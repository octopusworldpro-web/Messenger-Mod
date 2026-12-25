.class public final LX/FOG;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Landroid/content/Intent;

.field public final A02:Landroid/os/Bundle;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/F3O;

.field public final A05:LX/GhL;

.field public final A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

.field public final A07:LX/FTU;

.field public final A08:LX/GmO;

.field public final A09:LX/Gmz;

.field public final A0A:LX/Gmk;

.field public final A0B:LX/13Y;

.field public final A0C:LX/13Y;

.field public final A0D:LX/13Y;

.field public final A0E:Ljava/lang/String;

.field public final A0F:LX/0T4;

.field public final A0G:LX/0T4;

.field public final A0H:LX/0T4;

.field public final A0I:Lkotlin/jvm/functions/Function0;

.field public final A0J:Lkotlin/jvm/functions/Function1;

.field public final A0K:LX/PTU;

.field public final A0L:Ljava/util/Map;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/content/Intent;Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;LX/F3O;Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/GmO;LX/Gmz;LX/Gmk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, LX/FOG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/FOG;->A00:Landroid/content/Context;

    iput-object p7, p0, LX/FOG;->A08:LX/GmO;

    iput-object p8, p0, LX/FOG;->A09:LX/Gmz;

    move-object/from16 v0, p9

    iput-object v0, p0, LX/FOG;->A0A:LX/Gmk;

    iput-object p2, p0, LX/FOG;->A01:Landroid/content/Intent;

    iput-object p3, p0, LX/FOG;->A02:Landroid/os/Bundle;

    iput-object p5, p0, LX/FOG;->A04:LX/F3O;

    iput-object p6, p0, LX/FOG;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-object/from16 v0, p11

    iput-object v0, p0, LX/FOG;->A0I:Lkotlin/jvm/functions/Function0;

    const v0, 0x18040

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v1

    iput-object v1, p0, LX/FOG;->A0D:LX/13Y;

    const v0, 0x400e9

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/FOG;->A0C:LX/13Y;

    const/4 v5, 0x0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F3N;

    invoke-virtual {v0, p2}, LX/F3N;->A01(Landroid/content/Intent;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v2

    iput-object v2, p0, LX/FOG;->A0K:LX/PTU;

    const v1, 0x180c8

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, LX/FOG;->A0B:LX/13Y;

    invoke-static {}, LX/FTU;->A00()LX/FTU;

    move-result-object v0

    iput-object v0, p0, LX/FOG;->A07:LX/FTU;

    move-object/from16 v0, p10

    invoke-static {p2, v0}, LX/FZ7;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, p0, LX/FOG;->A0E:Ljava/lang/String;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0xb

    new-instance v0, LX/GUi;

    invoke-direct {v0, p0, v1}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/FOG;->A0G:LX/0T4;

    const/16 v1, 0xc

    new-instance v0, LX/GUi;

    invoke-direct {v0, p0, v1}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, LX/FOG;->A0H:LX/0T4;

    check-cast p8, Landroidx/fragment/app/Fragment;

    invoke-virtual {p8}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v6

    new-instance v4, LX/FdE;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/FdE;->A00:LX/0Wk;

    const/16 v0, 0x49

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v4, LX/FdE;->A07:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x48

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v4, LX/FdE;->A06:Lkotlin/jvm/functions/Function0;

    new-instance v2, LX/EMR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    const-string v0, "GraphSearchFDSBottomSheetFragment"

    iput-object v0, v2, LX/EMR;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v4, LX/FdE;->A02:LX/EMR;

    new-instance v1, LX/EMR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const-string v0, "GraphSearchFDSBottomSheetFragment.nudge"

    iput-object v0, v1, LX/EMR;->A00:Ljava/lang/String;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/FdE;->A03:LX/EMR;

    filled-new-array {v2, v1}, [LX/EMR;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    iput-object v0, v4, LX/FdE;->A05:Ljava/util/List;

    const/4 v1, 0x4

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    iput-object v0, v4, LX/FdE;->A09:Lkotlin/jvm/functions/Function3;

    const/16 v3, 0x8

    new-instance v0, LX/Yps;

    invoke-direct {v0, v3}, LX/Yps;-><init>(I)V

    iput-object v0, v4, LX/FdE;->A08:Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/KFQ;

    invoke-direct {v2, v4, v5}, LX/KFQ;-><init>(Ljava/lang/Object;I)V

    iput-object v2, v4, LX/FdE;->A01:LX/KFQ;

    const/4 v1, 0x5

    new-instance v0, LX/Shi;

    invoke-direct {v0, v4, v1}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/FBc;->A00(Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v2, v5}, LX/0Wk;->A1L(LX/0JM;Z)V

    invoke-virtual {p8}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0, v4}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/FOG;->A05:LX/GhL;

    invoke-static {v4, v3}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v0

    iput-object v0, p0, LX/FOG;->A0J:Lkotlin/jvm/functions/Function1;

    const-class v1, LX/EGC;

    new-instance v0, Ljava/util/EnumMap;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, LX/FOG;->A0L:Ljava/util/Map;

    const/16 v1, 0x16

    new-instance v0, LX/SgV;

    invoke-direct {v0, p0, v1}, LX/SgV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/0T0;->A01(Lkotlin/jvm/functions/Function0;)LX/0SE;

    move-result-object v0

    iput-object v0, p0, LX/FOG;->A0F:LX/0T4;

    return-void
.end method

.method private final A00()Ljava/lang/String;
    .locals 3

    iget-object v1, p0, LX/FOG;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    check-cast v1, Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v1, :cond_1

    iget-object v1, v1, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0M:Ljava/util/Map;

    if-eqz v1, :cond_1

    sget-object v0, LX/EIP;->A03:LX/EIP;

    invoke-static {v0, v1}, LX/Dvx;->A0P(Ljava/lang/Object;Ljava/util/Map;)Lcom/facebook/browser/iabcontext/IabExperience;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Lcom/facebook/browser/iabcontext/extensions/agenticsheet/IABAgenticSheetEntrypointExtension;

    if-eqz v0, :cond_0

    check-cast v1, Lcom/facebook/browser/iabcontext/extensions/agenticsheet/IABAgenticSheetEntrypointExtension;

    if-eqz v1, :cond_0

    iget-object v2, v1, Lcom/facebook/browser/iabcontext/extensions/agenticsheet/IABAgenticSheetEntrypointExtension;->A00:Ljava/lang/String;

    :cond_0
    return-object v2

    :cond_1
    move-object v1, v2

    goto :goto_0
.end method


# virtual methods
.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/EGC;)LX/Gnm;
    .locals 36

    const/4 v10, 0x1

    move-object/from16 v2, p2

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, LX/FOG;->A0L:Ljava/util/Map;

    move-object/from16 v35, v0

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnm;

    if-nez v0, :cond_b

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v7, 0x0

    const/4 v9, 0x0

    move-object/from16 v3, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v3, v4, LX/FOG;->A0A:LX/Gmk;

    iget-object v0, v4, LX/FOG;->A09:LX/Gmz;

    new-instance v1, LX/FiP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/FiP;->A01:LX/Gmk;

    iput-object v0, v1, LX/FiP;->A00:LX/Gmz;

    goto/16 :goto_6

    :pswitch_1
    iget-object v3, v4, LX/FOG;->A0A:LX/Gmk;

    iget-object v0, v4, LX/FOG;->A09:LX/Gmz;

    new-instance v1, LX/FiQ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/FiQ;->A01:LX/Gmk;

    iput-object v0, v1, LX/FiQ;->A00:LX/Gmz;

    goto/16 :goto_6

    :pswitch_2
    invoke-direct {v4}, LX/FOG;->A00()Ljava/lang/String;

    move-result-object v20

    iget-object v0, v4, LX/FOG;->A01:Landroid/content/Intent;

    invoke-static {v0}, LX/FZ7;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    invoke-static {v0, v3}, LX/EXU;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/PTU;)Z

    move-result v19

    iget-object v8, v4, LX/FOG;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/FOG;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gnq;

    iget-object v5, v4, LX/FOG;->A04:LX/F3O;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Gnq;

    new-instance v18, LX/Ugy;

    move-object/from16 v11, v18

    move-object v12, v7

    move-object v13, v3

    move-object v15, v5

    move-object/from16 v16, v7

    move-object/from16 v17, v20

    invoke-direct/range {v11 .. v17}, LX/Ugy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Gnq;LX/F3O;LX/EPL;Ljava/lang/String;)V

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/Gnq;

    iget-object v13, v4, LX/FOG;->A0A:LX/Gmk;

    iget-object v0, v4, LX/FOG;->A0E:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-object v0, v4, LX/FOG;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/FX7;

    iget-object v11, v4, LX/FOG;->A09:LX/Gmz;

    check-cast v11, LX/E0B;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v23

    const/16 v0, 0xa

    new-instance v12, LX/GUi;

    invoke-direct {v12, v4, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v4, LX/FOG;->A05:LX/GhL;

    new-instance v0, LX/Fih;

    move-object/from16 v21, v0

    move-object/from16 v22, v8

    move-object/from16 v24, v11

    move-object/from16 v25, v3

    move-object/from16 v27, v5

    move-object/from16 v28, v1

    move-object/from16 v30, v13

    move-object/from16 v32, v12

    move-object/from16 v33, v7

    move/from16 v34, v19

    invoke-direct/range {v21 .. v34}, LX/Fih;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Gnq;LX/F3O;LX/GhL;LX/FX7;LX/Gmk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/Dvv;Z)V

    iget-object v1, v4, LX/FOG;->A0F:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/EPL;

    :try_start_0
    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v12

    const-class v1, LX/E6G;

    invoke-virtual {v12, v1}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v14

    const-string v12, "Failed to get InfoHubBrowserFragmentListener"

    const-string v1, "StaticActionProvider"

    invoke-static {v1, v12, v14}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_0
    :try_start_1
    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v12

    const-class v1, LX/E6n;

    invoke-virtual {v12, v1}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/E6n;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v14

    const-string v12, "Failed to get AISummariesController"

    const-string v1, "StaticActionProvider"

    invoke-static {v1, v12, v14}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    move-object v12, v7

    :goto_1
    :try_start_2
    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v14

    const-class v1, LX/E6m;

    invoke-virtual {v14, v1}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    move-exception v15

    const-string v14, "Failed to get TranslationController"

    const-string v1, "StaticActionProvider"

    invoke-static {v1, v14, v15}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_2
    :try_start_3
    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v14

    const-class v1, LX/E6P;

    invoke-virtual {v14, v1}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v1}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    goto :goto_3
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    move-exception v15

    const-string v14, "Failed to get ReaderModeController"

    const-string v1, "StaticActionProvider"

    invoke-static {v1, v14, v15}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_3
    iget-object v14, v4, LX/FOG;->A0I:Lkotlin/jvm/functions/Function0;

    iget-object v1, v11, LX/E0B;->A0M:LX/F8y;

    if-eqz v1, :cond_0

    iget-object v1, v1, LX/F8y;->A03:LX/EOV;

    if-eqz v1, :cond_0

    iget-object v7, v1, LX/EOV;->A0L:LX/Dvv;

    :cond_0
    new-instance v1, LX/FdF;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/FdF;->A04:LX/Gnq;

    move-object/from16 v4, v20

    iput-object v4, v1, LX/FdF;->A09:Ljava/lang/String;

    iput-object v5, v1, LX/FdF;->A05:LX/F3O;

    iput-object v3, v1, LX/FdF;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v15, LX/Ei1;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/FdF;->A07:LX/Ei1;

    move-object/from16 v3, v18

    invoke-virtual {v3, v8}, LX/Ugy;->C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    iput-object v5, v1, LX/FdF;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v0, v8}, LX/Fih;->C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v8

    iput-object v8, v1, LX/FdF;->A01:Landroid/graphics/drawable/Drawable;

    const/16 v3, 0x46

    invoke-static {v3}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v17

    const/16 v3, 0x47

    invoke-static {v3}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v16

    new-instance v4, LX/FeK;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v12, v4, LX/FeK;->A00:LX/E6n;

    move-object/from16 v3, v17

    iput-object v3, v4, LX/FeK;->A02:Lkotlin/jvm/functions/Function0;

    move-object/from16 v3, v16

    iput-object v3, v4, LX/FeK;->A01:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, v1, LX/FdF;->A06:LX/FeK;

    new-instance v3, LX/ShN;

    invoke-direct {v3, v1, v10}, LX/ShN;-><init>(Ljava/lang/Object;I)V

    new-instance v10, LX/TOS;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v4, v10, LX/TOS;->A00:LX/FeK;

    iput-object v7, v10, LX/TOS;->A02:LX/Dvv;

    iput-object v3, v10, LX/TOS;->A01:Lkotlin/jvm/functions/Function0;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v1, LX/FdF;->A08:LX/1HM;

    new-instance v7, LX/FeG;

    move-object/from16 v3, v18

    invoke-direct {v7, v3}, LX/FeG;-><init>(LX/GoF;)V

    new-instance v4, LX/FeH;

    invoke-direct {v4, v0}, LX/FeH;-><init>(LX/GoF;)V

    const/4 v0, 0x3

    new-instance v10, LX/Sg6;

    invoke-direct {v10, v14, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Sj0;

    invoke-direct {v0, v14, v9}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    const-string v14, "Agentic Sheet"

    new-instance v3, LX/E5N;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, LX/FeE;->A02:LX/Gnq;

    iput-object v13, v3, LX/FeE;->A03:LX/EPL;

    move-object/from16 v9, v20

    iput-object v9, v3, LX/FeE;->A06:Ljava/lang/String;

    iput-object v5, v3, LX/FeE;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v14, v3, LX/FeE;->A05:Ljava/lang/String;

    iput-object v7, v3, LX/FeE;->A01:LX/Gjp;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v5, v3, LX/FeE;->A04:Ljava/lang/Integer;

    const/16 v5, 0x5f

    invoke-static {v5}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v5

    iput-object v5, v3, LX/FeE;->A08:Lkotlin/jvm/functions/Function0;

    const/4 v7, 0x4

    new-instance v5, LX/Sg6;

    invoke-direct {v5, v3, v7}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    iput-object v5, v3, LX/FeE;->A07:Lkotlin/jvm/functions/Function0;

    const/4 v5, 0x0

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v10, v3, LX/E5N;->A00:Lkotlin/jvm/functions/Function0;

    iput-object v0, v3, LX/E5N;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v5, LX/FeF;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v6, v5, LX/FeF;->A03:LX/Gnq;

    iput-object v12, v5, LX/FeF;->A04:LX/E6n;

    move-object/from16 v0, v31

    iput-object v0, v5, LX/FeF;->A06:Ljava/lang/String;

    move/from16 v0, v19

    iput-boolean v0, v5, LX/FeF;->A07:Z

    iput-object v8, v5, LX/FeF;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v4, v5, LX/FeF;->A01:LX/Gjp;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    iput-object v0, v5, LX/FeF;->A05:Ljava/lang/Integer;

    const/16 v0, 0x60

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v0

    iput-object v0, v5, LX/FeF;->A08:Lkotlin/jvm/functions/Function0;

    new-instance v0, LX/FeL;

    invoke-direct {v0, v5}, LX/FeL;-><init>(LX/FeF;)V

    iput-object v0, v5, LX/FeF;->A02:LX/Gjq;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    filled-new-array {v3, v5}, [LX/Gmm;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    new-instance v6, LX/EPB;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v0, v6, LX/EPB;->A02:Ljava/util/List;

    iput-object v15, v6, LX/EPB;->A01:LX/Ei1;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_4
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Gmm;

    const/16 v3, 0xf

    new-instance v0, LX/cNg;

    invoke-direct {v0, v6, v3}, LX/cNg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v4, v0}, LX/Gmm;->GQp(Lkotlin/jvm/functions/Function0;)V

    goto :goto_4

    :cond_1
    iget-object v0, v6, LX/EPB;->A02:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_5
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmm;

    invoke-interface {v0}, LX/Gmm;->start()V

    goto :goto_5

    :cond_2
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6}, LX/EPB;->A00()V

    iput-object v6, v1, LX/FdF;->A03:LX/EPB;

    invoke-virtual {v11}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    goto/16 :goto_9

    :pswitch_3
    iget-object v9, v4, LX/FOG;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/FOG;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/Gnq;

    iget-object v8, v4, LX/FOG;->A04:LX/F3O;

    iget-object v5, v4, LX/FOG;->A0A:LX/Gmk;

    iget-object v6, v4, LX/FOG;->A08:LX/GmO;

    iget-object v0, v4, LX/FOG;->A09:LX/Gmz;

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/Fie;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Fie;->A01:Landroid/content/Context;

    iput-object v10, v1, LX/Fie;->A03:LX/Gnq;

    iput-object v8, v1, LX/Fie;->A04:LX/F3O;

    iput-object v5, v1, LX/Fie;->A07:LX/Gmk;

    iput-object v6, v1, LX/Fie;->A05:LX/GmO;

    iput-object v3, v1, LX/Fie;->A02:Landroidx/lifecycle/LifecycleOwner;

    iput-object v0, v1, LX/Fie;->A06:LX/Gmz;

    const v0, 0x7f1b02b1

    iput v0, v1, LX/Fie;->A00:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_3
    invoke-static {}, LX/Fie;->A00()LX/E6P;

    move-result-object v0

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/E6P;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    invoke-static {}, LX/Fie;->A00()LX/E6P;

    move-result-object v5

    if-eqz v5, :cond_a

    new-instance v4, LX/1Wa;

    invoke-direct {v4, v9, v7, v7}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const v3, 0x7f14001e

    const v0, 0x7f14001f

    new-instance v7, LX/M0x;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v4, v7, LX/M0x;->A05:LX/1Wa;

    iput-object v5, v7, LX/M0x;->A03:LX/E6P;

    iput-object v6, v7, LX/M0x;->A02:LX/GmO;

    iput v3, v7, LX/M0x;->A00:I

    iput v0, v7, LX/M0x;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/Fie;->A08:LX/M0x;

    iget-object v0, v5, LX/E6P;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    goto/16 :goto_8

    :pswitch_4
    iget-object v11, v4, LX/FOG;->A00:Landroid/content/Context;

    iget-object v10, v4, LX/FOG;->A04:LX/F3O;

    iget-object v0, v4, LX/FOG;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v15

    check-cast v15, LX/Gnq;

    iget-object v9, v4, LX/FOG;->A0A:LX/Gmk;

    iget-object v8, v4, LX/FOG;->A0E:Ljava/lang/String;

    iget-object v0, v4, LX/FOG;->A01:Landroid/content/Intent;

    invoke-static {v0}, LX/FZ7;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    invoke-static {v0, v3}, LX/EXU;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/PTU;)Z

    move-result v23

    iget-object v0, v4, LX/FOG;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v18

    check-cast v18, LX/FX7;

    iget-object v6, v4, LX/FOG;->A09:LX/Gmz;

    check-cast v6, LX/E0B;

    invoke-virtual {v6}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v12

    const/16 v0, 0x9

    new-instance v5, LX/GUi;

    invoke-direct {v5, v4, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/FOG;->A05:LX/GhL;

    iget-object v1, v6, LX/E0B;->A0M:LX/F8y;

    if-eqz v1, :cond_5

    iget-object v1, v1, LX/F8y;->A03:LX/EOV;

    if-eqz v1, :cond_5

    iget-object v7, v1, LX/EOV;->A0L:LX/Dvv;

    :cond_5
    invoke-direct {v4}, LX/FOG;->A00()Ljava/lang/String;

    new-instance v1, LX/Fih;

    move-object v13, v6

    move-object v14, v3

    move-object/from16 v16, v10

    move-object/from16 v17, v0

    move-object/from16 v19, v9

    move-object/from16 v20, v8

    move-object/from16 v21, v5

    move-object/from16 v22, v7

    move-object v10, v1

    invoke-direct/range {v10 .. v23}, LX/Fih;-><init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Gnq;LX/F3O;LX/GhL;LX/FX7;LX/Gmk;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/Dvv;Z)V

    goto/16 :goto_a

    :pswitch_5
    iget-object v5, v4, LX/FOG;->A00:Landroid/content/Context;

    iget-object v0, v4, LX/FOG;->A04:LX/F3O;

    iget-object v3, v0, LX/F3O;->A00:Ljava/lang/String;

    const/16 v1, 0x8

    new-instance v0, LX/GUi;

    invoke-direct {v0, v4, v1}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/FiS;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/FiS;->A00:Landroid/content/Context;

    iput-object v3, v1, LX/FiS;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/FiS;->A02:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_6
    iget-object v5, v4, LX/FOG;->A0A:LX/Gmk;

    iget-object v0, v4, LX/FOG;->A09:LX/Gmz;

    new-instance v1, LX/FiO;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FiO;->A01:LX/Gmz;

    const/4 v3, 0x6

    new-instance v0, LX/GUi;

    invoke-direct {v0, v5, v3}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/FGZ;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/FGZ;->A02:Lkotlin/jvm/functions/Function0;

    const/16 v0, 0x64

    iput v0, v3, LX/FGZ;->A00:I

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v3, v1, LX/FiO;->A00:LX/FGZ;

    goto/16 :goto_9

    :pswitch_7
    const/4 v1, 0x7

    new-instance v0, LX/GUi;

    invoke-direct {v0, v4, v1}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/FiJ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FiJ;->A00:Lkotlin/jvm/functions/Function0;

    goto/16 :goto_9

    :pswitch_8
    iget-object v6, v4, LX/FOG;->A00:Landroid/content/Context;

    iget-object v5, v4, LX/FOG;->A08:LX/GmO;

    iget-object v3, v4, LX/FOG;->A07:LX/FTU;

    iget-object v0, v4, LX/FOG;->A02:Landroid/os/Bundle;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/FiU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/FiU;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/FiU;->A03:LX/GmO;

    iput-object v3, v1, LX/FiU;->A02:LX/FTU;

    iput-object v0, v1, LX/FiU;->A01:Landroid/os/Bundle;

    goto/16 :goto_9

    :pswitch_9
    iget-object v5, v4, LX/FOG;->A07:LX/FTU;

    iget-object v3, v4, LX/FOG;->A02:Landroid/os/Bundle;

    iget-object v0, v4, LX/FOG;->A09:LX/Gmz;

    new-instance v1, LX/FiR;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/FiR;->A01:LX/FTU;

    iput-object v3, v1, LX/FiR;->A00:Landroid/os/Bundle;

    iput-object v0, v1, LX/FiR;->A02:LX/Gmz;

    goto/16 :goto_9

    :pswitch_a
    iget-object v3, v4, LX/FOG;->A08:LX/GmO;

    iget-object v0, v4, LX/FOG;->A09:LX/Gmz;

    new-instance v1, LX/FiT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/FiT;->A01:LX/GmO;

    iput-object v0, v1, LX/FiT;->A02:LX/Gmz;

    sget-object v0, LX/EG3;->A04:LX/EG3;

    iput-object v0, v1, LX/FiT;->A00:LX/EG3;

    goto/16 :goto_9

    :pswitch_b
    iget-object v13, v4, LX/FOG;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v12, v4, LX/FOG;->A09:LX/Gmz;

    iget-object v11, v4, LX/FOG;->A0A:LX/Gmk;

    iget-object v8, v4, LX/FOG;->A02:Landroid/os/Bundle;

    iget-object v0, v4, LX/FOG;->A00:Landroid/content/Context;

    iget-object v1, v4, LX/FOG;->A01:Landroid/content/Intent;

    invoke-static {v0, v1}, LX/FXZ;->A01(Landroid/content/Context;Landroid/content/Intent;)Landroid/content/pm/ResolveInfo;

    const-string v0, "click_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v9

    const-string v0, "BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v0, "BrowserLiteIntent.OPEN_WITH_URL"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v0, v4, LX/FOG;->A0C:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    sget-object v4, LX/0PC;->A0N:Ljava/lang/Integer;

    const-string v0, "extra_app_name"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Fib;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, LX/Fib;->A03:LX/Gmz;

    iput-object v11, v1, LX/Fib;->A04:LX/Gmk;

    iput-object v8, v1, LX/Fib;->A00:Landroid/os/Bundle;

    iput-object v6, v1, LX/Fib;->A09:Ljava/lang/String;

    iput-boolean v9, v1, LX/Fib;->A0B:Z

    iput-object v7, v1, LX/Fib;->A08:Ljava/lang/String;

    iput-object v5, v1, LX/Fib;->A06:Ljava/lang/String;

    iput-object v4, v1, LX/Fib;->A05:Ljava/lang/Integer;

    iput-object v0, v1, LX/Fib;->A07:Ljava/lang/String;

    iput-object v3, v1, LX/Fib;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/Fib;->A02:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/fEp;

    invoke-direct {v0, v3, v10}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/Fib;->A0A:LX/0T4;

    goto/16 :goto_9

    :pswitch_c
    iget-object v3, v4, LX/FOG;->A0A:LX/Gmk;

    iget-object v0, v4, LX/FOG;->A09:LX/Gmz;

    new-instance v1, LX/FiL;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/FiL;->A01:LX/Gmk;

    iput-object v0, v1, LX/FiL;->A00:LX/Gmz;

    goto/16 :goto_9

    :pswitch_d
    new-instance v1, LX/M0w;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_a

    :pswitch_e
    iget-object v9, v4, LX/FOG;->A04:LX/F3O;

    iget-object v0, v4, LX/FOG;->A0H:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/EPC;

    const/4 v7, 0x0

    iget-object v6, v4, LX/FOG;->A0A:LX/Gmk;

    iget-object v5, v4, LX/FOG;->A07:LX/FTU;

    sget-object v0, LX/EGC;->A0E:LX/EGC;

    if-ne v2, v0, :cond_6

    const/4 v7, 0x1

    :cond_6
    iget-object v3, v4, LX/FOG;->A02:Landroid/os/Bundle;

    iget-object v0, v4, LX/FOG;->A00:Landroid/content/Context;

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/FiX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/FiX;->A02:LX/F3O;

    iput-object v8, v1, LX/FiX;->A04:LX/EPC;

    iput-object v6, v1, LX/FiX;->A05:LX/Gmk;

    iput-object v5, v1, LX/FiX;->A03:LX/FTU;

    iput-boolean v7, v1, LX/FiX;->A06:Z

    iput-object v3, v1, LX/FiX;->A01:Landroid/os/Bundle;

    iput-object v0, v1, LX/FiX;->A00:Landroid/content/Context;

    goto/16 :goto_9

    :pswitch_f
    iget-object v5, v4, LX/FOG;->A07:LX/FTU;

    iget-object v3, v4, LX/FOG;->A02:Landroid/os/Bundle;

    iget-object v0, v4, LX/FOG;->A09:LX/Gmz;

    new-instance v1, LX/FiW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/FiW;->A01:LX/FTU;

    iput-object v3, v1, LX/FiW;->A00:Landroid/os/Bundle;

    iput-object v0, v1, LX/FiW;->A02:LX/Gmz;

    const-string v3, "action"

    const-string v0, "OPEN_SAVED_LINKS"

    invoke-static {v3, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type kotlin.collections.MutableMap<kotlin.String, kotlin.String>"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    iput-object v0, v1, LX/FiW;->A03:Ljava/util/Map;

    goto/16 :goto_9

    :pswitch_10
    iget-object v9, v4, LX/FOG;->A0A:LX/Gmk;

    iget-object v8, v4, LX/FOG;->A07:LX/FTU;

    iget-object v7, v4, LX/FOG;->A09:LX/Gmz;

    iget-object v6, v4, LX/FOG;->A02:Landroid/os/Bundle;

    iget-object v5, v4, LX/FOG;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v0, v4, LX/FOG;->A00:Landroid/content/Context;

    new-instance v1, LX/Fid;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Fid;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v5, v1, LX/Fid;->A04:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v0, v1, LX/Fid;->A00:Landroid/content/Context;

    iput-object v9, v1, LX/Fid;->A08:LX/Gmk;

    iput-object v7, v1, LX/Fid;->A07:LX/Gmz;

    iput-object v8, v1, LX/Fid;->A06:LX/FTU;

    iput-object v6, v1, LX/Fid;->A01:Landroid/os/Bundle;

    new-instance v0, Lcom/facebook/browser/lite/bondi/lite/staticaction/BookmarkStaticAction$IsUrlSavedCallbackHandler;

    invoke-direct {v0, v1}, Lcom/facebook/browser/lite/bondi/lite/staticaction/BookmarkStaticAction$IsUrlSavedCallbackHandler;-><init>(LX/Fid;)V

    iput-object v0, v1, LX/Fid;->A05:Lcom/facebook/browser/lite/bondi/lite/staticaction/BookmarkStaticAction$IsUrlSavedCallbackHandler;

    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v0

    iput-object v0, v1, LX/Fid;->A0A:Ljava/util/HashSet;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x15

    invoke-static {v3, v1, v0}, LX/Dw0;->A0h(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/Fid;->A0B:LX/0T4;

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v1, LX/Fid;->A02:Landroid/os/Handler;

    new-instance v0, LX/G2H;

    invoke-direct {v0, v1, v8}, LX/G2H;-><init>(LX/Fid;LX/FTU;)V

    iput-object v0, v1, LX/Fid;->A09:Ljava/lang/Runnable;

    goto/16 :goto_9

    :pswitch_11
    iget-object v11, v4, LX/FOG;->A04:LX/F3O;

    iget-object v10, v4, LX/FOG;->A0A:LX/Gmk;

    iget-object v9, v4, LX/FOG;->A07:LX/FTU;

    iget-object v8, v4, LX/FOG;->A02:Landroid/os/Bundle;

    iget-object v7, v4, LX/FOG;->A06:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iget-object v6, v4, LX/FOG;->A00:Landroid/content/Context;

    iget-object v5, v4, LX/FOG;->A09:LX/Gmz;

    iget-object v0, v4, LX/FOG;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/FiZ;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/FiZ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v1, LX/FiZ;->A04:LX/F3O;

    iput-object v10, v1, LX/FiZ;->A08:LX/Gmk;

    iput-object v9, v1, LX/FiZ;->A06:LX/FTU;

    iput-object v8, v1, LX/FiZ;->A01:Landroid/os/Bundle;

    iput-object v7, v1, LX/FiZ;->A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

    iput-object v6, v1, LX/FiZ;->A00:Landroid/content/Context;

    iput-object v5, v1, LX/FiZ;->A07:LX/Gmz;

    iput-object v0, v1, LX/FiZ;->A03:LX/Gnq;

    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v3, 0x2

    new-instance v0, LX/fEp;

    invoke-direct {v0, v1, v3}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/FiZ;->A09:LX/0T4;

    goto/16 :goto_9

    :pswitch_12
    iget-object v3, v4, LX/FOG;->A0A:LX/Gmk;

    iget-object v0, v4, LX/FOG;->A09:LX/Gmz;

    new-instance v1, LX/FiN;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/FiN;->A01:LX/Gmk;

    iput-object v0, v1, LX/FiN;->A00:LX/Gmz;

    goto/16 :goto_9

    :pswitch_13
    iget-object v6, v4, LX/FOG;->A09:LX/Gmz;

    iget-object v5, v4, LX/FOG;->A0A:LX/Gmk;

    iget-object v3, v4, LX/FOG;->A07:LX/FTU;

    iget-object v0, v4, LX/FOG;->A02:Landroid/os/Bundle;

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/FiV;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/FiV;->A02:LX/Gmz;

    iput-object v5, v1, LX/FiV;->A03:LX/Gmk;

    iput-object v3, v1, LX/FiV;->A01:LX/FTU;

    iput-object v0, v1, LX/FiV;->A00:Landroid/os/Bundle;

    goto/16 :goto_9

    :pswitch_14
    iget-object v3, v4, LX/FOG;->A04:LX/F3O;

    sget-object v0, LX/EGC;->A0A:LX/EGC;

    invoke-static {v2, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/FiM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/FiM;->A00:LX/F3O;

    iput-boolean v0, v1, LX/FiM;->A01:Z

    goto/16 :goto_9

    :pswitch_15
    iget-object v0, v4, LX/FOG;->A09:LX/Gmz;

    new-instance v1, LX/FiI;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FiI;->A00:LX/Gmz;

    goto/16 :goto_9

    :pswitch_16
    iget-object v0, v4, LX/FOG;->A09:LX/Gmz;

    new-instance v1, LX/FiK;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FiK;->A01:LX/Gmz;

    const v0, 0x7f1b01cb

    iput v0, v1, LX/FiK;->A00:I

    goto/16 :goto_9

    :pswitch_17
    invoke-direct {v4}, LX/FOG;->A00()Ljava/lang/String;

    move-result-object v12

    iget-object v5, v4, LX/FOG;->A04:LX/F3O;

    iget-object v0, v4, LX/FOG;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EPL;

    iget-object v0, v4, LX/FOG;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Gnq;

    iget-object v0, v4, LX/FOG;->A09:LX/Gmz;

    check-cast v0, Landroidx/fragment/app/Fragment;

    new-instance v1, LX/Ugy;

    move-object v6, v1

    move-object v7, v0

    move-object v8, v3

    move-object v10, v5

    invoke-direct/range {v6 .. v12}, LX/Ugy;-><init>(Landroidx/lifecycle/LifecycleOwner;Lcom/facebook/auth/usersession/FbUserSession;LX/Gnq;LX/F3O;LX/EPL;Ljava/lang/String;)V

    goto/16 :goto_a

    :pswitch_18
    new-instance v1, LX/Fig;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_a

    :pswitch_19
    iget-object v11, v4, LX/FOG;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v10, v4, LX/FOG;->A0A:LX/Gmk;

    iget-object v8, v4, LX/FOG;->A07:LX/FTU;

    iget-object v1, v4, LX/FOG;->A01:Landroid/content/Intent;

    const-string v0, "click_id"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "BrowserLiteIntent.EXTRA_SHOULD_ATTACH_CLICKID"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const-string v0, "BrowserLiteIntent.EXTRA_IAB_CLICKID_STATUS"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v4, LX/FOG;->A09:LX/Gmz;

    iget-object v0, v4, LX/FOG;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, LX/FiY;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/FiY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v1, LX/FiY;->A04:LX/Gmk;

    iput-object v8, v1, LX/FiY;->A02:LX/FTU;

    iput-object v7, v1, LX/FiY;->A05:Ljava/lang/String;

    iput-boolean v6, v1, LX/FiY;->A08:Z

    iput-object v5, v1, LX/FiY;->A06:Ljava/lang/String;

    iput-object v3, v1, LX/FiY;->A03:LX/Gmz;

    iput-object v0, v1, LX/FiY;->A01:LX/Gnq;

    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, LX/fEp;

    invoke-direct {v0, v1, v9}, LX/fEp;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, v1, LX/FiY;->A07:LX/0T4;

    :goto_6
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_a

    :pswitch_1a
    :try_start_4
    invoke-static {}, LX/FSl;->A00()LX/FSl;

    move-result-object v1

    const-class v0, LX/E6m;

    invoke-virtual {v1, v0}, LX/FSl;->A02(Ljava/lang/Class;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/GkV;

    goto :goto_7
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    move-exception v3

    const-string v1, "Failed to get TranslationController"

    const-string v0, "StaticActionProvider"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v8, 0x0

    :goto_7
    iget-object v9, v4, LX/FOG;->A00:Landroid/content/Context;

    iget-object v10, v4, LX/FOG;->A04:LX/F3O;

    iget-object v0, v4, LX/FOG;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnq;

    invoke-interface {v0}, LX/Gnq;->getTranslationConfig()LX/Gn2;

    move-result-object v5

    iget-object v6, v4, LX/FOG;->A08:LX/GmO;

    iget-object v0, v4, LX/FOG;->A09:LX/Gmz;

    move-object v3, v0

    check-cast v3, Landroidx/fragment/app/Fragment;

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Fif;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/Fif;->A01:Landroid/content/Context;

    iput-object v10, v1, LX/Fif;->A03:LX/F3O;

    iput-object v8, v1, LX/Fif;->A07:LX/GkV;

    iput-object v5, v1, LX/Fif;->A02:LX/Gn2;

    iput-object v6, v1, LX/Fif;->A04:LX/GmO;

    iput-object v0, v1, LX/Fif;->A05:LX/Gmz;

    if-eqz v8, :cond_7

    invoke-interface {v8}, LX/GkV;->BDo()Ljava/util/List;

    move-result-object v0

    if-nez v0, :cond_8

    :cond_7
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_8
    iput-object v0, v1, LX/Fif;->A08:Ljava/util/List;

    const v0, 0x7f1b020f

    iput v0, v1, LX/Fif;->A00:I

    invoke-virtual {v3}, Landroidx/fragment/app/Fragment;->getLifecycle()Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0, v1}, Landroidx/lifecycle/Lifecycle;->addObserver(Landroidx/lifecycle/LifecycleObserver;)V

    :cond_9
    if-eqz v8, :cond_a

    move-object v0, v8

    check-cast v0, LX/E6m;

    iget-object v0, v0, LX/E6m;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v9, v7, v7}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const v4, 0x7f14003e

    const v3, 0x7f14003f

    const v0, 0x7f140040

    new-instance v7, LX/M0y;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v5, v7, LX/M0y;->A07:LX/1Wa;

    iput-object v8, v7, LX/M0y;->A05:LX/GkV;

    iput-object v6, v7, LX/M0y;->A04:LX/GmO;

    iput v4, v7, LX/M0y;->A01:I

    iput v3, v7, LX/M0y;->A00:I

    iput v0, v7, LX/M0y;->A02:I

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v0

    iput-object v0, v7, LX/M0y;->A03:Landroid/os/Handler;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v7, v1, LX/Fif;->A06:LX/M0y;

    iget-object v0, v7, LX/M0y;->A05:LX/GkV;

    check-cast v0, LX/E6m;

    iget-object v0, v0, LX/E6m;->A0B:Ljava/util/concurrent/CopyOnWriteArraySet;

    :goto_8
    invoke-virtual {v0, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    :goto_9
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_a
    move-object/from16 v0, v35

    invoke-interface {v0, v2, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-object v1

    :cond_b
    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_17
        :pswitch_2
        :pswitch_0
        :pswitch_16
        :pswitch_1
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_19
        :pswitch_12
        :pswitch_18
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_13
        :pswitch_a
        :pswitch_9
        :pswitch_1a
        :pswitch_4
        :pswitch_8
        :pswitch_3
        :pswitch_7
        :pswitch_6
        :pswitch_5
    .end packed-switch
.end method

.method public final A02(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EGC;

    invoke-virtual {p0, p1, v0}, LX/FOG;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/EGC;)LX/Gnm;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    return-object v2
.end method
