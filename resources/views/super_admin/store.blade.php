@extends('layouts.super_admin')

@section('content')


<div class="container-fluid" id="container-wrapper">
          <div class="d-sm-flex align-items-center justify-content-between mb-4">
          
          </div>

          <div class="row">
            <div class="col-lg-12">
              <!-- Form Basic -->
              <form action="/news" method="POST" enctype="multipart/form-data">
                                @csrf
                                      

                                       

                                <div class="form-group">
                                            <label><b>কন্টেন্টের ধরণ :</b></label>
                                            <select class="form-control" name="type">

                          

                                    <option value=""> 
                                    ড্রপডাউন থেকে লিংক সিলেক্ট করুন 
     </option>
    
     <option value="news">news</option>
     <option value="awards">awards/achievements</option>
  
 </select>
                                            @if ($errors->first('type'))<div class="alert alert-danger">{!! $errors->first('type') !!}</div> @endif

                                        </div>



                                   


                                        <div class="form-group">
                                            <label><b>শিরোনাম(ইংলিশ):</b></label>
                                            <input type="text"  name="title_en" placeholder="Example:Konnakotha" value="{{old('title_en')}}" class="form-control" />
                                            @if ($errors->first('title_en'))<div class="alert alert-danger">{!! $errors->first('title_en') !!}</div> @endif
                                            
                                        </div>

                                        <div class="form-group">
                                            <label><b>শিরোনাম(বাংলা):</b></label>
                                            <input type="text"  name="title_bn" placeholder="উদাহরণ:কন্যাকথা " value="{{old('title_bn')}}" class="form-control" />
                                            @if ($errors->first('title_bn'))<div class="alert alert-danger">{!! $errors->first('title_bn') !!}</div> @endif
                                            
                                        </div>

                                     

                                   
                                <div class="form-group">
                                <label><strong>বিস্তারিত(ইংলিশ টেক্সট ) :</strong></label>
                                <textarea class="ckeditor form-control" name="description_en"></textarea>
                                @if ($errors->first('description_en'))<div class="alert alert-danger">{!! $errors->first('description_en') !!}</div> @endif
                            </div>

                            <div class="form-group">
                                <label><strong>বিস্তারিত(বাংলা টেক্সট ) :</strong></label>
                                <textarea class="ckeditor form-control" name="description_bn"></textarea>
                                @if ($errors->first('description_bn'))<div class="alert alert-danger">{!! $errors->first('description_bn') !!}</div> @endif
                            </div>




                                        <div class="form-group">
                                            <label><b>ছবি আপলোড:</b></label>
                                                <input type="file" name="filename" value="{{old('filename')}}" class="form-control" />
                                                @if ($errors->first('filename'))<div class="alert alert-danger">{!! $errors->first('filename') !!}</div> @endif
                                            </div>


                                      
                                      
                                     
                                        <button type="submit" class="btn btn-primary">Submit</button>
                                    </form>
                                  
                </div>
              </div>
             </div>






















@endsection
