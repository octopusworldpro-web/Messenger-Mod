.class public abstract LX/FUG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCollection;Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 30

    move-object/from16 v12, p2

    move-object/from16 v5, p3

    move-object/from16 v13, p4

    move-object/from16 v23, p1

    invoke-static {v5, v12, v13}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const/4 v9, 0x4

    move-object/from16 v25, p6

    move-object/from16 v0, v25

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x24a71dbf

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_14

    invoke-static {v6, v5, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v27, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v27

    invoke-static {v6, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    move/from16 v29, p8

    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p7, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/Dw6;->A1F(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1b

    if-eqz v1, :cond_6

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_6
    sget-object v0, LX/EgZ;->A03:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Gmp;

    invoke-static {v2}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v22

    invoke-static {v2}, LX/Dw6;->A0O(LX/0Qn;)LX/hoh;

    move-result-object v21

    const v0, 0x7f141f1f

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    iget v0, v12, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A00:I

    move/from16 v24, v0

    and-int/lit8 v19, v8, 0xe

    move/from16 v0, v19

    if-eq v0, v9, :cond_7

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_13

    invoke-interface {v6, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    :cond_7
    const/4 v0, 0x1

    :goto_1
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_9

    :cond_8
    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    new-instance v11, LX/EhU;

    invoke-direct {v11, v0}, LX/EhU;-><init>(Ljava/util/List;)V

    invoke-static {v2, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v11, LX/EhU;

    move/from16 v0, v19

    if-eq v0, v9, :cond_a

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_12

    invoke-interface {v6, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    :cond_a
    const/4 v10, 0x1

    :goto_2
    and-int/lit8 v0, v8, 0x70

    invoke-static {v0}, LX/Dw2;->A1G(I)Z

    move-result v0

    or-int/2addr v10, v0

    const v16, 0xe000

    and-int v16, v16, v8

    invoke-static/range {v16 .. v16}, LX/Dw2;->A1H(I)Z

    move-result v0

    or-int/2addr v10, v0

    and-int/lit16 v0, v8, 0x380

    move/from16 v17, v0

    invoke-static/range {v17 .. v17}, LX/Dw2;->A1I(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A05:Ljava/util/List;

    invoke-static {v0}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v0

    iget-object v15, v5, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iget-object v14, v5, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A04:Ljava/lang/String;

    iget-object v10, v5, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A02:Ljava/lang/String;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v10}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/FvH;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/FvH;->A07:LX/j43;

    move-object/from16 v0, v25

    iput-object v0, v1, LX/FvH;->A03:Ljava/lang/String;

    iput-object v13, v1, LX/FvH;->A05:Ljava/lang/String;

    iput-object v15, v1, LX/FvH;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    iput-object v14, v1, LX/FvH;->A06:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v1, LX/FvH;->A04:Ljava/lang/String;

    iput-object v10, v1, LX/FvH;->A02:Ljava/lang/String;

    iput-object v12, v1, LX/FvH;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollection;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v1, LX/FvH;

    invoke-static/range {v16 .. v16}, LX/Dw2;->A1H(I)Z

    move-result v0

    invoke-static/range {v17 .. v17}, LX/Dw2;->A1I(I)Z

    move-result v10

    or-int/2addr v10, v0

    move/from16 v0, v24

    invoke-interface {v6, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v6, v11, v10, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v10, :cond_d

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v10, :cond_e

    :cond_d
    sget-object v10, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A05:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    sget-object v14, LX/EIL;->A0v:LX/EIL;

    move/from16 v0, v24

    invoke-static {v14, v0}, LX/Dw3;->A13(LX/EIL;I)Ljava/util/Map;

    move-result-object v14

    move-object/from16 v0, v25

    invoke-static {v10, v11, v0, v13, v14}, LX/FQR;->A01(Lcom/meta/hatch/shopping/model/ShoppingFormat;LX/EhU;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v0

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v0, LX/j46;

    sget-object v10, Lcom/meta/hatch/analytics/HatchOrigin;->A01:Lkotlin/enums/EnumEntries;

    sget-object p3, Lcom/meta/hatch/analytics/HatchScreen;->A12:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object p2, LX/EIM;->A4U:LX/EIM;

    const-string v10, "shopping_results_card:"

    invoke-static {v10, v13}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p5

    shr-int/lit8 v10, v8, 0xf

    and-int/lit8 v10, v10, 0xe

    const v11, 0x361b0

    or-int/2addr v10, v11

    shl-int/lit8 v11, v8, 0xc

    invoke-static {v11, v10}, LX/Dw4;->A04(II)I

    move-result p7

    const/16 p8, 0x3b84

    const/16 v18, 0x0

    move-object/from16 p1, v23

    move-object/from16 p6, v0

    invoke-static/range {p0 .. p8}, LX/FYF;->A08(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchScreen;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v11

    move-object/from16 v10, v21

    invoke-static {v11, v10}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v15

    invoke-static {v2}, LX/Dw6;->A0R(LX/0Qn;)LX/hck;

    move-result-object v11

    if-nez v11, :cond_11

    const v10, -0x68a878fb

    invoke-static {v6, v2, v10, v3}, LX/FWS;->A02(LX/0Qg;LX/0Qn;IZ)J

    move-result-wide v10

    :goto_3
    sget-object v17, LX/gzd;->A00:LX/igx;

    move-object/from16 v14, v17

    invoke-static {v15, v14, v10, v11}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v16

    invoke-interface {v7, v1}, LX/Gmp;->AZR(LX/Giv;)Z

    move-result v15

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v11

    move-object/from16 v10, v22

    invoke-static {v6, v10, v0, v7}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v6, v1, v10}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_f

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v14, :cond_10

    :cond_f
    const/16 p5, 0xe

    new-instance v10, LX/GVJ;

    move-object/from16 p0, v10

    move-object/from16 p1, v22

    move-object/from16 p2, v1

    move-object/from16 p3, v7

    move-object/from16 p4, v0

    invoke-direct/range {p0 .. p5}, LX/GVJ;-><init>(LX/Dwb;LX/FvH;LX/Gmp;LX/j46;I)V

    invoke-static {v2, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    move-object/from16 v1, v20

    move-object/from16 v0, v16

    invoke-static {v0, v11, v10, v1, v15}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v7

    const/high16 v0, 0x40800000    # 4.0f

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v7, v0, v0, v0, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v6, v1}, LX/Dw5;->A0V(LX/0Qg;F)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_15

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    const v10, -0x68a880f9

    invoke-static {v6, v2, v11, v10, v3}, LX/Dw5;->A0C(LX/0Qg;LX/0Qn;LX/hck;IZ)J

    move-result-wide v10

    goto :goto_3

    :cond_12
    const/4 v10, 0x0

    goto/16 :goto_2

    :cond_13
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_14
    move v8, v4

    goto/16 :goto_0

    :cond_15
    invoke-static {v6, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v10, v7, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v1, v12, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A01:Lcom/meta/hatch/shopping/model/ShoppingCollectionLayout;

    sget-object v0, LX/EbG;->$redex_init_class:LX/EbG;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-ne v0, v3, :cond_1a

    const v0, -0x566c9b75

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    move/from16 v0, v19

    if-eq v0, v9, :cond_16

    and-int/lit8 v0, v8, 0x8

    if-eqz v0, :cond_19

    invoke-interface {v6, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    :cond_16
    const/4 v0, 0x1

    :goto_4
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_17

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_18

    :cond_17
    iget-object v0, v5, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentation;->A06:Ljava/util/List;

    invoke-static {v2, v0}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v9

    :cond_18
    check-cast v9, LX/j43;

    sget-object v8, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/Dxe;->A02:LX/Dzx;

    const v0, 0x3fc71c72

    invoke-static {v1, v0}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v7

    const/high16 v1, 0x41900000    # 18.0f

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/gyT;->A00(LX/igx;F)LX/fie;

    move-result-object v0

    invoke-static {v7, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v10

    invoke-static {v6}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A01:J

    move-object/from16 v7, v17

    invoke-static {v10, v7, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    invoke-static {v6, v1, v9, v3, v3}, LX/FUG;->A03(LX/0Qg;LX/ipr;LX/j43;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v10, v12, Lcom/meta/hatch/shopping/model/ShoppingCollection;->A02:Ljava/lang/String;

    const/high16 v9, 0x41000000    # 8.0f

    const/high16 v7, 0x41400000    # 12.0f

    move/from16 v1, v18

    invoke-static {v8, v9, v1, v7, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v15

    const/16 v18, 0x180

    move-object v14, v6

    move-object/from16 v16, v10

    move/from16 v17, v24

    move/from16 v19, v3

    invoke-static/range {v14 .. v19}, LX/FUG;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;III)V

    const/4 v0, 0x1

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_19
    const/4 v0, 0x0

    goto :goto_4

    :cond_1a
    const v0, -0x566ca500

    invoke-static {v6, v2, v0, v3}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_1b
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1c

    const/16 p0, 0x8

    new-instance v0, LX/GZl;

    move-object/from16 v24, v12

    move-object/from16 v26, v13

    move/from16 v28, v4

    move-object/from16 v21, v0

    move-object/from16 v22, v5

    invoke-direct/range {v21 .. v30}, LX/GZl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1c
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;II)V
    .locals 6

    move-object v4, p1

    const v0, 0x45e3a4ca

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    move-object v5, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2, p3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const/16 v1, 0x180

    and-int/lit8 v0, v2, 0xe

    invoke-static {v1, v0, v2}, LX/Dw4;->A06(III)I

    move-result p0

    const/4 p1, 0x0

    const/4 p2, 0x1

    invoke-static/range {v3 .. v8}, LX/FZb;->A0H(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;IIZ)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x76

    invoke-static {v4, v5, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;III)V
    .locals 17

    move-object/from16 v4, p1

    const v0, 0x345d7e88

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_4

    invoke-static {v11, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v11, v6}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v7, p5, 0x4

    if-eqz v7, :cond_3

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v2, 0x93

    const/16 v0, 0x92

    const/4 v1, 0x0

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v7, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v11, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v10

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v11, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_4
    move v2, v3

    goto :goto_0

    :cond_5
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {v11, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/iAB;->A03:LX/iAB;

    const/4 v12, 0x0

    const-wide/16 p2, 0x0

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v13

    const/4 v15, 0x2

    invoke-static {v2}, LX/Dw4;->A01(I)I

    move-result p0

    const/16 p1, 0x1a

    const/4 v2, 0x1

    move/from16 v16, v15

    invoke-static/range {v11 .. v20}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    const v0, 0x7f1200c4

    invoke-static {v11, v6, v0}, LX/FZS;->A04(LX/0Qg;II)Ljava/lang/String;

    move-result-object v8

    invoke-static {v11}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v7

    invoke-static {v11}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v0

    invoke-static {v11, v7, v8, v0, v1}, LX/FZM;->A0B(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v5, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p5, 0x3

    new-instance v0, LX/GXb;

    move-object/from16 v16, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v14

    move/from16 p2, v6

    move/from16 p3, v3

    invoke-direct/range {v16 .. v22}, LX/GXb;-><init>(LX/ipr;Ljava/lang/String;IIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/j43;II)V
    .locals 20

    const v0, -0x150f6a5

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v13, p2

    if-nez v0, :cond_3

    invoke-static {v14, v13, v12}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v11, 0x1

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/high16 v15, 0x3f800000    # 1.0f

    invoke-static {v15}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v1

    sget-object v0, LX/FDd;->A05:LX/igr;

    const/4 v9, 0x6

    invoke-static {v1, v14, v0, v9}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v2

    move-object v8, v14

    check-cast v8, LX/0Qn;

    iget-wide v0, v8, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v14, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_3
    move v3, v12

    goto :goto_0

    :cond_4
    invoke-static {v14, v8, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v2}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object p0

    sget-object v6, LX/FDW;->A06:LX/j4H;

    invoke-static {v14, v1, v6, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v5, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v0, v5}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    sget-object v4, LX/Dxh;->A00:LX/Dxh;

    invoke-interface {v13}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x3

    if-ge v1, v0, :cond_6

    const v0, 0x1b11f714

    invoke-static {v14, v13, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v4, v0, v15, v11}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v1

    sget-object v0, LX/Dxe;->A00:LX/Dzx;

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    invoke-static {v14, v1, v2, v10, v10}, LX/FUG;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;II)V

    goto :goto_2

    :cond_5
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_6
    const v0, 0x1b140025

    invoke-interface {v14, v0}, LX/0Qg;->Gel(I)V

    invoke-interface {v13, v10}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/16 v17, 0x2

    const/high16 v0, 0x435c0000    # 220.0f

    invoke-virtual {v4, v2, v0, v11}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v0

    sget-object v1, LX/Dxe;->A00:LX/Dzx;

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    move-object/from16 v0, v16

    invoke-static {v14, v0, v3, v10, v10}, LX/FUG;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;II)V

    const/high16 v0, 0x42e80000    # 116.0f

    invoke-virtual {v4, v2, v0, v11}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v14, v15, v9}, LX/Dw5;->A0Y(LX/0Qg;FI)LX/io3;

    move-result-object v4

    invoke-static {v8}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v14, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v14, v8, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v7, p0

    invoke-static {v14, v4, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v14, v0, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    invoke-static {v14, v5, v0, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v14, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v4, LX/FbW;->A00:LX/FbW;

    invoke-interface {v13, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-virtual {v4, v2, v11}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v0

    sget-object v3, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v0, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v14, v0, v1, v10, v10}, LX/FUG;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;II)V

    move/from16 v0, v17

    invoke-interface {v13, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    invoke-virtual {v4, v2, v11}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v14, v0, v1, v10, v10}, LX/FUG;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingResultProduct;II)V

    invoke-static {v8, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_7
    invoke-static {v8, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p3, 0x77

    new-instance v0, LX/Gdc;

    move-object/from16 v18, v0

    move-object/from16 v19, p1

    move-object/from16 p0, v13

    move/from16 p1, v12

    invoke-direct/range {v18 .. v23}, LX/Gdc;-><init>(LX/ipr;LX/j43;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method
