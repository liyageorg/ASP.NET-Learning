<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm1.aspx.cs" Inherits="Javascript_basics.WebForm1" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title>Example</title>
    <script src="JavaScript.js"></script>

    <script type="text/javascript">
        document.write("</br>");
        document.write("In head");
        document.write("</br>");

        var x = 15;
        var y = 20;
        var z = x + y;
        document.write(z);
        document.write("</br>");

        //function sum() { //normal
        //    var x = 10;
        //    var y = 20;
        //    z = x + y;
        //    document.write(z);
        //    document.write("</br>");
        //    document.write("sum is:", z);

        //}
        //sum();

        //function sum() { //returning
        //    var x = 10;
        //    var y = 20;
        //    z = x + y;
        //    return z;
        //}
        //s = sum();
        //document.write(s);
        //alert(s);

//        function product(x, y) {
//            z = x * y;
//            return z;
//        }
//        p = product(20, 10);
//        alert(p);

//        function sum() {
//            x = parseInt(document.getElementById("t1").value);
//            y = parseInt(document.getElementById("t2").value);
//            z = x + y;
//            return z;
///*            document.write("sum is:", z);*/
//        }

        function sum(x, y) {
            z = x + y;
            return z;
        }

    </script>
</head>
<body>
    <form id="form1" runat="server">
        <div>

            <script type="text/javascript">
                document.write("Welcome");
                <br>
            </script>

             <input id="t1" type="text" /><br />
             <input id="t2" type="text" /><br />
            <input id="Submit1" type="submit" value="Display" onclick="s=sum(parseInt(document.getElementById('t1').value),parseInt(document.getElementById('t2').value)); alert(s);" />

        </div>
    </form>
</body>
</html>
