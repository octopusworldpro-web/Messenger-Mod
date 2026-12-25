.class public final LX/Kw9;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ManageAiMemorySettingsFragment"


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8Fv;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A04:LX/13Y;

.field public final A05:LX/21c;

.field public final A06:LX/0T4;


# direct methods
.method public constructor <init>()V
    .locals 5

    invoke-direct {p0}, LX/C0S;-><init>()V

    const-wide/16 v0, -0x1

    iput-wide v0, p0, LX/Kw9;->A00:J

    invoke-static {}, LX/KDC;->A0W()LX/21c;

    move-result-object v0

    iput-object v0, p0, LX/Kw9;->A05:LX/21c;

    const v0, 0x1005c

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Kw9;->A04:LX/13Y;

    const/4 v0, 0x1

    new-instance v4, LX/iYf;

    invoke-direct {v4, p0, v0}, LX/iYf;-><init>(Ljava/lang/Object;I)V

    const/16 v0, 0x16

    new-instance v2, LX/cIN;

    invoke-direct {v2, p0, v0}, LX/cIN;-><init>(Ljava/lang/Object;I)V

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x28

    invoke-static {v1, v2, v0}, LX/Bae;->A19(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v3

    const-class v0, LX/KIf;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v2

    const/16 v0, 0x57

    invoke-static {v3, v0}, LX/Bab;->A13(Ljava/lang/Object;I)LX/cNg;

    move-result-object v1

    const/16 v0, 0xc

    invoke-static {v3, v1, v4, v2, v0}, LX/Bae;->A08(LX/0T4;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/Pkr;I)Landroidx/lifecycle/ViewModelLazy;

    move-result-object v0

    iput-object v0, p0, LX/Kw9;->A06:LX/0T4;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 1

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    iput-object v0, p0, LX/Kw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 12

    const v0, -0x4f113c49

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v8, 0x0

    invoke-static {p1, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-super {p0, p1, p2, p3}, Landroidx/fragment/app/Fragment;->onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->requireArguments()Landroid/os/Bundle;

    move-result-object v2

    const-string v0, "thread_ID"

    invoke-virtual {v2, v0}, Landroid/os/BaseBundle;->getLong(Ljava/lang/String;)J

    move-result-wide v2

    iput-wide v2, p0, LX/Kw9;->A00:J

    invoke-static {}, LX/Bag;->A0V()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    iput-object v0, p0, LX/Kw9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v3

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/Kw9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const-string v2, "colorScheme"

    if-nez v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v3, v0}, LX/21T;->A02(Landroid/view/Window;I)V

    invoke-static {v3, v8}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A05(Landroid/view/Window;Z)V

    iget-object v0, p0, LX/Kw9;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-nez v0, :cond_1

    invoke-static {v2}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_1
    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {v3, v0}, Lcom/facebook/navigation/statusbar/StatusBarUtil;->A04(Landroid/view/Window;I)V

    :cond_2
    invoke-static {p1, p2, p0}, LX/C0S;->A02(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;LX/C0S;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    sget-object v0, LX/LzM;->A00:LX/LzM;

    invoke-virtual {v2, v0}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    iget-object v0, v2, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    invoke-static {p0, v0}, Lcom/facebook/litho/ComponentTree;->A04(LX/0PU;LX/1Wa;)LX/23Q;

    move-result-object v3

    sget-object v0, LX/04Z;->defaultInstance:LX/04Z;

    invoke-static {v0}, LX/04Z;->A00(LX/04Z;)LX/0B7;

    move-result-object v0

    invoke-virtual {v0, v8}, LX/0B7;->A03(Z)V

    iget-object v0, v0, LX/0B7;->A00:LX/04Z;

    invoke-virtual {v3, v0}, LX/23Q;->A01(LX/04Z;)V

    invoke-static {v3, v2}, LX/KDA;->A0v(LX/23Q;Lcom/facebook/litho/LithoView;)V

    iget-wide v3, p0, LX/Kw9;->A00:J

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    iget-object v0, p0, LX/Kw9;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KIf;

    iget-object v4, p0, LX/Kw9;->A05:LX/21c;

    iget-object v0, p0, LX/Kw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "fbUserSession"

    if-nez v0, :cond_3

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_3
    invoke-virtual {v4, v0, v6}, LX/21c;->A17(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v9

    iget-object v0, p0, LX/Kw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_4

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v0, v6}, LX/21c;->A0P(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v10

    iget-object v0, p0, LX/Kw9;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, p0, LX/Kw9;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_5

    invoke-static {v3}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_0

    :cond_5
    invoke-static {v0, v6}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v11

    invoke-static {v5}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v0

    const/4 v7, 0x0

    new-instance v4, LX/MWs;

    invoke-direct/range {v4 .. v11}, LX/MWs;-><init>(LX/KIf;Ljava/lang/String;LX/4I3;IZZZ)V

    invoke-static {v4, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const v0, 0x763d1f24

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-object v2
.end method

.method public onSaveInstanceState(Landroid/os/Bundle;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1}, LX/Vm2;->onSaveInstanceState(Landroid/os/Bundle;)V

    const-string v2, "thread_ID"

    iget-wide v0, p0, LX/Kw9;->A00:J

    invoke-virtual {p1, v2, v0, v1}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    return-void
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/Kw9;->A02:LX/8Fv;

    iget-object v2, p0, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v2, :cond_0

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {p0}, LX/C0S;->A1w()V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v1, 0x3

    new-instance v0, LX/KDu;

    invoke-direct {v0, v2, p0, v3, v1}, LX/KDu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    sget-object v2, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v4}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {p0, v3, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    invoke-static {v2, v0, v1}, LX/1FN;->A06(LX/4JG;LX/j4H;LX/DxS;)V

    :cond_0
    return-void
.end method
