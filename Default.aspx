<%@ Page Language="C#" AutoEventWireup="true" CodeFile="Default.aspx.cs" Inherits="_Default" %>

<%@ Register Assembly="Infragistics4.Web.v20.1, Version=20.1.20201.24, Culture=neutral, PublicKeyToken=7dd5c3163f2cd0cb" Namespace="Infragistics.Web.UI.GridControls" TagPrefix="ig" %>

<%@ Register Assembly="Infragistics4.Web.v20.1, Version=20.1.20201.24, Culture=neutral, PublicKeyToken=7dd5c3163f2cd0cb" Namespace="Infragistics.Web.UI" TagPrefix="ig" %>

<!DOCTYPE html>

<html xmlns="http://www.w3.org/1999/xhtml">
<head runat="server">
<meta http-equiv="Content-Type" content="text/html; charset=utf-8"/>
    <title></title>
    <style>
        .hideRow {
            visibility:collapse;
        }
    </style>
</head>
<body>
    <form id="form1" runat="server">

        <ig:WebScriptManager ID="WebScriptManager1" runat="server"></ig:WebScriptManager>

        <ig:WebDataGrid ID="WebDataGrid1" runat="server" Height="350px" Width="900px" DataKeyFields="col1" AutoGenerateColumns="false" OnInitializeRow="WebDataGrid1_InitializeRow">
            <Columns>
                <ig:BoundDataField DataFieldName="col1" Key="col1" >
                    <Header Text="col1">
                    </Header>
                </ig:BoundDataField>
                <ig:BoundDataField DataFieldName="col2" Key="col2" >
                    <Header Text="col2">
                    </Header>
                </ig:BoundDataField>
                <ig:BoundDataField DataFieldName="col3" Key="col3" >
                    <Header Text="col3">
                    </Header>
                </ig:BoundDataField>
            </Columns>
        </ig:WebDataGrid>

        <asp:Button ID="Button1" runat="server" Text="Hide" OnClick="Button1_Click" />
        <asp:Button ID="Button2" runat="server" Text="Show" OnClick="Button2_Click" />

    </form>
</body>
</html>
