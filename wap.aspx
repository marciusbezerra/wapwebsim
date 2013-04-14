<%@ Page Language="C#" AutoEventWireup="true" CodeFile="wap.aspx.cs" Inherits="wap" %>
<%@ Register TagPrefix="mobile" Namespace="System.Web.UI.MobileControls" Assembly="System.Web.Mobile" %>

<html xmlns="http://www.w3.org/1999/xhtml" >
<body>
    <mobile:Form id="Form1" runat="server" Title="Wap WebSim - Consulta aos Clientes">
        <mobile:Image ID="Image1" Runat="server" ImageUrl="~/web-resources/images/waplogo.gif">
        </mobile:Image>
        <mobile:Label ID="Label1" Runat="server" Font-Bold="True" Font-Italic="True" Font-Size="Large"
            ForeColor="#00C000">WebSim</mobile:Label>
        <br />
        <mobile:Label ID="Label2" Runat="server">Ano:</mobile:Label>
        <mobile:SelectionList ID="cbAno" Runat="server">
            <Item Text="2007" Value="2007" />
            <Item Text="2008" Value="2008" />
        </mobile:SelectionList>
        <mobile:Label ID="Label3" Runat="server">Mes:</mobile:Label>
        <mobile:SelectionList ID="cbMes" Runat="server">
            <Item Text="Janeiro" Value="1" />
            <Item Text="Fevereiro" Value="2" />
            <Item Text="Março" Value="3" />
            <Item Text="Abril" Value="4" />
            <Item Text="Maio" Value="5" />
            <Item Text="Junho" Value="6" />
            <Item Text="Julho" Value="7" />
            <Item Text="Agosto" Value="8" />
            <Item Text="Setembro" Value="9" />
            <Item Text="Outubro" Value="10" />
            <Item Text="Novembro" Value="11" />
            <Item Text="Dezembro" Value="12" />
        </mobile:SelectionList>
        <mobile:Label ID="Label4" Runat="server">Satus:</mobile:Label>
        <mobile:SelectionList ID="cbStatus" Runat="server" SelectType="CheckBox">
            <Item Selected="True" Text="Enviado com sucesso" Value="sucesso" />
            <Item Text="Com falha" Value="falhou" />
            <Item Text="Ainda processando" Value="processando" />
        </mobile:SelectionList>
        <mobile:Command ID="cbOk" Runat="server" OnClick="cbOk_Click">Consultar...</mobile:Command>

    </mobile:Form>
    <mobile:Form id="Form2" runat="server" Title="Wap WebSim - Resultado">Resultado:<br /><mobile:ObjectList
        ID="grResultado" Runat="server" CommandStyle-StyleReference="subcommand" LabelStyle-StyleReference="title">
    </mobile:ObjectList> <mobile:Command ID="cbVoltar" Runat="server" OnClick="cbVoltar_Click">Voltar</mobile:Command></mobile:Form>
</body>
</html>
