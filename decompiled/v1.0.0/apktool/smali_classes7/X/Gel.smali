.class public final LX/Gel;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $additionalInfo$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $context:Landroid/content/Context;

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $isSubmitted:Z

.field public final synthetic $phase$delegate:LX/igj;

.field public final synthetic $scope:LX/DxS;

.field public final synthetic $shareFailed:Ljava/lang/String;

.field public final synthetic $toaster:LX/Gnf;

.field public final synthetic $viewModel:Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwb;LX/Gnf;Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;Ljava/lang/String;LX/DxS;Z)V
    .locals 1

    iput-boolean p9, p0, LX/Gel;->$isSubmitted:Z

    iput-object p2, p0, LX/Gel;->$additionalInfo$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/Gel;->$viewModel:Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iput-object p4, p0, LX/Gel;->$interactionLogger:LX/Dwb;

    iput-object p8, p0, LX/Gel;->$scope:LX/DxS;

    iput-object p1, p0, LX/Gel;->$context:Landroid/content/Context;

    iput-object p5, p0, LX/Gel;->$toaster:LX/Gnf;

    iput-object p7, p0, LX/Gel;->$shareFailed:Ljava/lang/String;

    iput-object p3, p0, LX/Gel;->$phase$delegate:LX/igj;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v14, p2

    check-cast v2, LX/GlD;

    check-cast v14, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v14, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v14, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    move-object/from16 v6, p0

    iget-boolean v0, v6, LX/Gel;->$isSubmitted:Z

    if-eqz v0, :cond_1

    const v0, 0x6d5c1452

    invoke-static {v14, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v1

    const/4 v0, 0x1

    invoke-interface {v2, v1, v0}, LX/GlD;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-static {v14, v0, v3, v3}, LX/FXO;->A02(LX/0Qg;LX/ipr;II)V

    :goto_0
    invoke-static {v14, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    const v0, 0x6d5d9620

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v6, LX/Gel;->$phase$delegate:LX/igj;

    invoke-interface {v0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v2, v0, LX/FuQ;

    iget-object v0, v6, LX/Gel;->$additionalInfo$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v16

    iget-object v0, v6, LX/Gel;->$additionalInfo$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v14, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v6, LX/Gel;->$viewModel:Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    invoke-static {v14, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v6, LX/Gel;->$viewModel:Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v5, v6, LX/Gel;->$additionalInfo$delegate:Landroidx/compose/runtime/MutableState;

    move-object v4, v14

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x11

    invoke-static {v4, v5, v7, v0}, LX/Dw5;->A0v(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/iav;

    move-result-object v1

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v0, v6, LX/Gel;->$interactionLogger:LX/Dwb;

    invoke-interface {v14, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v6, LX/Gel;->$scope:LX/DxS;

    invoke-static {v14, v0, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v0, v6, LX/Gel;->$viewModel:Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    invoke-static {v14, v0, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v0, v6, LX/Gel;->$context:Landroid/content/Context;

    invoke-static {v14, v0, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v0, v6, LX/Gel;->$toaster:LX/Gnf;

    invoke-static {v14, v0, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    iget-object v0, v6, LX/Gel;->$shareFailed:Ljava/lang/String;

    invoke-static {v14, v0, v5}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v7, v6, LX/Gel;->$interactionLogger:LX/Dwb;

    iget-object v9, v6, LX/Gel;->$scope:LX/DxS;

    iget-object v10, v6, LX/Gel;->$viewModel:Lcom/meta/hatch/ui/chat/view/HatchModelLockSupportViewModel;

    iget-object v8, v6, LX/Gel;->$context:Landroid/content/Context;

    iget-object v11, v6, LX/Gel;->$toaster:LX/Gnf;

    iget-object v12, v6, LX/Gel;->$shareFailed:Ljava/lang/String;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_5

    :cond_4
    const/16 v13, 0x9

    new-instance v6, LX/VP8;

    invoke-direct/range {v6 .. v13}, LX/VP8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v6, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    const/16 v20, 0x10

    move-object/from16 v17, v6

    move/from16 v21, v2

    move-object/from16 v18, v1

    move/from16 v19, v3

    invoke-static/range {v14 .. v21}, LX/FXO;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    goto/16 :goto_0

    :cond_6
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto/16 :goto_1
.end method
