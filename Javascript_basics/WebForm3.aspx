<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm3.aspx.cs" Inherits="Javascript_basics.WebForm3" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
     <script src="JavaScript.js"></script>
</head>
<body>
    <form id="form1" runat="server">
        <div>
              <p id="demo2"></p>
             <p id="demo3"></p>
             <p id="demo4"></p>
             <p id="demo5"></p>
             <p id="demo6"></p>
             <p id="demo7"></p>
             <p id="demo8"></p>
             <p id="demo9"></p>
            <p id="demo10"></p>


            <script type="text/javascript">
                var fruits = ["banana", "Apple","Orange"];
                document.getElementById("demo2").innerHTML = fruits.toString();

               
                fruits.push("kiwi");
                document.getElementById("demo3").innerHTML = fruits.toString();

               
                fruits.pop();
                document.getElementById("demo4").innerHTML = fruits.toString();

                let nums = [2, 3, 5, 6, 8, 9];
                nums.splice(1, 2, 28, 29);
                document.write("<br>");
                document.getElementById("demo5").innerHTML = nums;

                let newarr = nums.slice(0,-1);
                document.getElementById("demo6").innerHTML = newarr;

                function square(nums) {
                    return nums * nums;
                }

                let sq_nums = nums.map(square);

                document.write("<br>");
                document.getElementById("demo7").innerHTML = sq_nums;

                function checkeven(num) {
                    if (num % 2 == 0) {
                        return true;
                    } else {
                        return false;
                    }
                }

                let even_num = nums.filter(checkeven);
                document.write("<br>");
                document.getElementById("demo8").innerHTML = even_num;

                var add = new Function("num1", "num2", "return num1+num2");
                document.write("<br>");
                document.getElementById("demo9").innerHTML = add(200, 300);


               var colur = class{

                    //constructor() {
                    //    document.write("Default Constructor");
                    //}

                    constructor(num1, num2) {
                        this.num1 = num1;
                        this.num2 = num2;
                    }

                    sum() {
                        document.write(this.num1 + this.num2);
                    }
                    display() {
                        document.write("class method");
                    }
                }

                var obj = new colour(100,200);
                document.write("<br>");
                obj.display();
                document.write("<br>");
                obj.sum();







            </script>
        </div>
    </form>
</body>
</html>
