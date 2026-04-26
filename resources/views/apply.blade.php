@extends('layouts.app')
@section('content')
    <!-- Page breadcrumb -->
    <section id="mu-page-breadcrumb">
        <div class="container">
            <div class="row">
                <div class="col-md-12">
                    <div class="mu-page-breadcrumb-area">
                        <h2>রেজিস্ট্রেশন করুন</h2>
                        <ol class="breadcrumb">
                           
                        </ol>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!-- End breadcrumb -->

    <!-- Start contact  -->
    <section id="mu-contact">
        <div class="container">
            <div class="row">
                <div class="col-md-12">
                    <div class="mu-contact-area">
                        <!-- start title -->
                        <div class="mu-title">
                            <h2>রেজিস্ট্রেশন(Registration)</h2>
                        </div>

                        <br> <br><br> <br>
                          
                        @if (session()->has('success'))

<div class="alert alert-success alert-dismissible" role="alert">
          <button type="button" class="close" data-dismiss="alert" aria-label="Close">
            <span aria-hidden="true">&times;</span>
          </button>
          
          রেজিস্ট্রেশনের জন্য ধন্যবাদ অ্যাডমিন এপ্রভাল হলে ৪৮ ঘন্টার মধ্যে মেইল পাবেন 

        </div>
@endif



                        <!-- end title -->
                        <!-- start contact content -->
                        <div class="mu-contact-content">
                            <div class="row">
                                <div class="col-md-offset-2 col-md-8">
                                    <div class="mu-contact-left">
                                    <form class="contactform" action="/registration" method="POST" enctype="multipart/form-data">
                                            @csrf
                                            <p class="comment-form-author">
                                                <label for="author">নাম(Name):<span class="required">*</span></label>
                                                <input type="text" required="required" size="30" name="name" value="{{old('name')}}" placeholder="Your name..">
                                                @if ($errors->first('name'))<div class="alert alert-danger">{!! $errors->first('name') !!}</div> @endif
                                            </p>
                                            <p class="comment-form-email">
                                                <label for="email">ইমেইল(Email]):<span class="required">*</span></label>
                                                <input type="email" name="email" value="{{old('email')}}" placeholder="Your Email..">
                                                @if ($errors->first('email'))<div class="alert alert-danger">{!! $errors->first('email') !!}</div> @endif
                                            </p>
                                            <p class="comment-form-email">
                                                <label for="email">ফোন(phone):<span class="required">*</span></label>
                                                <input type="text" name="phone" value="{{old('phone')}}" style="width: 100%;height: 36px" placeholder="Your Phone..">
                                                @if ($errors->first('phone'))<div class="alert alert-danger">{!! $errors->first('phone') !!}</div> @endif
                                            </p>
                                            <p class="comment-form-author">
                                                <label for="email">জেলা(District):
                            <span class="required">*</span></label>
                                                <select id="country" name="district" value="{{old('district')}}" style="width: 100%;height: 36px;">
                                                   <option value="">আপনার জেলা সিলেক্ট করুন</option>
                                                   @foreach($districts as $district)
                                                    <option value="{{$district->name_english}}">{{$district->name_english}}</option>
                                                    @endforeach
                                                    <option value="Cumilla">Cumilla</option>
                                                    <option value="Khulna">Khulna</option>
                                                </select>
                                                  @if ($errors->first('district'))<div class="alert alert-danger">{!! $errors->first('district') !!}</div> @endif
                                            </p>
                                            <p class="comment-form-author">
                                                <label for="author">শিক্ষা প্রতিষ্ঠান(Institution): <span class="required">*</span></label>
                                                <input type="text" required="required" size="30" name="institution" value="{{old('institution')}}" placeholder="Your institution..">
                                                @if ($errors->first('institution'))<div class="alert alert-danger">{!! $errors->first('institution') !!}</div> @endif
                                            </p>
                                            <p class="comment-form-author">
                                                <label for="author">শ্রেণী(Class): <span class="required">*</span></label>
                                                <input type="text" required="required" size="30" name="class" value="{{old('class')}}" placeholder="Your class..">
                                                @if ($errors->first('class'))<div class="alert alert-danger">{!! $errors->first('class') !!}</div> @endif
                                            </p>
                                            <p class="comment-form-author">
                                                <label for="author">ছবি(Image)[optional]:</label>
                                                <input type="file" name="photo" value="{{old('photo')}}">
                                                 @if ($errors->first('photo'))<div class="alert alert-danger">{!! $errors->first('photo') !!}</div> @endif
                                            </p>
                                            <p class="form-submit">
                                                <input type="submit" value="Submit" class="mu-post-btn" name="submit">
                                            </p>
                                        </form>
                                    </div>
                                </div>
                            </div>
                        </div>
                        <!-- end contact content -->
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!-- End contact  -->

@endsection

