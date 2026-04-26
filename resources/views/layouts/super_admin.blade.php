<!DOCTYPE html>
<html lang="en">

<head>
  <meta charset="utf-8">
  <meta http-equiv="X-UA-Compatible" content="IE=edge">
  <meta name="viewport" content="width=device-width, initial-scale=1, shrink-to-fit=no">
  <meta name="description" content="">
  <meta name="author" content="">
 
  <link rel="shortcut icon" href="{{asset('assets/img/konnakotha.jpg')}}" type="image/x-icon">
      <!-- Font awesome -->
      <link href="{{url('public/assets/css/font-awesome.css')}}" rel="stylesheet">
      <link rel="shortcut icon" href="{{asset('assets/img/konnakotha.jpg')}}" type="image/x-icon">
  <title>KYAU</title>
  <link href="{{url('vendor/fontawesome-free/css/all.min.css')}}" rel="stylesheet" type="text/css">

    <link href="{{url('vendor/bootstrap/css/bootstrap.min.css')}}" rel="stylesheet" type="text/css">
    <script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.3.6/js/bootstrap.min.js"></script>

         <link rel="stylesheet" type="text/css" href="https://cdn.datatables.net/1.10.21/css/jquery.dataTables.min.css">

    <!-- jQuery CDN -->
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.5.1/jquery.min.js"></script>
  <link href="{{url('css/ruang-admin.min.css')}}" rel="stylesheet">
  <link href="https://fonts.maateen.me/solaiman-lipi/font.css" rel="stylesheet">
  <link rel="stylesheet" type="text/css" href="http://ajax.aspnetcdn.com/ajax/jquery.dataTables/1.9.4/css/jquery.dataTables.css">
  <script src="https://cdn.ckeditor.com/4.16.1/standard/ckeditor.js"></script>

  <style>
* {
  box-sizing: border-box;
}

#myInput {
  background-image: url('/css/searchicon.png');
  background-position: 10px 10px;
  background-repeat: no-repeat;
  width: 100%;
  font-size: 16px;
  padding: 12px 20px 12px 40px;
  border: 1px solid #ddd;
  margin-bottom: 12px;
}

#myTable {
  border-collapse: collapse;
  width: 100%;
  border: 1px solid #ddd;
  font-size: 18px;
}

#myTable th, #myTable td {
  text-align: left;
  padding: 12px;
}

#myTable tr {
  border-bottom: 1px solid #ddd;
}

#myTable tr.header, #myTable tr:hover {
  background-color: #f1f1f1;
}

body {
    font-family: 'SolaimanLipi', Arial, sans-serif !important;
}



</style>

</head>

