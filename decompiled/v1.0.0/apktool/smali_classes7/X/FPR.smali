.class public abstract LX/FPR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hlb;LX/0Qg;LX/ipr;LX/F3S;LX/FLx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 27

    move-object/from16 v25, p0

    move-object/from16 v24, p4

    move-object/from16 p4, p6

    move-object/from16 v23, p2

    move-object/from16 v2, p5

    move-object/from16 v1, p7

    const/4 v5, 0x0

    move-object/from16 v9, p3

    invoke-static {v9, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5a13fa56

    move-object/from16 v8, p1

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_20

    invoke-static {v8, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    :goto_0
    move/from16 v6, p9

    and-int/lit8 v11, p9, 0x2

    if-eqz v11, :cond_1f

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, p9, 0x4

    if-eqz v4, :cond_1e

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p9, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    const/16 v0, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v10, v0

    :cond_4
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_1d

    or-int/lit16 v10, v10, 0x6000

    :cond_5
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_8

    and-int/lit8 v0, p9, 0x20

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-interface {v8, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    const/high16 v0, 0x20000

    if-nez v3, :cond_7

    :cond_6
    const/high16 v0, 0x10000

    :cond_7
    or-int/2addr v10, v0

    :cond_8
    and-int/lit8 v13, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v13, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    invoke-static {v8, v1}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v10, v0

    :cond_a
    invoke-static {v10}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v8}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p8, 0x1

    const v12, -0x70001

    if-eqz v0, :cond_15

    invoke-interface {v8}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_15

    invoke-static {v8, v6, v10}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v10

    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_b

    and-int/2addr v10, v12

    :cond_b
    :goto_4
    invoke-interface {v8}, LX/0Qg;->At7()V

    iget-object v0, v9, LX/F3S;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_c

    new-instance v0, LX/Gd3;

    move-object/from16 v10, v25

    move-object/from16 v11, p4

    move-object v12, v1

    move-object/from16 v13, v24

    move-object v14, v2

    move-object/from16 v15, v23

    move/from16 v16, v7

    move/from16 v17, v6

    move/from16 v18, v5

    move-object v8, v0

    invoke-direct/range {v8 .. v18}, LX/Gd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    :goto_5
    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    sget-object v0, LX/EdQ;->A00:LX/fiu;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/Glb;

    invoke-static {v10}, LX/Dw3;->A1F(I)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_f

    :cond_e
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-static {v4, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v8, v1}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v8, v12, v11}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_11

    :cond_10
    const/4 v0, 0x7

    invoke-static {v4, v11, v12, v0}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v3

    :cond_11
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/high16 v16, 0x43a40000    # 328.0f

    move-object/from16 v11, v23

    move/from16 v0, v16

    invoke-static {v11, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v12

    const/4 v0, 0x1

    move-object/from16 v11, v25

    invoke-static {v11, v12}, LX/hSP;->A01(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v12

    const-string v11, "place_gallery_section"

    invoke-static {v12, v11}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v11

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v12

    invoke-static {v12, v8, v5}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v14

    iget-wide v12, v4, LX/0Qn;->A04:J

    invoke-static {v12, v13}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v22, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v11, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v11, :cond_12

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v11, v22

    invoke-static {v8, v4, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v20, LX/FDW;->A06:LX/j4H;

    move-object/from16 v11, v20

    invoke-static {v8, v12, v11, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v15, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    iget-object v12, v9, LX/F3S;->A00:Ljava/util/List;

    invoke-static {v12}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/EU6;

    const/high16 p7, 0x41400000    # 12.0f

    shl-int/lit8 p8, v10, 0x3

    const v10, 0x3f1c00

    and-int p8, p8, v10

    move-object/from16 v26, v8

    move-object/from16 p2, v24

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    move/from16 p6, v16

    invoke-static/range {v26 .. v35}, LX/FPR;->A02(LX/0Qg;LX/Glb;LX/EU6;LX/FLx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V

    const v10, 0xa988234

    invoke-interface {v8, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v0}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v12

    const/4 v10, 0x2

    invoke-static {v12, v10}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_6
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_14

    invoke-static/range {v17 .. v17}, LX/Dvy;->A19(Ljava/util/Iterator;)Ljava/util/List;

    move-result-object v16

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v12

    sget-object v10, LX/ipr;->A00:LX/hoA;

    invoke-static {v12, v8, v5}, LX/Dvx;->A0J(LX/ikx;LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    move-object/from16 v10, v22

    invoke-static {v8, v4, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v21

    invoke-static {v8, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v20

    invoke-static {v8, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v19

    invoke-static {v8, v11, v10, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v18

    invoke-static {v8, v12, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v12, 0x428b0849

    move-object/from16 v10, v16

    invoke-static {v8, v10, v12}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v12

    :goto_7
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v10

    if-eqz v10, :cond_13

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, LX/EU6;

    const/high16 p6, 0x43200000    # 160.0f

    const/high16 p7, 0x41000000    # 8.0f

    invoke-static/range {v26 .. v35}, LX/FPR;->A02(LX/0Qg;LX/Glb;LX/EU6;LX/FLx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V

    goto :goto_7

    :cond_13
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_14
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_8

    :cond_15
    if-eqz v11, :cond_16

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_16
    if-eqz v4, :cond_17

    const/16 v11, 0x3fff

    const-wide/16 v3, 0x0

    new-instance v24, LX/FLx;

    move-object/from16 v0, v24

    invoke-direct {v0, v11, v3, v4}, LX/FLx;-><init>(IJ)V

    :cond_17
    and-int/lit8 v0, p9, 0x8

    if-eqz v0, :cond_18

    const/4 v0, 0x1

    invoke-static {v8, v5, v0}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v25

    and-int/lit16 v10, v10, -0x1c01

    :cond_18
    if-eqz v14, :cond_1a

    move-object v3, v8

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_19

    const/16 v0, 0x84

    new-instance v2, LX/Yps;

    invoke-direct {v2, v0}, LX/Yps;-><init>(I)V

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_1a
    and-int/lit8 v0, p9, 0x20

    if-eqz v0, :cond_1b

    and-int/2addr v10, v12

    move-object/from16 p4, v2

    :cond_1b
    if-eqz v13, :cond_b

    move-object v3, v8

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    const/16 v0, 0x85

    new-instance v1, LX/Yps;

    invoke-direct {v1, v0}, LX/Yps;-><init>(I)V

    invoke-static {v3, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_1c
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v18, 0x1

    new-instance v0, LX/Gd3;

    move-object/from16 v10, v25

    move-object/from16 v11, p4

    move-object v12, v1

    move-object/from16 v13, v24

    move-object v14, v2

    move-object/from16 v15, v23

    move/from16 v16, v7

    move/from16 v17, v6

    move-object v8, v0

    invoke-direct/range {v8 .. v18}, LX/Gd3;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    goto/16 :goto_5

    :cond_1d
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_5

    invoke-static {v8, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_1e
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v24

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_20
    move v10, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/GlC;LX/0Qg;LX/FLx;I)V
    .locals 5

    const v0, -0x65621fc1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    invoke-interface {p0, v0, v1}, LX/GlC;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "place_gallery_play_badge"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v3

    invoke-static {v2}, LX/Dvz;->A1O(I)Z

    move-result v0

    move-object v2, p1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/4 v0, 0x7

    new-instance v1, LX/SsB;

    invoke-direct {v1, p2, v0}, LX/SsB;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {p1, v3, v1, v4}, LX/EWT;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;I)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x3

    invoke-static {p3, v0, p0, p2, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/Glb;LX/EU6;LX/FLx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V
    .locals 22

    const/4 v0, 0x0

    const v1, 0x702df6ac

    move-object/from16 v9, p0

    invoke-interface {v9, v1}, LX/0Qg;->Gen(I)V

    move/from16 v5, p9

    and-int/lit8 v1, p9, 0x6

    move-object/from16 v7, p2

    if-nez v1, :cond_d

    invoke-static {v9, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p9

    :goto_0
    and-int/lit8 v1, p9, 0x30

    move/from16 p0, p7

    if-nez v1, :cond_0

    move/from16 v1, p0

    invoke-static {v9, v1}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    and-int/lit16 v1, v5, 0x180

    move/from16 v21, p8

    if-nez v1, :cond_1

    move/from16 v1, v21

    invoke-static {v9, v1}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    and-int/lit16 v1, v5, 0xc00

    move-object/from16 v6, p3

    if-nez v1, :cond_2

    invoke-static {v9, v6}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    and-int/lit16 v1, v5, 0x6000

    move-object/from16 v8, p1

    if-nez v1, :cond_3

    invoke-static {v9, v8}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p9

    move-object/from16 p3, p4

    if-nez v1, :cond_4

    move-object/from16 v1, p3

    invoke-static {v9, v1}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p9

    move-object/from16 p2, p5

    if-nez v1, :cond_5

    move-object/from16 v1, p2

    invoke-static {v9, v1}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_5
    const/high16 v1, 0xc00000

    and-int v1, v1, p9

    move-object/from16 p1, p6

    if-nez v1, :cond_6

    move-object/from16 v1, p1

    invoke-static {v9, v1}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_6
    const v2, 0x492493

    and-int/2addr v2, v4

    const v1, 0x492492

    const/4 v3, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v9, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_e

    iget-object v12, v7, LX/EU6;->A02:Ljava/lang/String;

    if-nez v12, :cond_9

    iget-object v12, v7, LX/EU6;->A03:Ljava/lang/String;

    const v1, 0x74e118dc

    invoke-static {v9, v1, v3}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v1

    sget-object v13, LX/ipr;->A00:LX/hoA;

    move-object v2, v13

    :goto_1
    const/high16 v11, 0x43200000    # 160.0f

    move/from16 v10, p0

    invoke-static {v2, v11, v10}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v11

    move/from16 v10, v21

    invoke-static {v11, v10}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v14

    iget-wide v10, v6, LX/FLx;->A01:J

    invoke-static {v14, v10, v11}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v10

    invoke-interface {v10, v13}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v4}, LX/Dw4;->A1D(I)Z

    move-result v10

    invoke-static {v9, v12, v10}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_7

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v11, :cond_8

    :cond_7
    const/4 v13, 0x6

    new-instance v10, LX/VS5;

    move-object/from16 v11, p1

    invoke-direct {v10, v12, v11, v13}, LX/VS5;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const-wide/16 v18, 0x0

    sget-object v15, Landroidx/lifecycle/Lifecycle$State;->STARTED:Landroidx/lifecycle/Lifecycle$State;

    move-object/from16 v16, v10

    move/from16 v17, v0

    invoke-static/range {v14 .. v19}, LX/hLd;->A00(LX/ipr;Landroidx/lifecycle/Lifecycle$State;Lkotlin/jvm/functions/Function1;FJ)LX/ipr;

    move-result-object v11

    const-string v10, "place_gallery_tile"

    invoke-static {v11, v10}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v10

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v9, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    const v1, 0x74da98ca

    invoke-static {v9, v1}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    iget-boolean v10, v7, LX/EU6;->A05:Z

    const v1, 0x7f14493f

    if-eqz v10, :cond_a

    const v1, 0x7f144940

    :cond_a
    invoke-static {v9, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v13

    invoke-static {v4}, LX/Dw3;->A1F(I)Z

    move-result v10

    const/high16 v1, 0x70000

    invoke-static {v4, v1}, LX/Dw3;->A1P(II)Z

    move-result v1

    invoke-static {v9, v12, v10, v1}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v10

    const/high16 v1, 0x380000

    invoke-static {v4, v1}, LX/Dw3;->A1Q(II)Z

    move-result v1

    or-int/2addr v10, v1

    move-object v1, v9

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v10, :cond_b

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v10, :cond_c

    :cond_b
    const/16 v20, 0x4

    new-instance v11, LX/VQn;

    move-object v15, v11

    move-object/from16 v16, p2

    move-object/from16 v17, p3

    move-object/from16 v18, v7

    move-object/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v2, v13, v11, v14}, LX/FYS;->A02(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;)LX/ipr;

    move-result-object v13

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_d
    move v4, v5

    goto/16 :goto_0

    :cond_e
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_f
    invoke-static {v9, v1, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/FbU;->A00:LX/FbU;

    if-eqz v8, :cond_10

    iget-object v10, v7, LX/EU6;->A03:Ljava/lang/String;

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v10

    const/4 v14, 0x1

    if-eqz v10, :cond_11

    :cond_10
    const/4 v14, 0x0

    :cond_11
    iget-object v13, v7, LX/EU6;->A04:Ljava/lang/String;

    if-eqz v8, :cond_19

    if-eqz v13, :cond_19

    const v10, -0xe1a1e6e

    invoke-interface {v9, v10}, LX/0Qg;->Gel(I)V

    invoke-virtual {v12, v2}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v11

    const-string v10, "place_gallery_poster"

    invoke-static {v11, v10}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v11

    shr-int/lit8 v10, v4, 0x6

    and-int/lit16 v10, v10, 0x380

    invoke-interface {v8, v9, v11, v13, v10}, LX/Glb;->A4e(LX/0Qg;LX/ipr;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-boolean v10, v7, LX/EU6;->A05:Z

    const-string v11, "place_gallery_image"

    if-eqz v10, :cond_17

    if-eqz v14, :cond_16

    const v10, 0x100fc5d8

    invoke-interface {v9, v10}, LX/0Qg;->Gel(I)V

    const/4 v10, 0x1

    new-instance v11, LX/Ss9;

    invoke-direct {v11, v12, v6, v10}, LX/Ss9;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v10, 0x107160ae

    invoke-static {v9, v11, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    const v10, -0x3690b5bd

    invoke-interface {v9, v10}, LX/0Qg;->Gel(I)V

    const/4 v10, 0x6

    invoke-static {v11, v9, v10}, LX/Dvy;->A1P(LX/iPJ;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v13, v7, LX/EU6;->A00:LX/EEk;

    invoke-virtual {v13}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    if-eq v11, v3, :cond_15

    const/4 v10, 0x1

    if-eq v11, v10, :cond_14

    const/4 v10, 0x2

    if-ne v11, v10, :cond_1a

    const/4 v10, 0x0

    :goto_4
    if-eqz v8, :cond_13

    if-eqz v10, :cond_13

    const v10, -0xe0f8c59

    invoke-interface {v9, v10}, LX/0Qg;->Gel(I)V

    iget-wide v10, v6, LX/FLx;->A00:J

    sget-object v14, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    invoke-virtual {v12, v14, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/Dw4;->A0P(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v2, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    const-string v0, "place_gallery_source_icon"

    invoke-static {v2, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v16

    shr-int/lit8 v0, v4, 0x3

    and-int/lit16 v0, v0, 0x1c00

    move-object v14, v8

    move-object v15, v9

    move-object/from16 v17, v13

    move/from16 v18, v0

    move-wide/from16 v19, v10

    invoke-interface/range {v14 .. v20}, LX/Glb;->A4v(LX/0Qg;LX/ipr;LX/EEk;IJ)V

    :goto_5
    invoke-static {v1, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_12

    new-instance v2, LX/GYz;

    move/from16 v9, p0

    move/from16 v10, v21

    move v11, v5

    move-object v3, v8

    move-object v4, v7

    move-object v5, v6

    move-object/from16 v6, p3

    move-object/from16 v7, p2

    move-object/from16 v8, p1

    invoke-direct/range {v2 .. v11}, LX/GYz;-><init>(LX/Glb;LX/EU6;LX/FLx;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFI)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_12
    return-void

    :cond_13
    const v0, -0xe0b7c84

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_5

    :cond_14
    const/high16 v0, 0x41c00000    # 24.0f

    goto :goto_7

    :cond_15
    const/high16 v0, 0x41900000    # 18.0f

    :goto_7
    const/4 v10, 0x1

    goto :goto_4

    :cond_16
    const v10, 0x100fde76

    invoke-interface {v9, v10}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v10, v4, 0x6

    and-int/lit8 v10, v10, 0x70

    or-int/lit8 v10, v10, 0x6

    invoke-static {v12, v9, v6, v10}, LX/FPR;->A01(LX/GlC;LX/0Qg;LX/FLx;I)V

    goto :goto_3

    :cond_17
    if-eqz v14, :cond_18

    const v10, 0x100fe56b

    invoke-interface {v9, v10}, LX/0Qg;->Gel(I)V

    iget-object v13, v7, LX/EU6;->A03:Ljava/lang/String;

    invoke-virtual {v12, v2}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v10, v11}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v11

    shr-int/lit8 v10, v4, 0x6

    and-int/lit16 v10, v10, 0x380

    invoke-interface {v8, v9, v11, v13, v10}, LX/Glb;->A4e(LX/0Qg;LX/ipr;Ljava/lang/String;I)V

    goto/16 :goto_3

    :cond_18
    const v10, -0xe112d84

    invoke-interface {v9, v10}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_19
    const v10, -0xe181864

    invoke-interface {v9, v10}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_1a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
