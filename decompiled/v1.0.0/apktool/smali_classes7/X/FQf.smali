.class public abstract LX/FQf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    move-object v8, p2

    const v0, 0x14ccefe8

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move-object v7, p0

    if-nez v0, :cond_a

    invoke-static {p1, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v9, p3

    if-nez v0, :cond_0

    invoke-static {p1, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v10, p4

    if-nez v0, :cond_1

    invoke-static {p1, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v12, p6

    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v3, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p1, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    move-object v5, p1

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_4

    const/16 v0, 0x43

    invoke-static {v5, v0}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_4
    invoke-static {p1, v0, v1}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    sget-object p4, LX/Efv;->A00:LX/j4H;

    invoke-static {v3}, LX/Dw2;->A1L(I)Z

    move-result v0

    invoke-static {p1, v4, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v3}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_5

    if-ne v2, v6, :cond_6

    :cond_5
    const/16 v0, 0x14

    new-instance v2, LX/VVM;

    invoke-direct {v2, v10, v9, v0, v4}, LX/VVM;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v5, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v2, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v1, v0, 0x180

    shl-int/lit8 v0, v3, 0x3

    invoke-static {v0, v1}, LX/Dvy;->A06(II)I

    move-result p5

    const/16 p6, 0x15

    move-object p2, v8

    move-object/from16 p3, v2

    invoke-static/range {p0 .. p6}, LX/FZQ;->A03(LX/GlD;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    const/16 p0, 0x10

    new-instance v6, LX/Gcs;

    invoke-direct/range {v6 .. v13}, LX/Gcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, p2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_a
    move v3, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EUL;Ljava/lang/String;II)V
    .locals 21

    move-object/from16 v17, p1

    const/4 v9, 0x0

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    invoke-static {v9, v5, v4}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    const v0, 0x502721d6

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v6, v5}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    move/from16 p4, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_1
    invoke-static {v8}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_2

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v0, v5, LX/EUL;->A01:LX/Fsp;

    iget-object v2, v0, LX/Fsp;->A00:LX/ESa;

    iget-object v10, v0, LX/Fsp;->A01:Ljava/util/List;

    invoke-interface {v6, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v1, v6

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_4

    :cond_3
    invoke-static {v1, v10}, LX/Dw4;->A0s(LX/0Qn;Ljava/lang/Iterable;)LX/j43;

    move-result-object v7

    :cond_4
    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v10, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v10

    invoke-static {v6, v9}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    iget-wide v11, v1, LX/0Qn;->A04:J

    const/16 v0, 0x20

    invoke-static {v11, v12}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v6, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_6
    move v8, v3

    goto :goto_0

    :cond_7
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    invoke-static {v6, v1, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v18, LX/FbW;->A00:LX/FbW;

    iget-object v12, v5, LX/EUL;->A02:Ljava/lang/String;

    if-nez v12, :cond_e

    const v10, -0x10773c88

    invoke-interface {v6, v10}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v1, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v14, LX/Efv;->A01:LX/j4H;

    invoke-interface {v6, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v9, v8, 0x70

    invoke-static {v9, v0}, LX/002;->A0y(II)Z

    move-result v8

    or-int/2addr v11, v8

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_9

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_a

    :cond_9
    const/16 v8, 0x3a

    new-instance v10, LX/MrD;

    invoke-direct {v10, v4, v7, v8}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    const/16 v15, 0x1b6

    move-object/from16 v11, v18

    move-object v12, v6

    move-object v13, v10

    invoke-static/range {v11 .. v16}, LX/FZQ;->A07(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;IZ)V

    const/16 v7, 0x14

    new-instance v8, LX/VWp;

    invoke-direct {v8, v4, v2, v7}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v7, -0x30d2bdaa

    invoke-static {v6, v8, v7}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    invoke-interface {v6, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v9, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_c

    :cond_b
    const/16 v0, 0x3b

    new-instance v7, LX/MrD;

    invoke-direct {v7, v4, v2, v0}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v7, Lkotlin/jvm/functions/Function1;

    move-object v13, v7

    invoke-static/range {v11 .. v16}, LX/FZQ;->A07(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;IZ)V

    move/from16 v0, v16

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p5, 0x3d

    new-instance v0, LX/Gdh;

    move-object/from16 v20, v0

    move-object/from16 p0, v17

    move-object/from16 p1, v5

    move-object/from16 p2, v4

    move/from16 p3, v3

    invoke-direct/range {v20 .. v26}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    const v10, -0x10773c87

    invoke-interface {v6, v10}, LX/0Qg;->Gel(I)V

    iget-object v10, v5, LX/EUL;->A04:Ljava/lang/String;

    const/16 v20, 0x0

    const-string v11, "{assistant}"

    invoke-static {v12, v11, v4}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/16 p2, 0x6

    const/16 p3, 0x4

    move-object/from16 v19, v6

    move-object/from16 p0, v10

    invoke-static/range {v18 .. v24}, LX/FQf;->A00(LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    goto/16 :goto_2
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;II)V
    .locals 21

    move-object/from16 v15, p1

    const v0, -0x753a906d

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p3

    if-nez v0, :cond_8

    invoke-static {v6, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 p4, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p4

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_2

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v6}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v10

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    move-object v2, v6

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gVU;

    iget-object v9, v10, LX/FVN;->A08:LX/inJ;

    invoke-static {v9, v1}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v0

    iget v8, v10, LX/FVN;->A01:F

    add-float/2addr v0, v8

    iget v8, v10, LX/FVN;->A02:F

    add-float/2addr v0, v8

    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v6, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v6, v2, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x64d590bc

    invoke-static {v6, v7, v8}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v11, 0x0

    :goto_3
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    add-int/lit8 v13, v11, 0x1

    if-gez v11, :cond_4

    invoke-static {}, LX/fax;->A22()V

    goto :goto_2

    :cond_4
    check-cast v8, LX/EUT;

    invoke-interface {v7, v11}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EUT;

    iget-object v10, v10, LX/EUT;->A05:Ljava/lang/String;

    if-eqz v10, :cond_6

    const/4 v10, 0x1

    sub-int/2addr v11, v10

    invoke-static {v7, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/EUT;

    if-eqz v10, :cond_6

    iget-object v10, v10, LX/EUT;->A05:Ljava/lang/String;

    if-eqz v10, :cond_6

    const v10, 0x4ce90d9e

    invoke-static {v6, v10}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v12

    invoke-static {v9, v1}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v11

    const/4 v10, 0x0

    invoke-static {v12, v0, v10, v11, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v17

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v11

    iget-wide v11, v11, LX/FZH;->A0K:J

    const/16 v20, 0x2

    move-object/from16 v16, v6

    move/from16 v18, v10

    move/from16 v19, v3

    move-wide/from16 p0, v11

    invoke-static/range {v16 .. v22}, LX/F9B;->A01(LX/0Qg;LX/ipr;FIIJ)V

    :goto_4
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v11, v8, LX/EUT;->A05:Ljava/lang/String;

    if-nez v11, :cond_5

    const v10, 0x4cee4e7c    # 1.2494128E8f

    invoke-interface {v6, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v18

    and-int/lit8 p0, v4, 0x70

    const/16 p1, 0x4

    const/16 v17, 0x0

    move-object/from16 v19, v8

    move-object/from16 v20, p4

    move-object/from16 v16, v6

    invoke-static/range {v16 .. v22}, LX/FYb;->A03(LX/0Qg;LX/ipr;LX/Dxi;LX/EUT;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move v11, v13

    goto :goto_3

    :cond_5
    const v10, 0x4cf0f3a4    # 1.263281E8f

    invoke-interface {v6, v10}, LX/0Qg;->Gel(I)V

    iget-object v10, v8, LX/EUT;->A00:LX/EGt;

    iget-object v8, v8, LX/EUT;->A04:Ljava/lang/String;

    const/16 p1, 0x8

    const/16 v17, 0x0

    move-object/from16 v16, v6

    move-object/from16 v18, v10

    move-object/from16 v19, v11

    move-object/from16 v20, v8

    move/from16 p0, v3

    invoke-static/range {v16 .. v22}, LX/EcW;->A00(LX/0Qg;LX/ipr;LX/EGt;Ljava/lang/String;Ljava/lang/String;II)V

    goto :goto_5

    :cond_6
    const v10, 0x4ced6887    # 1.2447033E8f

    invoke-interface {v6, v10}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_7
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_8
    move v4, v5

    goto/16 :goto_0

    :cond_9
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_a
    invoke-static {v2, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p3, 0x3e

    new-instance v0, LX/Gdh;

    move-object/from16 v18, v0

    move-object/from16 v19, v15

    move-object/from16 v20, p4

    move-object/from16 p0, v7

    move/from16 p1, v5

    invoke-direct/range {v18 .. v24}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;LX/j43;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method
