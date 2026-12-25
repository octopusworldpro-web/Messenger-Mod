.class public abstract LX/FWj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;IIJ)V
    .locals 10

    move-object v3, p1

    const v0, 0x7245e132

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object v4, p2

    if-nez v0, :cond_7

    invoke-static {p0, p2, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int/2addr v1, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v5, p3

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    move-wide/from16 v9, p6

    if-nez v0, :cond_1

    invoke-static {p1, v9, p0}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move v7, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_3

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v3, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object p2

    invoke-static {v9, p0}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object p3

    invoke-static {v1}, LX/Dw5;->A02(I)I

    move-result p6

    const/16 p7, 0x38

    move-object p4, v4

    move-object p5, v5

    invoke-static/range {p1 .. p7}, LX/Dxf;->A07(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;II)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 v8, 0x7

    new-instance v2, LX/Gcr;

    invoke-direct/range {v2 .. v10}, LX/Gcr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, p4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p1, v3}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p4

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/ERA;II)V
    .locals 24

    move-object/from16 v17, p1

    const v0, 0x7ac01c30

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_3

    invoke-static {v1, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v18, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_2

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v6, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v1, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_1

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v1}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v9

    move-object v0, v1

    check-cast v0, LX/0Qn;

    iget-wide v4, v0, LX/0Qn;->A04:J

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v1, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v17

    invoke-static {v1, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    invoke-static {v1, v0, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v14

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v6, v13, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v12

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v10

    sget-object v16, LX/Dxh;->A00:LX/Dxh;

    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/high16 v4, 0x41400000    # 12.0f

    invoke-static {v5, v4}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v9

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v1, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v1, v0, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v9, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v6, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v11, v12, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v4, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v4, v3, LX/ERA;->A00:Ljava/lang/Integer;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v7, :cond_6

    const/4 v4, 0x1

    if-eq v6, v4, :cond_7

    const/4 v4, 0x2

    if-eq v6, v4, :cond_5

    const/4 v4, 0x3

    if-ne v6, v4, :cond_8

    const v4, 0x5935675

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v0, v7}, LX/Dw0;->A1V(LX/0Qn;Z)Z

    move-result v7

    const/high16 v4, 0x40800000    # 4.0f

    invoke-static {v1, v5, v4}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    iget-object v6, v3, LX/ERA;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v21

    invoke-static {v1}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide p3

    const/16 p0, 0x2

    move-object/from16 v4, v16

    invoke-virtual {v4, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v20

    const/high16 p1, 0x1b0000

    const/16 p2, 0x10

    const/16 v23, 0x3

    move-object/from16 v22, v6

    move-object/from16 v19, v1

    invoke-static/range {v19 .. v28}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v0, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_5
    const v4, 0x7f1c02a6

    goto :goto_3

    :cond_6
    const v4, 0x7f1c02a5

    goto :goto_3

    :cond_7
    const v4, 0x7f1c00f6

    :goto_3
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const v4, 0x5935676

    invoke-static {v1, v6, v4}, LX/Dw2;->A0R(LX/0Qg;Ljava/lang/Number;I)LX/hGw;

    move-result-object v10

    invoke-static {v1}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v14

    const/16 v12, 0x38

    const/16 v13, 0x8

    const/4 v9, 0x0

    move-object v11, v9

    move-object v8, v1

    invoke-static/range {v8 .. v15}, LX/FWj;->A00(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;IIJ)V

    goto :goto_2

    :cond_8
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_9
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_a

    const/16 v4, 0x27

    move/from16 v1, v18

    move-object/from16 v0, v17

    invoke-static {v3, v0, v2, v1, v4}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/F6m;II)V
    .locals 33

    move-object/from16 v4, p1

    const/4 v2, 0x0

    move-object/from16 v3, p2

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5dd76220

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_d

    invoke-static {v5, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v26, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_c

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v0, v3, LX/F6m;->A03:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/F6m;->A02:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/F6m;->A01:Ljava/lang/String;

    if-nez v0, :cond_3

    iget-object v0, v3, LX/F6m;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/F6m;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/F6m;->A00:Ljava/lang/String;

    if-nez v0, :cond_3

    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x25

    move/from16 v0, v26

    invoke-static {v3, v4, v12, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    :goto_2
    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const/16 v31, 0x0

    sget-object v25, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v25

    invoke-interface {v4, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A03(LX/ipr;)LX/ipr;

    move-result-object v7

    const/16 v24, 0x6

    invoke-static {v5}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A06:J

    const/16 v23, 0x0

    sget-object v22, LX/gzd;->A00:LX/igx;

    move-object/from16 v6, v22

    invoke-static {v7, v6, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    const/high16 v21, 0x41400000    # 12.0f

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v0, LX/FYz;->A06:LX/ikx;

    sget-object v11, LX/FDd;->A02:LX/igq;

    invoke-static {v0, v5, v11, v2}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v9

    move-object v6, v5

    check-cast v6, LX/0Qn;

    iget-wide v0, v6, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v5, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {v5, v6, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v7, v9, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v19

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v18

    iget-object v1, v3, LX/F6m;->A03:Ljava/lang/String;

    iget-object v0, v3, LX/F6m;->A00:Ljava/lang/String;

    const/16 p4, 0x4

    move-object/from16 v32, v5

    move-object/from16 p0, v23

    move-object/from16 p1, v1

    move-object/from16 p2, v0

    move/from16 p3, v2

    invoke-static/range {v32 .. v37}, LX/FWj;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    move/from16 v0, v24

    invoke-static {v1, v5, v11, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v0

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v5, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v5, v6, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v5, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v14, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    invoke-static {v5, v8, v0, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v1, v3, LX/F6m;->A02:Ljava/lang/String;

    if-nez v1, :cond_6

    const v0, 0x79a4b438

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v17, 0x41000000    # 8.0f

    :goto_3
    iget-object v1, v3, LX/F6m;->A01:Ljava/lang/String;

    if-nez v1, :cond_5

    const v0, 0x79a7f3e4

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    const/4 v13, 0x1

    invoke-static {v6, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v3, LX/F6m;->A05:Ljava/util/List;

    move-object/from16 v27, v0

    invoke-interface/range {v27 .. v27}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_8

    const v0, 0x4884df2d

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    move/from16 v0, v21

    invoke-static {v5, v7, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v5, v11, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v0

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v15

    invoke-static {v5, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5, v6, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object v14, v0

    move-object/from16 v0, v20

    invoke-static {v5, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v15, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v14, v19

    move/from16 v0, v16

    invoke-static {v5, v8, v14, v0}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v1, 0x2465bb1

    move-object/from16 v0, v27

    invoke-static {v5, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v15

    :goto_5
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v15}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v14

    const/4 v1, 0x2

    move-object/from16 v0, v23

    invoke-static {v5, v0, v14, v2, v1}, LX/FWj;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_5

    :cond_5
    const v0, 0x79a7f3e5

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14209e

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v29

    const/16 p0, 0x8

    const/high16 v31, 0x43340000    # 180.0f

    move-object/from16 v27, v5

    move-object/from16 v28, v23

    move-object/from16 v30, v1

    move/from16 v32, v24

    invoke-static/range {v27 .. v33}, LX/FWj;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-static {v6, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_6
    const v0, 0x79a4b439

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14209f

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v29

    const/16 p0, 0x8

    const/high16 v17, 0x41000000    # 8.0f

    move-object/from16 v27, v5

    move-object/from16 v28, v23

    move-object/from16 v30, v1

    move/from16 v32, v24

    invoke-static/range {v27 .. v33}, LX/FWj;->A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;FII)V

    invoke-static {v6, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_7
    invoke-static {v6, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_8
    const v0, 0x4887ac2c    # 277857.38f

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    iget-object v0, v3, LX/F6m;->A04:Ljava/util/List;

    move-object/from16 v29, v0

    invoke-interface/range {v29 .. v29}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_b

    const v0, 0x488879ab

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    move/from16 v0, v21

    invoke-static {v5, v7, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const/high16 v1, 0x3f800000    # 1.0f

    move-object/from16 v0, v25

    invoke-static {v0, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v14

    invoke-static {v5}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A08:J

    const/16 v16, 0x2

    move-object/from16 v15, v22

    invoke-static {v14, v15, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    move/from16 v0, v17

    invoke-static {v5, v7, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v1

    move/from16 v0, v24

    invoke-static {v1, v5, v11, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v5, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5, v6, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v20

    invoke-static {v5, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v11, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v19

    invoke-static {v5, v8, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v18

    invoke-static {v5, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v1, 0x535333ea

    move-object/from16 v0, v29

    invoke-static {v5, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v8

    :goto_7
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ERA;

    move-object/from16 v1, v23

    move/from16 v0, v16

    invoke-static {v5, v1, v7, v2, v0}, LX/FWj;->A01(LX/0Qg;LX/ipr;LX/ERA;II)V

    goto :goto_7

    :cond_9
    invoke-static {v6, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_8

    :cond_a
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_9

    :cond_b
    const v0, 0x488d2eac    # 289141.38f

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    :goto_8
    invoke-static {v6, v4, v2, v13}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v4

    :goto_9
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_2

    const/16 v1, 0x26

    move/from16 v0, v26

    invoke-static {v3, v4, v12, v0, v1}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    goto/16 :goto_2

    :cond_c
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_d
    move v6, v12

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 14

    const v0, -0x2800518

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v8, p2

    if-nez v0, :cond_5

    invoke-static {p0, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p0}, LX/FUI;->A01(LX/0Qg;)LX/Dxi;

    move-result-object v7

    invoke-static {p0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v13

    const/4 v9, 0x2

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v4}, LX/Dw4;->A01(I)I

    move-result v11

    const/16 v12, 0x10

    move v10, v9

    invoke-static/range {v5 .. v14}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x22

    invoke-static {p1, v8, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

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

    or-int/2addr v4, v0

    goto :goto_1

    :cond_5
    move v4, v3

    goto :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;FII)V
    .locals 27

    move-object/from16 v17, p1

    const v1, 0x68ed7d89

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v1, p5, 0x6

    move/from16 p0, p4

    if-nez v1, :cond_5

    move/from16 v1, p0

    invoke-static {v0, v1}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 p1, p3

    if-nez v2, :cond_1

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    move/from16 v18, p6

    and-int/lit8 v5, p6, 0x8

    if-eqz v5, :cond_4

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v3, v1, 0x493

    const/16 v2, 0x492

    const/4 v15, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_7

    if-eqz v5, :cond_3

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_3
    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v2, LX/FDd;->A05:LX/igr;

    invoke-static {v0, v2}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v8

    move-object v3, v0

    check-cast v3, LX/0Qn;

    iget-wide v5, v3, LX/0Qn;->A04:J

    invoke-static {v5, v6}, LX/Dvx;->A01(J)I

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v2, v4, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto :goto_1

    :cond_5
    move v1, v4

    goto :goto_0

    :cond_6
    invoke-static {v0, v3, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v13

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v6, v12, v7}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v11

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v5, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v9

    sget-object v16, LX/Dxh;->A00:LX/Dxh;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v5, 0x41600000    # 14.0f

    invoke-static {v2, v5}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v6

    const/high16 v5, 0x41b00000    # 22.0f

    invoke-static {v6, v5}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v5

    invoke-static {v15}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v8

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v0, v3, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v8, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v6, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v10, v11, v7}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v5, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v5, 0x7f1c02a4

    const/4 v11, 0x2

    invoke-static {v0, v5, v15}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v21

    invoke-static {v0}, LX/FWS;->A00(LX/0Qg;)J

    move-result-wide v25

    move/from16 v5, p0

    invoke-static {v2, v5}, LX/EWm;->A00(LX/ipr;F)LX/ipr;

    move-result-object v20

    const/16 v23, 0x38

    const/16 v22, 0x0

    move-object/from16 v19, v0

    move/from16 v24, v15

    invoke-static/range {v19 .. v26}, LX/FWj;->A00(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;IIJ)V

    const/4 v5, 0x1

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v6, 0x40800000    # 4.0f

    invoke-static {v0, v2, v6}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-static {v0}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v8

    invoke-static {v0}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v14

    const/high16 v7, 0x42980000    # 76.0f

    const/high16 v6, 0x43040000    # 132.0f

    invoke-static {v2, v7, v6}, LX/Dxe;->A0R(LX/ipr;FF)LX/ipr;

    move-result-object v7

    shr-int/lit8 v6, v1, 0x3

    and-int/lit8 v12, v6, 0xe

    const v6, 0x1b0030

    or-int/2addr v12, v6

    const/16 v13, 0x10

    move-object/from16 v9, p2

    move v10, v5

    move-object v6, v0

    invoke-static/range {v6 .. v15}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    const/high16 v6, 0x41000000    # 8.0f

    invoke-static {v0, v2, v6}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-static {v0}, LX/FUI;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v8

    invoke-static {v0}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide v14

    move-object/from16 v6, v16

    invoke-virtual {v6, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v7

    shr-int/lit8 v1, v1, 0x6

    invoke-static {v1}, LX/Dw4;->A01(I)I

    move-result v12

    move-object/from16 v9, p1

    move v10, v11

    move-object v6, v0

    invoke-static/range {v6 .. v15}, LX/FZM;->A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_7
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v19, 0x1

    new-instance v0, LX/GYD;

    move-object v12, v0

    move-object/from16 v13, v17

    move-object/from16 v14, p2

    move-object/from16 v15, p1

    move/from16 v16, p0

    move/from16 v17, v4

    invoke-direct/range {v12 .. v19}, LX/GYD;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;FIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v1, p1

    const v0, 0x15dcf90f

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_b

    invoke-static {p0, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v14, p3

    if-nez v0, :cond_0

    invoke-static {p0, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 v2, p5

    and-int/lit8 v5, p5, 0x4

    if-eqz v5, :cond_a

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_2

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-nez p2, :cond_4

    if-nez p3, :cond_4

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v4, 0xf

    new-instance v0, LX/GdN;

    invoke-direct {v0, v1, v3, v2, v4}, LX/GdN;-><init>(LX/ipr;III)V

    :goto_2
    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v0, LX/FDd;->A05:LX/igr;

    invoke-static {p0, v0}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v10

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {p0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {p0, v5, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/Dxh;->A00:LX/Dxh;

    if-nez p2, :cond_7

    const v0, -0x3319e45c

    invoke-static {p0, v5, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v6

    :goto_3
    if-nez v14, :cond_6

    const v0, -0x3315e9b8

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v5, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v11, v0}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    goto :goto_5

    :cond_6
    const v0, -0x3315e9b7

    invoke-static {p0, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v7

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v7, v0}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-static {}, LX/hbg;->A00()LX/fie;

    move-result-object v13

    const/high16 v0, 0x41e00000    # 28.0f

    invoke-static {v7, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v12

    const/16 p2, 0x180

    const/16 p3, 0x18

    const/4 p0, 0x0

    move-object/from16 p1, p0

    invoke-static/range {v11 .. v18}, LX/FDM;->A00(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_4

    :cond_7
    const v0, -0x3319e45b

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0}, LX/FUI;->A03(LX/0Qg;)LX/EV2;

    move-result-object v0

    iget-object v9, v0, LX/EV2;->A00:LX/Dxi;

    invoke-static {p0}, LX/FWS;->A01(LX/0Qg;)J

    move-result-wide p4

    sget-object v0, LX/ipr;->A00:LX/hoA;

    const/4 v8, 0x0

    invoke-virtual {v6, v0}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    const/16 v0, 0x8a

    invoke-static {v5, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v6

    :cond_8
    invoke-static {v7, v6, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object p1

    move-object/from16 p2, v9

    move-object/from16 p3, v4

    invoke-static/range {p0 .. p5}, LX/FZM;->A03(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    const/4 v6, 0x0

    invoke-static {v5, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_3

    const/16 v12, 0x10

    new-instance v0, LX/GdN;

    move-object v8, v4

    move-object v9, v14

    move v10, v3

    move v11, v2

    move-object v6, v0

    move-object v7, v1

    invoke-direct/range {v6 .. v12}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_b
    move v6, v3

    goto/16 :goto_0
.end method
