.class public final LX/GgE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $logContext:LX/EUk;

.field public final synthetic $onCheckUpdate:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onCheckout:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onConnect:LX/j4H;

.field public final synthetic $onEditChoices:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onOpenProductDetails:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onQuantityChange:LX/j4H;

.field public final synthetic $onRetry:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onUpdateCart:Lkotlin/jvm/functions/Function0;

.field public final synthetic $uiState:LX/DwW;


# direct methods
.method public constructor <init>(LX/DwW;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)V
    .locals 1

    iput-object p1, p0, LX/GgE;->$uiState:LX/DwW;

    iput-object p3, p0, LX/GgE;->$onCheckout:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/GgE;->$onUpdateCart:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/GgE;->$onCheckUpdate:Lkotlin/jvm/functions/Function0;

    iput-object p9, p0, LX/GgE;->$onQuantityChange:LX/j4H;

    iput-object p7, p0, LX/GgE;->$onEditChoices:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/GgE;->$onOpenProductDetails:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/GgE;->$logContext:LX/EUk;

    iput-object p10, p0, LX/GgE;->$onConnect:LX/j4H;

    iput-object p6, p0, LX/GgE;->$onRetry:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    move-object/from16 v4, p3

    check-cast v1, LX/G0H;

    iget v3, v1, LX/G0H;->A00:F

    check-cast v0, LX/G0H;

    iget v2, v0, LX/G0H;->A00:F

    check-cast v4, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_f

    invoke-static {v4, v3}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v0

    or-int v12, v1, v0

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v2}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    invoke-static {v12}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v4, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    move-object/from16 v5, p0

    iget-object v0, v5, LX/GgE;->$uiState:LX/DwW;

    iget-object v11, v0, LX/DwW;->A03:LX/GiH;

    sget-object v0, LX/FrK;->A00:LX/FrK;

    invoke-virtual {v11, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1

    const v1, 0x41ff0622

    invoke-interface {v4, v1}, LX/0Qg;->Gel(I)V

    and-int/lit8 v2, v12, 0xe

    const/4 v1, 0x2

    invoke-static {v4, v0, v3, v2, v1}, LX/FZZ;->A01(LX/0Qg;LX/ipr;FII)V

    :goto_1
    invoke-static {v4}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    instance-of v1, v11, LX/FrJ;

    if-eqz v1, :cond_4

    const v1, 0x41ff1568

    invoke-interface {v4, v1}, LX/0Qg;->Gel(I)V

    check-cast v11, LX/FrJ;

    iget-object v6, v5, LX/GgE;->$uiState:LX/DwW;

    iget-object v1, v6, LX/DwW;->A01:LX/EEt;

    move-object/from16 v35, v1

    iget-boolean v1, v6, LX/DwW;->A08:Z

    move/from16 v20, v1

    invoke-virtual {v6}, LX/DwW;->A02()Z

    move-result v31

    iget-boolean v1, v6, LX/DwW;->A09:Z

    move/from16 v19, v1

    iget-boolean v1, v6, LX/DwW;->A0B:Z

    move/from16 v18, v1

    iget-boolean v1, v6, LX/DwW;->A0A:Z

    move/from16 v16, v1

    iget-object v1, v5, LX/GgE;->$onCheckout:Lkotlin/jvm/functions/Function0;

    move-object/from16 v17, v1

    iget-object v15, v5, LX/GgE;->$onUpdateCart:Lkotlin/jvm/functions/Function0;

    iget-object v13, v5, LX/GgE;->$onCheckUpdate:Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/GgE;->$onQuantityChange:LX/j4H;

    iget-object v9, v6, LX/DwW;->A07:LX/8Ok;

    iget-object v8, v5, LX/GgE;->$onEditChoices:Lkotlin/jvm/functions/Function1;

    invoke-interface {v4, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v14, v5, LX/GgE;->$uiState:LX/DwW;

    move-object v6, v4

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_3

    :cond_2
    const/16 v1, 0x21

    new-instance v7, LX/VRZ;

    invoke-direct {v7, v14, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v6, v5, LX/GgE;->$onOpenProductDetails:Lkotlin/jvm/functions/Function1;

    iget-object v5, v5, LX/GgE;->$logContext:LX/EUk;

    const/4 v1, 0x0

    shl-int/lit8 v14, v12, 0x15

    invoke-static {v14, v1}, LX/Dvy;->A07(II)I

    move-result v12

    invoke-static {v14, v12}, LX/Dvy;->A04(II)I

    move-result v27

    const/high16 v29, 0x40000

    move-object/from16 v24, v9

    move/from16 v25, v3

    move/from16 v26, v2

    move/from16 v28, v1

    move/from16 v30, v20

    move/from16 v32, v19

    move/from16 v33, v18

    move/from16 v34, v16

    move-object/from16 v16, v5

    move-object/from16 v18, v15

    move-object/from16 v19, v13

    move-object/from16 v20, v8

    move-object/from16 v21, v7

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object v12, v4

    move-object v13, v0

    move-object/from16 v14, v35

    move-object v15, v11

    invoke-static/range {v12 .. v34}, LX/FZZ;->A09(LX/0Qg;LX/ipr;LX/EEt;LX/FrJ;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/8Ok;FFIIIZZZZZ)V

    goto/16 :goto_1

    :cond_4
    instance-of v1, v11, LX/FrH;

    if-eqz v1, :cond_8

    const v1, 0x41ff8907

    invoke-interface {v4, v1}, LX/0Qg;->Gel(I)V

    iget-object v6, v5, LX/GgE;->$uiState:LX/DwW;

    iget-object v1, v6, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v1, :cond_5

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    :cond_5
    iget-object v7, v5, LX/GgE;->$logContext:LX/EUk;

    sget-object v13, LX/EGo;->A03:LX/EGo;

    invoke-interface {v4, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v9, v5, LX/GgE;->$uiState:LX/DwW;

    move-object v8, v4

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_7

    :cond_6
    const/16 v1, 0x22

    new-instance v6, LX/VRZ;

    invoke-direct {v6, v9, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    iget-object v1, v5, LX/GgE;->$onOpenProductDetails:Lkotlin/jvm/functions/Function1;

    iget-object v9, v5, LX/GgE;->$onRetry:Lkotlin/jvm/functions/Function0;

    const/16 v5, 0x19

    new-instance v8, LX/Sh4;

    invoke-direct {v8, v11, v9, v5}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v5, -0x4edcd378

    invoke-static {v4, v8, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v23

    shl-int/lit8 v9, v12, 0x3

    and-int/lit8 v5, v9, 0x70

    or-int/lit16 v8, v5, 0x6000

    and-int/lit16 v5, v9, 0x380

    or-int/2addr v8, v5

    const/4 v12, 0x0

    const/16 v29, 0x0

    const/16 v27, 0x6000

    const/16 v28, 0xfe0

    move-object v11, v4

    move-object v14, v0

    move-object v15, v7

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v6

    move-object/from16 v21, v1

    move-object/from16 v22, v12

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v8

    invoke-static/range {v11 .. v29}, LX/FZZ;->A04(LX/0Qg;LX/ipr;LX/EGo;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/EUk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;FFIIIZ)V

    goto/16 :goto_1

    :cond_8
    instance-of v1, v11, LX/FrI;

    if-eqz v1, :cond_10

    const v1, 0x41ffd9fc

    invoke-interface {v4, v1}, LX/0Qg;->Gel(I)V

    iget-object v1, v5, LX/GgE;->$uiState:LX/DwW;

    iget-object v1, v1, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v1, :cond_9

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    :cond_9
    move-object v1, v11

    check-cast v1, LX/FrI;

    iget-boolean v8, v1, LX/FrI;->A02:Z

    iget-object v1, v5, LX/GgE;->$onConnect:LX/j4H;

    invoke-static {v4, v1, v11}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v5, LX/GgE;->$onConnect:LX/j4H;

    move-object v10, v4

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_b

    :cond_a
    const/16 v1, 0x71

    new-instance v7, LX/Skm;

    invoke-direct {v7, v11, v6, v1}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v10, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/GgE;->$uiState:LX/DwW;

    invoke-interface {v4, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v6, v5, LX/GgE;->$uiState:LX/DwW;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_d

    :cond_c
    const/16 v1, 0x23

    new-instance v9, LX/VRZ;

    invoke-direct {v9, v6, v1}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v9, Lkotlin/jvm/functions/Function1;

    iget-object v6, v5, LX/GgE;->$onOpenProductDetails:Lkotlin/jvm/functions/Function1;

    iget-object v5, v5, LX/GgE;->$logContext:LX/EUk;

    shl-int/lit8 v1, v12, 0x6

    and-int/lit16 v1, v1, 0x1f80

    const/4 v11, 0x0

    const/16 v20, 0x100

    move-object v10, v4

    move-object v12, v0

    move-object v13, v5

    move-object v14, v7

    move-object v15, v9

    move-object/from16 v16, v6

    move/from16 v17, v3

    move/from16 v18, v2

    move/from16 v19, v1

    move/from16 v21, v8

    invoke-static/range {v10 .. v21}, LX/FZZ;->A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZ)V

    goto/16 :goto_1

    :cond_e
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_f
    move v12, v1

    goto/16 :goto_0

    :cond_10
    const v0, 0x41ff05bb

    invoke-static {v4, v0}, LX/Dw2;->A14(LX/0Qg;I)V

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
