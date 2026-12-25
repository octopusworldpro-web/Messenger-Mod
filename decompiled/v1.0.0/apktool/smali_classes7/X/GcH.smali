.class public final LX/GcH;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $attribution:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

.field public final synthetic $delaysEntrance:Z

.field public final synthetic $gridViewId:Ljava/lang/String;

.field public final synthetic $index:I

.field public final synthetic $kind:Ljava/lang/String;

.field public final synthetic $menuMerchantId:Ljava/lang/String;

.field public final synthetic $merchantRanking:LX/EhU;

.field public final synthetic $messageId:Ljava/lang/String;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $presentationEventId:Ljava/lang/String;

.field public final synthetic $presentationId:Ljava/lang/String;

.field public final synthetic $product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic $rawProducts:LX/j43;

.field public final synthetic $tileExtras:LX/j46;

.field public final synthetic $widgetId:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/ipr;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j46;IIIIZ)V
    .locals 1

    iput-object p3, p0, LX/GcH;->$product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput p14, p0, LX/GcH;->$index:I

    iput-object p12, p0, LX/GcH;->$rawProducts:LX/j43;

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GcH;->$delaysEntrance:Z

    iput-object p4, p0, LX/GcH;->$attribution:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object p2, p0, LX/GcH;->$merchantRanking:LX/EhU;

    iput-object p13, p0, LX/GcH;->$tileExtras:LX/j46;

    iput-object p5, p0, LX/GcH;->$gridViewId:Ljava/lang/String;

    iput-object p6, p0, LX/GcH;->$messageId:Ljava/lang/String;

    iput-object p7, p0, LX/GcH;->$presentationId:Ljava/lang/String;

    iput-object p8, p0, LX/GcH;->$widgetId:Ljava/lang/String;

    iput-object p9, p0, LX/GcH;->$presentationEventId:Ljava/lang/String;

    iput-object p10, p0, LX/GcH;->$kind:Ljava/lang/String;

    iput-object p11, p0, LX/GcH;->$menuMerchantId:Ljava/lang/String;

    iput-object p1, p0, LX/GcH;->$modifier:LX/ipr;

    move/from16 v0, p15

    iput v0, p0, LX/GcH;->$$changed:I

    move/from16 v0, p16

    iput v0, p0, LX/GcH;->$$changed1:I

    move/from16 v0, p17

    iput v0, p0, LX/GcH;->$$default:I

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

    iget-object v1, v0, LX/GcH;->$product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v17, v1

    iget v15, v0, LX/GcH;->$index:I

    iget-object v14, v0, LX/GcH;->$rawProducts:LX/j43;

    iget-boolean v12, v0, LX/GcH;->$delaysEntrance:Z

    iget-object v11, v0, LX/GcH;->$attribution:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v10, v0, LX/GcH;->$merchantRanking:LX/EhU;

    iget-object v9, v0, LX/GcH;->$tileExtras:LX/j46;

    iget-object v8, v0, LX/GcH;->$gridViewId:Ljava/lang/String;

    iget-object v7, v0, LX/GcH;->$messageId:Ljava/lang/String;

    iget-object v6, v0, LX/GcH;->$presentationId:Ljava/lang/String;

    iget-object v5, v0, LX/GcH;->$widgetId:Ljava/lang/String;

    iget-object v4, v0, LX/GcH;->$presentationEventId:Ljava/lang/String;

    iget-object v3, v0, LX/GcH;->$kind:Ljava/lang/String;

    iget-object v2, v0, LX/GcH;->$menuMerchantId:Ljava/lang/String;

    iget-object v1, v0, LX/GcH;->$modifier:LX/ipr;

    iget v13, v0, LX/GcH;->$$changed:I

    invoke-static {v13}, LX/F9E;->A00(I)I

    move-result v31

    iget v13, v0, LX/GcH;->$$changed1:I

    invoke-static {v13}, LX/F9E;->A01(I)I

    move-result v32

    iget v0, v0, LX/GcH;->$$default:I

    move/from16 v33, v0

    move/from16 v34, v12

    move-object/from16 v29, v9

    move/from16 v30, v15

    move-object/from16 v27, v2

    move-object/from16 v28, v14

    move-object/from16 v25, v4

    move-object/from16 v26, v3

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v21, v8

    move-object/from16 v22, v7

    move-object/from16 v19, v17

    move-object/from16 v20, v11

    move-object/from16 v17, v1

    move-object/from16 v18, v10

    invoke-static/range {v16 .. v34}, LX/FZb;->A0E(LX/0Qg;LX/ipr;LX/EhU;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;LX/j46;IIIIZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
