@extends('layouts.front')

@section('content')


<div class="container-xxl py-5 wow fadeInUp" data-wow-delay="0.1s">
  <div class="container">

    <div style="overflow-x:auto;">
      <table style="width:100%; border-collapse:collapse; min-width:600px; font-family:Arial, sans-serif;">
        
        <thead>
          <tr style="background:green; color:white;">
            <th style="padding:12px; border:1px solid #ddd;"><center>Serial No</center></th>
            <th style="padding:12px; border:1px solid #ddd;"><center>Institution Name</center></th>
            <th style="padding:12px; border:1px solid #ddd;"><center>Link</center></th>
          </tr>
        </thead>

        <tbody>
          <tr>
            <td style="padding:10px; border:1px solid #ddd;"><center>1</center></td>
            <td style="padding:10px; border:1px solid #ddd;"><center>Ministry of Education</center></td>
            <td style="padding:10px; border:1px solid #ddd;"><center>https://www.moedu.gov.bd/</center></td>
          </tr>

          <tr style="background:#f9f9f9;">
            <td style="padding:10px; border:1px solid #ddd;"><center>2</center></td>
            <td style="padding:10px; border:1px solid #ddd;"><center>Bangladesh Accreditation Council</center></td>
            <td style="padding:10px; border:1px solid #ddd;"><center>https://bac.gov.bd/</center></td>
          </tr>

         
        </tbody>

      </table>
    </div>

  </div>
</div>






@endsection