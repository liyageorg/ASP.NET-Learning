<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="WebForm2.aspx.cs" Inherits="HTML_basics.WebForm2" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <link href="StyleSheet1.css" rel="stylesheet" />

    <style>

        h2{
            color:blue;
            font-family:'Arial Rounded MT';
        }
        #hh{
            color:brown;
        }
        .c1{
            color:crimson;
        }

        #hh,.c1,h2{
            font-family:'Agency FB';
        }

        div h4{
            background-color:darksalmon;
        }

        div~h4{
            color:darkmagenta;
        }

    </style>
      
    <title></title>
</head>

<body>
    <form id="form1" runat="server">
        <div>
            <h1 style=" color:aquamarine; font:200;">Heading 1</h1>
            <h2>Heading 2</h2>
            <h2 id ="hh">Heading 3</h2>
            <h3 class="c1">hellooooooooooooo</h3>
            <p class="c1">ppppppppppppppppppppp</p>
            <h4>haaiiiiiiii</h4>
        </div>

        <h4>howwwwwwwwwww</h4>

        <div>
            <h4>kkkkkkkkkkkkkkkkkk</h4>
        </div>
    </form>
</body>
</html>
