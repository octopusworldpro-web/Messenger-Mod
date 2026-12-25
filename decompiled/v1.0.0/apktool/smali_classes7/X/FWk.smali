.class public abstract LX/FWk;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;II)V
    .locals 16

    move-object/from16 v5, p1

    const v0, -0x37d5a3fa

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {v12, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x2

    if-eqz v7, :cond_2

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v6, v8, 0x13

    const/16 v0, 0x12

    const/4 v1, 0x0

    invoke-static {v6, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v7, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v5}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v6, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v6

    invoke-static {v12, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    move-object v0, v12

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v12, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_3
    move v8, v3

    goto :goto_0

    :cond_4
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    invoke-static {v12, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v7, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01:Lcom/meta/hatch/shopping/model/PdpHeader;

    invoke-interface {v12, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v6, :cond_6

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v6, :cond_7

    :cond_6
    invoke-static {v7}, LX/FAu;->A00(Lcom/meta/hatch/shopping/model/PdpHeader;)LX/ETX;

    move-result-object v9

    invoke-static {v0, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v9, LX/ETX;

    iget-object v8, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    const/4 v11, 0x4

    const/4 v13, 0x0

    move-object v6, v12

    move-object v7, v13

    move v10, v1

    invoke-static/range {v6 .. v11}, LX/FZR;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingProductType;LX/ETX;II)V

    iget-object v7, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v6, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    const/16 p0, 0x6

    move-object v14, v6

    move v15, v1

    move/from16 p1, v1

    invoke-static/range {v12 .. v17}, LX/FZR;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    iget-object v14, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    if-nez v14, :cond_9

    const v6, 0x5b1ae2b1

    invoke-interface {v12, v6}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v0, v1}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x2f

    invoke-static {v4, v5, v3, v2, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v6, 0x5b1ae2b2

    invoke-interface {v12, v6}, LX/0Qg;->Gel(I)V

    iget-object v15, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v6, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/Integer;

    const/16 p3, 0xc00

    const/16 p4, 0x30

    move-object/from16 p1, v13

    move-object/from16 p2, v13

    move-object/from16 p0, v6

    invoke-static/range {v12 .. v20}, LX/FZR;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_2
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EUH;LX/EW1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/j43;IIIZZZ)V
    .locals 44

    move-object/from16 v2, p1

    const/4 v8, 0x0

    move-object/from16 v43, p2

    move-object/from16 v42, p3

    move-object/from16 v9, p12

    move-object/from16 v1, v43

    move-object/from16 v0, v42

    invoke-static {v1, v9, v0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const/4 v3, 0x6

    move-object/from16 v41, p4

    move-object/from16 v0, v41

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v39, p6

    move-object/from16 v37, p8

    move-object/from16 v30, p9

    move-object/from16 v5, v39

    move-object/from16 v1, v37

    move-object/from16 v0, v30

    invoke-static {v5, v1, v0}, LX/8Or;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v38, p7

    invoke-static/range {v38 .. v38}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const/16 v0, 0xb

    move-object/from16 v14, p10

    invoke-static {v14, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v0, 0xd

    move-object/from16 v11, p11

    invoke-static {v11, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x787d4387    # -1.9671E-34f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p13

    and-int/lit8 v0, p13, 0x6

    const/4 v10, 0x2

    if-nez v0, :cond_19

    move-object/from16 v0, v43

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v16, 0x20

    if-nez v0, :cond_0

    invoke-static {v7, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    const/16 v15, 0x100

    if-nez v0, :cond_1

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    const/16 v12, 0x800

    move/from16 v34, p16

    if-nez v0, :cond_2

    move/from16 v0, v34

    invoke-static {v7, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    const/16 v13, 0x2000

    move/from16 v35, p17

    if-nez v0, :cond_3

    move/from16 v0, v35

    invoke-static {v7, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p13, v0

    move-object/from16 v40, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_6

    invoke-static {v7, v5}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    if-nez v0, :cond_7

    move-object/from16 v0, v37

    invoke-static {v7, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v30

    invoke-static {v7, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v5, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_18

    move-object/from16 v0, v38

    invoke-interface {v7, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/4 v10, 0x4

    :cond_9
    or-int v10, p14, v10

    :goto_1
    and-int/lit8 v0, p14, 0x30

    if-nez v0, :cond_b

    invoke-interface {v7, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    const/16 v16, 0x10

    :cond_a
    or-int v10, v10, v16

    :cond_b
    and-int/lit16 v0, v5, 0x180

    move/from16 v33, p18

    if-nez v0, :cond_d

    move/from16 v0, v33

    invoke-interface {v7, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v15, 0x80

    :cond_c
    or-int/2addr v10, v15

    :cond_d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_f

    invoke-interface {v7, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_e

    const/16 v12, 0x400

    :cond_e
    or-int/2addr v10, v12

    :cond_f
    move/from16 v36, p15

    move/from16 v0, v36

    and-int/lit16 v12, v0, 0x4000

    if-eqz v12, :cond_16

    or-int/lit16 v10, v10, 0x6000

    :cond_10
    :goto_2
    const v0, 0x12492493

    and-int v13, v1, v0

    const v0, 0x12492492

    if-ne v13, v0, :cond_11

    and-int/lit16 v15, v10, 0x2493

    const/16 v13, 0x2492

    const/4 v0, 0x0

    if-eq v15, v13, :cond_12

    :cond_11
    const/4 v0, 0x1

    :cond_12
    invoke-static {v7, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v12, :cond_13

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_13
    invoke-static {v7}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    invoke-static {v7, v8, v4}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v15

    sget-object v18, LX/Ftx;->A00:LX/Ftx;

    new-instance v13, LX/GZz;

    move-object/from16 v19, v13

    move-object/from16 v20, v43

    move-object/from16 v21, v42

    move-object/from16 v22, v41

    move-object/from16 v23, v40

    move-object/from16 v24, v39

    move-object/from16 v25, v37

    move-object/from16 v26, v11

    move/from16 v27, v33

    move/from16 v28, v34

    move/from16 v29, v35

    invoke-direct/range {v19 .. v29}, LX/GZz;-><init>(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EUH;LX/EW1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;ZZZ)V

    const v12, -0x77f23790

    invoke-static {v7, v13, v12}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v21

    new-instance v12, LX/Gdl;

    invoke-direct {v12, v0, v1, v4}, LX/Gdl;-><init>(JI)V

    const v0, -0x15b7e66

    invoke-static {v7, v12, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v22

    new-instance v1, LX/GfC;

    move-object/from16 v23, v1

    move-object/from16 v24, v43

    move-object/from16 v25, v42

    move-object/from16 v26, v41

    move-object/from16 v27, v40

    move-object/from16 v28, v39

    move-object/from16 v29, v37

    move-object/from16 v31, v14

    move-object/from16 v32, v9

    invoke-direct/range {v23 .. v35}, LX/GfC;-><init>(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EUH;LX/EW1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;ZZZ)V

    const v0, 0x3ae67c2c

    invoke-static {v7, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v23

    shr-int/lit8 v0, v10, 0xc

    and-int/lit8 v0, v0, 0xe

    const v1, 0x6036c00

    or-int/2addr v0, v1

    shl-int/lit8 v1, v10, 0x12

    invoke-static {v1, v0}, LX/Dw4;->A04(II)I

    move-result v24

    const/16 v26, 0x284

    const/16 v19, 0x0

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v20, v38

    move/from16 v25, v3

    move/from16 v27, v8

    move/from16 v28, v4

    move/from16 v29, v8

    invoke-static/range {v15 .. v29}, LX/FYs;->A01(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;IIIZZZ)V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/GcI;

    move-object v13, v14

    move-object v14, v11

    move-object v15, v9

    move/from16 v16, v6

    move/from16 v17, v5

    move/from16 v18, v36

    move/from16 v19, v34

    move/from16 v20, v35

    move/from16 v21, v33

    move-object v3, v0

    move-object v4, v2

    move-object/from16 v5, v43

    move-object/from16 v6, v42

    move-object/from16 v7, v41

    move-object/from16 v8, v40

    move-object/from16 v9, v39

    move-object/from16 v10, v38

    move-object/from16 v11, v37

    move-object/from16 v12, v30

    invoke-direct/range {v3 .. v21}, LX/GcI;-><init>(LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EUH;LX/EW1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/j43;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_16
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_10

    invoke-interface {v7, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    const/16 v13, 0x4000

    :cond_17
    or-int/2addr v10, v13

    goto/16 :goto_2

    :cond_18
    move v10, v5

    goto/16 :goto_1

    :cond_19
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EUH;LX/EW1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 27

    move-object/from16 v16, p1

    const v0, -0x4f574cbe

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_1b

    invoke-static {v8, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v5, p3

    if-nez v0, :cond_0

    invoke-static {v8, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v26, p10

    if-nez v0, :cond_1

    move/from16 v0, v26

    invoke-static {v8, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v17, p11

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v8, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p3, p5

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p2, p6

    if-nez v0, :cond_5

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 p1, p7

    if-nez v0, :cond_6

    move-object/from16 v0, p1

    invoke-static {v8, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    move/from16 p0, p9

    move/from16 v0, p0

    and-int/lit16 v3, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v3, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-static {v8, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    const v0, 0x2492493

    and-int v2, v1, v0

    const v0, 0x2492492

    const/4 v9, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v3, :cond_9

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_9
    iget-object v7, v5, LX/EUH;->A00:LX/FOQ;

    if-nez v7, :cond_b

    iget-object v0, v5, LX/EUH;->A02:LX/ERF;

    if-nez v0, :cond_b

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v19, 0x4

    :goto_1
    new-instance v0, LX/Gb9;

    move/from16 v18, p0

    move/from16 v20, v17

    move/from16 v21, v26

    move-object v9, v0

    move-object/from16 v10, v16

    move-object/from16 v11, p4

    move-object v12, v5

    move-object/from16 v13, p2

    move-object/from16 v14, p1

    move-object v15, v6

    move-object/from16 v16, p3

    move/from16 v17, v4

    invoke-direct/range {v9 .. v21}, LX/Gb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v3, v8

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v11

    const/high16 v13, 0x70000

    and-int/2addr v13, v1

    const/high16 v10, 0x20000

    invoke-static {v13, v10}, LX/002;->A0y(II)Z

    move-result v2

    invoke-static {v1}, LX/Dw3;->A1F(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v2, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    :cond_c
    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v14, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v12, v6, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v2

    move-object/from16 v0, p4

    invoke-virtual {v0, v12, v14, v2}, LX/EW1;->A00(Lcom/meta/hatch/shopping/model/ShoppingProductType;Ljava/lang/String;Ljava/util/Map;)LX/j46;

    move-result-object v12

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-interface {v8, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v1}, LX/Dw4;->A1E(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v13, v10}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v8, v12, v0, v2}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v2

    invoke-static {v1}, LX/Dw4;->A1D(I)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v2, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    const/16 v24, 0x16

    new-instance v10, LX/VVT;

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, p1

    move-object/from16 v21, p4

    move-object/from16 v22, v12

    move-object/from16 v23, p3

    invoke-direct/range {v18 .. v24}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    const/4 v2, 0x0

    invoke-static/range {v16 .. v16}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    const/4 v11, 0x0

    invoke-static {v1, v0, v11}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v8, v9}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_11

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_11
    invoke-static {v8, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v7, :cond_1a

    const v0, 0x4ea4bf4

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v13, v5, LX/EUH;->A03:LX/ERF;

    if-eqz v13, :cond_19

    iget-object v1, v13, LX/ERF;->A00:Ljava/lang/String;

    const v0, 0x4ec1ac6

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v10, v13}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_13

    :cond_12
    const/16 v0, 0x65

    invoke-static {v3, v13, v10, v0}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v12

    :cond_13
    invoke-static {v3, v12, v9}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v21

    :goto_2
    const/4 v14, 0x1

    new-instance v13, LX/Gdv;

    move-object/from16 v12, p2

    move/from16 v0, v26

    invoke-direct {v13, v14, v12, v0}, LX/Gdv;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x6d2dafde

    invoke-static {v8, v13, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v22

    const/16 v24, 0x6000

    const/16 v25, 0xc

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move/from16 v23, v11

    invoke-static/range {v18 .. v25}, LX/FZR;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;FII)V

    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    iget-object v13, v5, LX/EUH;->A02:LX/ERF;

    if-nez v13, :cond_15

    const v0, 0x4f02147

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    if-eqz v7, :cond_14

    if-eqz p11, :cond_14

    const v0, 0x4f4bb67

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f3a

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v8, v2, v1, v9, v0}, LX/FZR;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v3, v9}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v19, 0x5

    goto/16 :goto_1

    :cond_14
    const v0, 0x4f62f0a

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_15
    const v0, 0x4f02148

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v12, v13, LX/ERF;->A00:Ljava/lang/String;

    if-nez v12, :cond_18

    const v0, 0x78b1da48

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141f67

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    :goto_7
    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v11, v5, LX/EUH;->A04:Z

    iget-boolean v1, v5, LX/EUH;->A05:Z

    invoke-static {v8, v10, v13}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_16

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_17

    :cond_16
    const/16 v0, 0x66

    invoke-static {v3, v13, v10, v0}, LX/Dw0;->A0x(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VR2;

    move-result-object v14

    :cond_17
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x8

    move-object/from16 v18, v8

    move-object/from16 v19, v2

    move-object/from16 v20, v12

    move-object/from16 v21, v14

    move/from16 v22, v9

    move/from16 v24, v11

    move/from16 v25, v1

    invoke-static/range {v18 .. v25}, LX/FZR;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_18
    const v0, 0x78b1d896

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_19
    move-object v1, v2

    const v0, 0x4ec1ac5

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v21, v2

    goto/16 :goto_2

    :cond_1a
    const v0, 0x4efc7ea

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_1b
    move v1, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;II)V
    .locals 30

    move-object/from16 v7, p1

    const v0, -0x78b64710

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_6

    invoke-static {v5, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v27, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v25, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 v12, p4

    if-nez v0, :cond_2

    invoke-static {v5, v12}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_5

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v2, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v6, :cond_4

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v6, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v7, v6}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v11}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    move-object v1, v5

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v5, v7}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, v3

    goto :goto_0

    :cond_7
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    invoke-static {v5, v1, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v10, v9, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v10, LX/FbU;->A00:LX/FbU;

    iget-object v15, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0G:Ljava/lang/String;

    iget-object v0, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A04:Lcom/meta/hatch/shopping/model/PdpProductInfo;

    iget-object v14, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v9, v4, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v8, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A03:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    invoke-static {v9, v8}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    invoke-static/range {v27 .. v27}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v22

    iget-object v13, v0, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_9

    const/16 v0, 0x5b6

    invoke-static {v1, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v0

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v28, 0x0

    sget-object v16, LX/Ecv;->A00:LX/FbZ;

    sget-object v26, LX/Eep;->A00:Lkotlin/jvm/functions/Function3;

    shl-int/lit8 v8, v2, 0x6

    and-int/lit16 v9, v8, 0x1c00

    const/high16 v8, 0x6c00000

    or-int/2addr v9, v8

    shl-int/lit8 v8, v2, 0xc

    invoke-static {v8, v9}, LX/Dw4;->A04(II)I

    move-result v29

    const/16 p0, 0x6

    const p1, 0xf800

    const/16 v18, 0x0

    move-object/from16 v19, v18

    move-object/from16 v23, v13

    move-object/from16 v24, v0

    move/from16 p3, v11

    move/from16 p4, v11

    move/from16 p5, v11

    move-object/from16 v17, v5

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    invoke-static/range {v16 .. v35}, LX/FXx;->A02(LX/Gnh;LX/0Qg;LX/ipr;LX/FcB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;FIIIZZZZ)V

    sget-object v8, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {v10, v0, v8}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v6}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v0, LX/FDd;->A01:LX/igq;

    invoke-static {v0, v6, v11}, LX/Dxe;->A00(LX/igq;LX/ipr;Z)LX/ipr;

    move-result-object v6

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    invoke-static {v1, v6, v5, v12, v0}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p7, 0x17

    new-instance v0, LX/Gda;

    move-object/from16 v29, v0

    move-object/from16 p0, v12

    move-object/from16 p1, v4

    move-object/from16 p2, v25

    move-object/from16 p3, v7

    move-object/from16 p4, v27

    move/from16 p5, v3

    invoke-direct/range {v29 .. v37}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 15

    move-object/from16 v6, p1

    const v0, -0x3472a8be    # -1.8525828E7f

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v13, p5

    if-nez v0, :cond_6

    invoke-static {p0, v13}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object/from16 v9, p2

    if-nez v0, :cond_0

    invoke-static {p0, v9}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v3, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    const v0, 0x7f141f39

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v8

    and-int/lit16 v2, v3, 0x3f0

    shl-int/lit8 v0, v3, 0xc

    invoke-static {v0, v2}, LX/Dvy;->A06(II)I

    move-result v10

    const/16 v11, 0x28

    const/4 v7, 0x0

    invoke-static/range {v5 .. v13}, LX/FZR;->A02(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p4, 0x17

    new-instance v14, LX/Gdd;

    move-object p0, v6

    move-object/from16 p1, v9

    move/from16 p2, v1

    invoke-direct/range {v14 .. v20}, LX/Gdd;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, v1

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZZ)V
    .locals 11

    move-object v4, p1

    const v0, 0x515aafd8

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v10, p6

    if-nez v0, :cond_8

    invoke-static {p0, v10}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 p0, p7

    if-nez v0, :cond_0

    invoke-static {p1, p0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-object v5, p2

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, p4, 0xc00

    move-object v6, p3

    if-nez v0, :cond_2

    invoke-static {p1, p3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    move/from16 v8, p5

    and-int/lit8 v1, p5, 0x10

    if-eqz v1, :cond_7

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_4

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/4 v3, 0x2

    new-instance v1, LX/GWa;

    invoke-direct {v1, p0, v3}, LX/GWa;-><init>(ZI)V

    const v0, -0x6f8a06e7

    invoke-static {p1, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    new-instance v1, LX/Gdv;

    invoke-direct {v1, v3, p2, v10}, LX/Gdv;-><init>(ILjava/lang/Object;Z)V

    const v0, -0x5031b672

    invoke-static {p1, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p5

    shr-int/lit8 v0, v2, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0x186

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v1, v0

    const/16 p7, 0x0

    move-object p2, v4

    move-object p4, v6

    move/from16 p6, v1

    invoke-static/range {p1 .. p7}, LX/FZR;->A0D(LX/0Qg;LX/ipr;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v9, 0xc

    new-instance v3, LX/Gcv;

    invoke-direct/range {v3 .. v11}, LX/Gcv;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p4, 0x6000

    if-nez v0, :cond_3

    invoke-static {p1, v4}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p4

    goto/16 :goto_0
.end method
