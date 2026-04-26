@extends('layouts.master')
@section('css')
    <style>
    @media screen and (min-width: 768px) {
    .image-section {
      height: 350px;
    }
    }
    </style>
@endsection
@section('content')
    <!-- Page breadcrumb -->
    <section id="mu-page-breadcrumb">
        <div class="container">
            <div class="row">
                <div class="col-md-12">
                    <div class="mu-page-breadcrumb-area">
                <h2> প্রশিক্ষণের বিস্তারিত       </h2>
                        <ol class="breadcrumb">
                            
                        
                        </ol>
                    </div>
                </div>
            </div>
        </div>
    </section>
    <!-- End breadcrumb -->
    <section id="mu-course-content">
        <div class="container">
            <div class="row">
                <div class="col-md-12">
                    <div class="mu-course-content-area">
                        <div class="row">
                            <div class="col-md-12">
                                <!-- start course content container -->
                                <div class="mu-course-container mu-course-details">
                                    <div class="row">
                                        <div class="col-md-12">
                                            <div class="mu-latest-course-single">
                                                <figure class="mu-latest-course-img">
                                                    <a href="#"><img src="../images/{{$training->photos}}" class="image-section" alt="img"></a>
                                                </figure>
                                                <div class="mu-latest-course-single-content">
                                                    <h2>{{$training->training_place_bangla}}</h2>
                                                    <p>{!! $training->description_bangla !!}</p>
                                                </div>
                                            </div>
                                        </div>
                                    </div>
                                </div>
                                <!-- end course content container -->
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </section>

    <!-- Start footer -->
@endsection

