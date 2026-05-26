<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm5.aspx.cs" Inherits="HTML_basics.WebForm5" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
   <title>Bootstrap Example</title>
  <meta charset="utf-8">
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <link rel="stylesheet" href="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/css/bootstrap.min.css">
  <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.7.1/jquery.min.js"></script>
  <script src="https://maxcdn.bootstrapcdn.com/bootstrap/3.4.1/js/bootstrap.min.js"></script>
</head>

<body>
    <form id ="form1" runat="server">

    
  <div class="container-fluid">
  <div class="row">
    <div class="col" style="background-color:lavender;">.col</div>
    <div class="col" style="background-color:lavenderblush;">.col</div>
    <div class="col" style="background-color:lavender;">.col</div>
  </div>
      <div>
          <p class="text-primary">hhhhhhhhhhhhhhhhhhhhhhhhhh</p>
          <p class="text-danger bg-success">hhhhhhhhhhhhhhhhhhhhhhhhhh</p>
          <p class="text-warning bg-primary">hhhhhhhhhhhhhhhhhhhhhhhhhh</p>
      </div>
      <div>
          <table class="table">
    <thead>
      <tr>
        <th>Firstname</th>
        <th>Lastname</th>
        <th>Email</th>
      </tr>
    </thead>
    <tbody>
      <tr>
        <td>John</td>
        <td>Doe</td>
        <td>john@example.com</td>
      </tr>
      <tr>
        <td>Mary</td>
        <td>Moe</td>
        <td>mary@example.com</td>
      </tr>
      <tr>
        <td>July</td>
        <td>Dooley</td>
        <td>july@example.com</td>
      </tr>
    </tbody>
  </table>
      </div>

      <div class="container">
  <h2>Rounded Corners</h2>      
  <img src="download.jpg" class="rounded" alt="Jerry"/> 
</div>

</div>
        </form>
</body>
</html>
