.class public final LX/Get;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $dataState:LX/EGo;

.field public final synthetic $editsChoices:Lkotlin/jvm/functions/Function1;

.field public final synthetic $index:I

.field public final synthetic $item:Lcom/meta/hatch/shopping/model/ShoppingCartItem;

.field public final synthetic $logContext:LX/EUk;

.field public final synthetic $onEditChoices:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onOpenProductDetails:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onQuantityChange:LX/j4H;

.field public final synthetic $opensProductDetails:Lkotlin/jvm/functions/Function1;

.field public final synthetic $stepperFor:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>(LX/EGo;Lcom/meta/hatch/shopping/model/ShoppingCartItem;LX/EUk;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;I)V
    .locals 1

    iput-object p4, p0, LX/Get;->$stepperFor:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/Get;->$item:Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iput-object p5, p0, LX/Get;->$onEditChoices:Lkotlin/jvm/functions/Function1;

    iput-object p6, p0, LX/Get;->$opensProductDetails:Lkotlin/jvm/functions/Function1;

    iput-object p7, p0, LX/Get;->$editsChoices:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/Get;->$onOpenProductDetails:Lkotlin/jvm/functions/Function1;

    iput p10, p0, LX/Get;->$index:I

    iput-object p3, p0, LX/Get;->$logContext:LX/EUk;

    iput-object p1, p0, LX/Get;->$dataState:LX/EGo;

    iput-object p9, p0, LX/Get;->$onQuantityChange:LX/j4H;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v2, p1

    move-object/from16 v7, p2

    check-cast v2, LX/ipr;

    check-cast v7, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v14, 0x0

    invoke-static {v2, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v7, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    move-object/from16 v4, p0

    iget-object v1, v4, LX/Get;->$stepperFor:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Get;->$item:Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/ESk;

    iget-object v0, v4, LX/Get;->$onEditChoices:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/Get;->$item:Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v7, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v6, v4, LX/Get;->$onEditChoices:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/Get;->$item:Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    move-object v3, v7

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_2

    :cond_1
    const/16 v0, 0x5d

    invoke-static {v3, v1, v6, v0}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v5

    :cond_2
    check-cast v5, Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/Get;->$editsChoices:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Get;->$item:Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/4 v12, 0x0

    move-object v11, v12

    if-eqz v0, :cond_3

    move-object v11, v5

    :cond_3
    iget-object v1, v4, LX/Get;->$opensProductDetails:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Get;->$item:Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, LX/Get;->$editsChoices:Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Get;->$item:Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v0, v1}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_9

    const v0, 0x73344d38

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v4, LX/Get;->$onOpenProductDetails:Lkotlin/jvm/functions/Function1;

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/Get;->$item:Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v7, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v5, v4, LX/Get;->$onOpenProductDetails:Lkotlin/jvm/functions/Function1;

    iget-object v1, v4, LX/Get;->$item:Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_5

    :cond_4
    const/16 v0, 0x5e

    invoke-static {v3, v1, v5, v0}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v12

    :cond_5
    check-cast v12, Lkotlin/jvm/functions/Function0;

    :goto_0
    invoke-static {v3, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget v0, v4, LX/Get;->$index:I

    if-nez v0, :cond_8

    const v0, 0x6f125583

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v4, LX/Get;->$logContext:LX/EUk;

    iget-object v0, v4, LX/Get;->$dataState:LX/EGo;

    const/16 v20, 0x2

    const/16 v18, 0x0

    move-object v15, v7

    move/from16 v19, v14

    move-object/from16 v16, v0

    move-object/from16 v17, v1

    invoke-static/range {v15 .. v20}, LX/EbL;->A00(LX/0Qg;LX/EGo;LX/EUk;Ljava/lang/Integer;II)LX/ipr;

    move-result-object v0

    invoke-static {v3, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {v2, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    iget-object v9, v4, LX/Get;->$item:Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    iget-object v0, v4, LX/Get;->$onQuantityChange:LX/j4H;

    invoke-interface {v7, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, v4, LX/Get;->$item:Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v7, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v2, v4, LX/Get;->$onQuantityChange:LX/j4H;

    iget-object v1, v4, LX/Get;->$item:Lcom/meta/hatch/shopping/model/ShoppingCartItem;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_7

    :cond_6
    const/16 v0, 0x94

    new-instance v13, LX/Sgz;

    invoke-direct {v13, v1, v2, v0}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v13, Lkotlin/jvm/functions/Function1;

    move v15, v14

    invoke-static/range {v7 .. v15}, LX/FZZ;->A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCartItem;LX/ESk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_8
    const v0, 0x6f1261a6

    invoke-static {v7, v3, v0, v14}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v0

    goto :goto_1

    :cond_9
    const v0, 0x733587d2

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :cond_a
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2
.end method
