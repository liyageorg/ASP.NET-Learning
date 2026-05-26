<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="validation.aspx.cs" Inherits="Javascript_basics.validation" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
</head>
<body>
    <form id="form1" runat="server" onsubmit="return checkEmail()">
        <div>


           <%-- <script type="text/javascript">    //EMAIL VALIDATION
                function checkEmail() {
                    var email = document.getElementById('txtEmail');
                    var filter = /^([a-zA-Z0-9_\.\-])+@(([a-zA-Z0-9\-])+.)+([a-zA-Z0-9]{2,4})+$/;

                    if (!filter.test(email.value)) {
                        alert('Please provide a valid email address');
                        email.focus();
                        return false; // stops submit
                    }
                    return true;
                }
            </script>

            <input type="text" id="txtEmail" />
            <input type="submit" value="Submit" />--%>


            
   <form onsubmit="return checkPhone()">  
    
    <input type="text" id="txtPhone" placeholder="Enter phone number" />
    
    <input type="submit" value="Submit" onclick="return checkPhone()" />

    <script>
        function checkPhone() {
            var phone = document.getElementById("txtPhone").value;

            var filter = /^[0-9]{10}$/;

            if (!filter.test(phone)) {
                alert("Please enter a valid 10-digit phone number");
                document.getElementById("txtPhone").focus();
                return false;
            }
            return true;
        }
    </script>



</form>
        </div>
    </form>
</body>
</html>
