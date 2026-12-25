.class public final LX/Kw6;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "M4AboutPreferenceFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LXi;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, LX/C0S;-><init>()V

    const v0, 0x40101

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Kw6;->A02:LX/13Y;

    const v0, 0x40100

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Kw6;->A03:LX/13Y;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 2

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Kw6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/Kw6;->A02:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    new-instance v1, LX/LXi;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/LXi;->A00:Landroid/content/Context;

    invoke-static {}, LX/Bah;->A0A()LX/2wP;

    move-result-object v0

    iput-object v0, v1, LX/LXi;->A01:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Kw6;->A01:LX/LXi;

    return-void
.end method

.method public A1x()V
    .locals 7

    iget-object v6, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v6, :cond_2

    if-eqz v0, :cond_2

    invoke-static {v0, p0}, LX/C0S;->A01(Landroid/content/Context;LX/C0S;)LX/1Wa;

    move-result-object v5

    new-instance v1, LX/J2A;

    invoke-direct {v1}, LX/J2A;-><init>()V

    const v0, 0x7f1449f2

    iput v0, v1, LX/J2A;->A01:I

    invoke-virtual {v1}, LX/J2A;->A00()LX/DGr;

    move-result-object v4

    iget-object v0, p0, LX/Kw6;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {p0}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v3

    iget-object v2, p0, LX/Kw6;->A01:LX/LXi;

    if-nez v2, :cond_0

    const-string v0, "launchHelper"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v1, p0, LX/Kw6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_1

    invoke-static {}, LX/19w;->A1L()V

    goto :goto_0

    :cond_1
    new-instance v0, LX/KgZ;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v3, v0, LX/KgZ;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v0, LX/KgZ;->A01:LX/LXi;

    iput-object v1, v0, LX/KgZ;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v5, v6, p0, v4}, LX/C0S;->A04(LX/1HM;LX/1Wa;Lcom/facebook/litho/LithoView;LX/C0S;LX/DGr;)V

    :cond_2
    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 3

    const v0, -0x242ce64c

    invoke-static {p1, v0}, LX/Bac;->A02(Ljava/lang/Object;I)I

    move-result v2

    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const v0, -0x56270a4

    invoke-static {v0, v2}, LX/07F;->A08(II)V

    return-object v1
.end method
