<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="popup.aspx.cs" Inherits="Javascript_basics.popup" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <p id="p1"> </p>
             <script type="text/javascript">
                 function fun_alert() {
                     alert("haiiiiiiiii.......");
                 }
                 </script>
            <button onclick = "fun_alert()" >Click Here</button>

        </div>
    </form>
</body>
</html>
