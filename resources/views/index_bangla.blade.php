@extends('layouts.master')

@section('content')

<section id="mu-slider">
    <!-- Start single slider item -->
    @foreach($banners as $banner)
    <div class="mu-slider-single">
      <div class="mu-slider-img">
        <figure>
          <img src="images/{{$banner->image}}" alt="img">
        </figure>
      </div>
      <div class="mu-slider-content">
      
      </div>
    </div>
    @endforeach
    <!-- Start single slider item -->
  </section>
  <!-- End Slider -->
  <!-- Start service  -->
 <section id="mu-service">
    <div class="container">
        <div class="row">
            <div class="col-lg-12 col-md-12">
                <div class="mu-service-area">
                    <!-- Start single service -->
                    <div class="mu-service-single" style="background-color:#154fa3">
                        <span class="fa fa-book"></span>
                        <h3>ভিশন</h3>
                       <p><?php echo $missions->description; ?></p>
                    </div>
                    <!-- Start single service -->
                    <!-- Start single service -->
                    <div class="mu-service-single" style="background-color: #154fa3">
                        <span class="fa fa-users"></span>
                        <h3>মিশন </h3>
                          <p><?php echo $vissions->description; ?></p>
                    </div>
                    <!-- Start single service -->
                    <!-- Start single service -->
                    <div class="mu-service-single" style="background-color:#154fa3">
                        <span class="fa fa-table"></span>
                        <h3>উদ্দেশ্য</h3>
                        <p><?php echo $objectives->description; ?></p>
                    </div>
                    <!-- Start single service -->
                </div>
            </div>
        </div>
    </div>
