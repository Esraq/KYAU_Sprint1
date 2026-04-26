<?php

namespace App\Http\Controllers\super_admin;

use App\Http\Controllers\Controller;
use Illuminate\Http\Request;
use App\Models\Event;

class TrainingController extends Controller
{
    /**
     * Display a listing of the resource.
     *
     * @return \Illuminate\Http\Response
     */
    public function index()
    {
        return view('super_admin/create_training');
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



            'weight'=>'required|min:1',
            'date' => 'required|min:1',
            'training_place_bangla'=>'required|min:1',
            'training_place_english'=>'required|min:1',
            'description_bangla'=>'required|min:1',
            'description_english'=>'required|min:1',


             'filename'=>'required|min:1'

        ],
            
            
             [
                'weight.required' => 'প্রশিক্ষণের সিরিয়াল নাম্বার ',
                'date.required' => 'প্রশিক্ষণের তারিখ',
                'training_place_bangla.required'=>'প্রশিক্ষণের স্থান(বাংলায়)',
                'training_place_english.required'=>'প্রশিক্ষণের স্থান(ইংলিশ)',
                'description_bangla.required'=>'প্রশিক্ষণের বর্ণনা বাংলায় ',
                'description_english.required'=>'প্রশিক্ষণের বর্ণনা ইংলিশ এ ',
                'filename.required'=>'ছবি আপলোড করুন'

             ]);



          
             if($request->hasfile('filename'))
             {
             $file = $request->file('filename');
             $name=time().$file->getClientOriginalName();
             $file->move(public_path().'/images/', $name);
            }
 
 
             $event=new Event;
 
 
             $event->weight=$request->get('weight');
       
             $event->date=$request->get('date');
       
             $event->training_place_english=$request->get('training_place_english');

             $event->training_place_bangla=$request->get('training_place_bangla');
             
            
             $event->description_bangla=$request->get('description_bangla');

             $event->description_english=$request->get('description_english');
 
             $event->photos=$name;
       
             $event->save();

            /// echo "done";
        
            
           return redirect('/training_list')->with('success', true);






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
        $event =Event::find($id);
        return view('super_admin/training_edit',compact('event','id'));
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
        
        $image_name = $request->hidden_image;
        $image = $request->file('photo');
        if($image != '')
        {

            $image_name = rand() . '.' . $image->getClientOriginalExtension();
            $image->move(public_path('/images'), $image_name);
        }


        $form_data = array(
            'weight'=> $request->weight,
            'date'       =>   $request->date,
            'training_place_english'        =>  $request->training_place_english,
            'training_place_bangla'  =>  $request->training_place_bangla,
            'description_bangla'=>  $request->description_bangla,
            'description_english'=>  $request->description_english,
            'photos'     =>   $image_name
        );

        Event::whereId($id)->update($form_data);

        ///echo "updated";
        return redirect('/training_list')->with('success', true);
    }

    /**
     * Remove the specified resource from storage.
     *
     * @param  int  $id
     * @return \Illuminate\Http\Response
     */
    public function destroy($id)
    {
        $training = \App\Models\Event::find($id);
        $training->delete();
        return redirect('/training_list')->with('success', true);
    }
}
