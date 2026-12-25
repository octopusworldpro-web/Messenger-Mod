.class public final LX/Dyl;
.super LX/0Ph;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/Dyl;->$t:I

    iput-object p1, p0, LX/Dyl;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/0Ph;-><init>(Z)V

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 5

    iget v0, p0, LX/Dyl;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/Dyl;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    sget-object v0, LX/Fqt;->A00:LX/Fqt;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;->A04(Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;LX/GiC;)V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Dyl;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteActivity;

    invoke-static {v0}, LX/Dw0;->A0R(Lcom/facebook/browser/lite/BrowserLiteActivity;)LX/FV5;

    move-result-object v4

    iget-object v3, v4, LX/FV5;->A0C:LX/E0B;

    const/4 v2, 0x0

    const/4 v1, 0x2

    if-nez v3, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v0

    invoke-static {v0, v4, v2, v1}, LX/FV5;->A01(Landroid/os/Bundle;LX/FV5;Ljava/lang/String;I)V

    return-void

    :cond_1
    const/4 v0, 0x1

    invoke-virtual {v3, v0}, LX/E0B;->FEj(Z)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v3, v1, v2}, LX/E0B;->AdS(ILjava/lang/String;)V

    return-void

    :pswitch_1
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, LX/0Ph;->A06(Z)V

    iget-object v1, p0, LX/Dyl;->A00:Ljava/lang/Object;

    check-cast v1, LX/FV5;

    sget-object v0, LX/FV5;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, v1, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->onBackPressed()V

    const/4 v0, 0x1

    invoke-virtual {p0, v0}, LX/0Ph;->A06(Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