</section>
  <!-- End service  -->

  <!-- Start about us -->
  <section id="mu-about-us">
    <div class="container">
      <div class="row">
        <div class="col-md-12">
          <div class="mu-about-us-area">
            <div class="row">
              <div class="col-lg-6 col-md-6">
                <div class="mu-about-us-left">
                  <!-- Start Title -->
                  <div class="mu-title">
                 <h3><b>আমাদের সম্পর্কে</b></h3>
                  </div>
                  <!-- End Title -->
                  <p>

                  {!! $shorts->description    !!}

                  </p>
                </div>
              </div>
              <div class="col-lg-6 col-md-6">
                 <iframe width="370" height="250" src="https://www.youtube.com/embed/WDDQ-Z7_N3k" title="YouTube video player" frameborder="0" allow="accelerometer; autoplay; clipboard-write; encrypted-media; gyroscope; picture-in-picture" allowfullscreen></iframe>
              </div>
            </div>
          </div>
        </div>
      </div>
    </div>
  </section>
  <!-- End about us -->
   <section id="mu-testimonial">
    <div class="container">
      <div class="row">
        <div class="col-md-12">
          <div class="mu-testimonial-area">
            <div id="mu-testimonial-slide" class="mu-testimonial-content">
              <!-- start testimonial single item -->
                @foreach($speeches as $speech)
              <div class="mu-testimonial-item">
                <div class="mu-testimonial-quote">
                  <blockquote>
                      &nbsp
                    <p>{{$speech->speech_bangla}}</p>
                  </blockquote>
                </div>
                <div class="mu-testimonial-img">
                  <img src="images/{{$speech->filename}}" alt="img">
                </div>
                <div class="mu-testimonial-info">
                  <h4>{{$speech->name_bangla}}</h4>
                  <span>{{$speech->designation_bangla}}</span>
                </div>
              </div>
               @endforeach
              <!-- end testimonial single item -->
            </div>
          </div>
        </div>
      </div>
    </div>
  </section>

  <!-- Start about us counter -->
 
  <!-- End about us counter -->

  <!-- Start features section -->
  <section id="mu-features">
    <div class="container">
      <div class="row">
        <div class="col-lg-12 col-md-12">
          <div class="mu-features-area">
            <!-- Start Title -->
            <div class="mu-title">
              <h2>আমরা কি করি</h2>
            </div>
            <!-- End Title -->
            <!-- Start features content -->
              <div class="mu-features-content">
                  <div class="row">
                      <div class="col-lg-4 col-md-4  col-sm-6">
                          <div class="mu-single-feature">
                              <span class="fa fa-book"></span>
                               <h4>প্রকাশনা</h4>
                              <p>সাইবার অপরাধ বিষয়ে সচেতনতা বাড়ানো </p>
                              <a href="/content_bangla/26">আরও পড়ুন</a>
                          </div>
                      </div>
                      <div class="col-lg-4 col-md-4 col-sm-6">
                          <div class="mu-single-feature">
                              <span class="fa fa-users"></span>
                              <h4>স্কুল প্রোগ্রাম</h4>
                              <p>সাইবার অপরাধ বিষয়ক সচেতনতা প্রোগ্রাম </p>
                              <a href="/content_bangla/27">আরও পড়ুন</a>
                          </div>
                      </div>
                      <div class="col-lg-4 col-md-4 col-sm-6">
                          <div class="mu-single-feature">
                              <span class="fa fa-laptop"></span>
                             
                            <h4>প্রশিক্ষণ</h4>
                             <p>সাইবার অপরাধ ও প্রতিরোধ বিষয়ক প্রশিক্ষণ </p>
                              <a href="/content_bangla/28">আরও পড়ুন</a>
                          </div>
                      </div>
                      <div class="col-lg-4 col-md-4 col-sm-6">
                          <div class="mu-single-feature">
                              <span class="fa fa-microphone"></span>
                                <h4>সাইবার সচেতনতা</h4>
                              <p>প্রশিক্ষণের মাধ্যমে সাইবার সচেতনতা বাড়ানো </p>
                              <a href="/content_bangla/29">আরও পড়ুন</a>
                          </div>
                      </div>
                      <div class="col-lg-4 col-md-4 col-sm-6">
                          <div class="mu-single-feature">
                              <span class="fa fa-film"></span>
                              <h4>মতামত বিনিময় </h4>
                              <p>কিশোরীদের সাইবার বিষয়ক মতামত শেয়ারিং প্ল্যাটফর্ম</p>
                              <a href="/content_bangla/30">আরও পড়ুন</a>
                          </div>
                      </div>
                      <div class="col-lg-4 col-md-4 col-sm-6">
                          <div class="mu-single-feature">
                              <span class="fa fa-certificate"></span>
                              <h4>প্রশিক্ষক প্রশিক্ষণ</h4>
                             <p>একদল দক্ষ প্রশিক্ষক গড়েতোলা</p>
                              <a href="/content_bangla/31">আরও পড়ুন</a>
                          </div>
                      </div>
                  </div>
              </div>
            <!-- End features content -->
          </div>
        </div>
      </div>
    </div>
  </section>
  <!-- End features section -->
  
   <section id="mu-abtus-counter">
    <div class="container">
      <div class="row">
        <div class="col-md-12">
          <div class="mu-abtus-counter-area">
            <div class="row">
              <!-- Start counter item -->
              <div class="col-lg-3 col-md-3 col-sm-3">
                <div class="mu-abtus-counter-single">
                  <span class="fa fa-book"></span>
                  <h4>{!! $division->description; !!}</h4>
                  <p>বিভাগ </p>
                </div>
              </div>
               <div class="col-lg-3 col-md-3 col-sm-3">
                <div class="mu-abtus-counter-single no-border">
                  <span class="fa fa-user-secret"></span>
                  <h4><?php echo $zilla->description; ?></h4>
                  <p> জিলা  </p>
                </div>
              </div>
              <!-- End counter item -->
              <!-- Start counter item -->
            
              <!-- End counter item -->
              <!-- Start counter item -->
              <div class="col-lg-3 col-md-3 col-sm-3">
                <div class="mu-abtus-counter-single">
                  <span class="fa fa-flask"></span>
                  <h4><?php echo $school->description; ?></h4>
                  <p>স্কুল </p>
                </div>
              </div>
                <div class="col-lg-3 col-md-3 col-sm-3">
                <div class="mu-abtus-counter-single">
                  <span class="fa fa-users"></span>
                  <h4><?php echo $student->description; ?></h4>
                  <p>শিক্ষার্থী </p>
                </div>
              </div>
              <!-- End counter item -->
              <!-- Start counter item -->
             
              <!-- End counter item -->
            </div>
          </div>
        </div>
      </div>
    </div>
  </section>
  <section id="mu-from-blog">
    <div class="container">
      <div class="row">
        <div class="col-md-12">
          <div class="mu-from-blog-area">
            <!-- start title -->
            <div class="mu-title">
              <h2>সাম্প্রতিক প্রশিক্ষণ</h2>
            </div>
            <!-- end title -->
            <!-- start from blog content   -->
            <div class="mu-from-blog-content">
              <div class="row">
                  @foreach($training as $train)
                <div class="col-md-4 col-sm-4">
                  <article class="mu-blog-single-item">
                    <figure class="mu-blog-single-img">
                      <a href="#"><img src="images/{{$train->photos}}" alt="img" height="350px" width="350px"></a>
                      <figcaption class="mu-blog-caption">
                        <h3><a href="/training_bangla/{{$train->id}}">{{$train->training_place_bangla}}</a></h3>
                      </figcaption>
                    </figure>
                    <div class="mu-blog-meta">
                      <a href="/training_bangla/{{$train->id}}">{{$train->date}}</a>
                    </div>
                    <div class="mu-blog-description">
                      <a class="mu-read-more-btn" href="/training_bangla/{{$train->id}}">আরও পড়ুন</a>
                    </div>
                  </article>
                </div>
                  @endforeach
              </div>
            </div>
            <!-- end from blog content   -->
          </div>
        </div>
      </div>
    </div>
  </section>
