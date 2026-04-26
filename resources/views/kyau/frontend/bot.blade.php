@extends('layouts.front')

@section('content')


<div class="container-xxl py-5 wow fadeInUp" data-wow-delay="0.1s">
  <div class="container">

    <div style="overflow-x:auto;">
      <table style="width:100%; border-collapse:collapse; min-width:600px; font-family:Arial, sans-serif;">
        
        <thead>
          <tr style="background:green; color:white;">
            <th style="padding:12px; border:1px solid #ddd;"><center></center></th>
            <th style="padding:12px; border:1px solid #ddd;"><center>Name</center></th>
            <th style="padding:12px; border:1px solid #ddd;"><center>Position</center></th>
          </tr>
        </thead>

        <tbody>
          <tr>
            <td style="padding:10px; border:1px solid #ddd;"><center><img src="images/chairman.png" height="80px" weight="80px"></center></td>
            <td style="padding:10px; border:1px solid #ddd;"><center>Mohammad Yusuf</center></td>
            <td style="padding:10px; border:1px solid #ddd;"><center>Chairman</center></td>
          </tr>

          
         
        </tbody>

      </table>
    </div>

  </div>
</div>






@endsection