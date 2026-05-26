<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="Navdrop.aspx.cs" Inherits="HTML_basics.Navdrop" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Bootstrap Example</title>
  <meta name="viewport" content="width=device-width, initial-scale=1">
  <link rel="stylesheet" href="https://cdn.jsdelivr.net/npm/bootstrap@4.6.2/dist/css/bootstrap.min.css">
  <script src="https://cdn.jsdelivr.net/npm/jquery@3.7.1/dist/jquery.slim.min.js"></script>
  <script src="https://cdn.jsdelivr.net/npm/popper.js@1.16.1/dist/umd/popper.min.js"></script>
  <script src="https://cdn.jsdelivr.net/npm/bootstrap@4.6.2/dist/js/bootstrap.bundle.min.js"></script>
</head>
<body>
    <form id="form1" runat="server">
        <div class="container">
            <div class="dropdown">
                <button type="button" class="btn btn-primary dropdown-toggle" data-toggle="dropdown">
                    Dropdown
                </button>
                <div class="dropdown-menu">
                    <a class="dropdown-item" href="WebForm1.aspx">First</a>
                    <a class="dropdown-item" href="WebForm2.aspx">Second</a>
                    <a class="dropdown-item" href="WebForm3.aspx">Third</a>
                    <div class="dropdown-divider"></div>
                    <a class="dropdown-item" href="#">Another</a>
                </div>
            </div>
        </div>
    </form>
</body>
</html>
