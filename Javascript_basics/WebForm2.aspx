<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm2.aspx.cs" Inherits="Javascript_basics.WebForm2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <script type="text/javascript">
        //var a = 10;
        //function check() {
        //    var b = 20;
        //    document.write(b);
        //    document.write("<br>");
        //    document.write(a);
        //}
        //check()
        //document.write("<br>");
        //document.write(b);



        //a = 10, b = 20, c = 30;

        //if (a > b) {

        //    if (a > c) {

        //        document.write("largest of three numbers", a);
        //    }
        //    else {
        //        document.write("largest of three numbers", c);
        //    }
        //}
        //else if (b > c) {
        //    document.write("largest of three numbers", b);
        //}
        //else {
        //    document.write("largest of three numbers", c);
        //}



        //n = 1234, rev = 0; // reverse of a number

        //while (n > 0) {
        //    rem = n % 10; 
        //    rev = rev * 10 + rem;
        //    n = Math.floor(n / 10);
        //}
        //document.write("Reverse is :", rev);




        n = 10, f = 1;

        for (i = 1; i <= n; i++) {
            f = f * i;
        }

        document.write("Factorial of number is: ", f);


    </script>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <p id="demo1"></p>
            <p id="demo2"></p>
             <p id="demo3"></p>
            <script type="text/javascript">
                var flowers = ["rose", "lilly"];
                var num = [1, 2];
                document.getElementById("demo1").innerHTML = flowers;
                document.write("<br>");
                document.getElementById("demo2").innerHTML = num;

                const fruits = ["Banana", "Ornage", "Apple"];
                let size = fruits.length;
                document.write("<br>");
                document.getElementById("demo2").innerHTML = size;

                var arr = [3,6,8,2];

                for (i = 0; i < arr.length; i++)
                {
                    for (int j = i + 1; j < arr.length; j++)
                    {
                        if (arr[i] > arr[j]) {
                             temp = arr[i];
                            arr[i] = arr[j];
                            arr[j] = temp;
                        }
                    }

                }
                document.getElementById("demo3").innerHTML = arr;

            </script>
        </div>
    </form>
</body>
</html>