<body id="page-top">
  <div id="wrapper">
    <!-- Sidebar -->
    <ul class="navbar-nav sidebar sidebar-light accordion" id="accordionSidebar">
      <a class="sidebar-brand d-flex align-items-center justify-content-center" style="background-color: #154fa3 !important;" href={{ url('/admin_dashboard') }}>
        <div class="sidebar-brand-icon">
       <h3> <b><i>KYAU</i></b> </h3>
        </div>
        <div class="sidebar-brand-text mx-3"></div>
      </a>
      <hr class="sidebar-divider my-0">
      <li class="nav-item active">
        <a class="nav-link" href="/admin_dashboard">
          <i class="fas fa-fw fa-tachometer-alt"></i>
          <span>ড্যাশবোর্ড</span></a>
      </li>
      <hr class="sidebar-divider">
      <div class="sidebar-heading">

      </div>
      <li class="nav-item">
        <a class="nav-link collapsed" href="#" data-toggle="collapse" data-target="#collapseBootstrap"
          aria-expanded="true" aria-controls="collapseBootstrap">
          <i class="far fa-fw fa-window-maximize"></i>
          <span>ব্যানার</span>
        </a>
        <div id="collapseBootstrap" class="collapse" aria-labelledby="headingBootstrap" data-parent="#accordionSidebar">
          <div class="bg-white py-2 collapse-inner rounded">
            <h6 class="collapse-header"></h6>

            <a class="collapse-item" href={{ url('/banner') }}>ব্যানার আপলোড</a>
            <a class="collapse-item" href={{ url('/banner_list') }}>সকল ব্যানার </a>


          </div>
        </div>
      </li>
      <li class="nav-item">
        <a class="nav-link collapsed" href="#" data-toggle="collapse" data-target="#collapseForm" aria-expanded="true"
          aria-controls="collapseForm">
          <i class="fab fa-fw fa-wpforms"></i>
          <span>কনটেন্ট</span>
        </a>
        <div id="collapseForm" class="collapse" aria-labelledby="headingForm" data-parent="#accordionSidebar">
          <div class="bg-white py-2 collapse-inner rounded">
            <h6 class="collapse-header"></h6>
            <a class="collapse-item" href={{ url('/news') }}>কন্টেন্ট তৈরী</a>
            <a class="collapse-item" href={{ url('/news_list') }}>নিউজ লিস্ট</a>
            <a class="collapse-item" href={{ url('/award_list') }}>পুরস্কার তালিকা</a>


          </div>
        </div>
      </li>

      <li class="nav-item">
        <a class="nav-link collapsed" href="#" data-toggle="collapse" data-target="#collapseTable" aria-expanded="true"
          aria-controls="collapseTable">
          <i class="fas fa-fw fa-table"></i>
          <span>নোটিশ</span>
        </a>
        <div id="collapseTable" class="collapse" aria-labelledby="headingTable" data-parent="#accordionSidebar">
          <div class="bg-white py-2 collapse-inner rounded">
            <h6 class="collapse-header"></h6>
            <a class="collapse-item" href={{ url('/notice') }}>নোটিশ তৈরী</a>
            <a class="collapse-item" href={{ url('/notice_list') }}>সকল নোটিশ </a>


          </div>
        </div>
      </li>
      <li class="nav-item">
        <a class="nav-link collapsed" href="#" data-toggle="collapse" data-target="#collapsedocs" aria-expanded="true"
          aria-controls="collapseTable">
          <i class="fas fa-fw fa-table"></i>
          <span>ডকুমেন্টস</span>
        </a>
        <div id="collapsedocs" class="collapse" aria-labelledby="headingTable" data-parent="#accordionSidebar">
          <div class="bg-white py-2 collapse-inner rounded">
            <h6 class="collapse-header"></h6>
            <a class="collapse-item" href={{ url('/document') }}>ডকুমেন্টস তৈরী</a>
            <a class="collapse-item" href={{ url('/document_list') }}>সকল ডকুমেন্টস</a>


          </div>
        </div>
      </li>
      <li class="nav-item">
        <a class="nav-link collapsed" href="#" data-toggle="collapse" data-target="#collapsefriend" aria-expanded="true"
          aria-controls="collapseTable">
          <i class="fas fa-fw fa-male"></i>
          <span>ফ্রেন্ড সেকশন</span>
        </a>
        <div id="collapsefriend" class="collapse" aria-labelledby="headingTable" data-parent="#accordionSidebar">
          <div class="bg-white py-2 collapse-inner rounded">
            <h6 class="collapse-header"></h6>
            <a class="collapse-item" href={{url('/friend')}}>অ্যাড ফ্রেন্ড</a>
            <a class="collapse-item" href={{url('/friend_list')}}>ফ্রেন্ড লিস্ট</a>
           

          </div>
        </div>
      </li>
      <li class="nav-item">
        <a class="nav-link collapsed" href="#" data-toggle="collapse" data-target="#collapsemale" aria-expanded="true"
          aria-controls="collapseTable">
          <i class="fas fa-fw fa-male"></i>
          <span>শিক্ষার্থী</span>
        </a>
        <div id="collapsemale" class="collapse" aria-labelledby="headingTable" data-parent="#accordionSidebar">
          <div class="bg-white py-2 collapse-inner rounded">
            <h6 class="collapse-header"></h6>
            <a class="collapse-item" href={{url('/pending_appplicants')}}>পেন্ডিং আবেদন</a>
            <a class="collapse-item" href={{url('/student_list')}}>শিক্ষার্থী তালিকা</a>
            <a class="collapse-item" href={{url('/ambassador')}}>এম্বাসেডর তৈরী </a>
            <a class="collapse-item" href={{url('/district_ambassador')}}>জেলা এম্বাসেডর</a>

          </div>
        </div>
      </li>
      <li class="nav-item">
        <a class="nav-link collapsed" href="#" data-toggle="collapse" data-target="#collapsespeech" aria-expanded="true"
          aria-controls="collapseTable">
          <i class="fas fa-fw fa-user"></i>
          <span>বক্তব্য</span>
        </a>
        <div id="collapsespeech" class="collapse" aria-labelledby="headingTable" data-parent="#accordionSidebar">
          <div class="bg-white py-2 collapse-inner rounded">
            <h6 class="collapse-header"></h6>
            <a class="collapse-item" href={{url('/speech')}}> নতুন যোগ করি </a>
            <a class="collapse-item" href={{url('/speech_list')}}>সকল বক্তব্য</a>

          </div>
        </div>
      </li>
      <li class="nav-item">
        <a class="nav-link collapsed" href="#" data-toggle="collapse" data-target="#collapsetrainee" aria-expanded="true"
          aria-controls="collapseTable">
          <i class="fas fa-fw fa-user"></i>
          <span>প্রশ্নোত্তর</span>
        </a>
        <div id="collapsetrainee" class="collapse" aria-labelledby="headingTable" data-parent="#accordionSidebar">
          <div class="bg-white py-2 collapse-inner rounded">
            <h6 class="collapse-header"></h6>
            <a class="collapse-item" href={{url('/student_questions')}}>পেন্ডিং</a>
            <a class="collapse-item" href={{url('/question_answer')}}>সমাধানকৃত</a>

          </div>
        </div>
      </li>
      <li class="nav-item">
        <a class="nav-link collapsed" href="#" data-toggle="collapse" data-target="#collapseattendence" aria-expanded="true"
          aria-controls="collapseTable">
          <i class="fas fa-fw fa-thumbs-up"></i>
          <span>প্রশিক্ষণ</span>
        </a>
        <div id="collapseattendence" class="collapse" aria-labelledby="headingTable" data-parent="#accordionSidebar">
          <div class="bg-white py-2 collapse-inner rounded">
            <h6 class="collapse-header"></h6>
            <a class="collapse-item" href={{url('/training')}}>নতুন প্রশিক্ষণ তৈরী</a>
            <a class="collapse-item" href={{url('/training_list')}}>সকল প্রশিক্ষণ তালিকা</a>
            <a class="collapse-item" href={{url('/upcoming_training')}}>আসন্ন প্রশিক্ষণ</a>
            <a class="collapse-item" href={{url('/upcoming_training_list')}}>আসন্ন প্রশিক্ষণ তালিকা</a>



          </div>
        </div>
      </li>
      <li class="nav-item">
        <a class="nav-link collapsed" href="#" data-toggle="collapse" data-target="#collapseregion" aria-expanded="true"
          aria-controls="collapseTable">
          <i class="fas fa-fw fa-cloud"></i>
          <span>জেলা</span>
        </a>
        <div id="collapseregion" class="collapse" aria-labelledby="headingTable" data-parent="#accordionSidebar">
          <div class="bg-white py-2 collapse-inner rounded">
            <h6 class="collapse-header"></h6>
            <a class="collapse-item" href={{url('/district')}}>নতুন জেলা</a>
            <a class="collapse-item" href={{url('/district_list')}}>সকল জেলা</a>

          </div>
        </div>
      </li>
      <li class="nav-item">
        <a class="nav-link collapsed" href="#" data-toggle="collapse" data-target="#collapseorganization" aria-expanded="true"
          aria-controls="collapseTable">
          <i class="fas fa-fw fa-clock"></i>
          <span>গ্যালারি</span>
        </a>
        <div id="collapseorganization" class="collapse" aria-labelledby="headingTable" data-parent="#accordionSidebar">
          <div class="bg-white py-2 collapse-inner rounded">
            <h6 class="collapse-header"></h6>
            <a class="collapse-item" href={{url('/photo_list')}}>ফটোগ্যালারি</a>
            <a class="collapse-item" href={{url('/photo')}}>ফটোআপলোড</a>

            <a class="collapse-item" href={{url('/video')}}>ভিডিও আপলোড </a>
            <a class="collapse-item" href={{url('/video_list')}}>সকল ভিডিও</a>



          </div>
        </div>
      </li>




      <hr class="sidebar-divider">
      <div class="sidebar-heading">

      </div>
      <li class="nav-item">
        <a class="nav-link collapsed" href="#" data-toggle="collapse" data-target="#collapsePage" aria-expanded="true"
          aria-controls="collapsePage">
          <i class="fas fa-fw fa-file"></i>
          <span>সাইট সংক্রান্ত</span>
        </a>
        <div id="collapsePage" class="collapse" aria-labelledby="headingPage" data-parent="#accordionSidebar">
          <div class="bg-white py-2 collapse-inner rounded">
            <h6 class="collapse-header"></h6>
            <a class="collapse-item" href={{url('/sector_list')}}>সকল কনটেন্ট </a>
            <a class="collapse-item" href={{url('/add_admin')}}>অ্যাডমিন তৈরী</a>
            <a class="collapse-item" href={{url('/admin_list')}}>অ্যাডমিন লিস্ট</a>

          </div>
        </div>
      </li>


      <hr class="sidebar-divider">

    </ul>
    <!-- Sidebar -->
    <div id="content-wrapper" class="d-flex flex-column">
      <div id="content">
        <!-- TopBar -->
        <nav class="navbar navbar-expand navbar-light bg-navbar topbar mb-4 static-top" style="background-color: #154fa3 !important;">
          <button id="sidebarToggleTop" class="btn btn-link rounded-circle mr-3">
            <i class="fa fa-bars"></i>
          </button>
          <ul class="navbar-nav ml-auto">
            <li class="nav-item dropdown no-arrow">
              <a class="nav-link dropdown-toggle" href="#" id="searchDropdown" role="button" data-toggle="dropdown"
                aria-haspopup="true" aria-expanded="false">

              </a>
              <div class="dropdown-menu dropdown-menu-right p-3 shadow animated--grow-in"
                aria-labelledby="searchDropdown">

              </div>
            </li>


            <div class="topbar-divider d-none d-sm-block"></div>
            <li class="nav-item dropdown no-arrow" >
              <a class="nav-link dropdown-toggle" href="#" id="userDropdown" role="button" data-toggle="dropdown"
                aria-haspopup="true" aria-expanded="false">
                <img class="img-profile rounded-circle" src="{{ asset('images/' .Auth::user()->image) }}" style="max-width: 60px">
                <span class="ml-2 d-none d-lg-inline text-white small">{{ Auth::user()->name }}</span>
              </a>
              <div class="dropdown-menu dropdown-menu-right shadow animated--grow-in" aria-labelledby="userDropdown">
                <a class="dropdown-item" href="/profile">
                  <i class="fas fa-user fa-sm fa-fw mr-2 text-gray-400"></i>
                  প্রোফাইল
                </a>
                <a class="dropdown-item" href="/change_password">
                  <i class="fas fa-cogs fa-sm fa-fw mr-2 text-gray-400"></i>
                  পাসওয়ার্ড
                </a>

                <div class="dropdown-divider"></div>
                <a class="dropdown-item" href="javascript:void(0);" data-toggle="modal" data-target="#logoutModal">
                  <i class="fas fa-sign-out-alt fa-sm fa-fw mr-2 text-gray-400"></i>
                  লগআউট
                </a>
              </div>
            </li>
          </ul>
        </nav>
        <!-- Topbar -->

        <!-- Container Fluid-->
        @yield('content')

            <!-- Area Chart -->

            <!-- Message From Customer-->
        </div>

          <!--Row-->



          <!-- Modal Logout -->
          <div class="modal fade" id="logoutModal" tabindex="-1" role="dialog" aria-labelledby="exampleModalLabelLogout"
            aria-hidden="true">
            <div class="modal-dialog" role="document">
              <div class="modal-content">
                <div class="modal-header">
                  <h5 class="modal-title" id="exampleModalLabelLogout">Sorry to see you go!</h5>
                  <button type="button" class="close" data-dismiss="modal" aria-label="Close">
                    <span aria-hidden="true">&times;</span>
                  </button>
                </div>
                <div class="modal-body">
                  <p>Are you sure you want to logout?</p>
                </div>
                <div class="modal-footer">
                  <button type="button" class="btn btn-outline-primary" data-dismiss="modal">Cancel</button>
                  <a href="/logout" class="btn btn-primary">Logout</a>
                </div>
              </div>
            </div>
          </div>

        </div>
        <!---Container Fluid-->
      </div>
      <!-- Footer -->
      <footer class="sticky-footer bg-white">
        <div class="container my-auto">
          <div class="copyright text-center my-auto">
            <span>copyright &copy; <script> document.write(new Date().getFullYear()); </script> - developed by
              <b><a href="http://cca.gov.bd/" target="_blank">CCA</a></b>
            </span>
          </div>
        </div>
      </footer>
      <!-- Footer -->
    </div>
  </div>

  <!-- Scroll to top -->
  <a class="scroll-to-top rounded" href="#page-top">
    <i class="fas fa-angle-up"></i>
  </a>

  <script src="{{url('vendor/jquery/jquery.min.js')}}"></script>
  <script src="{{url('vendor/bootstrap/js/bootstrap.bundle.min.js')}}"></script>
  <script src="{{url('vendor/jquery-easing/jquery.easing.min.js')}}"></script>
  <script src="{{url('js/ruang-admin.min.js')}}"></script>
  <script src="{{url('vendor/chart.js/Chart.min.js')}}"></script>
  <script src="{{url('js/demo/chart-area-demo.js')}}"></script>
</body>
</html>
