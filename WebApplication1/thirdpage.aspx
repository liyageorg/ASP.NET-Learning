<%@ Page Language="C#" AutoEventWireup="true" CodeBehind="thirdpage.aspx.cs" Inherits="WebApplication1.thirdpage" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
    <title></title>
    <style type="text/css">
        .auto-style1 {
            width: 100%;
        }
        .auto-style2 {
            height: 40px;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">
        <div>
            <table class="auto-style1">
                <tr>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td>&nbsp;</td>
                    <td>
                        <asp:DropDownList ID="ddl1" runat="server" AutoPostBack="True" OnSelectedIndexChanged="ddl1_SelectedIndexChanged">
                            <asp:ListItem Value="1">Kasaragod</asp:ListItem>
                            <asp:ListItem Value="2">Kannur</asp:ListItem>
                            <asp:ListItem Value="3">Wayanad</asp:ListItem>
                            <asp:ListItem Value="4">Ernakulam</asp:ListItem>
                            <asp:ListItem></asp:ListItem>
                        </asp:DropDownList>
                    </td>
                    <td>
                        <asp:RadioButtonList ID="rb1" runat="server" AutoPostBack="True" OnSelectedIndexChanged="rb1_SelectedIndexChanged">
                            <asp:ListItem Value="1">MALE</asp:ListItem>
                            <asp:ListItem Value="2">FEMALE</asp:ListItem>
                        </asp:RadioButtonList>
                    </td>
                    <td>
                        <asp:ListBox ID="lb1" runat="server">
                            <asp:ListItem Value="1">Apple</asp:ListItem>
                            <asp:ListItem Value="2">Orange</asp:ListItem>
                            <asp:ListItem Value="3">Grapes</asp:ListItem>
                        </asp:ListBox>
                    </td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td class="auto-style2"></td>
                    <td class="auto-style2">
                        <asp:Button ID="Button1" runat="server" OnClick="Button1_Click" Text="Click" />
                    </td>
                    <td class="auto-style2">
                        <asp:Button ID="bt1" runat="server" Text="SELECT" OnClick="bt1_Click1" />
                    </td>
                    <td class="auto-style2">
                        <asp:Button ID="bt2" runat="server" OnClick="bt2_Click" Text="CLICK" />
                    </td>
                    <td class="auto-style2"></td>
                    <td class="auto-style2"></td>
                    <td class="auto-style2"></td>
                </tr>
                <tr>
                    <td>&nbsp;</td>
                    <td>
                        <asp:Label ID="lbl1" runat="server" Text="ITEM"></asp:Label>
                    </td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                    <td>&nbsp;</td>
                </tr>
                <tr>
                    <td class="auto-style2"></td>
                    <td class="auto-style2">
                        <asp:Label ID="lbl2" runat="server" Text="VALUE"></asp:Label>
                    </td>
                    <td class="auto-style2">
                        <asp:Label ID="lbl3" runat="server" Text="Gender"></asp:Label>
                    </td>
                    <td class="auto-style2">
                        <asp:Label ID="lbl5" runat="server" Text="Fruits"></asp:Label>
                    </td>
                    <td class="auto-style2"></td>
                    <td class="auto-style2"></td>
                    <td class="auto-style2"></td>
                </tr>
                <tr>
                    <td class="auto-style2">&nbsp;</td>
                    <td class="auto-style2"></td>
                    <td class="auto-style2">
                        <asp:Label ID="lbl4" runat="server" Text="Value"></asp:Label>
                    </td>
                    <td class="auto-style2">
                        <asp:Label ID="lbl6" runat="server" Text="Value"></asp:Label>
                    </td>
                    <td class="auto-style2"></td>
                    <td class="auto-style2"></td>
                    <td class="auto-style2"></td>
                </tr>
            </table>
        </div>
    </form>
</body>
</html>
