using System;
using System.Collections;
using System.ComponentModel;
using System.Data;
using System.Drawing;
using System.Web;
using System.Web.Mobile;
using System.Web.SessionState;
using System.Web.UI;
using System.Web.UI.MobileControls;
using System.Web.UI.WebControls;
using System.Web.UI.HtmlControls;

public partial class wap : System.Web.UI.MobileControls.MobilePage
{
    protected void Page_Load(object sender, EventArgs e)
    {
        //ActiveForm = Form1;
        cbAno.Items.SelectedIndex = Selection.Value = DateTime.Now.Year.ToString();
        cbMes.Selection.Value = DateTime.Now.Month.ToString();
    }
    protected void cbOk_Click(object sender, EventArgs e)
    {
        ActiveForm = Form2;
    }
    protected void cbVoltar_Click(object sender, EventArgs e)
    {
        ActiveForm = Form1;
    }
}
