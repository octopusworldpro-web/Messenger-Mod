.class public final LX/KwE;
.super LX/C0S;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "ThreadSettingsMetaAiTasksFragment"


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8Fv;

.field public A02:LX/Lla;

.field public A03:LX/8Oi;

.field public A04:LX/3F6;

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/C0S;-><init>()V

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, LX/Lla;

    invoke-direct {v0, v1, v1}, LX/Lla;-><init>(Ljava/util/List;Ljava/util/List;)V

    iput-object v0, p0, LX/KwE;->A02:LX/Lla;

    return-void
.end method


# virtual methods
.method public A1l(Landroid/os/Bundle;)V
    .locals 5

    invoke-super {p0, p1}, LX/C0S;->A1l(Landroid/os/Bundle;)V

    invoke-static {p0}, LX/Bag;->A08(Landroidx/fragment/app/Fragment;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v1

    iput-object v1, p0, LX/KwE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KwE;->A03:LX/8Oi;

    if-nez v0, :cond_1

    const v0, 0x1c01d

    const/4 v4, 0x0

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v1, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/PVK;

    new-instance v1, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;

    invoke-direct {v1, v0}, Lcom/facebook/messaging/aibot/tasks/graphql/MessengerMetaAiTasksService;-><init>(LX/PVK;)V

    invoke-static {p0}, Landroidx/lifecycle/LifecycleOwnerKt;->getLifecycleScope(Landroidx/lifecycle/LifecycleOwner;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    const/4 v0, 0x5

    invoke-static {v1, v4, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v3}, LX/1FN;->A01(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v0

    iput-object v0, p0, LX/KwE;->A03:LX/8Oi;

    :cond_1
    return-void
.end method

.method public A1q()I
    .locals 2

    invoke-virtual {p0}, LX/C0S;->A1u()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, LX/1pM;->A0I:LX/1pM;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    return v0
.end method

.method public A1x()V
    .locals 29

    move-object/from16 v5, p0

    iget-object v4, v5, LX/C0S;->A01:Lcom/facebook/litho/LithoView;

    if-eqz v4, :cond_0

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/KwE;->A01:LX/8Fv;

    if-eqz v0, :cond_0

    invoke-virtual {v5}, LX/C0S;->A1w()V

    iget-object v3, v4, Lcom/facebook/litho/LithoView;->A0B:LX/1Wa;

    const/4 v10, 0x0

    sget-object v12, LX/Vds;->A00:LX/Vds;

    const/4 v0, 0x7

    invoke-static {v5, v0}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v13

    const v16, 0x7f145bdb

    const/16 v17, 0x0

    const/16 v19, 0x1

    new-instance v9, LX/DGr;

    move-object v11, v10

    move-object v14, v10

    move-object v15, v10

    move/from16 v18, v17

    move/from16 v20, v17

    invoke-direct/range {v9 .. v20}, LX/DGr;-><init>(LX/1pt;LX/IoC;LX/Vds;LX/Dtc;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    iget-boolean v0, v5, LX/KwE;->A06:Z

    if-eqz v0, :cond_1

    invoke-static {v5}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v8

    iget-object v0, v5, LX/KwE;->A02:LX/Lla;

    iget-object v7, v0, LX/Lla;->A00:Ljava/util/List;

    iget-object v6, v0, LX/Lla;->A01:Ljava/util/List;

    const/4 v0, 0x5

    invoke-static {v5, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v2

    const/4 v0, 0x6

    invoke-static {v5, v0}, LX/KD9;->A0y(Ljava/lang/Object;I)LX/KF9;

    move-result-object v0

    new-instance v1, LX/CHF;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/CHF;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v7, v1, LX/CHF;->A01:Ljava/util/List;

    iput-object v6, v1, LX/CHF;->A02:Ljava/util/List;

    iput-object v2, v1, LX/CHF;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/CHF;->A04:Lkotlin/jvm/functions/Function1;

    sput v17, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_0
    invoke-virtual {v5, v1, v3, v9}, LX/C0S;->A1r(LX/1HM;LX/1Wa;LX/DGr;)LX/1HM;

    move-result-object v0

    invoke-virtual {v4, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    :cond_0
    return-void

    :cond_1
    sget-object v23, LX/2LQ;->A04:LX/2LQ;

    sget-object v24, LX/2LP;->A02:LX/2LP;

    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v10, v0, v10, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {v5}, LX/Bac;->A0K(LX/C0S;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v2

    sget-object v1, LX/2Km;->A02:LX/2Km;

    new-instance v0, LX/TWN;

    invoke-direct {v0, v10, v1, v2, v10}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v18, v1

    move-object/from16 v20, v10

    move-object/from16 v21, v10

    move-object/from16 v22, v10

    move-object/from16 v25, v10

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move/from16 v28, v17

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto :goto_0
.end method

.method public onCreateView(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;Landroid/os/Bundle;)Landroid/view/View;
    .locals 4

    const v0, -0x7a492fef

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v3

    const/4 v2, 0x0

    invoke-static {p1, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p0, p1, p2}, LX/C0S;->A1s(Landroid/view/LayoutInflater;Landroid/view/ViewGroup;)Lcom/facebook/litho/LithoView;

    move-result-object v1

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, Landroid/view/View;->setClickable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusable(Z)V

    invoke-virtual {v1, v2}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    const v0, 0x7b27fb90

    invoke-static {v0, v3}, LX/07F;->A08(II)V

    return-object v1
.end method

.method public onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-super {p0, p1, p2}, LX/Vm2;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    iput-object v0, p0, LX/KwE;->A01:LX/8Fv;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v3

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    const/4 v0, 0x0

    new-instance v1, LX/Lzg;

    invoke-direct {v1, p0, v0}, LX/Lzg;-><init>(Ljava/lang/Object;I)V

    const-string v0, "meta_ai_task_deleted"

    invoke-virtual {v3, v1, v2, v0}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    invoke-virtual {p0}, LX/C0S;->A1x()V

    invoke-static {p0}, LX/Bad;->A08(Landroidx/fragment/app/Fragment;)Landroidx/lifecycle/LifecycleCoroutineScope;

    move-result-object v3

    const/4 v2, 0x0

    const/4 v1, 0x5

    new-instance v0, LX/KDu;

    invoke-direct {v0, p0, v2, v1}, LX/KDu;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v0, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void
.end method
