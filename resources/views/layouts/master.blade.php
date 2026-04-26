<!DOCTYPE html>
<html lang="en">
<head>
    <meta charset="utf-8">
    <meta http-equiv="X-UA-Compatible" content="IE=edge">
    <meta name="viewport" content="width=device-width, initial-scale=1">
    <title>ActAware</title>


    <!-- Favicon -->
   <link rel="shortcut icon" href="{{asset('assets/img/konnakotha.jpg')}}" type="image/x-icon">
      <!-- Font awesome -->
      <link href="{{url('assets/css/font-awesome.css')}}" rel="stylesheet">
      <link rel="shortcut icon" href="{{asset('assets/img/konnakotha.jpg')}}" type="image/x-icon">
    <!-- Slick slider -->
    <link rel="stylesheet" type="text/css" href="{{url('assets/css/slick.css')}}">
    <!-- Fancybox slider -->
    <link rel="stylesheet" href="{{url('assets/css/jquery.fancybox.css')}}" type="text/css" media="screen" />
    <!-- Theme color -->
    <link id="switcher" href="{{url('assets/css/theme-color/default-theme.css')}}" rel="stylesheet">

    <!-- Main style sheet -->
    <link href="{{url('assets/css/style.css')}}" rel="stylesheet">
    <link href="https://fonts.maateen.me/solaiman-lipi/font.css" rel="stylesheet">


    <!-- HTML5 shim and Respond.js for IE8 support of HTML5 elements and media queries -->
    <!-- WARNING: Respond.js doesn't work if you view the page via file:// -->
    <!--[if lt IE 9]>
    <script src="https://oss.maxcdn.com/html5shiv/3.7.2/html5shiv.min.js"></script>
    <script src="https://oss.maxcdn.com/respond/1.4.2/respond.min.js"></script>
    <![endif]-->
    @yield('css')

    <style>
        table {
            border-collapse: collapse;
            border-spacing: 0;
            width: 100%;
            border: 1px solid #ddd;
        }
        th, td {
            text-align: left;
            padding: 8px;
        }
        tr:nth-child(even){background-color: #f2f2f2}
        body {
            font-family: 'SolaimanLipi', Arial, sans-serif !important;
        }
    </style>


    <style>
        .frame{
            float:left;
            margin:20px;
        }
    </style>



</head>
<body>

<!--START SCROLL TOP BUTTON -->
<a class="scrollToTop" href="#">
    <i class="fa fa-angle-up"></i>
</a>
<!-- END SCROLL TOP BUTTON -->

<!-- Start header  -->
<header id="mu-header" style="background-color: #154fa3">
    <div class="container">
        <div class="row">
            <div class="col-lg-12 col-md-12">
                <div class="mu-header-area">
                    <div class="row">
                        <div class="col-lg-6 col-md-6 col-sm-6 col-xs-6">
                            <div class="mu-header-top-left">
                                <div class="mu-top-email">
{{--                                    <i class="fa fa-envelope" style="color: white"></i>--}}
                                    <span style="color: white"><?php  echo $about->description;?></span>
                                </div>
                                <div class="mu-top-phone">
{{--                                    <i class="fa fa-phone" style="color: white"></i>--}}
                                    <span style="color: white"><?php echo $phone->description; ?></span>
                                </div>
                            </div>
                        </div>
                        <div class="col-lg-6 col-md-6 col-sm-6 col-xs-6">
                            <div class="mu-header-top-right">
                                <nav>
                                    <ul class="mu-top-social-nav">
                                        @if(Request::path()=="/")
                                        <li><a class="btn btn-xs btn-light" href="/">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" href="/home_en">English</a></li>
                                        @elseif(Request::path()=="about_us_bn")
                                        <li><a class="btn btn-xs btn-light" href="/about_us_bn">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" href="/about-us">English</a></li>
                                        @elseif(Request::path()=="content__bangla/26")
                                        <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/content_bangla/26">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/content/20">English</a></li>
                                        @elseif(Request::path()=="content__bangla/27")
                                        <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/content_bangla/27">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/content/21">English</a></li>
                                          @elseif(Request::path()=="content__bangla/28")
                                         <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/content_bangla/28">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/content/22">English</a></li>
                                          @elseif(Request::path()=="content__bangla/29")
                                         <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/content_bangla/29">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/content/23">English</a></li>
                                          @elseif(Request::path()=="content__bangla/30")
                                         <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/content_bangla/30">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/content/24">English</a></li>
                                        @elseif(Request::path()=="content__bangla/31")
                                         <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/content_bangla/31">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/content/25">English</a></li>
                       
                       
                                        @elseif(Request::path()=="trainiglist_bn")
                                        <li><a class="btn btn-xs btn-light" href="/trainiglist_bn">বাংলা </a></li>
                                         <li><a class="btn btn-xs btn-light" href="/trainings">English</a></li>
                                         @elseif(Request::path()=="notice_bn")
                                        <li><a class="btn btn-xs btn-light" href="/notice_bn">বাংলা </a></li>
                                         <li><a class="btn btn-xs btn-light" href="/notices">English</a></li>
                                         @elseif(Request::path()=="document_bn")
                                         <li><a class="btn btn-xs btn-light" href="/document_bn">বাংলা </a></li>
                                          <li><a class="btn btn-xs btn-light" href="/documents">English</a></li>
                                        
                                          @elseif(Request::path()=="document_bn")
                                         <li><a class="btn btn-xs btn-light" href="/document_bn">বাংলা </a></li>
                                          <li><a class="btn btn-xs btn-light" href="/documents">English</a></li>
                                          @elseif(Request::path()=="trainiglist_bn")
                                         <li><a class="btn btn-xs btn-light" href="/trainiglist_bn">বাংলা </a></li>
                                         <li><a class="btn btn-xs btn-light" href="/trainings">English</a></li>
                                         @elseif(Request::path()=="ambassadors_of_districts")
                                          <li><a class="btn btn-xs btn-light" href="/ambassadors_of_districts">বাংলা </a></li>
                                          <li><a class="btn btn-xs btn-light" href="/ambassador_list_en">English</a></li>
                                          @elseif(Request::path()=="gallery_bn")
                                         <li><a class="btn btn-xs btn-light" href="/gallery_bn">বাংলা </a></li>
                                         <li><a class="btn btn-xs btn-light" href="/gallery">English</a></li>
                                         @elseif(Request::path()=="video_gallery_bn")
                                         <li><a class="btn btn-xs btn-light" href="/video_gallery_bn">বাংলা </a></li>
                                         <li><a class="btn btn-xs btn-light" href="/video_gallery">English</a></li>
                                         @elseif(Request::path()=="contact_us_bn")
                                         <li><a class="btn btn-xs btn-light" href="/contact_us_bn">বাংলা </a></li>
                                         <li><a class="btn btn-xs btn-light" href="/contact-us">English</a></li>
                                         @elseif(Request::path()=="content_bangla/{$details->id}")
                                       <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="#">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="">English</a></li>
                                         @elseif(Request::path()=="faq_bn")
                                       <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/registration">বাংলা </a></li>
                                       <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/registration">English</a></li>
                                          @elseif(Request::path()=="awards_bangla")
                                       <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/awards_bangla">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/awards">English</a></li>
                                        @elseif(Request::path()=="upcoming_training_bn")
                                       <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/upcoming_training_bn">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/upcoming_trainings">English</a></li>
                                        @elseif(Request::path()=="news_bangla")
                                       <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/news_bangla">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/upcoming-news">English</a></li>
                                        @elseif(Request::path()=="activities_bangla")
                                            <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/activities_bangla">বাংলা </a></li>
                                            <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/activities">English</a></li>
                                        @elseif(Request::path()=="award_bangla/{$awards->id}")
                                       <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="award_bangla/{{$awards->id}}">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="award/{{$awards->id}}">English</a></li>
                                        @elseif(Request::path()=="news_bangla/{$news->id}")
                                       <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/news_bangla/{{$news->id}}">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" style="color: #000000c7" href="/news/{{$news->id}}">English</a></li>
                                         @elseif(Request::path()=="training_bangla/{$training->id}")
                                        <li><a class="btn btn-xs btn-light" href="/training_bangla/{{$training->id}}">বাংলা </a></li>
                                        <li><a class="btn btn-xs btn-light" href="/training/{{$training->id}}">English</a></li>
                                        @endif
                                    </ul>
                                </nav>
                                <nav>
                                    <ul class="mu-top-social-nav">
                                        <li><a class="btn btn-xs btn-success" style="color: #000000c7" href="/registration">রেজিস্ট্রেশন </a></li>
                                        <li><a class="btn btn-xs btn-success" style="color: #000000c7" href="/login">লগইন </a></li>
                                    </ul>
                                </nav>
                            </div>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
</header>
<!-- End header  -->
<!-- Start menu -->
<section id="mu-menu">
    <nav class="navbar navbar-default" role="navigation">
        <div class="container">
            <div class="navbar-header">
                <!-- FOR MOBILE VIEW COLLAPSED BUTTON -->
                <button type="button" class="navbar-toggle collapsed" data-toggle="collapse" data-target="#navbar" aria-expanded="false" aria-controls="navbar">
                    <span class="sr-only">Toggle navigation</span>
                    <span class="icon-bar"></span>
                    <span class="icon-bar"></span>
                    <span class="icon-bar"></span>
                </button>
                <!-- LOGO -->
                <!-- TEXT BASED LOGO -->
                <a class="navbar-brand" href="{{url('/')}}"><img src="{{asset('assets/img/konnakotha.jpg')}}" height="50px" width="50px" style="margin-top: -18px" alt="logo"></a>
                <a href="{{url('/')}}"><span class="navbar-brand" style="color: #154fa3;margin-top: 5px;">ActAware</span></a>
                <!-- IMG BASED LOGO  -->
                <!-- <a class="navbar-brand" href="index.html"><img src="assets/img/logo.png" alt="logo"></a> -->
            </div>
            <div id="navbar" class="navbar-collapse collapse">
                <ul id="top-menu" class="nav navbar-nav navbar-right main-nav">
                    <li><a href="{{url('/')}}">হোম</a></li>

                        <li class="dropdown">
                            <a href="#" class="dropdown-toggle" data-toggle="dropdown">আমাদের সম্পর্কে <span class="fa fa-angle-down"></span></a>
                            <ul class="dropdown-menu" role="menu">

                                    <li><a href="/about_us_bn">জন্মকথা-কন্যাকথা </a></li>
                                    <li><a href="/notice_bn">নোটিশ</a></li>
                                    <li><a href="/document_bn">ডকুমেন্টস</a></li>
                                    <li><a href="/news_bangla">আসন্ন খবর </a></li>
                                    <li><a href="/awards_bangla">পুরস্কার ও অর্জন </a></li>

                            </ul>
                        </li>

                        <li class="dropdown">
                            <a href="#" class="dropdown-toggle" data-toggle="dropdown">প্রশিক্ষণ<span class="fa fa-angle-down"></span></a>
                            <ul class="dropdown-menu" role="menu">

                                    <li><a href="/upcoming_training_bn">আসন্ন</a></li>
                                    <li><a href="/trainiglist_bn">সমাপ্ত </a></li>


                            </ul>
                        </li>

                        <li><a href="/ambassadors_of_districts">জেলা এম্বাসেডর</a></li>
                       
                        <li class="dropdown">
                            <a href="#" class="dropdown-toggle" data-toggle="dropdown">গ্যালারি<span class="fa fa-angle-down"></span></a>
                            <ul class="dropdown-menu" role="menu">

                                    <li><a href="/gallery_bn">ফটোগ্যালারি </a></li>
                                    <li><a href="/video_gallery_bn">ভিডিওগ্যালারি </a></li>


                            </ul>
                        </li>

                    <li><a href="/contact_us_bn">যোগাযোগ</a></li>
                </ul>
            </div><!--/.nav-collapse -->
        </div>
    </nav>
</section>
<!-- End menu -->
<!-- Start Slider -->
@yield('content')
<!-- End from blog -->

<!-- Start footer -->
<footer id="mu-footer">
    <!-- start footer top -->
    <div class="mu-footer-top" style="background-color: #154fa3">
        <div class="container">
            <div class="mu-footer-top-area">
                <div class="row">
                    <div class="col-lg-4 col-md-4 col-sm-4">
                        <div class="mu-footer-widget">
                            <h4>জরুরি হটলাইন</h4>
                            <ul>
                                <li><a href="/">সরকারি তথ্য ও সেবা(৩৩৩)</a></li>
                                 <li><a href="/">জরুরি সেবা(৯৯৯)</a></li>
                                <li><a href="/">নারী ও শিশু নির্যাতন প্রতিরোধে (১০৯)</a></li>
                            </ul>
                        </div>
                    </div>
                    <div class="col-lg-4 col-md-4 col-sm-4">
                        <div class="mu-footer-widget">
                            <h4>শিক্ষার্থী সহায়তা</h4>
                            <ul>
                            <li><a href="/document_bn">সচরাচর জিজ্ঞাসা</a></li>
                                <li><a href="/registration">নিবন্ধন</a></li>
                                <li><a href="https://safeinternet.unicefbangladesh.org/play_intro">কুইজ খেলুন</a></li>

                            </ul>
                        </div>
                    </div>
                    <div class="col-lg-4 col-md-4 col-sm-4">
                        <div class="mu-footer-widget">
                            <h4>যোগাযোগ</h4>
                            <address>

                            <p>
                            ইলেক্ট্রনিক স্বাক্ষর প্রদানকারী কর্তৃপক্ষের নিয়ন্ত্রক এর কার্যালয়<br>
                            ফোন: +880 2 5500 6819 <br>
                            ফ্যাক্স: +880 2 8181 711 <br>
                            ইমেইল info@cca.gov.bd <br>
                            </p>

                            </address>
                            <a href="https://www.facebook.com/ccabangladesh/" style="color: white;"><span class="fa fa-facebook"></span></a>
                            <a href="#" style="color: white;margin-left: 2%;"><span class="fa fa-twitter"></span></a>
                            <a href="#" style="color: white;margin-left: 2%;"><span class="fa fa-google-plus"></span></a>
                            <a href="#" style="color: white;margin-left: 2%;"><span class="fa fa-linkedin"></span></a>
                            <a href="https://www.youtube.com/channel/UCaUMl9oTYbo0MXt-a39RBIg/videos" style="color: white;margin-left: 2%;"><span class="fa fa-youtube"></span></a>
                        </div>
                    </div>
                </div>
            </div>
        </div>
    </div>
    <!-- end footer top -->
    <!-- start footer bottom -->
    <div class="mu-footer-bottom" style="background-color: #154fa3">
        <div class="container">
            <div class="mu-footer-bottom-area">
                <p>&copy;Designed and Developed by <a href="http://cca.gov.bd/" rel="nofollow">CCA</a></p>
            </div>
        </div>
    </div>
    <!-- end footer bottom -->
</footer>
<!-- End footer -->

<!-- jQuery library -->
<script src="{{url('assets/js/jquery.min.js')}}"></script>
<!-- Include all compiled plugins (below), or include individual files as needed -->
<script src="{{url('assets/js/bootstrap.js')}}"></script>
<!-- Slick slider -->
<script type="text/javascript" src="{{url('assets/js/slick.js')}}"></script>
<!-- Counter -->
<script type="text/javascript" src="{{url('assets/js/waypoints.js')}}"></script>
<script type="text/javascript" src="{{url('assets/js/jquery.counterup.js')}}"></script>
<!-- Mixit slider -->
<script type="text/javascript" src="{{url('assets/js/jquery.mixitup.js')}}"></script>
<!-- Add fancyBox -->
<script type="text/javascript" src="{{url('assets/js/jquery.fancybox.pack.js')}}"></script>


<!-- Custom js -->
<script src="{{url('assets/js/custom.js')}}"></script>
@yield('js')

</body>
</html>