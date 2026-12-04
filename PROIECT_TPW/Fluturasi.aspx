<%@ Page Title="Fluturasi" Language="C#" MasterPageFile="~/Site.master" AutoEventWireup="true" CodeFile="Fluturasi.aspx.cs" Inherits="Fluturasi" %>
<%@ Register Assembly="CrystalDecisions.Web, Version=13.0.4000.0, Culture=neutral, PublicKeyToken=692fbea5521e1304" Namespace="CrystalDecisions.Web" TagPrefix="CR" %>

<asp:Content ID="Content1" ContentPlaceHolderID="MainContent" runat="server">
    <h3>Fluturasi</h3>

    <div class="form-inline" style="margin-bottom:15px;">
        <label>Cauta:</label>
        <asp:TextBox ID="txtCautaFluturas" runat="server" CssClass="form-control" placeholder="Ex: Popescu" />
        <asp:Button ID="btnFiltreaza" runat="server" Text="Filtreaza" CssClass="btn btn-primary" OnClick="btnFiltreaza_Click" />
        <asp:Button ID="btnToti" runat="server" Text="Toti angajatii" CssClass="btn btn-default" OnClick="btnToti_Click" />
    </div>

    <asp:Label ID="lblMesaj" runat="server" Font-Bold="true"></asp:Label>
    <br />

    <CR:CrystalReportViewer ID="CrystalReportViewer1" runat="server" AutoDataBind="true"
        HasPrintButton="true" HasExportButton="true" ToolPanelView="None" />
</asp:Content>
