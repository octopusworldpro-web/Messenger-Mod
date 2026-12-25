.class public final LX/GUi;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/GUi;->$t:I

    iput-object p1, p0, LX/GUi;->A00:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 24

    move-object/from16 v1, p0

    iget v0, v1, LX/GUi;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_1
    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_2
    sget-object v0, LX/FV5;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v6, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/browser/lite/BrowserLiteActivity;

    new-instance v0, LX/F2B;

    invoke-direct {v0, v6}, LX/F2B;-><init>(Lcom/facebook/browser/lite/BrowserLiteActivity;)V

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v4, LX/FV5;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/FV5;->A08:Landroidx/fragment/app/FragmentActivity;

    iput-object v0, v4, LX/FV5;->A0B:LX/F2B;

    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    iput-wide v0, v4, LX/FV5;->A00:D

    new-instance v3, LX/GWM;

    invoke-direct {v3, v4, v5}, LX/GWM;-><init>(Ljava/lang/Object;I)V

    const/4 v1, 0x1

    new-instance v2, LX/Sh0;

    invoke-direct {v2, v4, v1}, LX/Sh0;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/GUi;

    invoke-direct {v0, v4, v1}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/ENg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/ENg;->A00:Landroid/app/Activity;

    iput-object v3, v1, LX/ENg;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v2, v1, LX/ENg;->A03:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/ENg;->A01:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v4, LX/FV5;->A0A:LX/ENg;

    sget-object v1, LX/FhH;->A00:LX/FhH;

    const v0, 0x12e0004

    invoke-virtual {v1, v0, v5}, LX/FhH;->Agr(II)LX/FTV;

    move-result-object v0

    iput-object v0, v4, LX/FV5;->A09:LX/FTV;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4

    :pswitch_3
    iget-object v1, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v1, LX/FV5;

    sget-object v0, LX/FV5;->A0H:Landroid/view/animation/AccelerateDecelerateInterpolator;

    iget-object v0, v1, LX/FV5;->A0C:LX/E0B;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/E0B;->A0g()LX/Gnq;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnq;->getEdgeToEdgeConfig()LX/Gjv;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gjv;->EMt()Z

    move-result v0

    :goto_0
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-virtual {v0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Gnq;->getMediaPermissionConfig()LX/GmM;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/GmM;->BMw()J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0

    :cond_1
    const-wide/16 v0, 0x0

    goto :goto_1

    :pswitch_5
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    iget-object v0, v0, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A04:LX/E0B;

    invoke-virtual {v0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gnq;->getMediaPermissionConfig()LX/GmM;

    :cond_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_6
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/E0B;

    invoke-virtual {v0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    return-object v0

    :pswitch_7
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fih;

    iget-object v0, v0, LX/Fih;->A04:LX/Gmk;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A12:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0}, LX/FTM;->A0C()Landroid/webkit/WebSettings;

    move-result-object v0

    return-object v0

    :cond_3
    const/4 v0, 0x0

    return-object v0

    :pswitch_9
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/FOG;

    iget-object v0, v0, LX/FOG;->A09:LX/Gmz;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/FOG;

    iget-object v0, v0, LX/FOG;->A09:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0M:LX/F8y;

    return-object v0

    :pswitch_b
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/FOG;

    iget-object v0, v0, LX/FOG;->A09:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0M:LX/F8y;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/F8y;->A0O:LX/Dvv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/El7;

    if-eqz v0, :cond_4

    iget-object v0, v0, LX/El7;->A0K:LX/Dvv;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :cond_4
    const/4 v0, 0x0

    return-object v0

    :pswitch_c
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/FOG;

    iget-object v0, v0, LX/FOG;->A09:LX/Gmz;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0Q:LX/FX7;

    return-object v0

    :pswitch_d
    iget-object v1, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v1, LX/FOG;

    iget-object v4, v1, LX/FOG;->A07:LX/FTU;

    iget-object v0, v1, LX/FOG;->A0B:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gnq;

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/FOG;->A0G:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FX7;

    iget-object v0, v1, LX/FOG;->A04:LX/F3O;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/EPC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/EPC;->A03:LX/FTU;

    iput-object v3, v1, LX/EPC;->A00:LX/Gnq;

    iput-object v2, v1, LX/EPC;->A02:LX/FX7;

    iput-object v0, v1, LX/EPC;->A01:LX/F3O;

    sget-object v0, LX/0qP;->A00:LX/0qP;

    iput-object v0, v1, LX/EPC;->A04:LX/0qM;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_e
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    iget-object v0, v0, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0F:LX/Gmz;

    if-eqz v0, :cond_5

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0H:Landroid/widget/FrameLayout;

    return-object v0

    :cond_5
    const/4 v0, 0x0

    return-object v0

    :pswitch_f
    iget-object v2, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v2, LX/E6o;

    invoke-static {v2}, LX/E6o;->A05(LX/E6o;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v2, LX/E6o;->A0F:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/FVO;

    iget-object v0, v2, LX/Fj5;->A04:LX/Gmk;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_7

    iget-object v0, v0, LX/E6y;->A0G:LX/FPF;

    :goto_2
    invoke-virtual {v1, v0}, LX/FVO;->A04(LX/FPF;)V

    :cond_6
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_7
    const/4 v0, 0x0

    goto :goto_2

    :pswitch_10
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6s;

    iget-object v0, v0, LX/E6s;->A04:LX/aRb;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/aRb;->A00:LX/XF6;

    return-object v0

    :cond_8
    const/4 v0, 0x0

    return-object v0

    :pswitch_11
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fj5;

    iget-object v0, v0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_9

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_9
    const/4 v0, 0x0

    return-object v0

    :pswitch_12
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fj5;

    iget-object v0, v0, LX/Fj5;->A03:LX/Gmz;

    const/4 v2, 0x0

    if-eqz v0, :cond_a

    check-cast v0, LX/E0B;

    invoke-virtual {v0}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/E6y;->A0G()Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;

    move-result-object v1

    if-eqz v1, :cond_a

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/FZt;

    iget-object v0, v0, LX/FZt;->A01:Landroid/widget/FrameLayout;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_a

    iget-object v0, v1, Lcom/facebook/browser/lite/BrowserLiteWebChromeClient;->A06:LX/FZt;

    invoke-virtual {v0}, LX/FZt;->A00()V

    const/4 v2, 0x1

    :cond_a
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_13
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fj5;

    iget-object v2, v0, LX/Fj5;->A03:LX/Gmz;

    const/4 v1, 0x0

    if-eqz v2, :cond_b

    const/4 v0, 0x3

    invoke-interface {v2, v0, v1}, LX/Gmz;->AdS(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_b
    return-object v1

    :pswitch_14
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/UiF;

    iget-object v2, v0, LX/UiF;->A02:LX/Gmz;

    iget-object v1, v0, LX/UiF;->A07:Ljava/lang/String;

    const/4 v0, 0x1

    invoke-interface {v2, v0, v1}, LX/Gmz;->AdS(ILjava/lang/String;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_15
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6d;

    iget-object v0, v0, LX/E6d;->A04:LX/Gmz;

    if-eqz v0, :cond_c

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0Q:LX/FX7;

    return-object v0

    :cond_c
    const/4 v0, 0x0

    return-object v0

    :pswitch_16
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6d;

    iget-object v0, v0, LX/E6d;->A04:LX/Gmz;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Gmz;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_d

    iget-object v0, v0, LX/E6y;->A0G:LX/FPF;

    return-object v0

    :cond_d
    const/4 v0, 0x0

    return-object v0

    :pswitch_17
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/Fj5;

    iget-object v0, v0, LX/Fj5;->A03:LX/Gmz;

    if-eqz v0, :cond_e

    return-object v0

    :cond_e
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_18
    iget-object v1, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v1, LX/E6y;

    invoke-virtual {v1}, LX/E6y;->A0Z()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-boolean v1, v1, LX/E6y;->A0e:Z

    const/4 v0, 0x0

    if-eqz v1, :cond_10

    :cond_f
    const/4 v0, 0x1

    :cond_10
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v2, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v1

    sget-object v0, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v9, v2, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A03:Ljava/lang/String;

    if-nez v9, :cond_11

    const-string v0, "approvalId"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v5, v2, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A01:LX/Nn4;

    if-nez v5, :cond_12

    const-string v0, "approvalType"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    iget-object v13, v2, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A04:Ljava/lang/String;

    iget-object v0, v2, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalScopeBottomSheet;->A05:Ljava/lang/String;

    const/4 v3, 0x0

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v22, LX/fay;->A00:LX/fay;

    const/16 v23, 0x0

    new-instance v2, LX/OKx;

    move-object v4, v3

    move-object v7, v6

    move-object v8, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v14, v3

    move-object v15, v3

    move-object/from16 v16, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    invoke-direct/range {v2 .. v23}, LX/OKx;-><init>(LX/O1k;LX/PQb;LX/Nn4;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v2}, Lcom/facebook/messaging/aiagent/approval/ui/HatchHitlApprovalController;->A04(LX/0Wk;LX/OKx;)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1a
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, LX/giY;

    iget-object v2, v0, LX/giY;->A00:Ljava/util/List;

    iget-object v0, v0, LX/giY;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/NLj;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/NLj;->A00:Ljava/util/List;

    iput-object v0, v1, LX/NLj;->A01:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_1b
    iget-object v0, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-virtual {v0}, LX/0Wk;->A0w()V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1c
    iget-object v5, v1, LX/GUi;->A00:Ljava/lang/Object;

    check-cast v5, LX/Nfi;

    iget-object v0, v5, LX/Nfi;->A00:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    const/16 v0, 0x1d

    new-instance v3, LX/GUi;

    invoke-direct {v3, v5, v0}, LX/GUi;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x7

    new-instance v2, LX/VN0;

    invoke-direct {v2, v5, v0}, LX/VN0;-><init>(Ljava/lang/Object;I)V

    const/16 v1, 0x8

    new-instance v0, LX/PNx;

    invoke-direct {v0, v5, v1}, LX/PNx;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/NOp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v4, v1, LX/NOp;->A00:Lcom/meta/metaai/task/topicsubscriptions/viewmodel/TopicSubscriptionsViewModel;

    iput-object v3, v1, LX/NOp;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/NOp;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/NOp;->A03:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_0
        :pswitch_1
        :pswitch_0
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
    .end packed-switch
.end method
