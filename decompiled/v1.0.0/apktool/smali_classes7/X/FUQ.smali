.class public abstract LX/FUQ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EHY;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V
    .locals 21

    move-object/from16 v1, p1

    const v0, 0x23057aa5

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    const/4 v9, 0x4

    move-object/from16 v14, p3

    if-nez v0, :cond_a

    invoke-static {v12, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v4, p4

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v5, p2

    if-nez v0, :cond_1

    invoke-static {v12, v5}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    const/16 v7, 0x800

    move-object/from16 v3, p5

    if-nez v0, :cond_2

    invoke-static {v12, v3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p0, p7

    and-int/lit8 v6, p7, 0x10

    if-eqz v6, :cond_9

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    invoke-static {v8}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v12, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v6, :cond_4

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v6, v12

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v16, LX/Efu;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v12, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v8}, LX/Dw2;->A1L(I)Z

    move-result v11

    or-int/2addr v11, v10

    and-int/lit16 v10, v8, 0x1c00

    invoke-static {v10, v7}, LX/002;->A0y(II)Z

    move-result v7

    or-int/2addr v11, v7

    invoke-static {v8}, LX/Dw2;->A1K(I)Z

    move-result v10

    or-int/2addr v10, v11

    and-int/lit8 v7, v8, 0xe

    invoke-static {v7, v9}, LX/002;->A0y(II)Z

    move-result v8

    or-int/2addr v10, v8

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-nez v10, :cond_5

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v15, v8, :cond_6

    :cond_5
    const/16 p7, 0x10

    new-instance v15, LX/YXz;

    move-object/from16 p1, v15

    move-object/from16 p3, v0

    move-object/from16 p4, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v14

    invoke-direct/range {p1 .. p7}, LX/YXz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v15, Lkotlin/jvm/functions/Function0;

    or-int/lit16 v0, v7, 0x6000

    const/16 v18, 0x0

    const/16 v19, 0x17ec

    move/from16 v20, v18

    move/from16 v17, v0

    invoke-static/range {v12 .. v20}, LX/DwT;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZ)V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_7

    const/16 p1, 0xd

    new-instance v0, LX/GYu;

    move-object/from16 v17, v1

    move-object/from16 v18, v4

    move-object/from16 v19, v14

    move/from16 v20, v2

    move-object v14, v0

    move-object v15, v5

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v22}, LX/GYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v6, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v12, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_a
    move v8, v2

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;LX/j4H;II)V
    .locals 11

    move-object v7, p2

    move-object v10, p3

    move-object v4, p1

    invoke-static {p2, p3}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x372b7163

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move p2, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p3, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    const v0, 0x7f145449

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    sget-object v1, LX/EHg;->A09:LX/EHg;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0e:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v5, LX/UPY;

    invoke-direct {v5, v0, v1}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    const/16 v0, 0x1e

    new-instance v1, LX/VXB;

    invoke-direct {v1, v10, v0}, LX/VXB;-><init>(Ljava/lang/Object;I)V

    const v0, 0x6bd42541

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v8

    shl-int/lit8 v0, v2, 0x3

    and-int/lit8 v9, v0, 0x70

    and-int/lit16 v0, v2, 0x380

    or-int/2addr v9, v0

    invoke-static/range {v3 .. v9}, LX/FYi;->A04(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p4, 0x66

    new-instance v9, LX/Gdf;

    move-object p0, v4

    move-object p1, v7

    invoke-direct/range {v9 .. v15}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p4

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/j4H;II)V
    .locals 33

    move-object/from16 v18, p1

    const v0, 0x4e6f87cc

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v10, 0x4

    move-object/from16 p3, p2

    if-nez v0, :cond_5

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p0

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v9, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v4, v5

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v8

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v6

    invoke-static {v4}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v17

    const v0, 0x7f145449

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    const v0, 0x70acf3ff

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x0

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v1

    const v0, 0x7f1428dc

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/i9r;->A0C(Ljava/lang/String;)V

    const-string v0, " "

    invoke-virtual {v1, v0}, LX/i9r;->A0C(Ljava/lang/String;)V

    iget-wide v11, v6, LX/FZH;->A00:J

    sget-object v23, LX/iAB;->A03:LX/iAB;

    const v26, 0xfffa

    const-wide/16 v29, 0x0

    new-instance v0, LX/Fcr;

    move-object/from16 v19, v0

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-wide/from16 v27, v11

    move-wide/from16 v31, v29

    invoke-direct/range {v19 .. v32}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v11, LX/hPv;

    invoke-direct {v11, v0, v2, v2, v2}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    invoke-interface {v5, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v9, v10}, LX/Dw2;->A1N(II)Z

    move-result v0

    invoke-static {v5, v3, v0, v2}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_3

    :cond_2
    new-instance v2, LX/Fcu;

    move-object/from16 v0, p3

    invoke-direct {v2, v8, v3, v0}, LX/Fcu;-><init>(LX/Dwb;Ljava/lang/String;LX/j4H;)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v2, LX/ih8;

    const-string v0, "learn_more"

    invoke-static {v1, v2, v11, v0}, LX/Dw5;->A06(LX/i9r;LX/ih8;LX/hPv;Ljava/lang/String;)I

    move-result v2

    const v0, 0x7f1428dd

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_5
    move/from16 v9, p0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, LX/i9r;->A04(I)V

    invoke-virtual {v1}, LX/i9r;->A02()LX/iA3;

    move-result-object v16

    invoke-static {v4, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v9

    invoke-static {v5}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v8

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v5, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5, v4, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v15

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v2, v12, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v14

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v10

    sget-object v9, LX/Dxh;->A00:LX/Dxh;

    const v0, 0x7f1c0256

    invoke-static {v5, v0, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v8

    sget-object v3, LX/ipr;->A00:LX/hoA;

    invoke-static {v3}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v2

    iget-wide v0, v6, LX/FZH;->A0T:J

    invoke-static {v5, v2, v8, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v5, v3, v0}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-virtual {v9, v3}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v5, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v7

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v5, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v5, v4, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v7, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v0, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v11, v14, v1}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v5, v2, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f1428d9

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    move-object/from16 v0, v17

    iget-object v2, v0, LX/FXl;->A00:LX/Dxi;

    iget-wide v0, v6, LX/FZH;->A0V:J

    invoke-static {v5, v2, v7, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/high16 v2, 0x40800000    # 4.0f

    invoke-static {v5, v3, v2}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    move-object/from16 v2, v17

    iget-object v2, v2, LX/FXl;->A02:LX/Dxi;

    invoke-static {v2, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v5, v0, v1}, LX/hdq;->A0G(LX/0Qg;LX/iA3;LX/Dxi;)V

    invoke-static {v4}, LX/Dw1;->A11(LX/0Qn;)V

    goto :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, LX/i9r;->A04(I)V

    throw v0

    :cond_7
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p2, 0x58

    new-instance v0, LX/Gde;

    move-object/from16 v31, v18

    move-object/from16 v32, p3

    move-object/from16 v30, v0

    invoke-direct/range {v30 .. v35}, LX/Gde;-><init>(LX/ipr;LX/j4H;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A03(LX/Dwb;LX/EHY;)V
    .locals 5

    sget-object v4, Lcom/meta/hatch/analytics/HatchSubsurface;->A0J:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v3, Lcom/meta/hatch/analytics/HatchScreen;->A0e:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v2, LX/EIM;->A2I:LX/EIM;

    sget-object v0, LX/EIL;->A0h:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    iget-object v0, p1, LX/EHY;->value:Ljava/lang/String;

    invoke-static {v1, v0}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v2, p0, v3, v4, v0}, LX/Dwb;->A0D(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;Ljava/util/Map;)V

    return-void
.end method
