.class public abstract LX/FBC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;IIJZZ)V
    .locals 39

    move-object/from16 v25, p1

    move-object/from16 v23, p4

    move-wide/from16 v36, p8

    move/from16 v22, p10

    move/from16 v8, p11

    move-object/from16 v21, p5

    const/4 v3, 0x0

    move-object/from16 v38, p2

    move-object/from16 v0, v38

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x64e2f7e4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1a

    move-object/from16 v0, v38

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v24, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v24

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v4, p7

    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_19

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v11, p7, 0x8

    if-eqz v11, :cond_18

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v10, p7, 0x10

    if-eqz v10, :cond_17

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v9, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v9, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_8

    and-int/lit8 v0, p7, 0x40

    if-nez v0, :cond_6

    move-wide/from16 v0, v36

    invoke-interface {v6, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/high16 v0, 0x100000

    if-nez v1, :cond_7

    :cond_6
    const/high16 v0, 0x80000

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    and-int/lit16 v7, v4, 0x80

    const/high16 v0, 0xc00000

    if-nez v7, :cond_9

    and-int v0, p6, v0

    if-nez v0, :cond_a

    const/4 v7, 0x0

    move-object/from16 v0, v21

    invoke-static {v6, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v2, v0

    :cond_a
    invoke-static {v2}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-interface {v6}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p6, 0x1

    const/4 v1, 0x0

    if-eqz v0, :cond_10

    invoke-interface {v6}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_10

    invoke-interface {v6}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p7, 0x40

    move/from16 v35, v8

    if-eqz v0, :cond_b

    const v0, -0x380001

    and-int/2addr v2, v0

    :cond_b
    :goto_4
    invoke-interface {v6}, LX/0Qg;->At7()V

    invoke-static {v6}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v20

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    move-object v7, v6

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/gVU;

    const/16 v0, 0x2c

    if-eqz v8, :cond_c

    const/16 v0, 0x20

    :cond_c
    int-to-float v12, v0

    invoke-static/range {v25 .. v25}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    const/16 v0, 0x3d

    if-eqz v8, :cond_d

    const/16 v0, 0x30

    :cond_d
    int-to-float v0, v0

    invoke-static {v9, v0}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v10

    move-object/from16 v0, v20

    iget-object v0, v0, LX/F4H;->A01:LX/FT2;

    iget-object v0, v0, LX/FT2;->A08:LX/FVN;

    move-object/from16 v34, v0

    iget-object v9, v0, LX/FVN;->A08:LX/inJ;

    if-eqz v8, :cond_f

    invoke-static {v9, v1}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v8

    invoke-static {v9, v1}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v1

    const/high16 v0, 0x41000000    # 8.0f

    :goto_5
    new-instance v9, LX/hlx;

    invoke-direct {v9, v8, v0, v1, v0}, LX/hlx;-><init>(FFFF)V

    :cond_e
    invoke-static {v9, v10}, LX/Sh1;->A02(LX/inJ;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDd;->A04:LX/igr;

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v0

    invoke-static {v0, v6, v1}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v10

    iget-wide v0, v7, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v6, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    if-eqz v22, :cond_e

    invoke-static {v9, v1}, LX/Sh1;->A01(LX/inJ;LX/gVU;)F

    move-result v8

    invoke-static {v9, v1}, LX/Sh1;->A00(LX/inJ;LX/gVU;)F

    move-result v1

    const/high16 v0, 0x41600000    # 14.0f

    goto :goto_5

    :cond_10
    if-eqz v12, :cond_11

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_11
    if-eqz v11, :cond_12

    const/16 v22, 0x0

    :cond_12
    if-eqz v10, :cond_13

    const/4 v8, 0x0

    :cond_13
    if-eqz v9, :cond_14

    move-object/from16 v23, v1

    :cond_14
    and-int/lit8 v0, p7, 0x40

    if-eqz v0, :cond_15

    invoke-static {v6}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0e:J

    move-wide/from16 v36, v0

    const v0, -0x380001

    and-int/2addr v2, v0

    :cond_15
    if-eqz v7, :cond_16

    sget-object v21, LX/EfC;->A00:LX/j4H;

    :cond_16
    move/from16 v35, v8

    goto/16 :goto_4

    :cond_17
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v8}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_18
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v22

    invoke-static {v6, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_19
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v25

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1a
    move v2, v5

    goto/16 :goto_0

    :cond_1b
    invoke-static {v6, v7, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v8, v10, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v16, LX/Dxh;->A00:LX/Dxh;

    sget-object v8, LX/ipr;->A00:LX/hoA;

    invoke-static {v8, v12}, LX/FYU;->A07(LX/ipr;F)LX/ipr;

    move-result-object v13

    invoke-static {v7}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0o:J

    const/16 v31, 0x0

    invoke-static {v13, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v0

    invoke-static {v7}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v6, v7, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object v1, v0

    move-object/from16 v0, v19

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v6, v9, v0, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz p3, :cond_1e

    invoke-static/range {v24 .. v24}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1e

    const v0, -0x111b9c2f

    invoke-static {v6, v7, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v26

    invoke-static {v8, v12}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v28

    sget-object v29, LX/FDV;->A00:LX/GnU;

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6c30

    move-object/from16 v27, v6

    move-object/from16 v30, v24

    move-object/from16 v32, v31

    move/from16 v33, v0

    invoke-interface/range {v26 .. v33}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_6
    invoke-static {v7, v3}, LX/Dw0;->A1V(LX/0Qn;Z)Z

    move-result v12

    move-object/from16 v0, v16

    invoke-virtual {v0, v8}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v6, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v7}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v7, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v6, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v8, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v6, v9, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v22, :cond_1d

    const v0, 0x34c4c2bb

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v8, v0, LX/FXl;->A03:LX/Dxi;

    invoke-static {v7, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    move-object/from16 v0, v20

    iget-object v0, v0, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v0, LX/FSy;->A06:J

    invoke-static {v8, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v8

    and-int/lit8 v1, v2, 0xe

    const v9, 0x186000

    or-int/2addr v1, v9

    move-object/from16 v0, v38

    invoke-static {v6, v8, v0, v1}, LX/hdq;->A0K(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    if-eqz v23, :cond_1c

    const v0, 0x63d78047

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v8

    move-wide/from16 v0, v36

    invoke-static {v8, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v8

    shr-int/lit8 v0, v2, 0xf

    and-int/lit8 v1, v0, 0xe

    or-int/2addr v1, v9

    move-object/from16 v0, v23

    invoke-static {v6, v8, v0, v1}, LX/hdq;->A0K(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    :goto_8
    invoke-static {v7, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    shr-int/lit8 v1, v2, 0x15

    move-object/from16 v0, v21

    invoke-static {v6, v0, v1}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v7, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v8, v35

    goto :goto_9

    :cond_1c
    const v0, 0x63da82cc

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_1d
    const v0, 0x34c4c620    # 3.6652E-7f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v34

    iget-object v8, v0, LX/FVN;->A0A:LX/Dxi;

    goto :goto_7

    :cond_1e
    const v0, -0x111875f1

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x1

    move-object/from16 v0, v38

    invoke-static {v0, v1}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-static {v7}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v12, v0, LX/FXl;->A03:LX/Dxi;

    move-object/from16 v0, v20

    iget-object v0, v0, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v0, LX/FSy;->A07:J

    invoke-static {v6, v12, v13, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    goto/16 :goto_6

    :cond_1f
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_9
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_20

    new-instance v9, LX/Ga6;

    move-object/from16 v10, v25

    move-object/from16 v11, v38

    move-object/from16 v12, v24

    move-object/from16 v13, v23

    move-object/from16 v14, v21

    move v15, v5

    move/from16 v16, v4

    move-wide/from16 v17, v36

    move/from16 v19, v22

    move/from16 v20, v8

    invoke-direct/range {v9 .. v20}, LX/Ga6;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;IIJZZ)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_20
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V
    .locals 22

    move-object/from16 v8, p1

    move-wide/from16 v20, p6

    move/from16 v3, p8

    move/from16 v2, p9

    const/4 v11, 0x0

    move-object/from16 v7, p2

    move-object/from16 v6, p3

    invoke-static {v11, v7, v6}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v19

    const v0, -0x6b00cf7d

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_10

    invoke-static {v9, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v6}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v4, p5

    and-int/lit8 v15, p5, 0x4

    if-eqz v15, :cond_f

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v14, p5, 0x8

    if-eqz v14, :cond_e

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_d

    and-int/lit8 v0, p5, 0x10

    move-wide/from16 v17, v20

    if-nez v0, :cond_3

    move-wide/from16 v0, v20

    invoke-interface {v9, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v10, v0

    :goto_3
    and-int/lit8 v13, p5, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_5

    and-int v0, v0, p4

    if-nez v0, :cond_6

    invoke-static {v9, v2}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_5
    or-int/2addr v10, v0

    :cond_6
    invoke-static {v10}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-interface {v9}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    const v12, -0xe001

    if-eqz v0, :cond_9

    invoke-interface {v9}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v9, v4, v10}, LX/Dw1;->A04(LX/0Qg;II)I

    move-result v10

    :cond_7
    :goto_4
    invoke-interface {v9}, LX/0Qg;->At7()V

    const/4 v1, 0x0

    sget-object v0, LX/ipr;->A00:LX/hoA;

    if-nez v2, :cond_8

    invoke-static {v0}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v0

    :cond_8
    invoke-interface {v8, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v1, v6, v11, v3}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v11}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v16

    move-object v12, v9

    check-cast v12, LX/0Qn;

    invoke-static {v12}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v12}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_12

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    if-eqz v15, :cond_a

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_a
    if-eqz v14, :cond_b

    const/4 v3, 0x1

    :cond_b
    and-int/lit8 v0, p5, 0x10

    if-eqz v0, :cond_c

    invoke-static {v9}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A00:J

    move-wide/from16 v20, v0

    move-wide/from16 v17, v0

    and-int/2addr v10, v12

    :cond_c
    if-eqz v13, :cond_7

    const/4 v2, 0x0

    goto :goto_4

    :cond_d
    move-wide/from16 v17, v20

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v3}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_10
    move v10, v5

    goto/16 :goto_0

    :cond_11
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_12
    invoke-static {v9, v12, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v9, v0, v13, v1, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v13, v0, LX/FXl;->A03:LX/Dxi;

    if-eqz v3, :cond_14

    const v0, -0x33bfc92

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v12, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-wide/from16 v0, v17

    invoke-static {v13, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    invoke-static {v10}, LX/Dw4;->A00(I)I

    move-result v0

    invoke-static {v9, v1, v7, v0}, LX/hdq;->A0K(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    move/from16 v0, v19

    invoke-static {v12, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_13

    new-instance v9, LX/GYe;

    move v14, v4

    move-wide/from16 v15, v20

    move/from16 v17, v3

    move/from16 v18, v2

    move-object v10, v8

    move-object v11, v7

    move-object v12, v6

    move v13, v5

    invoke-direct/range {v9 .. v18}, LX/GYe;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJZZ)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    const v0, -0x33bf80a

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v17

    goto :goto_5
.end method
