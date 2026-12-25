.class public final LX/GcO;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $addToCartFailed:Z

.field public final synthetic $botName:Ljava/lang/String;

.field public final synthetic $buyButtonColor:Ljava/lang/Integer;

.field public final synthetic $buyFailed:Z

.field public final synthetic $cta:LX/EVB;

.field public final synthetic $isAddToCartEnabled:Z

.field public final synthetic $isAddingToCart:Z

.field public final synthetic $isBuyEnabled:Z

.field public final synthetic $isBuying:Z

.field public final synthetic $isMenuItem:Z

.field public final synthetic $metadata:LX/j46;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $onAction:Lkotlin/jvm/functions/Function1;

.field public final synthetic $productId:Ljava/lang/String;

.field public final synthetic $productType:Lcom/meta/hatch/shopping/model/ShoppingProductType;

.field public final synthetic $secondaryActionUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/EVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j46;IIIZZZZZZZ)V
    .locals 1

    iput-object p3, p0, LX/GcO;->$cta:LX/EVB;

    iput-object p5, p0, LX/GcO;->$productId:Ljava/lang/String;

    iput-object p2, p0, LX/GcO;->$productType:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-boolean p13, p0, LX/GcO;->$isBuying:Z

    iput-boolean p14, p0, LX/GcO;->$isBuyEnabled:Z

    move/from16 v0, p15

    iput-boolean v0, p0, LX/GcO;->$buyFailed:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/GcO;->$isAddToCartEnabled:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/GcO;->$isAddingToCart:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcO;->$addToCartFailed:Z

    iput-object p6, p0, LX/GcO;->$botName:Ljava/lang/String;

    iput-object p9, p0, LX/GcO;->$metadata:LX/j46;

    iput-object p7, p0, LX/GcO;->$secondaryActionUrl:Ljava/lang/String;

    iput-object p8, p0, LX/GcO;->$onAction:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GcO;->$buyButtonColor:Ljava/lang/Integer;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/GcO;->$isMenuItem:Z

    iput-object p1, p0, LX/GcO;->$modifier:LX/ipr;

    iput p10, p0, LX/GcO;->$$changed:I

    iput p11, p0, LX/GcO;->$$changed1:I

    iput p12, p0, LX/GcO;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 36

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v16

    move-object/from16 v0, p0

    iget-object v1, v0, LX/GcO;->$cta:LX/EVB;

    move-object/from16 v18, v1

    iget-object v1, v0, LX/GcO;->$productId:Ljava/lang/String;

    move-object/from16 v17, v1

    iget-object v15, v0, LX/GcO;->$productType:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iget-boolean v14, v0, LX/GcO;->$isBuying:Z

    iget-boolean v12, v0, LX/GcO;->$isBuyEnabled:Z

    iget-boolean v11, v0, LX/GcO;->$buyFailed:Z

    iget-boolean v10, v0, LX/GcO;->$isAddToCartEnabled:Z

    iget-boolean v9, v0, LX/GcO;->$isAddingToCart:Z

    iget-boolean v8, v0, LX/GcO;->$addToCartFailed:Z

    iget-object v7, v0, LX/GcO;->$botName:Ljava/lang/String;

    iget-object v6, v0, LX/GcO;->$metadata:LX/j46;

    iget-object v5, v0, LX/GcO;->$secondaryActionUrl:Ljava/lang/String;

    iget-object v4, v0, LX/GcO;->$onAction:Lkotlin/jvm/functions/Function1;

    iget-object v3, v0, LX/GcO;->$buyButtonColor:Ljava/lang/Integer;

    iget-boolean v2, v0, LX/GcO;->$isMenuItem:Z

    iget-object v1, v0, LX/GcO;->$modifier:LX/ipr;

    iget v13, v0, LX/GcO;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v26

    iget v13, v0, LX/GcO;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v27

    iget v0, v0, LX/GcO;->$$default:I

    move/from16 v31, v11

    move/from16 v32, v10

    move/from16 v33, v9

    move/from16 v34, v8

    move/from16 v35, v2

    move-object/from16 v25, v6

    move/from16 v28, v0

    move/from16 v29, v14

    move/from16 v30, v12

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move-object/from16 v24, v4

    move-object/from16 v19, v18

    move-object/from16 v20, v3

    move-object/from16 v21, v17

    move-object/from16 v17, v1

    move-object/from16 v18, v15

    invoke-static/range {v16 .. v35}, LX/FYr;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/EVB;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j46;IIIZZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
