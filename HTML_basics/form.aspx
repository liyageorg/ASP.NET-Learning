<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="form.aspx.cs" Inherits="HTML_basics.form" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
 <title>Bootstrap Example</title>
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <link href="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0-alpha3/dist/css/bootstrap.min.css" rel="stylesheet" integrity="sha384-KK94CHFLLe+nY2dmCWGMq91rCGa5gtU4mk92HdvYe+M/SXH301p5ILy+dN9+nJOZ" crossorigin="anonymous">
    <script src="https://cdn.jsdelivr.net/npm/bootstrap@5.3.0-alpha3/dist/js/bootstrap.bundle.min.js" integrity="sha384-ENjdO4Dr2bkBIFxQpeoTz1HIcje39Wm4jDKdf19U8gI4ddQ3GYNS7NTKfAdVQSZe" crossorigin="anonymous"></script>
</head>

<body>
    <div class="container mt-3">
            <h2>User Details</h2>

    <form id="form1" runat="server">
        

            <div class="mb-3 mt-3">
                <label for="name" class="text-primary form-label">Name:</label>
                <input type="text" class="form-control text-success" id="name" placeholder="enter name" name="na" required />
            </div>

            <div class="mb-3 mt-3">
                <label for="email" class="text-primary form-label">Email:</label>
                <input type="text" class="form-control" id="email" placeholder="enter email" name="email" required />
            </div>

            <div class="mb-3">
                <label for="password" class="text-primary form-label">Password:</label>
                <input type="password" class="form-control" id="password" placeholder="enter password" name="password" required />
            </div>

            <div class="mb-3 mt-3">
                <label for="address" class="text-primary form-label">Address:</label>
                <textarea class="form-control" rows="3" id="address" placeholder="Enter address" name="addr" required></textarea>
            </div>

            <div class="mb-3 mt-3">
                <div class="form-group row">

                    <label for="txt1" class="text-primary form-label">Phone:</label>

                    <div class="form-outline w-25">
                        <input type="text" class="form-control" id="txt1" name="phone" required>
                    </div>

                    <div class="form-outline w-50">
                        <input type="text" class="form-control" placeholder= " enter number" name="phone2">
                    </div>

                </div>
            </div>
         <div class="mb-3 mt-3">
              <label for="sel" class="text-primary form-label">Select Districts:</label>
             <select class= "form-select" id="seldis" name="seldis">
                 <option disabled selected>-Select</option>
                 <option>Ernakulam</option>
                 <option>Idukki</option>
                 <option>Kasaragod</option>
                 <option>Kannur</option>
             </select>
                   </div>

        <div class="mb-3 mt-3" id="id1">
            <label for="mycolor" class="text-primary form-label">Colour Picker</label>
             <input type="color" class="form-control form-control-color" id="mycolour" value="#c10d0d" required>
            </div>

          <div class="mb-3 mt-3">
                <label for="sel" class="text-primary form-label">Select Department:</label>
              <div class="from-check">
                  <input type="checkbox" class="form-check-input" id= "chk1" name="option1" value="Computer">
                   <label class="form-check-label" for="chk1">Computer</label>
              </div>
              <div class="from-check">
                  <input type="checkbox" class="form-check-input" id= "chk2" name="option2" value="Electronics">
                   <label class="form-check-label" for="chk2">Electronics</label>
              </div>
              </div>

         <div class="mb-3 mt-3">
                <label for="sel" class="text-primary form-label">Select Gender</label>
              <div class="from-check">
                  <input type="radio" class="form-check-input" id= "rd1" name="option1" value="Female">
                   <label class="form-check-label" for="rd1">Female</label>
              </div>
              <div class="from-check">
                  <input type="radio" class="form-check-input" id= "rd2" name="option2" value="Male">
                   <label class="form-check-label" for="rd2">Male</label>
              </div>
              </div>
        <button type="submit" class="btn btn-success" title="click Me">Submit</button>


    </form>
         </div>
</body>
</html>