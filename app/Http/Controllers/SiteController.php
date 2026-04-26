<?php

namespace App\Http\Controllers;

use Illuminate\Http\Request;

class SiteController extends Controller
{
    public function history(){



       return view('kyau/frontend/history');
    }

    public function mission(){



       return view('kyau/frontend/mission');
    }
   
    public function founder(){



       return view('kyau/frontend/founder');
    }
    public function accridatation(){



       return view('kyau/frontend/accridatation');
    }
    
     public function trustee(){


       return view("kyau/frontend/bot");

     }
     public function relation(){


       return view("kyau/frontend/relation");
     }
      public function achievement(){


       return view("kyau/frontend/achievement");
     }
     public function photo(){

         return view("kyau/frontend/photo_gallery");
        
     }
     public function video(){

           return view("kyau/frontend/video_gallery");
        
     }
     public function tour(){



          return view("kyau/frontend/tour_gallery");
     }

}
