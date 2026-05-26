<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="promptbox.aspx.cs" Inherits="Javascript_basics.promptbox" %>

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
                 function fun_prompt() {
                     let text;
                     let name = prompt("please enter you name:", "Liya");
                     if (name == null || name == "") {
                         text = "user cancelled the prompt";
                     }
                     else {
                         text = "hello" + name + "how are you?";
                     }
                     document.getElementById("p1").innerHTML = text;
                 }
             </script>
            <input id="Submit1" type="submit" value="submit" onclick="fun_prompt()" />
        </div>
    </form>
</body>
</html>
