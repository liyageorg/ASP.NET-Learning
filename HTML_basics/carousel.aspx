<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="carousel.aspx.cs" Inherits="HTML_basics.carousel" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Carousel</title>
    <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0-alpha3/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-KK94CHFLLe+nY2dmCWGMq91rCGa5gtU4mk92HdvYe+M/SXH301p5ILy+dN9+nJOZ" crossorigin="anonymous">
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0-alpha3/dist/js/bootstrap.bundle.min.js" integrity="sha384-ENjdO4Dr2bkBIFxQpeoTz1HIcje39Wm4jDKdf19U8gI4ddQ3GYNS7NTKfAdVQSZe" crossorigin="anonymous"></script>
    
</head>
<body>
   <div class="container-fluid mt-3">
       <h2>Carousel Example</h2></div>
       <div id="demo" class="carousel slide carousel-light" data-bs-carousel="carousel"  data-bs-ride="carousel" data-bs-interal="500">
           <div class="carousel-inner">

               <div class="carousel-item active" style="height: 400px;">
                   <img src="admin.jpg" alt="dog" class="d-block w-100" />
                   <div class="carousel-caption">
                       <h3>Dogg</h3>
                   </div>
               </div>

               <div class="carousel-item" style="height: 400px;">
                   <img src="jerry.jpg" alt="jerry" class="d-block w-100" />
                   <div class="carousel-caption">
                       <h3>Jerry</h3>
                   </div>
               </div>

               <div class="carousel-item" style="height: 400px;">
                   <img src="download.jpg" alt="tommm" class="d-block w-100" />
                   <div class="carousel-caption">
                       <h3>Tom and Jery</h3>
                   </div>
               </div>
           </div>

           <button type="button" class="carousel-control-prev" data-bs-target="#demo" data-bs-slide="prev">
               <span class="carousel-control-prev-icon"></span>
           </button>

            <button type="button" class="carousel-control-next" data-bs-target="#demo" data-bs-slide="next">
               <span class="carousel-control-next-icon"></span>
           </button>

           <div class="carousel-indicators">
               <button type="button" data-bs-target="#demo" data-bs-slide-to="0" class="active"></button>
                <button type="button" data-bs-target="#demo" data-bs-slide-to="1"></button>
                <button type="button" data-bs-target="#demo" data-bs-slide-to="2"></button>
           </div>

       </div>
   
</body>
</html>
