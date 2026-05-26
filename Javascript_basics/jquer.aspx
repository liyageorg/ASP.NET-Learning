<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="jquer.aspx.cs" Inherits="Javascript_basics.jquer" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <script src="https://ajax.googleapis.com/ajax/libs/jquery/3.7.1/jquery.min.js"></script>

    <%--<script>
$(document).ready(function(){
  $("*").css("background-color", "yellow");
});
    </script>--%>

   <%-- <script>
        $(document).ready(function () {
            $("#intro").css("background-color", "yellow");
        });
    </script>--%>

  <%--  <script>
        $(document).ready(function () {
            $("tr:odd").css("background-color", "yellow");
        });
    </script>--%>


    <script>
        $(document).ready(function () {
            $("button").click(function () {
                $("p").hide();
            });
        });
    </script>

</head>
<body>
    <form id="form1" runat="server">
        <div>
            <%--<h1>Welcome to My Homepage</h1>

<p class="intro">My name is Donald.</p>
<p>I live in Duckburg.</p>
<p>My best friend is Mickey.</p>

<p>Who is your favourite:</p>

<ul id="choose">
  <li>Goofy</li>
  <li>Mickey</li>
  <li>Pluto</li>
</ul>--%>




<%--            <h1>Welcome to My Homepage</h1>

<p id="intro">My name is Donald.</p>
<p>I live in Duckburg.</p>--%>





            <%--<h1>Welcome to My Web Page</h1>

<table border="1">
  <tr>
    <th>Company</th>
    <th>Country</th>
  </tr>
  <tr>
    <td>Alfreds Futterkiste</td>
    <td>Germany</td>
  </tr>
  <tr>
    <td>Berglunds snabbköp</td>
    <td>Sweden</td>
  </tr>
  <tr>
    <td>Centro comercial Moctezuma</td>
    <td>Mexico</td>
  </tr>
  <tr>
    <td>Ernst Handel</td>
    <td>Austria</td>
  </tr>
  <tr>
    <td>Island Trading</td>
    <td>UK</td>
  </tr>
</table>--%>

            


        </div>
    </form>

    <h2>This is a heading</h2>

<p>This is a paragraph.</p>
<p>This is another paragraph.</p>

<button>Click me to hide paragraphs</button>


</body>
</html>
