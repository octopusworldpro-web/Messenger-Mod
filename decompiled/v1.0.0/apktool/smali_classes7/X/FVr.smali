.class public abstract LX/FVr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/FX9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 54

    move-object/from16 v36, p1

    const/4 v5, 0x0

    move-object/from16 p1, p2

    move-object/from16 v7, p3

    move-object/from16 v53, p5

    move-object/from16 v1, v53

    move-object/from16 v0, p1

    invoke-static {v5, v7, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x44dbd92c

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v35, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_7

    move/from16 v0, v35

    invoke-static {v4, v7, v0}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v4, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v4, v0}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 v51, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v3, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v36, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v34

    const v0, 0x7f146069

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    iget-boolean v0, v7, LX/FX9;->A0A:Z

    move/from16 v33, v0

    if-eqz v0, :cond_5

    const v0, 0x7d4a7426

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f146064

    invoke-static {v4, v11, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v12

    :goto_2
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/hYW;->A01:LX/fiu;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v32

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v4, v2, v0, v10, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v2}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v31

    const/16 v30, 0x0

    sget-object v29, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v29

    move-object/from16 v0, v36

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v4, v0, v6}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v1

    const/high16 v28, 0x41c00000    # 24.0f

    const/4 v9, 0x0

    move/from16 v0, v28

    invoke-static {v1, v0, v9}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v9, v9, v9, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v13

    sget-object v14, LX/FDd;->A00:LX/igq;

    sget-object v1, LX/FYz;->A06:LX/ikx;

    const/16 v27, 0x30

    move/from16 v0, v27

    invoke-static {v1, v4, v14, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    iget-wide v0, v2, LX/0Qn;->A04:J

    move-wide/from16 v17, v0

    invoke-static/range {v17 .. v18}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v4, v13}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v26, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v0, 0x7d4a84ba

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14606a

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_6
    move/from16 v0, v35

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v36

    invoke-static {v4, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move/from16 v3, v35

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_9
    move-object/from16 v0, v26

    invoke-static {v4, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v15}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v25

    sget-object v24, LX/FDW;->A06:LX/j4H;

    move-object/from16 v0, v24

    invoke-static {v4, v1, v0, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v23

    sget-object v22, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v22

    invoke-static {v4, v13, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v21

    const v0, 0x7f14606c

    if-eqz v33, :cond_a

    const v0, 0x7f146065

    :cond_a
    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v1

    invoke-virtual {v1, v12}, LX/i9r;->A0C(Ljava/lang/String;)V

    const/16 v20, 0x6

    invoke-static {v12, v11, v5, v5}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v0

    if-ltz v0, :cond_b

    sget-object v41, LX/iAB;->A01:LX/iAB;

    const v44, 0xfffb

    const-wide/16 v45, 0x0

    new-instance v12, LX/Fcr;

    move-object/from16 v38, v30

    move-object/from16 v39, v30

    move-object/from16 v40, v30

    move-object/from16 v42, v30

    move-object/from16 v43, v30

    move-wide/from16 v47, v45

    move-wide/from16 v49, v45

    move-object/from16 v37, v12

    invoke-direct/range {v37 .. v50}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v11

    add-int/2addr v11, v0

    invoke-virtual {v1, v12, v0, v11}, LX/i9r;->A09(LX/Fcr;II)V

    :cond_b
    invoke-virtual {v1}, LX/i9r;->A02()LX/iA3;

    move-result-object v11

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p0

    invoke-static {v4, v11, v0, v13, v1}, LX/FVr;->A04(LX/0Qg;LX/iA3;Ljava/lang/String;Ljava/lang/String;I)V

    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x41a00000    # 20.0f

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v12

    iget-wide v0, v8, LX/FZH;->A0M:J

    invoke-static {v12, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    const/high16 v13, 0x41800000    # 16.0f

    invoke-static {v0, v13}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    sget-object v19, LX/FDd;->A04:LX/igr;

    sget-object v18, LX/FYz;->A01:LX/ikw;

    move/from16 v14, v27

    move-object/from16 v12, v18

    move-object/from16 v1, v19

    invoke-static {v12, v4, v1, v14}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v15

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v4, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v26

    invoke-static {v4, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v4, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v4, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v12, v22

    move-object/from16 v0, v23

    invoke-static {v4, v12, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v21

    invoke-static {v4, v1, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v1

    iget-object v12, v7, LX/FX9;->A06:Ljava/lang/String;

    if-nez v12, :cond_1b

    const v0, -0x7851d970

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const/high16 v1, 0x42400000    # 48.0f

    move-object/from16 v0, v29

    invoke-static {v0, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v4, v1, v0, v5}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v11, v13}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v1, v7, LX/FX9;->A04:Ljava/lang/String;

    if-eqz v1, :cond_17

    const v0, 0x36c1b5ef

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const-string v0, "poll_exhausted"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v15

    const v0, 0x7f14606e

    if-eqz v15, :cond_c

    const v0, 0x7f14606f

    :cond_c
    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v11, v9, v9, v9, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v13

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v11

    move-object/from16 v0, v31

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v3}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v9, :cond_d

    if-ne v1, v10, :cond_e

    :cond_d
    const/16 v14, 0x2d

    move-object/from16 v9, p1

    move-object/from16 v1, v31

    move-object/from16 v0, v53

    invoke-static {v2, v9, v1, v0, v14}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v1

    :cond_e
    move-object/from16 v0, v30

    invoke-static {v13, v11, v1, v0, v6}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_f

    const/16 v0, 0xc0

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v0

    :cond_f
    invoke-static {v1, v0, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    move-object/from16 v0, v34

    iget-object v13, v0, LX/FXl;->A03:LX/Dxi;

    sget-object v9, LX/iAB;->A04:LX/iAB;

    if-eqz v15, :cond_16

    iget-wide v0, v8, LX/FZH;->A00:J

    :goto_4
    invoke-static {v13, v9, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v4, v11, v0, v12}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_5
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    const v0, 0x7f14606b

    if-eqz v33, :cond_10

    const v0, 0x7f146063

    :cond_10
    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v31

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v3}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v9, v0

    and-int/lit8 v8, v3, 0xe

    const/4 v0, 0x4

    if-eq v8, v0, :cond_11

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_15

    invoke-interface {v4, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    :cond_11
    const/4 v0, 0x1

    :goto_6
    invoke-static {v4, v5, v9, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_12

    if-ne v8, v10, :cond_13

    :cond_12
    const/16 v9, 0xd

    new-instance v8, LX/PNM;

    move-object/from16 v10, v31

    move-object/from16 v11, p1

    move-object v12, v5

    move-object v13, v7

    invoke-direct/range {v8 .. v13}, LX/PNM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v8, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v29

    invoke-static {v4, v0, v1, v8}, LX/Dx4;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    const/16 v52, 0x18

    new-instance v0, LX/GdR;

    move-object/from16 v44, v0

    move-object/from16 v45, v36

    move-object/from16 v46, p1

    move-object/from16 v47, v7

    move-object/from16 v48, v53

    move-object/from16 v49, p0

    move/from16 v50, v35

    invoke-direct/range {v44 .. v52}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const/4 v0, 0x0

    goto :goto_6

    :cond_16
    iget-wide v0, v8, LX/FZH;->A0J:J

    goto :goto_4

    :cond_17
    iget-boolean v0, v7, LX/FX9;->A09:Z

    if-eqz v0, :cond_19

    const v0, 0x36c21d6a

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v11, v9, v9, v9, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_18

    const/16 v0, 0xc1

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v0

    :cond_18
    invoke-static {v1, v0, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    move/from16 v12, v27

    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v1, v4, v0, v12}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v0

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v4, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    move-object/from16 v14, v26

    invoke-static {v4, v2, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v25

    invoke-static {v4, v0, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v4, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v23

    invoke-static {v4, v1, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v21

    invoke-static {v4, v9, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, 0x7f1c02ee

    invoke-static {v4, v0, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v12

    invoke-static {v11, v13}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v9

    iget-wide v0, v8, LX/FZH;->A0n:J

    invoke-static {v4, v9, v12, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    const v8, 0x7f14606d

    invoke-static {v4, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v8, v34

    iget-object v9, v8, LX/FXl;->A03:LX/Dxi;

    sget-object v8, LX/iAB;->A04:LX/iAB;

    invoke-static {v9, v8, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v4, v0, v11}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_19
    iget-boolean v0, v7, LX/FX9;->A0B:Z

    if-eqz v0, :cond_1a

    if-eqz v12, :cond_1a

    const v0, -0x5e73e0bd

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v11, v9, v9, v9, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    move/from16 v0, v28

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v12

    iget-wide v0, v8, LX/FZH;->A0V:J

    move-object v11, v4

    move/from16 v13, v20

    move v14, v5

    move-wide v15, v0

    invoke-static/range {v11 .. v16}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    goto/16 :goto_5

    :cond_1a
    const v0, -0x5e725694

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_5

    :cond_1b
    const v0, 0x6e181fcf

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x4

    invoke-static {v12, v0}, LX/2s0;->A09(Ljava/lang/CharSequence;I)Ljava/util/ArrayList;

    move-result-object v14

    const-string v0, " - "

    invoke-static {v0, v14}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v1, v11}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-whatsapp-link-code"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, v34

    iget-object v0, v0, LX/FXl;->A07:LX/Dxi;

    invoke-static {v4, v1, v0, v8, v14}, LX/FZH;->A0D(LX/0Qg;LX/ipr;LX/Dxi;LX/FZH;Ljava/lang/String;)V

    const v0, 0x7f146068

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v15

    move-object/from16 v0, v31

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v3}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v14, v0

    move-object/from16 v1, v16

    move-object/from16 v0, v32

    invoke-static {v4, v1, v0, v12, v14}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_1c

    if-ne v0, v10, :cond_1d

    :cond_1c
    const/16 v43, 0xf

    new-instance v0, LX/GUr;

    move-object/from16 v37, v0

    move-object/from16 v38, v32

    move-object/from16 v39, v31

    move-object/from16 v40, p1

    move-object/from16 v41, v16

    move-object/from16 v42, v12

    invoke-direct/range {v37 .. v43}, LX/GUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    move-object/from16 v1, v30

    invoke-static {v11, v15, v0, v1, v6}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0, v13, v9, v9, v9}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v16

    move-object/from16 v0, v34

    iget-object v15, v0, LX/FXl;->A00:LX/Dxi;

    sget-object v14, LX/iAB;->A03:LX/iAB;

    iget-wide v0, v8, LX/FZH;->A00:J

    invoke-static {v15, v14, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v14

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v4, v1, v14, v0}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;LX/FX9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V
    .locals 54

    move-object/from16 v21, p1

    const/16 v20, 0x0

    move-object/from16 v7, p3

    move-object/from16 v52, p6

    move-object/from16 v51, p7

    move/from16 v2, v20

    move-object/from16 v1, v52

    move-object/from16 v0, v51

    invoke-static {v2, v7, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v53, p5

    invoke-static/range {v53 .. v53}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 p1, p2

    invoke-static/range {p1 .. p1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, -0x52347873

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_b

    invoke-static {v2, v7, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 p0, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p0

    invoke-static {v2, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v51

    invoke-static {v2, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v53

    invoke-static {v2, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    if-nez v0, :cond_4

    invoke-virtual/range {p1 .. p1}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v2, v0}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    move/from16 v49, p9

    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    move-object/from16 v0, v21

    invoke-static {v2, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v3, v0

    :cond_6
    invoke-static {v3}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v2, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_7

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_7
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v2

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v19

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    const/16 v18, 0x0

    if-ne v11, v9, :cond_8

    iget-object v8, v7, LX/FX9;->A07:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    invoke-static {v0, v0}, LX/hXt;->A00(II)J

    move-result-wide v0

    new-instance v6, LX/hZ7;

    invoke-direct {v6, v8, v0, v1}, LX/hZ7;-><init>(Ljava/lang/String;J)V

    invoke-static {v4, v6}, LX/Dw3;->A0b(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_8
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v0, v9, v0}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/hW8;

    sget-object v0, LX/hYW;->A0D:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v15

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v2, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_9

    if-ne v0, v9, :cond_a

    :cond_9
    const/16 v1, 0x4b

    move-object/from16 v0, v18

    invoke-static {v10, v15, v0, v1}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v2, v0, v6}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v17, 0x1

    sget-object v16, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    move/from16 v0, v17

    invoke-static {v2, v1, v0}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41c00000    # 24.0f

    const/4 v6, 0x0

    invoke-static {v1, v0, v6}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v6, v6, v6, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v2}, LX/Dw6;->A0S(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v2, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    move v3, v5

    goto/16 :goto_0

    :cond_c
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :cond_d
    invoke-static {v2, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v14, v12, v8, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f146073

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    iget-boolean v1, v7, LX/FX9;->A0A:Z

    const v0, 0x7f146070

    if-eqz v1, :cond_e

    const v0, 0x7f146066

    :cond_e
    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v8

    shr-int/lit8 v0, v3, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p0

    invoke-static {v2, v8, v0, v12, v1}, LX/FVr;->A04(LX/0Qg;LX/iA3;Ljava/lang/String;Ljava/lang/String;I)V

    const v0, 0x7f146072

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v30

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hZ7;

    iget-object v0, v7, LX/FX9;->A07:Ljava/lang/String;

    move-object/from16 v50, v0

    iget-wide v0, v8, LX/hZ7;->A00:J

    iget-object v12, v8, LX/hZ7;->A02:LX/hcW;

    move-object/from16 v8, v50

    invoke-static {v12, v8, v0, v1}, LX/hZ7;->A00(LX/hcW;Ljava/lang/String;J)LX/hZ7;

    move-result-object v27

    invoke-static {v3}, LX/Dw3;->A1L(I)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_f

    if-ne v8, v9, :cond_10

    :cond_f
    const/16 v1, 0x10

    new-instance v8, LX/Vmy;

    move-object/from16 v0, v52

    invoke-direct {v8, v0, v11, v1}, LX/Vmy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function1;

    sget-object v14, LX/ipr;->A00:LX/hoA;

    invoke-static {v14, v10}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v1

    const-string v0, "hatch-whatsapp-phone"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v26

    const/high16 v12, 0x41800000    # 16.0f

    invoke-static {v12}, LX/hbg;->A03(F)LX/fie;

    move-result-object v34

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/FZH;->A0M:J

    move-wide/from16 v24, v0

    const/high16 v0, 0x41a00000    # 20.0f

    new-instance v10, LX/hlx;

    invoke-direct {v10, v6, v12, v0, v12}, LX/hlx;-><init>(FFFF)V

    sget-object v33, LX/FDd;->A04:LX/igr;

    move-object/from16 v0, v19

    iget-wide v0, v0, LX/FZH;->A00:J

    sget-wide v39, LX/hck;->A05:J

    sget-wide v45, LX/hck;->A06:J

    new-instance v29, LX/FNz;

    move-object/from16 v31, v29

    move-object/from16 v32, v10

    move-object/from16 v35, v18

    move/from16 v36, v6

    move-wide/from16 v37, v24

    move-wide/from16 v41, v39

    move-wide/from16 v43, v39

    move-wide/from16 v47, v0

    invoke-direct/range {v31 .. v48}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    iget-boolean v10, v7, LX/FX9;->A0B:Z

    xor-int/lit8 v40, v10, 0x1

    const/4 v6, 0x3

    const/4 v1, -0x1

    new-instance v13, LX/hRU;

    move-object/from16 v0, v18

    invoke-direct {v13, v0, v1, v6, v1}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    const/16 v11, 0x1a

    new-instance v6, LX/Dx8;

    move-object/from16 v1, p1

    move-object/from16 v0, v51

    invoke-direct {v6, v11, v7, v1, v0}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x72fe81d6

    invoke-static {v2, v6, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v32

    const v37, 0x180c00

    const v38, 0x2dea0

    const/high16 v36, 0x6000000

    move-object/from16 v23, v18

    move-object/from16 v24, v13

    move-object/from16 v25, v2

    move-object/from16 v28, v18

    move-object/from16 v31, v8

    move-object/from16 v33, v18

    move/from16 v34, v20

    move/from16 v35, v20

    move/from16 v39, v20

    move/from16 v41, v20

    move/from16 v42, v17

    move/from16 v43, v20

    move-object/from16 v22, v18

    invoke-static/range {v22 .. v43}, LX/FVm;->A01(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/hZ7;LX/ipg;LX/FNz;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;IIIIIZZZZZ)V

    invoke-static {v2, v14, v12}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v0, 0x7f146071

    invoke-static {v2, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    if-nez v10, :cond_11

    iget-object v1, v7, LX/FX9;->A02:Ljava/lang/String;

    move-object/from16 v0, v50

    invoke-static {v1, v0}, LX/kfw;->A03(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x1

    if-nez v0, :cond_12

    :cond_11
    const/4 v10, 0x0

    :cond_12
    invoke-interface {v2, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v3}, LX/Dw4;->A1F(I)Z

    move-result v0

    or-int/2addr v8, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v8, :cond_13

    if-ne v1, v9, :cond_14

    :cond_13
    const/16 v1, 0x47

    move-object/from16 v0, v53

    invoke-static {v4, v15, v0, v1}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v1

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v16

    invoke-static {v2, v0, v6, v1, v10}, LX/Dx4;->A0M(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v50, 0xb

    new-instance v0, LX/GaH;

    move-object/from16 v40, v0

    move-object/from16 v41, v7

    move-object/from16 v42, v52

    move-object/from16 v43, v21

    move-object/from16 v44, p1

    move-object/from16 v45, v51

    move-object/from16 v46, v53

    move-object/from16 v47, p0

    move/from16 v48, v5

    invoke-direct/range {v40 .. v50}, LX/GaH;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchSkillOAuthOrigin;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 30

    move-object/from16 v25, p1

    const v0, 0x784803c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p0, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v29, p4

    if-nez v0, :cond_0

    move-object/from16 v0, v29

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v28, p5

    if-nez v0, :cond_1

    move-object/from16 v0, v28

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v26, p2

    if-nez v0, :cond_2

    invoke-virtual/range {v26 .. v26}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    invoke-static {v7, v0}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    move/from16 p1, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v8, v8, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_4

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v7

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v24

    invoke-static {v5}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v23

    sget-object v0, LX/hYW;->A0D:LX/fiu;

    invoke-static {v5, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v16

    const v0, 0x7f141f6e

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    invoke-static {v5}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v22

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v9, :cond_5

    invoke-static {v5, v11}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_5
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v11}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v2

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v10, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v10, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v25

    invoke-static {v7, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_7
    move v8, v6

    goto/16 :goto_0

    :cond_8
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_9
    invoke-static {v7, v5, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v2}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v1, v10, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v1, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v0, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v18, LX/ipr;->A00:LX/hoA;

    invoke-static/range {v18 .. v18}, LX/Dxe;->A03(LX/ipr;)LX/ipr;

    move-result-object v15

    invoke-static {v11}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v2

    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    and-int/lit16 v0, v8, 0x1c00

    move/from16 v27, v0

    const/16 v17, 0x800

    move v14, v0

    move/from16 v0, v17

    invoke-static {v14, v0}, LX/002;->A0y(II)Z

    move-result v14

    move-object/from16 v0, v16

    invoke-static {v7, v0, v3, v14}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_a

    if-ne v0, v9, :cond_b

    :cond_a
    const/16 p3, 0xc

    new-instance v0, LX/GUp;

    move-object/from16 p2, v0

    move-object/from16 p4, v22

    move-object/from16 p5, v26

    move-object/from16 p6, v4

    move-object/from16 p7, v16

    invoke-direct/range {p2 .. p7}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v16, 0x0

    const/4 v3, 0x1

    move-object/from16 v14, v16

    invoke-static {v15, v2, v14, v0, v3}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v15

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v14, 0x0

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v15, v2, v14, v0, v14}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v14

    const-string v0, "hatch-whatsapp-country"

    invoke-static {v14, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v14

    invoke-interface {v7, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_c

    if-ne v0, v9, :cond_d

    :cond_c
    const/16 v0, 0xbc

    invoke-static {v5, v13, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v0

    :cond_d
    invoke-static {v14, v0, v11}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v7}, LX/Dw1;->A0F(LX/0Qg;)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v5, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v21

    invoke-static {v7, v15, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v13, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v10, v20

    invoke-static {v7, v1, v10, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v19

    invoke-static {v7, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static/range {p0 .. p0}, LX/kfw;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v23

    iget-object v12, v0, LX/FXl;->A00:LX/Dxi;

    invoke-static {v7, v12, v1}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    const-string v1, "+"

    move-object/from16 v0, v29

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    move-object/from16 v0, v24

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v7, v12, v10, v0, v1}, LX/Dw4;->A10(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const v0, 0x7f1c00dc

    invoke-static {v7, v0, v11}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v10

    move-object/from16 v0, v18

    invoke-static {v0, v2}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    move-object/from16 v0, v24

    iget-wide v0, v0, LX/FZH;->A0e:J

    invoke-static {v7, v2, v10, v0, v1}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_e

    const/16 v0, 0xea

    invoke-static {v5, v4, v0}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v2

    :cond_e
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v0, v22

    invoke-interface {v7, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    move/from16 v1, v27

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/Dw3;->A1L(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_f

    if-ne v1, v9, :cond_10

    :cond_f
    const/16 v18, 0x13

    new-instance v1, LX/GVg;

    move-object/from16 v19, v28

    move-object/from16 v21, v4

    move-object/from16 v17, v1

    move-object/from16 v20, v26

    invoke-direct/range {v17 .. v22}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v1, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v0, v8, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x180

    const/16 v13, 0x10

    move-object/from16 v8, v16

    move-object/from16 v9, p0

    move-object v10, v2

    move-object v11, v1

    move v12, v0

    invoke-static/range {v7 .. v14}, LX/EcE;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p2, 0xb

    new-instance v0, LX/GYu;

    move-object/from16 v27, v28

    move-object/from16 v28, p0

    move/from16 p0, v6

    move-object/from16 v24, v0

    invoke-direct/range {v24 .. v32}, LX/GYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/FX9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 57

    move-object/from16 v34, p1

    const/4 v5, 0x0

    move-object/from16 v7, p2

    move-object/from16 p2, p4

    move-object/from16 p1, p5

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v5, v7, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v1, -0x750d8c4

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v36, p6

    and-int/lit8 v1, p6, 0x6

    const/16 v37, 0x4

    if-nez v1, :cond_1e

    move/from16 v1, v36

    invoke-static {v0, v7, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v1, p6, 0x30

    move-object/from16 v35, p3

    if-nez v1, :cond_0

    move-object/from16 v1, v35

    invoke-static {v0, v1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_0
    move/from16 v1, v36

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_1
    move/from16 v1, v36

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    :cond_2
    move/from16 v47, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_1d

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1O(I)Z

    move-result v1

    invoke-static {v0, v4, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_c

    if-eqz v2, :cond_4

    sget-object v34, LX/ipr;->A00:LX/hoA;

    :cond_4
    iget-boolean v1, v7, LX/FX9;->A0B:Z

    move/from16 v33, v1

    if-eqz v1, :cond_6

    iget-boolean v1, v7, LX/FX9;->A0C:Z

    if-nez v1, :cond_6

    const v2, -0x593583b9

    move-object/from16 v1, v34

    invoke-static {v0, v1, v2}, LX/Dw5;->A0J(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v2, v1}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v5, v5}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    invoke-static {v0, v0, v5}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v48, 0x16

    :goto_2
    new-instance v0, LX/GdR;

    move-object/from16 v40, v0

    move-object/from16 v41, v34

    move-object/from16 v42, p1

    move-object/from16 v43, v7

    move-object/from16 v44, p2

    move-object/from16 v45, v35

    move/from16 v46, v36

    invoke-direct/range {v40 .. v48}, LX/GdR;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v1, -0x59341f1a

    invoke-static {v0, v1, v5}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v1

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v32

    invoke-static {v1}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v31

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v30, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v2, v30

    if-ne v10, v2, :cond_7

    const-string v2, ""

    invoke-static {v1, v2}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_7
    check-cast v10, Landroidx/compose/runtime/MutableState;

    iget-object v9, v7, LX/FX9;->A04:Ljava/lang/String;

    and-int/lit8 v29, v4, 0xe

    move/from16 v3, v29

    move/from16 v2, v37

    if-eq v3, v2, :cond_8

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_b

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_8
    const/4 v2, 0x1

    :goto_3
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_9

    move-object/from16 v2, v30

    if-ne v3, v2, :cond_a

    :cond_9
    const/16 v2, 0x1b

    new-instance v3, LX/iav;

    invoke-direct {v3, v10, v7, v2}, LX/iav;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {v0, v3, v9}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v8, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v2, v34

    invoke-interface {v2, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v28, LX/FYz;->A06:LX/ikx;

    sget-object v27, LX/FDd;->A02:LX/igq;

    move-object/from16 v3, v28

    move-object/from16 v2, v27

    invoke-static {v3, v0, v2, v5}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v11

    iget-wide v2, v1, LX/0Qn;->A04:J

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v26, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_b
    const/4 v2, 0x0

    goto :goto_3

    :cond_c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_a

    :cond_d
    move-object/from16 v2, v26

    invoke-static {v0, v1, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v25

    sget-object v24, LX/FDW;->A06:LX/j4H;

    move-object/from16 v2, v24

    invoke-static {v0, v6, v2, v13}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v23

    sget-object v22, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v2, v22

    invoke-static {v0, v3, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v21

    sget-object v12, LX/ipr;->A00:LX/hoA;

    const/high16 v15, 0x41a00000    # 20.0f

    const/4 v6, 0x0

    invoke-static {v8, v15, v6}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v2

    sget-object v13, LX/FDd;->A00:LX/igq;

    const/16 v11, 0x30

    move-object/from16 v3, v28

    invoke-static {v3, v0, v13, v11}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    move-object/from16 v2, v26

    invoke-static {v0, v1, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v25

    invoke-static {v0, v14, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v24

    invoke-static {v0, v11, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v11, v22

    move-object/from16 v2, v23

    invoke-static {v0, v11, v2, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v2, v21

    invoke-static {v0, v3, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz p3, :cond_1c

    const v2, 0x7c8261fd

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v19, 0x0

    const/high16 v13, 0x41400000    # 12.0f

    move/from16 v2, v20

    invoke-static {v12, v6, v2, v6, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v39

    shr-int/lit8 v2, v4, 0x3

    and-int/lit8 v2, v2, 0xe

    or-int/lit8 v45, v2, 0x30

    const/16 v46, 0x3c

    move-object/from16 v38, v0

    move-object/from16 v40, v19

    move-object/from16 v41, v35

    move/from16 v42, v6

    move/from16 v43, v6

    move/from16 v44, v5

    invoke-static/range {v38 .. v46}, LX/FQb;->A00(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v11, 0x1

    const/16 v16, 0x18

    :goto_4
    const v2, 0x7f145588

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    invoke-static {v12, v6, v6, v6, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v14

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v30

    if-ne v3, v2, :cond_e

    const/16 v2, 0xbe

    invoke-static {v1, v2}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v3

    :cond_e
    invoke-static {v14, v3, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v14

    move-object/from16 v2, v31

    iget-object v2, v2, LX/FXl;->A05:LX/Dxi;

    move-object/from16 v38, v2

    invoke-static/range {v16 .. v16}, LX/FYV;->A06(I)J

    move-result-wide v54

    const/16 v2, 0x1c

    invoke-static {v2}, LX/FYV;->A06(I)J

    move-result-wide v56

    move-object/from16 v2, v32

    iget-wide v2, v2, LX/FZH;->A0V:J

    const v51, 0xfdfffc

    move-object/from16 v48, v38

    move-object/from16 v49, v19

    move/from16 v50, v5

    move-wide/from16 v52, v2

    invoke-static/range {v48 .. v57}, LX/Dxi;->A0M(LX/Dxi;LX/iAB;IIJJJ)LX/Dxi;

    move-result-object v3

    move-object/from16 v2, v18

    invoke-static {v0, v14, v3, v2}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const v3, 0x7f14557e

    const-string v2, "Muse"

    invoke-static {v0, v2, v3}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v17

    invoke-static {v8, v6, v6, v6, v15}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v16

    move-object/from16 v2, v31

    iget-object v15, v2, LX/FXl;->A03:LX/Dxi;

    sget-object v14, LX/iAB;->A04:LX/iAB;

    move-object/from16 v2, v32

    iget-wide v2, v2, LX/FZH;->A0e:J

    invoke-static {v15, v14, v2, v3}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v14

    move-object/from16 v3, v16

    move-object/from16 v2, v17

    invoke-static {v0, v3, v14, v2}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v10}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v39

    move/from16 v3, v29

    move/from16 v2, v37

    if-eq v3, v2, :cond_f

    and-int/lit8 v2, v4, 0x8

    if-eqz v2, :cond_1b

    invoke-interface {v0, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1b

    :cond_f
    const/4 v2, 0x1

    :goto_5
    invoke-static {v4}, LX/Dw3;->A1L(I)Z

    move-result v3

    or-int/2addr v3, v2

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_10

    move-object/from16 v3, v30

    if-ne v2, v3, :cond_11

    :cond_10
    const/16 v4, 0x11

    new-instance v2, LX/Dpk;

    move-object/from16 v3, p1

    invoke-direct {v2, v4, v10, v3, v7}, LX/Dpk;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const-string v3, "hatch-messenger-pin"

    invoke-static {v12, v3}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v38

    xor-int/lit8 v44, v33, 0x1

    if-eqz v9, :cond_12

    const-string v3, "connectivity"

    invoke-virtual {v3, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_12

    invoke-static {v10}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v3

    const/16 v45, 0x1

    if-eqz v3, :cond_13

    :cond_12
    const/16 v45, 0x0

    :cond_13
    sget-object v3, LX/Ef5;->A00:LX/fiu;

    invoke-static {v1, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EP7;

    if-eqz v3, :cond_1a

    invoke-virtual {v3}, LX/EP7;->A00()Z

    move-result v46

    :goto_6
    const/16 v42, 0xc00

    move-object/from16 v37, v0

    move-object/from16 v40, v18

    move-object/from16 v41, v2

    move/from16 v43, v5

    invoke-static/range {v37 .. v46}, LX/FBD;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIZZZ)V

    const/high16 v2, 0x42be0000    # 95.0f

    invoke-static {v8, v2}, LX/Dxe;->A0K(LX/ipr;F)LX/ipr;

    move-result-object v2

    sget-object v3, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-static {v3, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v15

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    move-object/from16 v2, v26

    invoke-static {v0, v1, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v25

    invoke-static {v0, v14, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v24

    invoke-static {v0, v3, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v14, v22

    move-object/from16 v3, v23

    invoke-static {v0, v14, v3, v15}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v2, v21

    invoke-static {v0, v4, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz v33, :cond_19

    const v2, 0x1029357d

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v12, v6, v2, v6, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    move/from16 v2, v20

    invoke-static {v3, v2}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v38

    move-object/from16 v2, v32

    iget-wide v2, v2, LX/FZH;->A00:J

    const/16 v39, 0x6

    move/from16 v40, v5

    move-wide/from16 v41, v2

    invoke-static/range {v37 .. v42}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    :goto_7
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v9, :cond_18

    invoke-static {v10}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_18

    const v2, 0x10294a47

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const-string v2, "incorrect"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    const v2, 0x102951cb

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f145581

    invoke-static {v0, v1, v2, v5}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v4

    :goto_8
    const/high16 v2, 0x41800000    # 16.0f

    invoke-static {v8, v6, v2, v6, v6}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    move-object/from16 v2, v30

    if-ne v3, v2, :cond_14

    const/16 v2, 0xbf

    invoke-static {v1, v2}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v3

    :cond_14
    invoke-static {v9, v3, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    move-object/from16 v2, v31

    iget-object v10, v2, LX/FXl;->A01:LX/Dxi;

    move-object/from16 v2, v32

    iget-wide v2, v2, LX/FZH;->A0J:J

    invoke-static {v10, v2, v3}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v2

    invoke-static {v0, v9, v2, v4}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-static {v1, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v3, v19

    move-object/from16 v2, p2

    invoke-static {v8, v3, v2, v5, v11}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v4

    move-object/from16 v3, v28

    move-object/from16 v2, v27

    invoke-static {v3, v0, v2, v5}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v9

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    move-object/from16 v2, v26

    invoke-static {v0, v1, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v25

    invoke-static {v0, v9, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v24

    invoke-static {v0, v3, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v23

    invoke-static {v0, v14, v2, v5}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v2, v21

    invoke-static {v0, v4, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const/high16 v2, 0x3f800000    # 1.0f

    invoke-static {v8, v2}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v4

    move-object/from16 v2, v32

    iget-wide v2, v2, LX/FZH;->A0K:J

    invoke-static {v4, v2, v3}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v2

    invoke-static {v0, v2}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    const v2, 0x7f145582

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    const/high16 v2, 0x41a00000    # 20.0f

    invoke-static {v8, v2, v6}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v3

    move/from16 v2, v20

    invoke-static {v3, v6, v13, v6, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v8

    move-object/from16 v2, v31

    iget-object v6, v2, LX/FXl;->A01:LX/Dxi;

    sget-object v4, LX/iAB;->A05:LX/iAB;

    move-object/from16 v2, v32

    iget-wide v2, v2, LX/FZH;->A00:J

    invoke-static {v6, v4, v2, v3}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v2

    invoke-static {v0, v8, v2, v5}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v1, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_a
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v48, 0x17

    goto/16 :goto_2

    :cond_15
    const-string v2, "server"

    invoke-virtual {v2, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    const v2, -0xafd4633

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    iget-object v4, v7, LX/FX9;->A05:Ljava/lang/String;

    if-eqz v4, :cond_16

    invoke-static {v4}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_16

    const v2, 0x102960d5

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    :goto_b
    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_8

    :cond_16
    const v2, 0x10296a09

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f145580

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    goto :goto_b

    :cond_17
    const v2, 0x1029754e

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f14557f

    invoke-static {v0, v1, v2, v5}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_8

    :cond_18
    const v2, -0xaf541c8

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_9

    :cond_19
    const v2, -0xb014e48

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    goto/16 :goto_7

    :cond_1a
    const/16 v46, 0x1

    goto/16 :goto_6

    :cond_1b
    const/4 v2, 0x0

    goto/16 :goto_5

    :cond_1c
    const v2, 0x7c826ec8

    invoke-interface {v0, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f1c027b

    invoke-static {v0, v2, v5}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v3

    const/high16 v20, 0x41c00000    # 24.0f

    const/16 v19, 0x0

    const/high16 v13, 0x41400000    # 12.0f

    move/from16 v2, v20

    invoke-static {v12, v6, v2, v6, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v2

    const/16 v16, 0x18

    const/4 v11, 0x1

    invoke-static {v0, v2, v3}, LX/Dxf;->A09(LX/0Qg;LX/ipr;LX/hGw;)V

    invoke-static {v1, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_1d
    move/from16 v1, v36

    and-int/lit16 v1, v1, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, v34

    invoke-static {v0, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v4, v1

    goto/16 :goto_1

    :cond_1e
    move/from16 v4, v36

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/iA3;Ljava/lang/String;Ljava/lang/String;I)V
    .locals 15

    const v0, -0x1be20b5

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v14, p2

    if-nez v0, :cond_6

    invoke-static {p0, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v3, p3

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p1

    if-nez v0, :cond_1

    invoke-static {p0, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v1, v6, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v1, v11

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    invoke-static {v1}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v7

    sget-object v5, LX/ipr;->A00:LX/hoA;

    invoke-static {p0, v5}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    if-eqz p2, :cond_4

    const v0, 0x33a37ca8

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/high16 v10, 0x41400000    # 12.0f

    const/high16 p0, 0x42200000    # 40.0f

    and-int/lit8 v0, v6, 0xe

    or-int/lit16 v0, v0, 0xd80

    const/16 p4, 0x32

    const/4 v12, 0x0

    move-object v13, v12

    move/from16 p1, v10

    move/from16 p2, v8

    move/from16 p3, v0

    invoke-static/range {v11 .. v19}, LX/FQb;->A00(LX/0Qg;LX/ipr;Ljava/lang/Integer;Ljava/lang/String;FFIII)V

    invoke-static {v11, v5, v10}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_1
    invoke-static {v1, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_2

    const/16 v0, 0xbd

    invoke-static {v1, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v10

    :cond_2
    invoke-static {v5, v10, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v10

    iget-object v8, v7, LX/FXl;->A05:LX/Dxi;

    iget-wide v0, v9, LX/FZH;->A0V:J

    invoke-static {v8, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x3

    and-int/lit8 v0, v0, 0xe

    invoke-static {v11, v10, v1, v3, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v11, v5}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    sget-object v8, LX/Dxe;->A02:LX/Dzx;

    iget-object v10, v7, LX/FXl;->A03:LX/Dxi;

    sget-object v7, LX/iAB;->A04:LX/iAB;

    iget-wide v0, v9, LX/FZH;->A0e:J

    invoke-static {v10, v7, v0, v1}, LX/Dxi;->A0P(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v0, v0, 0x30

    invoke-static {v11, v8, v4, v1, v0}, LX/hdq;->A07(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;I)V

    invoke-static {v11, v5}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v10, 0x4

    new-instance v0, LX/GXB;

    move-object v5, v0

    move-object v6, v4

    move-object v7, v3

    move-object v8, v14

    move v9, v2

    invoke-direct/range {v5 .. v10}, LX/GXB;-><init>(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x33a51d57

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    move v6, v2

    goto/16 :goto_0
.end method
