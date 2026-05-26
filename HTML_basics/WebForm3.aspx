<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm3.aspx.cs" Inherits="HTML_basics.WebForm3" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <style type="text/css">

        p {
            background-color:aqua;
            width:500px;
            border: 15px solid green;
            padding: 50px;
            margin: 20px;
        }

        #c1{
            text-align:left;
            color:chocolate;
            font-size:x-large;
            font-family:'Agency FB';
            font-style:italic;

        }
        #c2{
            text-align:right;
            color:#b6ff00;
            font-size:80%;
            font-style:oblique;
        }
        #c3{
            text-align:center;
            color:rgb(168 74 74);
            font-size:100px;
            font-style:normal;
        }
        #c4{
            text-align:justify;
        }
    </style>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <h1 id ="c1">Left Side</h1>
            <h1 id ="c2">Right Side</h1>
            <h1 id ="c3">Center</h1>
            <h1 id ="c4">Justify</h1>
            <p> A paragraph is a self-contained unit of writing consisting of one or more sentences that develop a single,
                central idea. It acts as a structural building block in writing, typically featuring a topic sentence, supporting details, 
                and a concluding sentence. Paragraphs, 
                often identified by indentation or line breaks, organize thoughts and improve readability</p>
        </div>
    </form>
</body>
</html>
