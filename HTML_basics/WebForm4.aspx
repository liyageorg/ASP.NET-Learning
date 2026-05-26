<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm4.aspx.cs" Inherits="HTML_basics.WebForm4" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <style>
        p{
            background-color:aqua;
        }

        p.c1{
            margin-top:50px;
            margin-bottom: 50px;
            margin-right: 100px;
            margin-left: 100px;
        }
        p.c2{
            margin: 50px 100px 150px 100px;
        }
         p.c3{
            margin: 100px 150px 100px;
        }
          p.c4{
            margin:150px 100px;
        }
           p.c5{
            margin: 50px ;
        }
           p.p1{
               border-style: none;
           }

            p.p2{
               border-style: inset;
               border-width:medium;
               border-color:blue;
           }

             p.p3{
               border-style:dashed;
               border-width: 8px;
               border-color:brown;

           }
             #cc{
                 border: 2px, solid red;
                 border-radius: 10px;
                 padding:10px;
                 height:100px;

             }

              #pp{
                 border: 2px, solid red;
                 border-radius: 50%;
                 padding:10px;
                 height:100px;

             }
            


    </style>
    <title></title>
</head>
<body>
    <form id="form1" runat="server">

        <div>
            <p>ppppppppppppppppppppppp</p>

            <p class="c1">A paragraph is a self-contained unit of writing consisting of one or more sentences 
                that develop a single, central idea. It acts as a structural building block in writing, typically featuring 
                a topic sentence, supporting details, and a concluding sentence. Paragraphs, often identified by indentation or
                line breaks, organize thoughts and improve readability</p>

             <p class="c2">A paragraph is a self-contained unit of writing consisting of one or more sentences 
                that develop a single, central idea. It acts as a structural building block in writing, typically featuring 
                a topic sentence, supporting details, and a concluding sentence. Paragraphs, often identified by indentation or
                line breaks, organize thoughts and improve readability</p>

             <p class="c3">A paragraph is a self-contained unit of writing consisting of one or more sentences 
                that develop a single, central idea. It acts as a structural building block in writing, typically featuring 
                a topic sentence, supporting details, and a concluding sentence. Paragraphs, often identified by indentation or
                line breaks, organize thoughts and improve readability</p>

             <p class="c4">A paragraph is a self-contained unit of writing consisting of one or more sentences 
                that develop a single, central idea. It acts as a structural building block in writing, typically featuring 
                a topic sentence, supporting details, and a concluding sentence. Paragraphs, often identified by indentation or
                line breaks, organize thoughts and improve readability</p>

             <p class="c5">A paragraph is a self-contained unit of writing consisting of one or more sentences 
                that develop a single, central idea. It acts as a structural building block in writing, typically featuring 
                a topic sentence, supporting details, and a concluding sentence. Paragraphs, often identified by indentation or
                line breaks, organize thoughts and improve readability</p>

            <p class="p1">hhhhhhhhhhhhhhhhhhhhhhhhhhhhhhh</p>
            <p class="p2">hhhhhhhhhhhhhhhhhhhhhhhhhhhhhhh</p>
            <p class="p3">hhhhhhhhhhhhhhhhhhhhhhhhhhhhhhh</p>

            <img src="download.jpg" id="cc">
            <img src="jerry.jpg" id="pp">

        </div>
    </form>
</body>
</html>
