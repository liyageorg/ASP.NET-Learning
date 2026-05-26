<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm6.aspx.cs" Inherits="HTML_basics.WebForm6" %>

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
        <div>
             <button type="button" class="btn">Basic Button</button>
            <button type="button" class="btn btn-danger disabled">Danger</button>
             <button type="button" class="btn btn-primary btn-sm">Primary</button>
             <button type="button" class="btn btn-light">Light</button>
            <button type="button" class="btn btn-light btn-block">Light</button>
            <button class="btn btn-primary">
    <span class="spinner-border spinner-border-sm"></span>
  </button>

            <button class="btn btn-primary" disabled>
    <span class="spinner-grow spinner-grow-sm"></span>
    Loading..
  </button>

        </div>
    </form>
</body>
</html>
