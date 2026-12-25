.class public final LX/GcC;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $bottomPadding:F

.field public final synthetic $cart:Lcom/meta/hatch/shopping/model/ShoppingCart;

.field public final synthetic $dataState:LX/EGo;

.field public final synthetic $editsChoices:Lkotlin/jvm/functions/Function1;

.field public final synthetic $logContext:LX/EUk;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onEditChoices:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onOpenProductDetails:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onQuantityChange:LX/j4H;

.field public final synthetic $opensProductDetails:Lkotlin/jvm/functions/Function1;

.field public final synthetic $sectionTitle:Ljava/lang/String;

.field public final synthetic $showSubtotal:Z

.field public final synthetic $staleNotice:LX/j4H;

.field public final synthetic $stepperFor:Lkotlin/jvm/functions/Function1;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/ipr;LX/EGo;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/EUk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;FFIIIZ)V
    .locals 1

    iput-object p3, p0, LX/GcC;->$cart:Lcom/meta/hatch/shopping/model/ShoppingCart;

    iput p13, p0, LX/GcC;->$topPadding:F

    iput p14, p0, LX/GcC;->$bottomPadding:F

    iput-object p4, p0, LX/GcC;->$logContext:LX/EUk;

    iput-object p2, p0, LX/GcC;->$dataState:LX/EGo;

    iput-object p1, p0, LX/GcC;->$modifier:LX/ipr;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcC;->$showSubtotal:Z

    iput-object p5, p0, LX/GcC;->$sectionTitle:Ljava/lang/String;

    iput-object p6, p0, LX/GcC;->$stepperFor:Lkotlin/jvm/functions/Function1;

    iput-object p11, p0, LX/GcC;->$onQuantityChange:LX/j4H;

    iput-object p7, p0, LX/GcC;->$editsChoices:Lkotlin/jvm/functions/Function1;

    iput-object p8, p0, LX/GcC;->$onEditChoices:Lkotlin/jvm/functions/Function1;

    iput-object p9, p0, LX/GcC;->$opensProductDetails:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/GcC;->$onOpenProductDetails:Lkotlin/jvm/functions/Function1;

    iput-object p12, p0, LX/GcC;->$staleNotice:LX/j4H;

    move/from16 v0, p15

    iput v0, p0, LX/GcC;->$$changed:I

    move/from16 v0, p16

    iput v0, p0, LX/GcC;->$$changed1:I

    move/from16 v0, p17

    iput v0, p0, LX/GcC;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/GcC;->$cart:Lcom/meta/hatch/shopping/model/ShoppingCart;

    move-object/from16 v17, v1

    iget v15, v0, LX/GcC;->$topPadding:F

    iget v14, v0, LX/GcC;->$bottomPadding:F

    iget-object v12, v0, LX/GcC;->$logContext:LX/EUk;

    iget-object v11, v0, LX/GcC;->$dataState:LX/EGo;

    iget-object v10, v0, LX/GcC;->$modifier:LX/ipr;

    iget-boolean v9, v0, LX/GcC;->$showSubtotal:Z

    iget-object v8, v0, LX/GcC;->$sectionTitle:Ljava/lang/String;

    iget-object v7, v0, LX/GcC;->$stepperFor:Lkotlin/jvm/functions/Function1;

    iget-object v6, v0, LX/GcC;->$onQuantityChange:LX/j4H;

    iget-object v5, v0, LX/GcC;->$editsChoices:Lkotlin/jvm/functions/Function1;

    iget-object v4, v0, LX/GcC;->$onEditChoices:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/GcC;->$opensProductDetails:Lkotlin/jvm/functions/Function1;

    iget-object v2, v0, LX/GcC;->$onOpenProductDetails:Lkotlin/jvm/functions/Function1;

    iget-object v1, v0, LX/GcC;->$staleNotice:LX/j4H;

    iget v13, v0, LX/GcC;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v31

    iget v13, v0, LX/GcC;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v32

    iget v0, v0, LX/GcC;->$$default:I

    move/from16 v33, v0

    move/from16 v34, v9

    move/from16 v29, v15

    move/from16 v30, v14

    move-object/from16 v27, v6

    move-object/from16 v28, v1

    move-object/from16 v25, v3

    move-object/from16 v26, v2

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v19, v17

    move-object/from16 v20, v12

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    invoke-static/range {v16 .. v34}, LX/FZZ;->A04(LX/0Qg;LX/ipr;LX/EGo;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/EUk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;FFIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
