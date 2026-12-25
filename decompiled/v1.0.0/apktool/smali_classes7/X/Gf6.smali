.class public final LX/Gf6;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $displayPrices:LX/F6j;

.field public final synthetic $imageBorder:Z

.field public final synthetic $isPartner:Z

.field public final synthetic $pressFeedback:LX/EOE;

.field public final synthetic $priceModifier:LX/ipr;

.field public final synthetic $product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

.field public final synthetic $sharedElementKey:Ljava/lang/String;

.field public final synthetic $subtitle:LX/F55;

.field public final synthetic $titleFallback:Ljava/lang/String;

.field public final synthetic $titleMaxLines:I

.field public final synthetic $topLine:LX/Gko;


# direct methods
.method public constructor <init>(LX/ipr;LX/Gko;LX/F6j;LX/F55;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;LX/EOE;Ljava/lang/String;Ljava/lang/String;IZZ)V
    .locals 1

    iput-object p5, p0, LX/Gf6;->$product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iput-boolean p10, p0, LX/Gf6;->$isPartner:Z

    iput-object p7, p0, LX/Gf6;->$sharedElementKey:Ljava/lang/String;

    iput-boolean p11, p0, LX/Gf6;->$imageBorder:Z

    iput-object p6, p0, LX/Gf6;->$pressFeedback:LX/EOE;

    iput-object p8, p0, LX/Gf6;->$titleFallback:Ljava/lang/String;

    iput-object p2, p0, LX/Gf6;->$topLine:LX/Gko;

    iput p9, p0, LX/Gf6;->$titleMaxLines:I

    iput-object p4, p0, LX/Gf6;->$subtitle:LX/F55;

    iput-object p3, p0, LX/Gf6;->$displayPrices:LX/F6j;

    iput-object p1, p0, LX/Gf6;->$priceModifier:LX/ipr;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 33

    move-object/from16 v5, p1

    move-object/from16 v3, p2

    check-cast v5, LX/ipr;

    check-cast v3, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v4

    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v4, 0x6

    if-nez v0, :cond_0

    invoke-static {v3, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_1

    const/16 v0, 0x33

    invoke-static {v1, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v4

    :cond_1
    invoke-static {v5, v4, v13}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v7

    move-object/from16 v5, p0

    iget-object v0, v5, LX/Gf6;->$product:Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    iget-object v6, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A06:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v4, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    if-ne v6, v4, :cond_2

    iget-boolean v4, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0Q:Z

    if-eqz v4, :cond_2

    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v7, v4}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v7

    :cond_2
    const/high16 v12, 0x40800000    # 4.0f

    invoke-static {v7, v12}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v6

    iget-boolean v10, v5, LX/Gf6;->$isPartner:Z

    iget-object v4, v5, LX/Gf6;->$sharedElementKey:Ljava/lang/String;

    move-object/from16 v24, v4

    iget-boolean v4, v5, LX/Gf6;->$imageBorder:Z

    move/from16 v28, v4

    iget-object v11, v5, LX/Gf6;->$pressFeedback:LX/EOE;

    iget-object v9, v5, LX/Gf6;->$titleFallback:Ljava/lang/String;

    iget-object v4, v5, LX/Gf6;->$topLine:LX/Gko;

    move-object/from16 v19, v4

    iget v4, v5, LX/Gf6;->$titleMaxLines:I

    move/from16 v32, v4

    iget-object v4, v5, LX/Gf6;->$subtitle:LX/F55;

    move-object/from16 v31, v4

    iget-object v4, v5, LX/Gf6;->$displayPrices:LX/F6j;

    move-object/from16 v30, v4

    iget-object v4, v5, LX/Gf6;->$priceModifier:LX/ipr;

    move-object/from16 v29, v4

    sget-object v8, LX/FYz;->A06:LX/ikx;

    sget-object v7, LX/FDd;->A02:LX/igq;

    invoke-static {v8, v3, v7, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v5

    iget-wide v14, v1, LX/0Qn;->A04:J

    invoke-static {v14, v15}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v3, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v18

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v15, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v15, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_4
    invoke-static {v3, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v5}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v5, LX/FDW;->A06:LX/j4H;

    invoke-static {v3, v4, v5, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v14, v18

    invoke-static {v3, v14, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    const/16 v14, 0xc

    if-eqz v10, :cond_5

    const/16 v14, 0x14

    :cond_5
    int-to-float v14, v14

    invoke-static {v14}, LX/hbg;->A03(F)LX/fie;

    move-result-object v20

    const v25, 0x3f4d4b71

    if-eqz v10, :cond_6

    const v25, 0x3f5ccccd    # 0.8625f

    :cond_6
    const/16 v22, 0x0

    const/16 v27, 0x10

    move-object/from16 v21, v3

    move-object/from16 v23, v0

    move/from16 v26, v2

    invoke-static/range {v20 .. v28}, LX/FZb;->A05(LX/fie;LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;Ljava/lang/String;FIIZ)V

    iget-object v14, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0E:Ljava/lang/String;

    move-object/from16 v18, v14

    invoke-static/range {v18 .. v18}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_8

    if-nez v9, :cond_7

    const-string v9, ""

    :cond_7
    move-object/from16 v18, v9

    :cond_8
    if-eqz v11, :cond_9

    iget-object v11, v11, LX/EOE;->A03:LX/ipr;

    if-nez v11, :cond_a

    :cond_9
    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_a
    const/high16 v9, 0x41000000    # 8.0f

    const/4 v14, 0x0

    invoke-static {v11, v14, v9, v14, v14}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v11

    sget-object v9, LX/ipr;->A00:LX/hoA;

    if-eqz v10, :cond_b

    invoke-static {v9, v12, v14}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v9

    :cond_b
    invoke-interface {v11, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v8, v3, v7, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v3, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v3, v1, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v6, v17

    invoke-static {v3, v12, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v3, v8, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v5, v16

    invoke-static {v3, v4, v5, v9}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v3, v7, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-nez v19, :cond_f

    const v4, -0xfc515bc

    invoke-interface {v3, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_0
    invoke-virtual/range {v18 .. v18}, Ljava/lang/String;->length()I

    move-result v4

    if-lez v4, :cond_e

    const v4, -0x4292af04

    invoke-interface {v3, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v5

    if-eqz v10, :cond_d

    sget-object v4, LX/iAB;->A03:LX/iAB;

    :goto_1
    const-wide/16 v11, 0x0

    invoke-static {v5, v4}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v5

    const/4 v8, 0x2

    const/high16 v9, 0x180000

    const/16 v10, 0x1a

    move-object/from16 v4, v22

    move-object/from16 v6, v18

    move/from16 v7, v32

    invoke-static/range {v3 .. v12}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {v3}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v4

    iget-object v4, v4, LX/EV2;->A02:LX/Dxi;

    const/4 v10, 0x4

    move-object v5, v3

    move-object/from16 v6, v22

    move-object v7, v4

    move-object/from16 v8, v31

    move v9, v2

    invoke-static/range {v5 .. v10}, LX/FZb;->A09(LX/0Qg;LX/ipr;LX/Dxi;LX/F55;II)V

    const v5, -0x42926f91    # -0.05799907f

    move-object/from16 v4, v30

    iget-object v4, v4, LX/F6j;->A01:Ljava/lang/Double;

    invoke-interface {v3, v5, v4}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-static {v3}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v4

    iget-object v4, v4, LX/EV2;->A02:LX/Dxi;

    move-object v14, v3

    move-object/from16 v15, v29

    move-object/from16 v16, v4

    move-object/from16 v17, v30

    move/from16 v18, v2

    move/from16 v19, v2

    invoke-static/range {v14 .. v19}, LX/FZb;->A07(LX/0Qg;LX/ipr;LX/Dxi;LX/F6j;II)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v6, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0J:Ljava/lang/String;

    iget-object v5, v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A02:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    if-eqz v5, :cond_c

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A00:Ljava/lang/String;

    if-eqz v0, :cond_c

    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;->A01:Ljava/lang/String;

    if-eqz v0, :cond_c

    move-object/from16 v6, v22

    :cond_c
    new-instance v4, LX/EQC;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v6, v4, LX/EQC;->A01:Ljava/lang/String;

    iput-object v5, v4, LX/EQC;->A00:Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v0, v0, LX/EV2;->A02:LX/Dxi;

    move-object v5, v3

    move-object/from16 v6, v22

    move-object v7, v0

    move-object v8, v4

    invoke-static/range {v5 .. v10}, LX/FZb;->A08(LX/0Qg;LX/ipr;LX/Dxi;LX/EQC;II)V

    invoke-static {v1, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    sget-object v4, LX/iAB;->A05:LX/iAB;

    goto :goto_1

    :cond_e
    const v4, -0xfbdf194

    invoke-interface {v3, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_f
    const v4, -0xfc515bb

    invoke-interface {v3, v4}, LX/0Qg;->Gel(I)V

    const/16 v25, 0x4

    move-object/from16 v23, v19

    move/from16 v24, v2

    move/from16 v26, v10

    invoke-static/range {v21 .. v26}, LX/FZb;->A0A(LX/0Qg;LX/ipr;LX/Gko;IIZ)V

    invoke-static {v1, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_0
.end method
