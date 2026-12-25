.class public final Lcom/facebook/messaginginblue/common/ui/activity/MsysBootstrapFailureActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 4

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaginginblue/common/ui/activity/MsysBootstrapFailureActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p0}, LX/Bad;->A05(Lcom/facebook/base/activity/FbFragmentActivity;)Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "msys_boostrap_failure_mode"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    :try_start_0
    invoke-static {v0}, LX/L3V;->valueOf(Ljava/lang/String;)LX/L3V;

    move-result-object v3

    if-nez v3, :cond_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_0
    sget-object v3, LX/L3V;->A02:LX/L3V;

    goto :goto_0

    :catch_0
    sget-object v3, LX/L3V;->A02:LX/L3V;

    :cond_1
    :goto_0
    iget-object v2, p0, Lcom/facebook/messaginginblue/common/ui/activity/MsysBootstrapFailureActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_2

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    const/4 v1, 0x4

    new-instance v0, LX/SPe;

    invoke-direct {v0, p0, v3, v1}, LX/SPe;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v1, LX/KhA;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/KhA;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/KhA;->A01:LX/L3V;

    iput-object v0, v1, LX/KhA;->A02:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p0, p0}, Lcom/facebook/litho/ComponentTree;->A01(Landroid/content/Context;LX/0PU;)LX/23Q;

    move-result-object v0

    iput-object v1, v0, LX/23Q;->A04:LX/1HM;

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    return-void
.end method
