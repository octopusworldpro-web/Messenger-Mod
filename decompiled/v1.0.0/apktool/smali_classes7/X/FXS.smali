.class public abstract LX/FXS;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;Lkotlin/jvm/functions/Function0;III)V
    .locals 11

    move-object v8, p0

    move v7, p3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, -0x12344125

    move-object v2, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move v9, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x4

    if-nez v0, :cond_9

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p4

    :goto_0
    move/from16 v10, p5

    and-int/lit8 v3, p5, 0x1

    if-eqz v3, :cond_8

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p1, p2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v3, :cond_6

    const/4 v7, 0x5

    :cond_2
    invoke-static {p1, p2}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object p2

    invoke-static {v7}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v4, v5}, LX/Dw2;->A1N(II)Z

    move-result v1

    invoke-static {v4}, LX/Dvz;->A1P(I)Z

    move-result v0

    invoke-static {p1, p2, v1, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    move-object v1, v2

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p0

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p0, v0, :cond_4

    :cond_3
    const/4 p3, 0x0

    const/16 p5, 0x7

    new-instance p0, LX/GSM;

    move-object p1, v8

    move p4, v7

    invoke-direct/range {p0 .. p5}, LX/GSM;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v1, p0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v2, p0, v3}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x5

    new-instance v5, LX/GXU;

    invoke-direct/range {v5 .. v11}, LX/GXU;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    if-gez p3, :cond_2

    const-string v0, "loadMoreThreshold must be positive"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p1, p3}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_9
    move v4, p4

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 4

    const v0, -0x24d9df4

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    invoke-static {v1, v2}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p1}, LX/Dw3;->A0d(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A04:J

    invoke-static {p0, v2, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x3c

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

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
.end method

.method public static final A02(LX/0Qg;LX/ipr;II)V
    .locals 8

    const v0, 0x6794a30c

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    invoke-static {v0}, LX/Dw2;->A1J(I)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p1}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v7, v0, LX/FZH;->A0e:J

    const/4 v5, 0x0

    move v6, v5

    invoke-static/range {v3 .. v8}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    :goto_1
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x3d

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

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
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/hck;LX/GnU;Ljava/lang/String;Ljava/lang/String;III)V
    .locals 20

    move-object/from16 v15, p2

    move-object/from16 v11, p5

    move/from16 v10, p6

    move-object/from16 v6, p1

    move-object/from16 v5, p3

    const/4 v8, 0x0

    const v0, -0x653a09f3

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v12, p4

    if-nez v0, :cond_16

    invoke-static {v13, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v14

    or-int v14, v14, p7

    :goto_0
    move/from16 p0, p8

    and-int/lit8 v17, p8, 0x2

    if-eqz v17, :cond_15

    or-int/lit8 v14, v14, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, p8, 0x4

    if-eqz v16, :cond_14

    or-int/lit16 v14, v14, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v4, p8, 0x8

    if-eqz v4, :cond_13

    or-int/lit16 v14, v14, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v3, p8, 0x10

    if-eqz v3, :cond_12

    or-int/lit16 v14, v14, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v13, v15}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v14, v0

    :cond_5
    const v0, 0x12493

    and-int v1, v14, v0

    const v0, 0x12492

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v14, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v17, :cond_6

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_6
    if-eqz v16, :cond_7

    const/4 v10, 0x0

    :cond_7
    if-eqz v4, :cond_8

    sget-object v5, LX/FDV;->A00:LX/GnU;

    :cond_8
    const/4 v0, 0x0

    if-eqz v3, :cond_9

    move-object v11, v0

    :cond_9
    if-eqz v2, :cond_a

    move-object v15, v0

    :cond_a
    sget-object v0, LX/FDC;->A00:LX/fiu;

    move-object v4, v13

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/ENx;

    iget-object v2, v3, LX/ENx;->A03:Lkotlin/jvm/functions/Function1;

    and-int/lit8 v1, v14, 0xe

    const/4 v0, 0x4

    if-eq v1, v0, :cond_b

    const/4 v7, 0x0

    :cond_b
    invoke-static {v13, v2, v7}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_d

    :cond_c
    invoke-interface {v2, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    if-nez v0, :cond_11

    const v0, 0x22fb10df

    invoke-static {v13, v4, v0}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_e

    const/16 v0, 0x4f

    new-instance v1, LX/fbr;

    invoke-direct {v1, v0}, LX/fbr;-><init>(I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-static {v13, v1, v12}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v4, v0, v6}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v13, v0, v8}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    invoke-static {v13, v4, v8}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    new-instance v0, LX/GZg;

    move/from16 p1, v8

    move/from16 v18, v10

    move/from16 v19, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object v14, v15

    move-object v15, v5

    move-object v12, v0

    move-object v13, v6

    invoke-direct/range {v12 .. v21}, LX/GZg;-><init>(LX/ipr;LX/hck;LX/GnU;Ljava/lang/String;Ljava/lang/String;IIII)V

    :goto_5
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void

    :cond_10
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_11
    const v1, 0x22fe3435

    invoke-interface {v13, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-interface {v13, v0, v1}, LX/0Qg;->Ed1(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const v1, 0x120fa43

    invoke-interface {v13, v1, v2}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    iget-object v2, v3, LX/ENx;->A04:LX/1RU;

    and-int/lit8 v1, v14, 0x70

    shr-int/lit8 v3, v14, 0x3

    invoke-static {v3, v1}, LX/Dw5;->A04(II)I

    move-result v1

    invoke-static {v3, v1}, LX/Dvy;->A06(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p8

    move-object/from16 p1, v2

    move-object/from16 p2, v0

    move-object/from16 p3, v6

    move-object/from16 p4, v5

    move-object/from16 p5, v11

    move-object/from16 p6, v15

    move-object/from16 p7, v13

    invoke-interface/range {p1 .. p8}, LX/1RU;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v4, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p1, 0x1

    new-instance v0, LX/GZg;

    move/from16 v18, v10

    move/from16 v19, v9

    move-object/from16 v16, v12

    move-object/from16 v17, v11

    move-object v14, v15

    move-object v15, v5

    move-object v12, v0

    move-object v13, v6

    invoke-direct/range {v12 .. v21}, LX/GZg;-><init>(LX/ipr;LX/hck;LX/GnU;Ljava/lang/String;Ljava/lang/String;IIII)V

    goto :goto_5

    :cond_12
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    invoke-static {v13, v11}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v13, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v13, v10}, LX/Dw2;->A0F(LX/0Qg;I)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v13, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v14, v0

    goto/16 :goto_1

    :cond_16
    move v14, v9

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V
    .locals 13

    move-object v5, p2

    move/from16 v7, p4

    move-wide/from16 v11, p7

    move-object v4, p1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x6d03f10f

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    invoke-static {p0, p2, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 v9, p6

    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_d

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p6, 0x8

    if-nez v0, :cond_2

    invoke-interface {p0, v11, v12}, LX/0Qg;->AbN(J)Z

    move-result v2

    const/16 v0, 0x800

    if-nez v2, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    and-int/lit8 v2, p6, 0x10

    if-eqz v2, :cond_c

    or-int/lit16 v1, v1, 0x6000

    :cond_5
    :goto_2
    invoke-static {v1}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_8

    invoke-static {p0, v9, v1}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v1

    :cond_6
    :goto_3
    invoke-interface {p0}, LX/0Qg;->At7()V

    invoke-static {v4, v7}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object p1

    invoke-static {v11, v12}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object p2

    invoke-static {v1}, LX/Dw5;->A02(I)I

    move-result p5

    const/16 p6, 0x38

    move-object/from16 p3, v5

    move-object/from16 p4, v6

    invoke-static/range {p0 .. p6}, LX/Dxf;->A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/4 v10, 0x0

    new-instance v3, LX/GYo;

    invoke-direct/range {v3 .. v12}, LX/GYo;-><init>(LX/ipr;LX/hGw;Ljava/lang/String;FIIIJ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    if-eqz v3, :cond_9

    const/high16 v7, 0x41c00000    # 24.0f

    :cond_9
    and-int/lit8 v0, p6, 0x8

    if-eqz v0, :cond_a

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v11, v0, LX/FZH;->A0T:J

    and-int/lit16 v1, v1, -0x1c01

    :cond_a
    if-eqz v2, :cond_6

    sget-object v4, LX/ipr;->A00:LX/hoA;

    goto :goto_3

    :cond_b
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v7}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_e
    move v1, v8

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V
    .locals 14

    move/from16 v12, p4

    move-wide/from16 v0, p8

    move-object v9, p1

    move-object/from16 v10, p2

    move/from16 v13, p5

    const/4 v2, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x66fd0cd2

    move-object v3, p0

    invoke-interface {p0, v2}, LX/0Qg;->Gen(I)V

    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_14

    invoke-static {v3, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_13

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, p0, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p7, 0x4

    if-nez v2, :cond_1

    invoke-interface {v3, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    const/16 v2, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v4, v2

    :cond_3
    and-int/lit16 v2, p0, 0xc00

    if-nez v2, :cond_6

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_4

    invoke-interface {v3, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v5

    const/16 v2, 0x800

    if-nez v5, :cond_5

    :cond_4
    const/16 v2, 0x400

    :cond_5
    or-int/2addr v4, v2

    :cond_6
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_12

    or-int/lit16 v4, v4, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v6, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_8

    and-int v2, v2, p6

    if-nez v2, :cond_9

    invoke-static {v3, v13}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v2

    :cond_8
    or-int/2addr v4, v2

    :cond_9
    invoke-static {v4}, LX/Dw4;->A16(I)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v3}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_c

    invoke-interface {v3}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v3, p1, v4}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v4

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_a

    and-int/lit16 v4, v4, -0x1c01

    :cond_a
    :goto_3
    invoke-interface {v3}, LX/0Qg;->At7()V

    invoke-static {v10, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object p4

    and-int/lit8 v5, v4, 0x7e

    shr-int/lit8 v2, v4, 0x3

    invoke-static {v2, v5}, LX/Dvy;->A06(II)I

    move-result p8

    const/high16 v5, 0x380000

    shl-int/lit8 v2, v4, 0x6

    and-int/2addr v2, v5

    or-int p8, p8, v2

    const/16 p9, 0x3a8

    move-object/from16 p2, v3

    move-object/from16 p3, v9

    move-object/from16 p5, v11

    move/from16 p6, v13

    move/from16 p7, v12

    invoke-static/range {p2 .. p9}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    :goto_4
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p2, 0x2

    new-instance v8, LX/GZa;

    move-wide/from16 p3, v0

    invoke-direct/range {v8 .. v18}, LX/GZa;-><init>(LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    if-eqz v8, :cond_d

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_d
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_e

    sget-object v5, LX/FRm;->A05:LX/fiu;

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2, v5}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v10

    and-int/lit16 v4, v4, -0x381

    :cond_e
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_f

    invoke-static {v3}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    and-int/lit16 v4, v4, -0x1c01

    :cond_f
    if-eqz v7, :cond_10

    const v12, 0x7fffffff

    :cond_10
    if-eqz v6, :cond_a

    const/4 v13, 0x1

    goto :goto_3

    :cond_11
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_12
    and-int/lit16 v2, p0, 0x6000

    if-nez v2, :cond_7

    invoke-static {v3, v12}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v3, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_14
    move v4, p0

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V
    .locals 8

    const/4 v4, 0x0

    const/16 v7, 0x30

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move v6, p4

    move-wide p0, p5

    move v5, v4

    invoke-static/range {v0 .. v9}, LX/FXS;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    return-void
.end method
