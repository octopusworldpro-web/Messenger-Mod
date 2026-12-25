.class public final Lcom/facebook/dialtone/switcher/DialtoneManualSwitcherNuxRedesignActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""

# interfaces
.implements LX/Mbx;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 7

    invoke-super {p0, p1}, Lcom/facebook/base/activity/FbFragmentActivity;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcherNuxRedesignActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcherNuxRedesignActivity;->A02:LX/13X;

    const v0, 0x30015

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcherNuxRedesignActivity;->A01:LX/13X;

    invoke-static {p0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v3

    const/4 v6, 0x0

    new-instance v5, LX/Kqx;

    invoke-direct {v5}, LX/Kqx;-><init>()V

    new-instance v4, LX/Kdt;

    invoke-direct {v4, v5, v3, v6}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "flexPlusEnabled"

    const-string v1, "listener"

    const-string v0, "fbUserSession"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v4, LX/Kdt;->A03:[Ljava/lang/String;

    invoke-static {}, LX/Bad;->A13()Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v4, LX/Kdt;->A02:Ljava/util/BitSet;

    iput-object v5, v4, LX/Kdt;->A00:LX/Kqx;

    iput-object v3, v4, LX/Kdt;->A01:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcherNuxRedesignActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v5, LX/Kqx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v6}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcherNuxRedesignActivity;->A01:LX/13X;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/5N9;->A0I(LX/13X;)LX/RLI;

    move-result-object v0

    invoke-virtual {v0}, LX/RLI;->A0S()Z

    move-result v0

    iget-object v2, v4, LX/Kdt;->A00:LX/Kqx;

    iput-boolean v0, v2, LX/Kqx;->A02:Z

    iget-object v1, v4, LX/Kdt;->A02:Ljava/util/BitSet;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iput-object p0, v2, LX/Kqx;->A01:LX/Mbx;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v4, LX/Kdt;->A03:[Ljava/lang/String;

    invoke-static {v1, v0}, LX/3G4;->A06(Ljava/util/BitSet;[Ljava/lang/String;)V

    invoke-virtual {v4}, LX/3G4;->A0E()V

    iget-object v0, v4, LX/Kdt;->A00:LX/Kqx;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v3}, LX/1z4;->A02(LX/1HM;LX/1Wa;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public onResume()V
    .locals 4

    const v0, 0x7ce515a8

    invoke-static {v0}, LX/07F;->A00(I)I

    move-result v3

    invoke-super {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->onResume()V

    iget-object v0, p0, Lcom/facebook/dialtone/switcher/DialtoneManualSwitcherNuxRedesignActivity;->A02:LX/13X;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/19y;->A0S(LX/13X;)LX/Vdf;

    move-result-object v2

    new-instance v0, LX/4iR;

    invoke-direct {v0}, LX/4iR;-><init>()V

    iget-object v0, v0, LX/4iR;->A07:LX/0T4;

    invoke-static {v0}, LX/19y;->A0V(LX/0T4;)LX/1Aa;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    const v0, -0x2d9a302e

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x54fba4a1

    invoke-static {v0, v3}, LX/07F;->A07(II)V

    throw v1
.end method
