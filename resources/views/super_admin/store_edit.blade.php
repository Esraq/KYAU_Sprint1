@extends('layouts.super_admin')

@section('content')


<div class="container-fluid" id="container-wrapper">
          <div class="d-sm-flex align-items-center justify-content-between mb-4">
          
          </div>

          <div class="row">
            <div class="col-lg-12">
              <!-- Form Basic -->
              {!! Form::open(['url' => URL::to('/news/'.$store->id), 'method'=>"put",  'id'=>'myform', 'enctype'=>'multipart/form-data']) !!}
                                @csrf
                                           

                                       

                                <div class="form-group">
                                            <label><b>কন্টেন্টের ধরণ(নতুন টাইপ অ্যাড করতে ) :</b></label>
                                            <select class="form-control" name="type">

                          

                                    <option value="{{$store->type}}"> 
                                    ড্রপডাউন থেকে লিংক সিলেক্ট করুন 
     </option>
    
     <option value="news">news</option>
     <option value="awards">awards/achievements</option>
  
 </select>
                                            @if ($errors->first('type'))<div class="alert alert-danger">{!! $errors->first('type') !!}</div> @endif

                                        </div>



                                   


                                        <div class="form-group">
                                            <label><b>শিরোনাম(ইংলিশ):</b></label>
                                            <input type="text"  name="title_en" placeholder="Example:Konnakotha" value="{{$store->title_en}}" class="form-control" />
                                            @if ($errors->first('title_en'))<div class="alert alert-danger">{!! $errors->first('title_en') !!}</div> @endif
                                            
                                        </div>

                                        <div class="form-group">
                                            <label><b>শিরোনাম(বাংলা):</b></label>
                                            <input type="text"  name="title_bn" placeholder="উদাহরণ:কন্যাকথা " value="{{$store->title_bn}}" class="form-control" />
                                            @if ($errors->first('title_bn'))<div class="alert alert-danger">{!! $errors->first('title_bn') !!}</div> @endif
                                            
                                        </div>

                                     

                                   
                                <div class="form-group">
                                <label><strong>বিস্তারিত(ইংলিশ টেক্সট ) :</strong></label>
                                <textarea class="ckeditor form-control" name="description_en">{{$store->description_en}}</textarea>
                                @if ($errors->first('description_en'))<div class="alert alert-danger">{!! $errors->first('description_en') !!}</div> @endif
                            </div>

                            <div class="form-group">
                                <label><strong>বিস্তারিত(বাংলা টেক্সট ) :</strong></label>
                                <textarea class="ckeditor form-control" name="description_bn">{{$store->description_bn}}</textarea>
                                @if ($errors->first('description_bn'))<div class="alert alert-danger">{!! $errors->first('description_bn') !!}</div> @endif
                            </div>


        
                            <div class="form-group">
                                            <label><b>বর্তমান ব্যানার:</b></label>
                                            <img src="{{ asset('images/' . $store->filename) }}" alt="" height="90px" width="120">
                                            </div>





                                        <div class="form-group">
                                            <label><b>ছবি আপলোড:</b></label>
                                                <input type="file" name="photo" value="{{old('photo')}}" class="form-control" />
                                                @if ($errors->first('photo'))<div class="alert alert-danger">{!! $errors->first('photo') !!}</div> @endif
                                                <input type="hidden" name="hidden_image" value="{{ $store->filename}}" />
                                            </div>


                                      
                              

                                      
                                      
                                     
                                        <button type="submit" class="btn btn-primary">Submit</button>
                                    </form>

                                      
                                      
                                     
                                      
                                  
                </div>
              </div>
             </div>






















@endsection
