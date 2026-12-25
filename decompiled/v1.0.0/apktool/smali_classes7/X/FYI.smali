.class public abstract LX/FYI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EUE;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v13, p1

    const v0, -0x4f60ef76

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v12, p2

    if-nez v0, :cond_6

    invoke-static {p0, v12}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p0, p3

    if-nez v0, :cond_0

    invoke-static {v3, p0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v5, v12, LX/EUE;->A03:Ljava/lang/String;

    iget-object v6, v12, LX/EUE;->A02:Ljava/lang/String;

    const/16 v2, 0x1b

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v12, v2}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, 0x414c7bc2

    invoke-static {v3, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v8

    new-instance v1, LX/Sh4;

    invoke-direct {v1, v12, p0, v2}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x32eb0c6a

    invoke-static {v3, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v7

    iget-boolean v2, v12, LX/EUE;->A05:Z

    iget-boolean v11, v12, LX/EUE;->A04:Z

    xor-int/lit8 v1, v11, 0x1

    invoke-static {}, LX/Dw5;->A0a()LX/hEY;

    move-result-object v0

    invoke-static {v13, v0, p0, v2, v1}, LX/EWc;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;ZZ)LX/ipr;

    move-result-object v4

    const/16 v9, 0xd80

    const/4 v10, 0x0

    invoke-static/range {v3 .. v11}, LX/FYI;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/j4H;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p3, 0x35

    new-instance v11, LX/Gdf;

    invoke-direct/range {v11 .. v17}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p1

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EUE;Lkotlin/jvm/functions/Function0;II)V
    .locals 21

    move-object/from16 v15, p1

    const v0, 0x2d304ce0

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_b

    invoke-static {v9, v8}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p3

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v9, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/hYW;->A08:LX/fiu;

    move-object v5, v9

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v5}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0T:J

    iget-boolean v11, v8, LX/EUE;->A04:Z

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz v11, :cond_3

    const v2, 0x3e99999a    # 0.3f

    :cond_3
    const/16 v17, 0x0

    invoke-static {v2, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    iget-boolean v12, v8, LX/EUE;->A05:Z

    const v2, 0x7f1c0310

    if-eqz v12, :cond_4

    const v2, 0x7f1c030f

    :cond_4
    invoke-static {v9, v2, v14}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v10

    invoke-static {v15}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v3, :cond_5

    const/16 v2, 0x14

    invoke-static {v5, v2}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v2

    :cond_5
    invoke-static {v13, v2}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v2

    xor-int/lit8 p1, v11, 0x1

    invoke-static {}, LX/Dw5;->A0a()LX/hEY;

    move-result-object v18

    invoke-interface {v9, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v6}, LX/Dvz;->A1O(I)Z

    move-result v6

    or-int/2addr v11, v6

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v11, :cond_6

    if-ne v6, v3, :cond_7

    :cond_6
    const/16 v6, 0x1b

    move-object/from16 v3, p4

    invoke-static {v5, v4, v3, v6}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v6

    :cond_7
    check-cast v6, Lkotlin/jvm/functions/Function1;

    new-instance v3, LX/fnO;

    move-object/from16 v19, v6

    move/from16 v20, v12

    move/from16 p0, v14

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v22}, LX/fnO;-><init>(LX/iqW;LX/hEY;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-interface {v2, v3}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v9, v2, v10, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p3, 0x36

    new-instance v0, LX/Gdf;

    move-object/from16 v18, v0

    move-object/from16 v19, v8

    move-object/from16 v20, v15

    move-object/from16 p0, p4

    move/from16 p1, v7

    invoke-direct/range {v18 .. v24}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/ESZ;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v1, p1

    const v0, 0x6ccb937e

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_8

    invoke-static {p0, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    const/16 p2, 0x20

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v6, p5, 0x4

    if-eqz v6, :cond_7

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v5, v8, 0x93

    const/16 v0, 0x92

    const/4 v7, 0x1

    invoke-static {v5, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v6, :cond_2

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v12, v4, LX/ESZ;->A01:Ljava/lang/String;

    sget-object p0, LX/EeV;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x9

    new-instance v5, LX/GWb;

    invoke-direct {v5, v4, v0}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v0, -0x12be90a2

    invoke-static {v10, v5, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    iget-boolean v6, v4, LX/ESZ;->A02:Z

    invoke-static {v7}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v5

    invoke-static {v8}, LX/Dvz;->A1P(I)Z

    move-result v9

    move-object v8, v10

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_3

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_4

    :cond_3
    const/16 v0, 0x7d

    invoke-static {v8, v3, v0}, LX/Dw5;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v0

    :cond_4
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const/4 v13, 0x0

    const/16 p3, 0x0

    invoke-static {v1, v5, v0, v6, v7}, LX/EWd;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function1;ZZ)LX/ipr;

    move-result-object v11

    const/16 p1, 0xdb0

    invoke-static/range {v10 .. v18}, LX/FYI;->A08(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/j4H;Lkotlin/jvm/functions/Function3;IIZ)V

    :goto_2
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_5

    const/16 p5, 0x34

    new-instance v0, LX/Gdf;

    move-object/from16 p1, v1

    move-object/from16 p2, v3

    move/from16 p3, v2

    move-object v14, v0

    move-object p0, v4

    invoke-direct/range {v14 .. v20}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_8
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/ETR;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    move-object/from16 v5, p1

    const v0, 0x4b5281db    # 1.3795803E7f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v12, 0x4

    move-object/from16 v4, p2

    if-nez v0, :cond_5

    invoke-static {v7, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {v7, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v2, p4

    if-nez v0, :cond_1

    invoke-static {v7, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 v14, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_4

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    invoke-static {v10}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_3

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static {v5}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    const/high16 v1, 0x41a00000    # 20.0f

    const/4 v0, 0x0

    invoke-static {v6, v1, v0, v1, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v8

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v0

    invoke-static {v0, v7}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v9

    move-object v6, v7

    check-cast v6, LX/0Qn;

    iget-wide v0, v6, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v7, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v15, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v5}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_5
    move v10, v15

    goto :goto_0

    :cond_6
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    invoke-static {v7, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v9, v11, v8, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/FbW;->A00:LX/FbW;

    const/16 v0, 0x18

    new-instance v1, LX/DwV;

    invoke-direct {v1, v4, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x4299a58e

    invoke-static {v7, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v11

    and-int/lit8 v9, v10, 0xe

    invoke-static {v9, v12}, LX/002;->A0y(II)Z

    move-result v1

    invoke-static {v10}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0xc

    invoke-static {v6, v3, v4, v0}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v0, 0x186

    invoke-static {v8, v7, v1, v11, v0}, LX/FZQ;->A06(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    const/16 v0, 0x19

    new-instance v1, LX/DwV;

    invoke-direct {v1, v4, v0}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v0, -0x5a170ea5

    invoke-static {v7, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/EWb;->A00(LX/ipr;)LX/ipr;

    move-result-object p2

    invoke-static {v9}, LX/Dw2;->A1F(I)Z

    move-result v9

    invoke-static {v10}, LX/Dw5;->A1T(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_b

    :cond_a
    const/16 v0, 0xd

    invoke-static {v6, v2, v4, v0}, LX/GWS;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWS;

    move-result-object v1

    :cond_b
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 p5, 0x6186

    const/16 p6, 0x15

    move-object/from16 p0, v8

    move-object/from16 p1, v7

    move-object/from16 p3, v1

    invoke-static/range {p0 .. p6}, LX/FZQ;->A03(LX/GlD;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_c

    const/16 p0, 0x21

    new-instance v13, LX/Gdg;

    move-object/from16 p4, v3

    move-object/from16 p3, v5

    move-object/from16 p2, v4

    move-object/from16 p1, v2

    invoke-direct/range {v13 .. v20}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/EIF;II)V
    .locals 4

    const v0, -0x41c9db02

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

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

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p0, p2}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v3

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {p1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {p0, v2, v3, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x61

    invoke-static {p2, p1, p3, p4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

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

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 14

    const v0, -0x2f9d9763

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v9, LX/iAB;->A03:LX/iAB;

    const/4 v10, 0x0

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    const/high16 v4, 0x41800000    # 16.0f

    const/high16 v1, 0x41200000    # 10.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v6, v4, v1, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v6

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x7a

    invoke-static {v4, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_2
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 p0, 0x0

    invoke-static {v6, v1, p0}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v8

    and-int/lit8 v12, v5, 0xe

    const/high16 v0, 0x30000

    or-int/2addr v12, v0

    const/16 v13, 0x56

    invoke-static/range {v7 .. v14}, LX/FZf;->A07(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIZ)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x1c

    invoke-static {p1, v11, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, v3

    goto :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 16

    move-object/from16 v15, p1

    const/4 v8, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x7eaf0750

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_b

    invoke-static {v14, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_a

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v14, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v7, v14

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/FY1;->A01:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v7}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v14, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v4, v9}, LX/Dw2;->A1N(II)Z

    move-result v0

    or-int/2addr v0, v5

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_3

    :cond_2
    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v9, LX/EAp;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v10, v9, LX/EAp;->A00:Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    iput-object v3, v9, LX/EAp;->A01:Ljava/lang/String;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v9, LX/M0B;

    invoke-static {v14}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v8

    if-eqz v8, :cond_c

    invoke-static {v8}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v5

    const-class v0, LX/E1G;

    invoke-static {v9, v8, v5, v0}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v13

    check-cast v13, LX/E1G;

    iget-object v0, v13, LX/E1G;->A04:LX/Dvv;

    invoke-static {v14, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v12

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F58;

    iget-boolean v0, v0, LX/F58;->A01:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v14, v12, v6}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_5

    :cond_4
    const/16 v0, 0x8

    new-instance v5, LX/SPf;

    invoke-direct {v5, v6, v12, v0}, LX/SPf;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-static {v14, v12, v5, v8}, LX/Dw5;->A0k(LX/0Qg;LX/igj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F58;

    iget-object v10, v0, LX/F58;->A00:LX/ETR;

    sget-object p0, LX/Ftx;->A00:LX/Ftx;

    invoke-static {v14, v11, v13, v6}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/16 v0, 0x19

    invoke-static {v7, v11, v6, v13, v0}, LX/DxU;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/DxU;

    move-result-object v5

    :cond_7
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/16 v9, 0x9

    new-instance v8, LX/Gfc;

    invoke-direct/range {v8 .. v13}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4687f01d    # 17400.057f

    invoke-static {v14, v8, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    move/from16 p3, v0

    move-object/from16 p1, v5

    invoke-static/range {v14 .. v19}, LX/FYs;->A04(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_8

    const/16 v0, 0x1d

    invoke-static {v15, v3, v2, v1, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_b
    move v4, v2

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 5

    const v0, -0x317ac20e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    :goto_0
    and-int/lit8 v4, p4, 0x2

    if-eqz v4, :cond_5

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p2}, LX/EaP;->A00(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v1

    if-eqz v1, :cond_3

    const v0, 0x385dcbe

    invoke-static {p0, v1, v0}, LX/Dw2;->A0R(LX/0Qg;Ljava/lang/Number;I)LX/hGw;

    move-result-object v2

    invoke-static {p1}, LX/Dxe;->A0F(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v1, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/Dxf;->A08(LX/0Qg;LX/ipr;LX/hGw;)V

    :goto_2
    invoke-static {p0, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x1e

    invoke-static {p1, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x3889717

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/EIF;->A1T:LX/EIF;

    and-int/lit8 v0, v2, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {p0, p1, v1, v0, v3}, LX/FYI;->A04(LX/0Qg;LX/ipr;LX/EIF;II)V

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p3

    goto :goto_0
.end method

.method public static final A08(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/j4H;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 23

    move-object/from16 v20, p1

    move/from16 v8, p8

    const v0, -0x73b0d6de

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    move-object/from16 v0, p2

    invoke-static {v12, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 p0, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v12, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p1, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v12, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v3, p7, 0x10

    if-eqz v3, :cond_7

    or-int/lit16 v11, v11, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p6

    if-nez v0, :cond_5

    invoke-static {v12, v8}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v11, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v3, :cond_6

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_6
    invoke-static {v2, v8}, LX/Dvy;->A1U(IZ)Z

    move-result v8

    invoke-static/range {v20 .. v20}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v1, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v2, v1, v0, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v2

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v12, v0}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v5

    move-object v6, v12

    check-cast v6, LX/0Qn;

    iget-wide v0, v6, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v12, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v12, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_8
    move v11, v9

    goto/16 :goto_0

    :cond_9
    invoke-static {v12, v6, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v14, LX/FDW;->A06:LX/j4H;

    invoke-static {v12, v3, v14, v4}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v13, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v2, v13}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v4, LX/Dxh;->A00:LX/Dxh;

    sget-object v5, LX/ipr;->A00:LX/hoA;

    xor-int/lit8 v17, v8, 0x1

    move-object v3, v5

    if-nez v17, :cond_a

    const/high16 v1, 0x3f000000    # 0.5f

    invoke-static {v5, v1}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v3

    :cond_a
    shr-int/lit8 v16, v11, 0x3

    and-int/lit8 v2, v16, 0x70

    move-object/from16 v1, p0

    invoke-static {v3, v12, v1, v2}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-virtual {v4, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v12, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v4

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v12, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v12, v6, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v12, v4, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v12, v2, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v12, v13, v0, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v12, v1, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-nez v17, :cond_b

    const/high16 v0, 0x3f000000    # 0.5f

    invoke-static {v5, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v5

    :cond_b
    and-int/lit8 v1, v11, 0xe

    move-object/from16 v0, p2

    invoke-static {v12, v5, v0, v1}, LX/FZf;->A0F(LX/0Qg;LX/ipr;Ljava/lang/String;I)V

    if-eqz p3, :cond_c

    const v0, 0x1752751

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-object v1, LX/EFY;->A04:LX/EFY;

    and-int/lit8 v0, v16, 0xe

    or-int/lit16 v0, v0, 0x6030

    invoke-static {v12, v1, v10, v0}, LX/FZf;->A0L(LX/0Qg;LX/EFY;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v6, v7}, LX/Dw0;->A1V(LX/0Qn;Z)Z

    move-result v2

    shr-int/lit8 v1, v11, 0x9

    move-object/from16 v0, p1

    invoke-static {v12, v0, v1}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v6, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_c
    const v0, 0x1768566

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_d
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_e

    const/16 v22, 0x1

    new-instance v14, LX/GZh;

    move-object/from16 v15, v20

    move-object/from16 v16, p1

    move-object/from16 v17, p0

    move-object/from16 v18, p2

    move-object/from16 v19, v10

    move/from16 v20, v9

    move/from16 p0, v8

    invoke-direct/range {v14 .. v23}, LX/GZh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method
