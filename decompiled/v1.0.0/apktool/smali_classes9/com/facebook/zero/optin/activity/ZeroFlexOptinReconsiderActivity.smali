.class public Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;
.super Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;
.source ""

# interfaces
.implements LX/MfA;


# static fields
.field public static final A05:Lcom/facebook/common/callercontext/CallerContext;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public final A03:LX/13X;

.field public final A04:LX/13X;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "ZeroFlexOptinReconsiderActivity"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    sput-object v0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;-><init>()V

    const v0, 0x18046

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A04:LX/13X;

    const v0, 0x202b3

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A03:LX/13X;

    return-void
.end method

.method private A0N()V
    .locals 3

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQq;

    const/16 v0, 0x454

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/RQq;->A02(Ljava/lang/String;)V

    iget-object v2, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v2, :cond_0

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SYn;

    const/16 v0, 0xb5

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, p0, v2, v0}, LX/SYn;->CFh(Landroid/content/Context;LX/PTU;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v1, "location"

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3E()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {p0, v2}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    :cond_0
    return-void
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 8

    invoke-super {p0, p1}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A2v(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A01:LX/13X;

    const v0, 0x14023

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A02:LX/13X;

    new-instance v5, LX/1Wa;

    invoke-direct {v5, p0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    const/4 v7, 0x0

    new-instance v3, LX/KrU;

    invoke-direct {v3}, LX/KrU;-><init>()V

    new-instance v6, LX/KeX;

    invoke-direct {v6, v3, v5, v7}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "fbUserSession"

    const-string v1, "listener"

    const-string v0, "carrierName"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v6, LX/KeX;->A03:[Ljava/lang/String;

    const/4 v4, 0x3

    invoke-static {v4}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v1

    iput-object v1, v6, LX/KeX;->A02:Ljava/util/BitSet;

    iput-object v3, v6, LX/KeX;->A01:LX/KrU;

    iput-object v5, v6, LX/KeX;->A00:LX/1Wa;

    invoke-virtual {v1}, Ljava/util/BitSet;->clear()V

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v3, LX/KrU;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A02:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Kn;

    iget-object v2, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v0, 0x18001

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/1cS;->A01(Ljava/lang/String;)LX/1bB;

    move-result-object v1

    const-string v0, ""

    invoke-interface {v3, v2, v1, v0}, LX/4Kn;->BPD(Lcom/facebook/auth/usersession/FbUserSession;LX/1bB;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v6, LX/KeX;->A01:LX/KrU;

    iput-object v1, v0, LX/KrU;->A02:Ljava/lang/String;

    iget-object v1, v6, LX/KeX;->A02:Ljava/util/BitSet;

    invoke-virtual {v1, v7}, Ljava/util/BitSet;->set(I)V

    iput-object p0, v0, LX/KrU;->A01:LX/MfA;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v6, LX/KeX;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v4}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v6}, LX/3G4;->A0E()V

    iget-object v0, v6, LX/KeX;->A01:LX/KrU;

    invoke-static {p0, v0, v5}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQq;

    const-string v0, "optin_reconsider_rendered"

    invoke-virtual {v1, v0}, LX/RQq;->A02(Ljava/lang/String;)V

    return-void
.end method

.method public A3B()Lcom/facebook/common/callercontext/CallerContext;
    .locals 1

    sget-object v0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A05:Lcom/facebook/common/callercontext/CallerContext;

    return-object v0
.end method

.method public A3C()LX/RVE;
    .locals 1

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A01:LX/13X;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-static {p0, v0}, LX/Qh0;->A00(Landroid/content/Context;Lcom/facebook/prefs/shared/FbSharedPreferences;)LX/Qh0;

    move-result-object v0

    return-object v0
.end method

.method public A3D()Ljava/lang/String;
    .locals 1

    const/16 v0, 0x1df

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A3F()V
    .locals 0

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->FVK()V

    return-void
.end method

.method public A3G()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A0N()V

    return-void
.end method

.method public A3K(Lcom/facebook/auth/usersession/FbUserSession;)V
    .locals 2

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQq;

    const-string v0, "optout_initiated"

    invoke-virtual {v1, v0}, LX/RQq;->A01(Ljava/lang/String;)V

    const/16 v0, 0xd4

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3E()Ljava/lang/String;

    move-result-object v0

    invoke-super {p0, p1, v1, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3M(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public FVK()V
    .locals 1

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, v0}, Lcom/facebook/zero/optin/activity/ZeroOptinInterstitialActivityBase;->A3K(Lcom/facebook/auth/usersession/FbUserSession;)V

    return-void
.end method

.method public FcT()V
    .locals 0

    invoke-direct {p0}, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A0N()V

    return-void
.end method

.method public onBackPressed()V
    .locals 2

    invoke-static {p0}, LX/0HG;->A00(Landroid/app/Activity;)V

    iget-object v0, p0, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RQq;

    const-string v0, "optin_reconsider_back_pressed"

    invoke-virtual {v1, v0}, LX/RQq;->A02(Ljava/lang/String;)V

    new-instance v1, LX/1Wa;

    invoke-direct {v1, p0}, LX/1Wa;-><init>(Landroid/content/Context;)V

    invoke-static {v1}, LX/KrU;->A08(LX/1Wa;)LX/1HM;

    move-result-object v0

    invoke-static {p0, v0, v1}, Lcom/facebook/litho/ComponentTree;->A03(LX/0PU;LX/1HM;LX/1Wa;)LX/23Q;

    move-result-object v0

    invoke-static {v0}, LX/KDB;->A0P(LX/23Q;)Lcom/facebook/litho/LithoView;

    move-result-object v0

    invoke-virtual {p0, v0}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    invoke-direct {p0}, Lcom/facebook/zero/optin/activity/ZeroFlexOptinReconsiderActivity;->A0N()V

    return-void
.end method
