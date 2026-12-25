.class public final LX/Gev;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $index:I

.field public final synthetic $museCharmShimmer:LX/EN1;

.field public final synthetic $nameMaxLines:I

.field public final synthetic $presentationId:Ljava/lang/String;

.field public final synthetic $pressFeedback:LX/EOE;

.field public final synthetic $product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic $results:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

.field public final synthetic $rowMetadata:LX/j46;

.field public final synthetic $sharedElementKey:Ljava/lang/String;

.field public final synthetic $topLines:Ljava/util/List;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;LX/EN1;LX/EOE;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/j46;II)V
    .locals 1

    iput-object p1, p0, LX/Gev;->$product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-object p5, p0, LX/Gev;->$sharedElementKey:Ljava/lang/String;

    iput-object p7, p0, LX/Gev;->$topLines:Ljava/util/List;

    iput p9, p0, LX/Gev;->$index:I

    iput-object p4, p0, LX/Gev;->$pressFeedback:LX/EOE;

    iput-object p3, p0, LX/Gev;->$museCharmShimmer:LX/EN1;

    iput p10, p0, LX/Gev;->$nameMaxLines:I

    iput-object p2, p0, LX/Gev;->$results:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    iput-object p6, p0, LX/Gev;->$presentationId:Ljava/lang/String;

    iput-object p8, p0, LX/Gev;->$rowMetadata:LX/j46;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 31

    move-object/from16 v6, p1

    move-object/from16 v3, p2

    check-cast v6, LX/ipr;

    check-cast v3, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v5

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v5, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v4, v5, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x1

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    move-object v0, v3

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v7, :cond_1

    const/16 v4, 0x30

    invoke-static {v0, v4}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v4

    :cond_1
    invoke-static {v6, v4, v1}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v10

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v4}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v11

    sget-object v6, LX/FDd;->A04:LX/igr;

    move-object/from16 v12, p0

    iget-object v4, v12, LX/Gev;->$product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v5, v12, LX/Gev;->$sharedElementKey:Ljava/lang/String;

    move-object/from16 v19, v5

    iget-object v9, v12, LX/Gev;->$topLines:Ljava/util/List;

    iget v5, v12, LX/Gev;->$index:I

    move/from16 v30, v5

    iget-object v8, v12, LX/Gev;->$pressFeedback:LX/EOE;

    iget-object v5, v12, LX/Gev;->$museCharmShimmer:LX/EN1;

    move-object/from16 v18, v5

    iget v5, v12, LX/Gev;->$nameMaxLines:I

    move/from16 v20, v5

    iget-object v5, v12, LX/Gev;->$results:Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;

    move-object/from16 v29, v5

    iget-object v5, v12, LX/Gev;->$presentationId:Ljava/lang/String;

    move-object/from16 v28, v5

    iget-object v5, v12, LX/Gev;->$rowMetadata:LX/j46;

    move-object/from16 v27, v5

    invoke-static {v11, v3, v6}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v13

    iget-wide v5, v0, LX/0Qn;->A04:J

    invoke-static {v5, v6}, LX/Dvx;->A01(J)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v3, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v5, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3, v0, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v3, v11, v13, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v6, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v14

    sget-object v10, LX/Dxh;->A00:LX/Dxh;

    sget-object v6, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const/16 v17, 0x0

    const/16 v26, 0x4

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v23, v4

    move-object/from16 v24, v19

    move/from16 v25, v2

    invoke-static/range {v21 .. v26}, LX/FZb;->A0I(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;II)V

    move/from16 v6, v30

    invoke-interface {v9, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/Gko;

    invoke-static {v10}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v9

    iget-object v8, v8, LX/EOE;->A03:LX/ipr;

    invoke-interface {v9, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v3, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v3, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v3, v0, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v5, v16

    invoke-static {v3, v11, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v9, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v12, v15, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v3, v8, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v23, v6

    move-object/from16 v24, v18

    invoke-static/range {v21 .. v26}, LX/FZb;->A0C(LX/0Qg;LX/ipr;LX/Gko;LX/EN1;II)V

    iget-object v5, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    invoke-static {v3}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v9

    sget-object v8, LX/iAB;->A03:LX/iAB;

    const-wide/16 v24, 0x0

    invoke-static {v9, v8}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v18

    const/16 v21, 0x2

    const/high16 v22, 0x180000

    const/16 v23, 0x1a

    move-object/from16 v19, v5

    move-object/from16 v16, v3

    invoke-static/range {v16 .. v25}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    move-object/from16 v5, v29

    iget-object v9, v5, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    invoke-static {v3, v4, v9}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v3, v6, v5}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_3

    if-ne v5, v7, :cond_4

    :cond_3
    instance-of v5, v6, LX/FqW;

    if-eqz v5, :cond_6

    const/4 v5, 0x0

    :goto_0
    invoke-static {v0, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v5, LX/F55;

    invoke-static {v3}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v23

    move-object/from16 v21, v3

    move-object/from16 v22, v17

    move-object/from16 v24, v5

    move/from16 v25, v2

    invoke-static/range {v21 .. v26}, LX/FZb;->A09(LX/0Qg;LX/ipr;LX/Dxi;LX/F55;II)V

    invoke-static {v3, v4, v2}, LX/FZb;->A03(LX/0Qg;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;I)LX/F6j;

    move-result-object v7

    const v6, -0x7170734a

    iget-object v5, v7, LX/F6j;->A01:Ljava/lang/Double;

    invoke-interface {v3, v6, v5}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static {v3}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v13

    move-object v6, v3

    move-object v8, v4

    move-object/from16 v9, v28

    move-object/from16 v10, v27

    move/from16 v11, v30

    move v12, v2

    invoke-static/range {v6 .. v12}, LX/FZb;->A01(LX/0Qg;LX/F6j;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;LX/j46;II)LX/ipr;

    move-result-object v12

    move-object v11, v3

    move-object v14, v7

    move v15, v2

    move/from16 v16, v2

    invoke-static/range {v11 .. v16}, LX/FZb;->A07(LX/0Qg;LX/ipr;LX/Dxi;LX/F6j;II)V

    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v7, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    iget-object v6, v4, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    if-eqz v6, :cond_5

    iget-object v4, v6, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A00:Ljava/lang/String;

    if-eqz v4, :cond_5

    iget-object v4, v6, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A01:Ljava/lang/String;

    if-eqz v4, :cond_5

    move-object/from16 v7, v17

    :cond_5
    new-instance v5, LX/EQC;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v7, v5, LX/EQC;->A01:Ljava/lang/String;

    iput-object v6, v5, LX/EQC;->A00:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v23

    move-object/from16 v24, v5

    invoke-static/range {v21 .. v26}, LX/FZb;->A08(LX/0Qg;LX/ipr;LX/Dxi;LX/EQC;II)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_6
    invoke-static {v4, v9}, LX/FZ3;->A02(Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;)LX/F55;

    move-result-object v5

    goto :goto_0

    :cond_7
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
