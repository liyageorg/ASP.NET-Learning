<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="confirm.aspx.cs" Inherits="Javascript_basics.confirm" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <p id="p1"></p>
             <script type="text/javascript">
                 function fun_confirm() {
                     var txt;
                     if (confirm("Press a button")) {
                         txt = "You pressed OK!";
                     } else {
                         txt = "You pressed Cancel!";
                     }
                     document.getElementById("p1").innerHTML = txt;
                 }
</script>

<button onclick="fun_confirm()">Click Here</button>
        </div>
    </form>
</body>
</html>
