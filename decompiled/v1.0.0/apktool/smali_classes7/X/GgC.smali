.class public final LX/GgC;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $exitProgress:Lkotlin/jvm/functions/Function0;

.field public final synthetic $imageLoader:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

.field public final synthetic $isKeyboardVisible:Z

.field public final synthetic $nameAvatarSize:F

.field public final synthetic $nameBottomInset:F

.field public final synthetic $nameReveal:LX/F2y;

.field public final synthetic $onNameAvatarSlotPlaced:Lkotlin/jvm/functions/Function1;

.field public final synthetic $uiState:LX/Dx5;

.field public final synthetic $viewModel:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/F2y;LX/Dx5;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZ)V
    .locals 1

    iput-object p3, p0, LX/GgC;->$uiState:LX/Dx5;

    iput-object p2, p0, LX/GgC;->$nameReveal:LX/F2y;

    iput p7, p0, LX/GgC;->$nameAvatarSize:F

    iput-boolean p9, p0, LX/GgC;->$isKeyboardVisible:Z

    iput p8, p0, LX/GgC;->$nameBottomInset:F

    iput-object p6, p0, LX/GgC;->$onNameAvatarSlotPlaced:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GgC;->$viewModel:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    iput-object p1, p0, LX/GgC;->$imageLoader:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iput-object p5, p0, LX/GgC;->$exitProgress:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v3, p2

    move-object/from16 v15, p3

    check-cast v3, LX/EEZ;

    check-cast v15, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v9, 0x0

    move-object/from16 v0, p1

    invoke-static {v9, v0, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v15, v3}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    invoke-static {v2}, LX/Dw3;->A1J(I)Z

    move-result v0

    invoke-static {v15, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    move-object/from16 v14, p0

    if-eq v0, v9, :cond_5

    if-ne v0, v1, :cond_d

    const v0, -0x1b858f53

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v14, LX/GgC;->$uiState:LX/Dx5;

    iget-object v6, v0, LX/Dx5;->A05:LX/j43;

    iget-object v5, v0, LX/Dx5;->A03:Ljava/lang/String;

    iget-boolean v4, v0, LX/Dx5;->A0C:Z

    iget-object v3, v14, LX/GgC;->$imageLoader:Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    iget-object v1, v14, LX/GgC;->$viewModel:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-interface {v15, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, v15

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_2

    :cond_1
    const/16 v0, 0x61

    invoke-static {v8, v1, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v2

    :cond_2
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v1, v14, LX/GgC;->$viewModel:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-interface {v15, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    const/16 v0, 0x7c

    invoke-static {v8, v1, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v7

    :cond_4
    check-cast v7, LX/j4Q;

    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v0, v14, LX/GgC;->$uiState:LX/Dx5;

    iget-object v1, v0, LX/Dx5;->A04:Ljava/lang/String;

    iget-object v0, v14, LX/GgC;->$exitProgress:Lkotlin/jvm/functions/Function0;

    const/16 v19, 0x1000

    const/16 v20, 0x40

    const/4 v11, 0x0

    move-object v10, v15

    move-object v12, v3

    move-object v13, v5

    move-object v14, v1

    move-object v15, v7

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move/from16 v21, v4

    invoke-static/range {v10 .. v21}, LX/FWv;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIZ)V

    :goto_0
    invoke-static {v8, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    const v0, -0x1b85e3c4

    invoke-interface {v15, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v14, LX/GgC;->$uiState:LX/Dx5;

    iget-boolean v12, v0, LX/Dx5;->A0B:Z

    iget-object v11, v14, LX/GgC;->$nameReveal:LX/F2y;

    iget v10, v14, LX/GgC;->$nameAvatarSize:F

    iget-boolean v7, v14, LX/GgC;->$isKeyboardVisible:Z

    iget v6, v14, LX/GgC;->$nameBottomInset:F

    iget-object v5, v14, LX/GgC;->$onNameAvatarSlotPlaced:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/Dx5;->A02:Ljava/lang/String;

    iget-object v3, v0, LX/Dx5;->A06:LX/j43;

    iget-object v1, v14, LX/GgC;->$viewModel:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-interface {v15, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    move-object v8, v15

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0x5f

    invoke-static {v8, v1, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v2

    :cond_7
    check-cast v2, LX/j4Q;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v13, v14, LX/GgC;->$viewModel:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-interface {v15, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x60

    invoke-static {v8, v13, v0}, LX/Dw0;->A16(LX/0Qn;Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    :cond_9
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    iget-object v13, v14, LX/GgC;->$viewModel:Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;

    invoke-interface {v15, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_a

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_b

    :cond_a
    const/16 v0, 0x7b

    invoke-static {v8, v13, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v0

    :cond_b
    check-cast v0, LX/j4Q;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x800

    const/16 v16, 0x0

    move/from16 v27, v9

    move/from16 v29, v12

    move/from16 v30, v7

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move/from16 v24, v10

    move/from16 v25, v6

    move/from16 v26, v9

    move-object/from16 v19, v0

    move-object/from16 v20, v5

    move-object/from16 v18, v4

    move-object/from16 v17, v11

    invoke-static/range {v15 .. v30}, LX/FXy;->A01(LX/0Qg;LX/ipr;LX/F2y;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;FFIIIZZ)V

    goto/16 :goto_0

    :cond_c
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :cond_d
    const v0, -0x1b85e9a3

    invoke-static {v15, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0
.end method
