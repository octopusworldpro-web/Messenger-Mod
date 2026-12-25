.class public abstract LX/Ec5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V
    .locals 27

    move-object/from16 v20, p1

    move-object/from16 v5, p3

    move-object/from16 v19, p4

    move-object/from16 v2, p5

    move-wide/from16 v17, p8

    const/4 v3, 0x0

    move-object/from16 p9, p2

    move-object/from16 v0, p9

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x66ae4df8

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_f

    move-object/from16 v0, p9

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    move/from16 v25, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_d

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_c

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_b

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v1, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v6, v2}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v8, v0

    :cond_5
    invoke-static {v8}, LX/Dw6;->A1F(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v11, :cond_6

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_6
    const/16 v16, 0x0

    if-eqz v10, :cond_7

    move-object/from16 v5, v16

    :cond_7
    if-eqz v9, :cond_8

    sget-wide v17, LX/hck;->A06:J

    :cond_8
    if-eqz v7, :cond_9

    move-object/from16 v19, v16

    :cond_9
    if-nez v1, :cond_a

    move-object/from16 v16, v2

    :cond_a
    invoke-static {v6}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v0

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v20

    invoke-interface {v1, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    const/4 v9, 0x0

    invoke-static {v1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    move-object v7, v6

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_10

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v19

    invoke-static {v6, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-wide/from16 v0, v17

    invoke-static {v6, v0, v1}, LX/Dw6;->A0D(LX/0Qg;J)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_3

    :cond_d
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v5}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    move v8, v4

    goto/16 :goto_0

    :cond_10
    invoke-static {v6, v7, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-nez v5, :cond_14

    const v1, -0x31a12889

    invoke-static {v6, v7, v5, v1, v3}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v5

    :goto_5
    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_11

    const/16 v1, 0xb2

    invoke-static {v7, v1}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v2

    :cond_11
    invoke-static {v10, v2, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v15

    iget-object v13, v0, LX/F4H;->A01:LX/FT2;

    iget-object v12, v13, LX/FT2;->A08:LX/FVN;

    iget-object v11, v12, LX/FVN;->A0A:LX/Dxi;

    sget-object v2, LX/iAB;->A03:LX/iAB;

    iget-object v14, v0, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v14, LX/FSy;->A06:J

    invoke-static {v11, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v11

    and-int/lit8 v8, v8, 0xe

    move-object/from16 v2, p9

    invoke-static {v6, v15, v11, v2, v8}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    if-nez v19, :cond_13

    const v0, -0x319a7d3c    # -9.626381E8f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v7, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v16, :cond_12

    const v0, -0x319641b0

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    :goto_7
    invoke-static {v7, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    move-object/from16 v2, v16

    goto :goto_8

    :cond_12
    const v0, -0x319641af

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v10, v9, v0, v9, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v8

    iget-object v2, v12, LX/FVN;->A09:LX/Dxi;

    iget-wide v0, v14, LX/FSy;->A07:J

    invoke-static {v2, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v6, v8, v1, v0}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto :goto_7

    :cond_13
    const v2, -0x319a7d3b

    invoke-interface {v6, v2}, LX/0Qg;->Gel(I)V

    iget-object v2, v13, LX/FT2;->A07:LX/FMY;

    iget-object v8, v2, LX/FMY;->A02:LX/Dxi;

    sget-object v2, LX/iAB;->A04:LX/iAB;

    invoke-static {v8, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    move-object/from16 v0, v19

    invoke-static {v6, v10, v1, v0}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    goto :goto_6

    :cond_14
    const v1, -0x31a12888

    invoke-static {v6, v1}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    const/high16 v1, 0x41400000    # 12.0f

    invoke-static {v2, v9, v9, v9, v1}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object p0

    shr-int/lit8 v1, v8, 0x6

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0x180

    const/16 p3, 0x18

    const-wide/16 p6, 0x0

    move-object/from16 v26, v6

    move-object/from16 p1, v5

    move/from16 p2, v1

    move-wide/from16 p4, v17

    move/from16 p8, v3

    invoke-static/range {v26 .. v35}, LX/Ec9;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIJJZ)V

    invoke-static {v7, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_15
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_8
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_16

    new-instance v0, LX/GYd;

    move-object/from16 v21, v5

    move-object/from16 v22, v19

    move-object/from16 v23, v2

    move/from16 v24, v4

    move-wide/from16 v26, v17

    move-object/from16 v19, v20

    move-object/from16 v20, p9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v27}, LX/GYd;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_16
    return-void
.end method
