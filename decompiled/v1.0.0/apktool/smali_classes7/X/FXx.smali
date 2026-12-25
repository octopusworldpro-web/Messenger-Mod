.class public abstract LX/FXx;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(FF)LX/DzR;
    .locals 10

    const/4 v8, 0x0

    sget-object v9, Landroid/graphics/Shader$TileMode;->CLAMP:Landroid/graphics/Shader$TileMode;

    const/4 v3, 0x0

    const/high16 v7, -0x1000000

    new-instance v2, Landroid/graphics/LinearGradient;

    move v6, p0

    move v4, v3

    move v5, v3

    invoke-direct/range {v2 .. v9}, Landroid/graphics/LinearGradient;-><init>(FFFFIILandroid/graphics/Shader$TileMode;)V

    invoke-static {v2}, Landroid/graphics/RenderEffect;->createShaderEffect(Landroid/graphics/Shader;)Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-static {p1, p1, v9}, Landroid/graphics/RenderEffect;->createBlurEffect(FFLandroid/graphics/Shader$TileMode;)Landroid/graphics/RenderEffect;

    move-result-object v1

    sget-object v0, Landroid/graphics/BlendMode;->SRC_IN:Landroid/graphics/BlendMode;

    invoke-static {v2, v1, v0}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v3}, Landroid/graphics/RenderEffect;->createOffsetEffect(FF)Landroid/graphics/RenderEffect;

    move-result-object v1

    sget-object v0, Landroid/graphics/BlendMode;->SRC_OVER:Landroid/graphics/BlendMode;

    invoke-static {v1, v2, v0}, Landroid/graphics/RenderEffect;->createBlendModeEffect(Landroid/graphics/RenderEffect;Landroid/graphics/RenderEffect;Landroid/graphics/BlendMode;)Landroid/graphics/RenderEffect;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/GWJ;->A00(Landroid/graphics/RenderEffect;)LX/DzR;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/Gnh;LX/0Qg;LX/ipr;LX/GnU;LX/FcB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;IIIZ)V
    .locals 36

    move-object/from16 v17, p8

    move-object/from16 v14, p2

    const v0, 0x5a928415

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v13, p11

    if-nez v0, :cond_1e

    invoke-static {v4, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 v28, p5

    if-nez v0, :cond_0

    move-object/from16 v0, v28

    invoke-static {v4, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 p8, p9

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v4, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p9, p7

    if-nez v0, :cond_2

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move/from16 v15, p15

    if-nez v0, :cond_3

    invoke-static {v4, v15}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 v29, p6

    if-nez v0, :cond_4

    move-object/from16 v0, v29

    invoke-static {v4, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p12, v0

    move-object/from16 p11, p0

    if-nez v0, :cond_5

    move-object/from16 v0, p11

    invoke-static {v4, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p12, v0

    move-object/from16 p7, p10

    if-nez v0, :cond_6

    move-object/from16 v0, p7

    invoke-static {v4, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p12, v0

    move-object/from16 p10, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p10

    invoke-static {v4, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p12, v0

    move-object/from16 v27, p4

    if-nez v0, :cond_8

    const/high16 v1, 0x40000000    # 2.0f

    move-object/from16 v0, v27

    invoke-static {v4, v0, v3, v1}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A03(I)I

    move-result v0

    or-int/2addr v10, v0

    :cond_8
    move/from16 p6, p14

    move/from16 v0, p6

    and-int/lit16 v1, v0, 0x400

    move/from16 v20, p13

    if-eqz v1, :cond_1c

    or-int/lit8 v7, p13, 0x6

    :goto_1
    move/from16 v0, p6

    and-int/lit16 v6, v0, 0x800

    if-eqz v6, :cond_1b

    or-int/lit8 v7, v7, 0x30

    :cond_9
    :goto_2
    const v0, 0x12492493

    and-int v5, v10, v0

    const v0, 0x12492492

    const/4 v2, 0x0

    if-ne v5, v0, :cond_a

    and-int/lit8 v7, v7, 0x13

    const/16 v5, 0x12

    const/4 v0, 0x0

    if-eq v7, v5, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v4, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    if-eqz v1, :cond_c

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_c
    if-eqz v6, :cond_d

    const/16 v17, 0x0

    :cond_d
    const/4 v0, 0x3

    invoke-static {v4, v2, v0}, LX/hJg;->A00(LX/0Qg;II)Landroidx/compose/foundation/lazy/LazyListState;

    move-result-object v7

    invoke-interface {v4, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v9, v4

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    const/16 v1, 0xa

    new-instance v0, LX/iYe;

    invoke-direct {v0, v7, v1}, LX/iYe;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v6

    :cond_f
    check-cast v6, LX/igj;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_10

    new-instance v5, LX/iKQ;

    invoke-direct {v5}, LX/iKQ;-><init>()V

    invoke-static {v9, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v5, LX/iKQ;

    if-eqz p15, :cond_19

    const v0, 0x22e94

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FXg;->A00:LX/fiu;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EMI;

    if-eqz v0, :cond_11

    iget-object v0, v0, LX/EMI;->A00:LX/GoA;

    if-eqz v0, :cond_11

    check-cast v0, LX/hpB;

    iget-object v0, v0, LX/hpB;->A00:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v11

    const/4 v0, 0x1

    const/4 v1, 0x1

    if-eq v11, v0, :cond_12

    :cond_11
    const/4 v1, 0x0

    :cond_12
    invoke-static {v9, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v8, :cond_13

    invoke-static {v9, v13}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v12

    :cond_13
    check-cast v12, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v11

    invoke-interface {v4, v1}, LX/0Qg;->AbP(Z)Z

    move-result v16

    invoke-static {v10}, LX/Dw3;->A1F(I)Z

    move-result v0

    or-int v16, v16, v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v16, :cond_14

    if-ne v0, v8, :cond_15

    :cond_14
    const/16 v24, 0x0

    const/16 v25, 0xb

    new-instance v0, LX/DxB;

    move-object/from16 v21, v0

    move-object/from16 v22, v13

    move-object/from16 v23, v12

    move/from16 v26, v1

    invoke-direct/range {v21 .. v26}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v9, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    invoke-static {v4, v0, v13, v11}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v1, :cond_18

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/j43;

    :goto_4
    const/16 v35, 0xc08

    shr-int/lit8 v0, v10, 0x1b

    and-int/lit8 v0, v0, 0xe

    or-int v35, v35, v0

    move-object/from16 v30, v7

    move-object/from16 v31, v4

    move-object/from16 v32, v5

    move-object/from16 v33, v27

    move/from16 p0, v1

    invoke-static/range {v30 .. v36}, LX/FXx;->A04(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/iKQ;LX/FcB;LX/j43;IZ)V

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_16

    const/4 v1, 0x2

    new-instance v0, LX/how;

    invoke-direct {v0, v1}, LX/how;-><init>(I)V

    invoke-static {v9, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    check-cast v0, LX/how;

    const/16 v8, 0x10

    new-instance v9, LX/hm0;

    move-object/from16 v1, p11

    invoke-direct {v9, v1, v8}, LX/hm0;-><init>(LX/Gnh;I)V

    sget-object v1, LX/hYW;->A04:LX/fiu;

    invoke-static {v1, v4}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/irY;

    new-instance v8, LX/FbX;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v9, v8, LX/FbX;->A00:LX/Gnh;

    iput-object v1, v8, LX/FbX;->A01:LX/irY;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8}, LX/FbX;->AZ6()F

    move-result v35

    const/16 p0, 0x0

    invoke-static {v14}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object p1

    new-instance v1, LX/GfP;

    move-object/from16 v21, v1

    move-object/from16 v22, v7

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v25, p10

    move-object/from16 v26, v0

    move-object/from16 v30, p9

    move-object/from16 v31, v17

    move-object/from16 v32, p8

    move-object/from16 v33, p7

    invoke-direct/range {v21 .. v35}, LX/GfP;-><init>(Landroidx/compose/foundation/lazy/LazyListState;LX/igj;LX/iKQ;LX/GnU;LX/how;LX/FcB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;F)V

    const v0, 0x1c2cb3ff

    invoke-static {v4, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    const/16 p3, 0xc00

    const/16 p4, 0x6

    move-object/from16 v35, v4

    move/from16 p5, v2

    invoke-static/range {v35 .. v41}, LX/gth;->A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_5
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/Gbi;

    move-object/from16 v18, v13

    move/from16 v19, v3

    move/from16 v21, p6

    move/from16 v22, v15

    move-object v7, v0

    move-object/from16 v8, p11

    move-object v9, v14

    move-object/from16 v10, p10

    move-object/from16 v11, v27

    move-object/from16 v12, v28

    move-object/from16 v13, v29

    move-object/from16 v14, p9

    move-object/from16 v15, v17

    move-object/from16 v16, p8

    move-object/from16 v17, p7

    invoke-direct/range {v7 .. v22}, LX/Gbi;-><init>(LX/Gnh;LX/ipr;LX/GnU;LX/FcB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void

    :cond_18
    move-object/from16 v34, v13

    goto/16 :goto_4

    :cond_19
    const v0, 0x43a8c1

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v1, 0x0

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_1b
    and-int/lit8 v0, p13, 0x30

    const/4 v6, 0x0

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_1d

    invoke-static {v4, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v7, p13, v0

    goto/16 :goto_1

    :cond_1d
    move/from16 v7, v20

    goto/16 :goto_1

    :cond_1e
    move v10, v3

    goto/16 :goto_0
.end method

.method public static final A02(LX/Gnh;LX/0Qg;LX/ipr;LX/FcB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;FIIIZZZZ)V
    .locals 41

    move-object/from16 v20, p2

    move-object/from16 p2, p4

    move-object/from16 v38, p11

    move/from16 v18, p17

    move/from16 v2, p18

    move/from16 v7, p19

    move-object/from16 v1, v38

    move-object/from16 v0, p2

    invoke-static {v0, v1}, LX/Dw1;->A1X(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v40, p7

    invoke-static/range {v40 .. v40}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    move-object/from16 v30, p9

    invoke-static/range {v30 .. v30}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v39, p8

    invoke-static/range {v39 .. v39}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 p4, p0

    invoke-static/range {p4 .. p4}, LX/Vlt;->A12(Ljava/lang/Object;)V

    move-object/from16 v31, p10

    invoke-static/range {v31 .. v31}, LX/Vlt;->A0u(Ljava/lang/Object;)V

    const v0, -0x8dded15

    move-object/from16 v6, p1

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p13

    and-int/lit8 v0, p13, 0x6

    const/4 v3, 0x4

    if-nez v0, :cond_26

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p13

    :goto_0
    and-int/lit8 v0, p13, 0x30

    const/16 v10, 0x20

    move-object/from16 p1, p5

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v11, 0x100

    move/from16 v19, p16

    if-nez v0, :cond_1

    move/from16 v0, v19

    invoke-static {v6, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v9, 0x400

    if-nez v0, :cond_2

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    const/16 v16, 0x4000

    move-object/from16 p0, p6

    if-nez v0, :cond_3

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v17, 0x30000

    and-int v0, p13, v17

    const/high16 v15, 0x20000

    if-nez v0, :cond_4

    move-object/from16 v0, v40

    invoke-static {v6, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p13, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p13, v0

    if-nez v0, :cond_6

    move-object/from16 v0, v39

    invoke-static {v6, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p13, v0

    move/from16 v37, p12

    if-nez v0, :cond_7

    move/from16 v0, v37

    invoke-static {v6, v0}, LX/Dw6;->A06(LX/0Qg;F)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p13, v0

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_8
    move/from16 v4, p14

    and-int/lit8 v0, p14, 0x6

    if-nez v0, :cond_25

    move-object/from16 v0, v31

    invoke-interface {v6, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v3, 0x2

    :cond_9
    or-int v14, p14, v3

    :goto_1
    move/from16 v3, p15

    and-int/lit16 v12, v3, 0x800

    if-eqz v12, :cond_23

    or-int/lit8 v14, v14, 0x30

    :cond_a
    :goto_2
    and-int/lit16 v10, v3, 0x1000

    if-eqz v10, :cond_21

    or-int/lit16 v14, v14, 0x180

    :cond_b
    :goto_3
    and-int/lit16 v13, v3, 0x2000

    if-eqz v13, :cond_1f

    or-int/lit16 v14, v14, 0xc00

    :cond_c
    :goto_4
    and-int/lit16 v9, v3, 0x4000

    or-int/lit16 v11, v14, 0x6000

    if-nez v9, :cond_e

    move v11, v14

    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_e

    invoke-interface {v6, v7}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v16, 0x2000

    :cond_d
    or-int v11, v14, v16

    :cond_e
    const v0, 0x8000

    and-int v16, p15, v0

    if-eqz v16, :cond_1d

    or-int v11, v11, v17

    :cond_f
    :goto_5
    const v0, 0x12492493

    and-int v14, v8, v0

    const v0, 0x12492492

    if-ne v14, v0, :cond_10

    const v15, 0x12493

    and-int/2addr v15, v11

    const v0, 0x12492

    const/4 v14, 0x0

    if-eq v15, v0, :cond_11

    :cond_10
    const/4 v14, 0x1

    :cond_11
    invoke-static {v6, v8, v14}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v12, :cond_12

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_12
    move/from16 v0, v18

    invoke-static {v10, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v18

    invoke-static {v13, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v2

    invoke-static {v9, v7}, LX/Dvy;->A1U(IZ)Z

    move-result v7

    const/16 v29, 0x0

    if-eqz v16, :cond_13

    move-object/from16 p3, v29

    :cond_13
    const v26, 0xfffe

    and-int v26, v26, v8

    move-object/from16 v21, v6

    move-object/from16 v22, p2

    move-object/from16 v23, p1

    move-object/from16 v24, p0

    move-object/from16 v25, v38

    move/from16 v27, v1

    move/from16 v28, v19

    invoke-static/range {v21 .. v28}, LX/FQQ;->A00(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j43;IIZ)LX/ERD;

    move-result-object v13

    iget-object v12, v13, LX/ERD;->A00:LX/F5A;

    iget-boolean v14, v12, LX/F5A;->A02:Z

    if-nez v14, :cond_15

    if-nez p16, :cond_15

    if-nez v7, :cond_15

    const v0, 0x2644373f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    move/from16 v7, v37

    move-object/from16 v0, v20

    invoke-static {v6, v0, v7}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v6, v6, v1}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v6, LX/GdG;

    move-object/from16 v21, p0

    move-object/from16 v22, v40

    move-object/from16 v23, v39

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v26, v38

    move/from16 v27, v7

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v1

    move/from16 v32, v18

    move/from16 v33, v2

    move-object v15, v6

    move-object/from16 v16, p4

    move-object/from16 v17, v20

    move-object/from16 v18, p3

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    invoke-direct/range {v15 .. v33}, LX/GdG;-><init>(LX/Gnh;LX/ipr;LX/FcB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;FIIIIZZ)V

    :goto_6
    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const v0, 0x26450977

    invoke-static {v6, v0, v1}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v9

    invoke-static/range {v20 .. v20}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v10, v0}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v10

    iget-object v12, v12, LX/F5A;->A00:LX/j43;

    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_19

    const v0, 0x26471760

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v27, v29

    if-eqz v2, :cond_16

    move-object/from16 v27, p2

    :cond_16
    iget-object v0, v13, LX/ERD;->A01:Lkotlin/jvm/functions/Function1;

    if-eqz p16, :cond_17

    move-object/from16 v29, v0

    :cond_17
    if-eqz v7, :cond_18

    sget-object v24, LX/FDV;->A00:LX/GnU;

    :goto_7
    shr-int/lit8 v0, v8, 0xc

    and-int/lit16 v13, v0, 0x1ff0

    const v14, 0xe000

    shl-int/lit8 v0, v11, 0x6

    and-int/2addr v14, v0

    or-int/2addr v13, v14

    shr-int/lit8 v0, v8, 0x9

    invoke-static {v0, v13}, LX/Dw4;->A04(II)I

    move-result v8

    shl-int/lit8 v0, v11, 0x15

    invoke-static {v0, v8}, LX/Dvy;->A07(II)I

    move-result v8

    const/high16 v0, 0x40000000    # 2.0f

    or-int/2addr v8, v0

    shl-int/lit8 v0, v11, 0xc

    invoke-static {v0, v8}, LX/Dvy;->A02(II)I

    move-result v33

    move-object/from16 v21, p4

    move-object/from16 v22, v6

    move-object/from16 v23, v10

    move-object/from16 v25, p3

    move-object/from16 v26, v40

    move-object/from16 v28, v39

    move-object/from16 v32, v12

    move/from16 v34, v1

    move/from16 v35, v1

    move/from16 v36, v18

    invoke-static/range {v21 .. v36}, LX/FXx;->A01(LX/Gnh;LX/0Qg;LX/ipr;LX/GnU;LX/FcB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;IIIZ)V

    :goto_8
    invoke-static {v9, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_9

    :cond_18
    sget-object v24, LX/FDV;->A02:LX/GnU;

    goto :goto_7

    :cond_19
    if-eqz v14, :cond_1a

    const v0, 0x26508298

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const/16 v11, 0x10

    new-instance v8, LX/hm0;

    move-object/from16 v0, p4

    invoke-direct {v8, v0, v11}, LX/hm0;-><init>(LX/Gnh;I)V

    invoke-static {v8, v10}, LX/gtl;->A00(LX/Gnh;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v6, v0, v1, v1}, LX/FXx;->A05(LX/0Qg;LX/ipr;II)V

    goto :goto_8

    :cond_1a
    if-eqz v7, :cond_1b

    const v0, 0x2652490f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v8, 0xf

    and-int/lit8 v15, v0, 0xe

    shr-int/lit8 v0, v8, 0x18

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v15, v0

    move-object/from16 v11, p4

    move-object v12, v6

    move-object v13, v10

    move-object/from16 v14, v40

    move/from16 v16, v1

    invoke-static/range {v11 .. v16}, LX/FXx;->A03(LX/Gnh;LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_8

    :cond_1b
    const v0, 0x2653f846

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const/16 v12, 0x10

    new-instance v11, LX/hm0;

    move-object/from16 v0, p4

    invoke-direct {v11, v0, v12}, LX/hm0;-><init>(LX/Gnh;I)V

    invoke-static {v11, v10}, LX/gtl;->A00(LX/Gnh;LX/ipr;)LX/ipr;

    move-result-object v10

    shr-int/lit8 v0, v8, 0xf

    and-int/lit8 v8, v0, 0xe

    move-object/from16 v0, v40

    invoke-static {v6, v10, v0, v8, v1}, LX/FXx;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_8

    :cond_1c
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_9
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_14

    new-instance v6, LX/GdG;

    move-object/from16 v21, p0

    move-object/from16 v22, v40

    move-object/from16 v23, v39

    move-object/from16 v24, v30

    move-object/from16 v25, v31

    move-object/from16 v26, v38

    move/from16 v27, v37

    move/from16 v28, v5

    move/from16 v29, v4

    move/from16 v30, v3

    move/from16 v31, v19

    move/from16 v32, v18

    move/from16 v33, v2

    move/from16 v34, v7

    move-object v15, v6

    move-object/from16 v16, p4

    move-object/from16 v17, v20

    move-object/from16 v18, p3

    move-object/from16 v19, p2

    move-object/from16 v20, p1

    invoke-direct/range {v15 .. v34}, LX/GdG;-><init>(LX/Gnh;LX/ipr;LX/FcB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;FIIIZZZZ)V

    goto/16 :goto_6

    :cond_1d
    and-int v0, p14, v17

    if-nez v0, :cond_f

    const/high16 v14, 0x40000

    move-object/from16 v0, p3

    invoke-static {v6, v0, v4, v14}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    if-nez v0, :cond_1e

    const/high16 v15, 0x10000

    :cond_1e
    or-int/2addr v11, v15

    goto/16 :goto_5

    :cond_1f
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_c

    invoke-interface {v6, v2}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-eqz v0, :cond_20

    const/16 v9, 0x800

    :cond_20
    or-int/2addr v14, v9

    goto/16 :goto_4

    :cond_21
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_b

    move/from16 v0, v18

    invoke-interface {v6, v0}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_22

    const/16 v11, 0x80

    :cond_22
    or-int/2addr v14, v11

    goto/16 :goto_3

    :cond_23
    and-int/lit8 v0, p14, 0x30

    const/4 v12, 0x0

    if-nez v0, :cond_a

    move-object/from16 v0, v20

    invoke-interface {v6, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_24

    const/16 v10, 0x10

    :cond_24
    or-int/2addr v14, v10

    goto/16 :goto_2

    :cond_25
    move v14, v4

    goto/16 :goto_1

    :cond_26
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/Gnh;LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 11

    move-object v10, p2

    const v0, 0x66400751

    move-object v4, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move p2, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    move-object p1, p3

    if-nez v0, :cond_6

    invoke-static {v4, p3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, p0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v4}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v6

    invoke-static {v10}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, v6, LX/FWS;->A09:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v2

    const/16 v0, 0x10

    new-instance v8, LX/hm0;

    invoke-direct {v8, p0, v0}, LX/hm0;-><init>(LX/Gnh;I)V

    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v0, v4}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irY;

    new-instance v1, LX/FbX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/FbX;->A00:LX/Gnh;

    iput-object v0, v1, LX/FbX;->A01:LX/irY;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, LX/FbX;->AZ6()F

    move-result v0

    invoke-static {v2, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v1

    const v0, 0x3f920e43

    invoke-static {v1, v0}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v2

    invoke-static {v3, v5}, LX/Dw2;->A1N(II)Z

    move-result v0

    move-object v5, v4

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0x9c

    invoke-static {v5, p1, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v9

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v4, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_6
    move v3, p4

    goto/16 :goto_0

    :cond_7
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    invoke-static {v4, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v3, v2, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c0265

    invoke-static {v4, v0, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, v6, LX/FWS;->A0M:J

    invoke-static {v4, v2, v3, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v5, v10}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v10

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p4, 0x25

    new-instance v9, LX/Gdh;

    invoke-direct/range {v9 .. v15}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A04(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/iKQ;LX/FcB;LX/j43;IZ)V
    .locals 14

    const v0, 0x77926784

    move-object v3, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v7, 0x4

    move-object/from16 v10, p3

    if-nez v0, :cond_c

    invoke-static {p1, v10, v12}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p4

    if-nez v0, :cond_0

    invoke-static {p1, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move-object v8, p0

    if-nez v0, :cond_1

    invoke-static {p1, p0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    const/16 v5, 0x800

    move-object/from16 v9, p2

    if-nez v0, :cond_2

    invoke-static {p1, v9}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    const/16 v2, 0x4000

    move/from16 p0, p6

    if-nez v0, :cond_3

    invoke-static {p1, p0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v4, v6, 0x2493

    const/16 v0, 0x2492

    const/4 v1, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v6}, LX/Dw2;->A1K(I)Z

    move-result v4

    invoke-static {v6}, LX/Dw2;->A1L(I)Z

    move-result v0

    or-int/2addr v4, v0

    and-int/lit16 v0, v6, 0x1c00

    invoke-static {v0, v5}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v4, v0

    const v0, 0xe000

    invoke-static {v0, v6, v2}, LX/Dw2;->A1O(III)Z

    move-result v0

    or-int/2addr v4, v0

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 p2, 0x18

    new-instance p1, LX/VQm;

    move-object/from16 p3, v9

    move-object/from16 p5, v8

    invoke-direct/range {p1 .. p6}, LX/VQm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v2, p1}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v5

    :cond_5
    check-cast v5, LX/igj;

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v4

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_6

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_7

    invoke-interface {v3, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    :cond_6
    const/4 v1, 0x1

    :cond_7
    invoke-static {v3, v5, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x45

    invoke-static {v2, v5, v10, v0}, LX/Dw5;->A0u(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVY;

    move-result-object v1

    :cond_9
    invoke-static {v3, v1, v10, v11, v4}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_1
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    const/4 v13, 0x2

    new-instance v7, LX/Gcp;

    invoke-direct/range {v7 .. v14}, LX/Gcp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIZ)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_c
    move v6, v12

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;II)V
    .locals 9

    const v0, -0x6160a0b1

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v5, 0x0

    invoke-static {v1, v2}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f141f46

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/hbg;->A00()LX/fie;

    move-result-object v6

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-interface {p0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0x9e

    invoke-static {v4, v3, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v8

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p2

    goto :goto_0

    :cond_4
    move v0, p2

    goto :goto_0

    :cond_5
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/Dxe;->A0I(LX/ipr;F)LX/ipr;

    move-result-object v1

    const v0, 0x3f4c7a5d

    invoke-static {v1, v0}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x3f000000    # 0.5f

    invoke-static {p0}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A02:J

    invoke-static {v3, v6, v2, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v5, v5}, LX/FUH;->A02(LX/0Qg;LX/ipr;II)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x2e

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIIZ)V
    .locals 44

    move-object/from16 v7, p1

    const v0, 0x57e8f870

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_25

    move-object/from16 v0, p1

    invoke-static {v4, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v9, 0x10

    move/from16 v12, p13

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v8, 0x100

    move/from16 v38, p14

    if-nez v0, :cond_1

    move/from16 v0, v38

    invoke-static {v4, v0}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v6, 0x800

    move-object/from16 p0, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    const/16 v1, 0x2000

    move/from16 v39, p12

    if-nez v0, :cond_3

    move/from16 v0, v39

    invoke-static {v4, v0}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p15

    move-object/from16 v40, p9

    if-nez v0, :cond_4

    move-object/from16 v0, v40

    invoke-static {v4, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p15

    move-object/from16 v42, p6

    if-nez v0, :cond_5

    move-object/from16 v0, v42

    invoke-static {v4, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move-object/from16 v43, p5

    if-nez v0, :cond_6

    move-object/from16 v0, v43

    invoke-static {v4, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    move-object/from16 v33, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v33

    invoke-static {v4, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    move-object/from16 v23, p10

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-static {v4, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_8
    move/from16 v2, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v21, p11

    if-nez v0, :cond_24

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v13, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v41, p8

    if-nez v0, :cond_a

    move-object/from16 v0, v41

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v9, 0x20

    :cond_9
    or-int/2addr v13, v9

    :cond_a
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v14, p2

    if-nez v0, :cond_c

    invoke-interface {v4, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v8, 0x80

    :cond_b
    or-int/2addr v13, v8

    :cond_c
    and-int/lit16 v0, v2, 0xc00

    move/from16 v8, p18

    if-nez v0, :cond_e

    invoke-interface {v4, v8}, LX/0Qg;->AbP(Z)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v6, 0x400

    :cond_d
    or-int/2addr v13, v6

    :cond_e
    move/from16 v37, p17

    move/from16 v0, v37

    and-int/lit16 v6, v0, 0x4000

    if-eqz v6, :cond_22

    or-int/lit16 v13, v13, 0x6000

    :cond_f
    :goto_2
    const v0, 0x12492493

    and-int v1, v5, v0

    const v0, 0x12492492

    const/16 v27, 0x0

    if-ne v1, v0, :cond_10

    and-int/lit16 v9, v13, 0x2493

    const/16 v1, 0x2492

    const/4 v0, 0x0

    if-eq v9, v1, :cond_11

    :cond_10
    const/4 v0, 0x1

    :cond_11
    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_21

    if-eqz v6, :cond_12

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_12
    const/16 v18, 0x1

    sget-object v0, LX/EgZ;->A08:LX/fiu;

    move-object v9, v4

    check-cast v9, LX/0Qn;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v20

    and-int/lit8 v1, v5, 0xe

    const/4 v0, 0x4

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v13, v0}, LX/Dw2;->A1N(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v13}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v1, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_14

    :cond_13
    const/16 v11, 0x1f

    new-instance v6, LX/VQl;

    move-object/from16 v10, v41

    move-object/from16 v1, v21

    move-object/from16 v0, p1

    invoke-direct {v6, v10, v1, v0, v11}, LX/VQl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v9, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    shr-int/lit8 v0, v5, 0xc

    and-int/lit8 v10, v0, 0xe

    shr-int/lit8 v1, v13, 0x3

    and-int/lit8 v0, v1, 0x70

    or-int/2addr v10, v0

    and-int/lit16 v13, v1, 0x380

    or-int/2addr v13, v10

    move-object v0, v14

    invoke-static {v9}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v10

    move/from16 v1, v39

    invoke-interface {v10, v1}, LX/irY;->GBX(F)I

    move-result v11

    invoke-interface {v4, v11}, LX/0Qg;->AbM(I)Z

    move-result v17

    and-int/lit8 v1, v13, 0x70

    xor-int/lit8 v1, v1, 0x30

    const/16 v16, 0x0

    const/16 v10, 0x20

    if-le v1, v10, :cond_15

    invoke-interface {v4, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_16

    :cond_15
    and-int/lit8 v1, v13, 0x30

    const/4 v15, 0x0

    if-ne v1, v10, :cond_17

    :cond_16
    const/4 v15, 0x1

    :cond_17
    or-int v17, v17, v15

    and-int/lit16 v1, v13, 0x380

    xor-int/lit16 v10, v1, 0x180

    const/16 v1, 0x100

    if-le v10, v1, :cond_18

    invoke-interface {v4, v8}, LX/0Qg;->AbP(Z)Z

    move-result v10

    if-nez v10, :cond_19

    :cond_18
    and-int/lit16 v10, v13, 0x180

    if-ne v10, v1, :cond_1a

    :cond_19
    const/16 v16, 0x1

    :cond_1a
    or-int v17, v17, v16

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v17, :cond_1b

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v1, :cond_1d

    :cond_1b
    if-eqz p18, :cond_1c

    new-instance v0, LX/FcR;

    invoke-direct {v0, v14, v11}, LX/FcR;-><init>(LX/GnU;I)V

    :cond_1c
    invoke-static {v9, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    move-object v15, v0

    :cond_1d
    const v11, 0x7f141f45

    add-int/lit8 v0, p13, 0x1

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static/range {v38 .. v38}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    move-object/from16 v0, p0

    filled-new-array {v0, v10, v1}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v11}, LX/FZS;->A0F(LX/0Qg;[Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v25

    sget-object v10, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v9}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    const/16 v30, 0x0

    invoke-static {v10, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v13

    const v0, 0x7f141f47

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-static/range {v27 .. v27}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v10

    const/high16 v0, 0x70000

    invoke-static {v0, v5}, LX/Dw3;->A1P(II)Z

    move-result v1

    invoke-static {v5}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1f

    :cond_1e
    const/16 v1, 0x1c

    move-object/from16 v0, v40

    invoke-static {v9, v0, v12, v1}, LX/Dw0;->A0t(LX/0Qn;Ljava/lang/Object;II)LX/MoV;

    move-result-object v1

    :cond_1f
    move/from16 v0, v18

    invoke-static {v13, v10, v1, v11, v0}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v22

    invoke-static/range {v42 .. v42}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v32

    const/4 v0, 0x0

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v29

    sget-object v0, LX/Dxe;->A00:LX/Dzx;

    invoke-interface {v7, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v28

    const/16 v0, 0x15e

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v31

    new-instance v0, LX/Gas;

    move-object/from16 v16, v0

    move-object/from16 v17, v33

    move-object/from16 v18, v15

    move-object/from16 v19, v6

    move-object/from16 v24, v43

    move-object/from16 v26, p1

    invoke-direct/range {v16 .. v27}, LX/Gas;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    const v1, 0x352ef426

    invoke-static {v4, v0, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v34

    shr-int/lit8 v0, v5, 0xf

    and-int/lit16 v1, v0, 0x1c00

    const/high16 v0, 0x1b0000

    or-int/2addr v1, v0

    const/16 v36, 0x10

    move-object/from16 v27, v4

    move/from16 v35, v1

    invoke-static/range {v27 .. v36}, LX/FXg;->A02(LX/0Qg;LX/ipr;LX/igx;LX/Gl4;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/GcG;

    move-object/from16 v15, v42

    move-object/from16 v16, v33

    move-object/from16 v17, v41

    move-object/from16 v18, v40

    move-object/from16 v19, v23

    move-object/from16 v20, v21

    move/from16 v21, v39

    move/from16 v22, v12

    move/from16 v23, v38

    move/from16 v24, v3

    move/from16 v25, v2

    move/from16 v26, v37

    move/from16 v27, v8

    move-object v9, v0

    move-object v10, v7

    move-object v11, v14

    move-object/from16 v12, p1

    move-object/from16 v13, p0

    move-object/from16 v14, v43

    invoke-direct/range {v9 .. v27}, LX/GcG;-><init>(LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_20
    return-void

    :cond_21
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_22
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_f

    invoke-interface {v4, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    const/16 v1, 0x4000

    :cond_23
    or-int/2addr v13, v1

    goto/16 :goto_2

    :cond_24
    move v13, v2

    goto/16 :goto_1

    :cond_25
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v4, p1

    const v0, -0x2523cc41

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {v14, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v9, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {}, LX/hbg;->A00()LX/fie;

    move-result-object v10

    invoke-static {v4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v0, v9}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    move-object v8, v14

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v14, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_3
    move v11, v6

    goto :goto_0

    :cond_4
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    invoke-static {v14, v8, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v3, v2, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 p1, 0x6

    invoke-static {v14}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v2, v0, LX/FWS;->A0M:J

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const v0, 0x3f333333    # 0.7f

    invoke-static {v1, v0}, LX/Dxe;->A0I(LX/ipr;F)LX/ipr;

    move-result-object v1

    const v0, 0x3f4c7a5d

    invoke-static {v1, v0}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v10}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v12

    invoke-static {v14}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A06:J

    invoke-static {v12, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v13

    const/high16 v12, 0x3f000000    # 0.5f

    invoke-static {v14}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A02:J

    invoke-static {v13, v10, v12, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v10

    invoke-static {v11}, LX/Dw3;->A1F(I)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x9d

    invoke-static {v8, v7, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_7
    invoke-static {v10, v1, v9}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v15

    const/high16 p0, 0x41e00000    # 28.0f

    move/from16 p2, v9

    move-wide/from16 p3, v2

    invoke-static/range {v14 .. v20}, LX/FUH;->A01(LX/0Qg;LX/ipr;FIIJ)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x28

    invoke-static {v4, v7, v6, v5, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method