<!-- Start latest course section -->
<section id="mu-latest-courses">
    <div class="container">
        <div class="row">
            <div class="col-lg-12 col-md-12">
                <div class="mu-latest-courses-area">
                    <!-- Start Title -->
                    <div class="mu-title">
                        <h2>আসন্ন খবর</h2>
                    </div>
                    <!-- End Title -->
                    <!-- Start latest course content -->
                    <div id="mu-latest-course-slide" class="mu-latest-courses-content">
                        @foreach($news as $news)
                            <div class="col-lg-4 col-md-4 col-xs-12">
                                <div class="mu-latest-course-single">
                                    <figure class="mu-latest-course-img">
                                        <a href="news_bangla/{{$news->id}}"><img src="images/{{$news->filename}}" alt="img" height="250px" width="250px"></a>
                                    </figure>
                                    <div class="mu-latest-course-single-content">
                                        <h4><a href="news_bangla/{{$news->id}}">{{$news->title_bn}}</a></h4>
                                     
                                        <div class="mu-latest-course-single-contbottom">
                                            <a class="mu-course-details" href="news_bangla/{{$news->id}}">বিস্তারিত</a>
                                        </div>
                                    </div>
                                </div>
                            </div>
                        @endforeach
                    </div>
                    <!-- End latest course content -->
                </div>
            </div>
        </div>
    </div>
</section>
<!-- End latest course section -->

<!-- Start our teacher -->
<section id="mu-our-teacher" style="padding-bottom: 1px !important;">
    <div class="container">
        <div class="row">
            <div class="col-md-12">
                <div class="mu-our-teacher-area">
                    <!-- begain title -->
                    <div class="mu-title">
                        <h2>পুরস্কার  ও অর্জন </h2>
                    </div>
                    <!-- end title -->
                    <!-- begain our teacher content -->
                    <div class="mu-our-teacher-content">
                        <div class="row">
                            @foreach($awards as $award)
                                <div class="col-lg-3 col-md-3  col-sm-6">
                                    <div class="mu-our-teacher-single">
                                        <figure class="mu-our-teacher-img">
                                            <img src="images/{{$award->filename}}" alt="teacher img" height="250px" width="250px">
                                        </figure>
                                        <a href="#">
                                            <div class="mu-ourteacher-single-content">
                                                <h4>{{$award->title_bn}}</h4>
                                                <a class="mu-read-more-btn" style="background-color: #154fa3" href="/award_bangla/{{$award->id}}">আরও পড়ুন</a>
                                            </div>
                                        </a>
                                    </div>
                                </div>
                            @endforeach
                        </div>
                    </div>
                    <!-- End our teacher content -->
                </div>
            </div>
        </div>
    </div>
</section>

<section id="mu-our-teacher">
    <div class="container">
      <div class="row">
        <div class="col-md-12">
          <div class="mu-our-teacher-area">
            <!-- begain title -->
            <div class="mu-title">
              <h2>অংশীদার এবং বন্ধুরা</h2>
             
            </div>
            <!-- end title -->
            <!-- begain our teacher content -->
            <div class="mu-our-teacher-content">
              <div class="row">
                   @foreach($friends as $friend)
                <div class="col-lg-3 col-md-3  col-sm-6" style="margin-top:2%">
                  <div class="mu-our-teacher-single">
                    <figure class="mu-our-teacher-img">
                        <a href="{{$friend->name_en}}">
                      <img src="images/{{$friend->image}}" style="height:260px" alt="teacher img">
                      </a>
                    </figure>                    
                  </div>
                </div>
                @endforeach
              </div>
            </div> 
            <!-- End our teacher content -->           
          </div>
        </div>
      </div>
    </div>
  </section>




<!-- End our teacher -->

  <!-- Start testimonial -->
 
  <!-- End testimonial -->

  <!-- Start from blog -->
  























@endsection