<?php

namespace App\Http\Controllers\super_admin;

use App\Http\Controllers\Controller;
use Illuminate\Http\Request;
use App\Models\Store;

class StoreController extends Controller
{
    /**
     * Display a listing of the resource.
     *
     * @return \Illuminate\Http\Response
     */
    public function index()
    {
        return view('super_admin/store');
    }

    /**
     * Show the form for creating a new resource.
     *
     * @return \Illuminate\Http\Response
     */
    public function create()
    {
        //
    }

    /**
     * Store a newly created resource in storage.
     *
     * @param  \Illuminate\Http\Request  $request
     * @return \Illuminate\Http\Response
     */
    public function store(Request $request)
    {

        $this->validate($request,[



            'type'=>'required|min:1',
            'title_en' => 'required|min:1',
            'title_bn'=>'required|min:1',

            'description_en' => 'required|min:1',

            'description_bn'=>'required|min:1',

            'filename'=>'required|image|mimes:jpeg,png,jpg,gif,svg|max:2048'
           

        ],
            
            
             [
                'type.required' => 'কনটেন্ট টাইপ',
                'title_en.required' => 'টাইটেল(ইংলিশ)',
                'title_bn.required'=>'টাইটেল(বাংলা)',
                'description_en.required'=>'বিস্তারিত(ইংলিশ)',
                'description_bn.required'=>'বিস্তারিত(বাংলা)',
                'filename.required'=>'ছবি আপলোড করুন ',
                

            ]

             );

      
        if($request->hasfile('filename'))
        {
        $file = $request->file('filename');
        $name=time().$file->getClientOriginalName();
        $file->move(public_path().'/images/', $name);
       }

       
       $a=$request->get('type');

        
        $store=new Store;



        
        $store->type=$request->get('type');

        $store->title_en=$request->get('title_en');
  
        $store->title_bn=$request->get('title_bn');

        $store->description_en=$request->get('description_en');
  
        $store->description_bn=$request->get('description_bn');
        
        $store->filename=$name;


        $store->save();
        if($a=="news"){
        return redirect('/news_list')->with('success', true);
        }
        else{
            
            return redirect('/award_list')->with('success', true);
             
        }
    }

    /**
     * Display the specified resource.
     *
     * @param  int  $id
     * @return \Illuminate\Http\Response
     */
    public function show($id)
    {
        //
    }

    /**
     * Show the form for editing the specified resource.
     *
     * @param  int  $id
     * @return \Illuminate\Http\Response
     */
    public function edit($id)
    {
        $store =Store::find($id);
        return view('super_admin/store_edit',compact('store','id'));
    }

    /**
     * Update the specified resource in storage.
     *
     * @param  \Illuminate\Http\Request  $request
     * @param  int  $id
     * @return \Illuminate\Http\Response
     */
    public function update(Request $request, $id)
    {
        $this->validate($request,[



            'type'=>'required|min:1',
            'title_en' => 'required|min:1',
            'title_bn'=>'required|min:1',

            'description_en' => 'required|min:1',

            'description_bn'=>'required|min:1'

          
           

        ],
            
            
             [
                'type.required' => 'কনটেন্ট টাইপ',
                'title_en.required' => 'টাইটেল(ইংলিশ)',
                'title_bn.required'=>'টাইটেল(বাংলা)',
                'description_en.required'=>'বিস্তারিত(ইংলিশ)',
                'description_bn.required'=>'বিস্তারিত(বাংলা)',
               
                

            ]

             );

        $image_name = $request->hidden_image;
        $image = $request->file('photo');
        if($image != '')
        {

            $image_name = rand() . '.' . $image->getClientOriginalExtension();
            $image->move(public_path('/images'), $image_name);
        }


       $b=$request->type;

        $form_data = array(
            
            'type'=>$b,
           
            'title_en'       =>   $request->title_en,
            'title_bn'        =>  $request->title_bn,
            'description_en'  =>  $request->description_en,
            'description_bn'=>$request->description_bn,
            
            'filename'     =>   $image_name
           
        );
        
        Store::whereId($id)->update($form_data);

        if($b=="news"){
      
        return redirect('/news_list')->with('success', true);
        }
        else{

            return redirect('/award_list')->with('success', true);
        }
    }

    /**
     * Remove the specified resource from storage.
     *
     * @param  int  $id
     * @return \Illuminate\Http\Response
     */
    public function destroy($id)
    {
        $store = \App\Models\Store::find($id);
        $store->delete();
        
        if($store->type=="news"){
      
        return redirect('/news_list')->with('success', true);
        }
        else{

            return redirect('/award_list')->with('success', true);
        }
    }
}
