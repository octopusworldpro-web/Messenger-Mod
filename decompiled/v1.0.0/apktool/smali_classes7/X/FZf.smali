.class public abstract LX/FZf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/FT7;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p1, LX/FT7;->A0P:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1

    const v0, -0x5aaa69c3

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {p0, v3}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v1

    if-eqz p2, :cond_0

    invoke-static {p2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    const v0, -0x5aaa506f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const-string v0, "{assistant}"

    invoke-static {v2, v0, p2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    const v0, -0x5aaa490c

    invoke-static {p0, v0}, LX/FZS;->A01(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_1
    const v0, -0x5aaa6032

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e58

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    goto :goto_0
.end method

.method public static final A01(LX/inJ;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V
    .locals 20

    move-object/from16 v15, p0

    move-object/from16 v18, p2

    move/from16 v14, p8

    move/from16 v11, p9

    move/from16 v6, p10

    const/4 v13, 0x0

    move-object/from16 p10, p3

    move-object/from16 v0, p10

    invoke-static {v0, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 p9, p4

    invoke-static/range {p9 .. p9}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v0, 0x42cb7058

    move-object/from16 v4, p1

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1d

    move-object/from16 v0, p10

    invoke-static {v4, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v16, p7, 0x2

    if-eqz v16, :cond_1c

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v12, p7, 0x4

    if-eqz v12, :cond_1b

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v10, p7, 0x8

    if-eqz v10, :cond_1a

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v9, p7, 0x10

    if-eqz v9, :cond_19

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_4

    invoke-interface {v4, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v2, v0

    :cond_6
    and-int/lit8 v8, p7, 0x40

    const/high16 v0, 0x180000

    move/from16 v5, p5

    if-nez v8, :cond_7

    and-int v0, p6, v0

    if-nez v0, :cond_8

    invoke-static {v4, v5}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    :cond_7
    or-int/2addr v2, v0

    :cond_8
    const/high16 v0, 0xc00000

    and-int v0, p6, v0

    if-nez v0, :cond_9

    move-object/from16 v0, p9

    invoke-static {v4, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_9
    const v0, 0x492493

    and-int v1, v2, v0

    const v0, 0x492492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface {v4}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p6, 0x1

    const v7, -0x70001

    if-eqz v0, :cond_12

    invoke-interface {v4}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-interface {v4}, LX/0Qg;->Gcp()V

    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_a

    and-int/2addr v2, v7

    :cond_a
    :goto_5
    move/from16 v19, v5

    :cond_b
    invoke-interface {v4}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v4

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v9

    invoke-static {v5}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v10

    invoke-static {v5}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Gjb;

    if-eqz v11, :cond_11

    iget-wide v0, v9, LX/FZH;->A07:J

    :goto_6
    const/16 p3, 0x0

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v12

    const/16 v7, 0x28

    if-eqz v6, :cond_c

    const/16 v7, 0x24

    :cond_c
    int-to-float v7, v7

    const/16 v17, 0x1

    invoke-static {v12, v7}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object p4

    invoke-static {}, LX/FbD;->A00()LX/FbD;

    move-result-object p2

    invoke-static {v13}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object p5

    invoke-interface {v4, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v16

    const/high16 v7, 0x1c00000

    and-int v12, v2, v7

    const/high16 v7, 0x800000

    if-eq v12, v7, :cond_d

    const/16 v17, 0x0

    :cond_d
    or-int v17, v17, v16

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v17, :cond_e

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v12, :cond_f

    :cond_e
    const/16 v12, 0x68

    move-object/from16 v7, p9

    invoke-static {v5, v8, v7, v12}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v7

    :cond_f
    check-cast v7, Lkotlin/jvm/functions/Function0;

    move-object/from16 p6, p3

    move-object/from16 p7, v7

    move/from16 p8, v14

    invoke-static/range {p2 .. p8}, LX/FYS;->A00(LX/igE;LX/iqW;LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v7

    invoke-static {v7}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v8

    const/high16 v12, 0x3f800000    # 1.0f

    if-nez v14, :cond_10

    invoke-static {v0, v1}, LX/hck;->A00(J)F

    move-result v7

    cmpg-float v7, v7, v12

    if-nez v7, :cond_10

    const v7, 0x3e99999a    # 0.3f

    invoke-static {v7, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    :cond_10
    invoke-static {v8, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v15, v0}, LX/Sh1;->A02(LX/inJ;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v13}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v4, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-wide v0, v9, LX/FZH;->A0b:J

    goto/16 :goto_6

    :cond_12
    if-eqz v16, :cond_13

    const/4 v14, 0x1

    :cond_13
    if-eqz v12, :cond_14

    const/4 v11, 0x0

    :cond_14
    if-eqz v10, :cond_15

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_15
    if-eqz v9, :cond_16

    const/4 v6, 0x0

    :cond_16
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_18

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x41200000    # 10.0f

    if-eqz v6, :cond_17

    const/high16 v1, 0x41400000    # 12.0f

    const/high16 v0, 0x41000000    # 8.0f

    :cond_17
    invoke-static {v1, v0}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v15

    and-int/2addr v2, v7

    :cond_18
    const/16 v19, 0x2

    if-nez v8, :cond_b

    goto/16 :goto_5

    :cond_19
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v6}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v4, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v11}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v14}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_1d
    move v2, v3

    goto/16 :goto_0

    :cond_1e
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    move/from16 v19, v5

    goto :goto_9

    :cond_1f
    invoke-static {v4, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v13, v8, v7, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz v6, :cond_22

    iget-object v7, v10, LX/FXl;->A03:LX/Dxi;

    :goto_7
    if-eqz v11, :cond_21

    iget-wide v0, v9, LX/FZH;->A0P:J

    :goto_8
    invoke-static {v14}, LX/Dw5;->A00(I)F

    move-result v8

    invoke-static {v8, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object p3

    const/16 p5, 0x2

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v2, v0}, LX/Dw4;->A04(II)I

    move-result p7

    move-object/from16 p2, v4

    move-object/from16 p4, p10

    move/from16 p6, v19

    invoke-static/range {p2 .. p7}, LX/hdq;->A0M(LX/0Qg;LX/Dxi;Ljava/lang/String;III)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_9
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/GZt;

    move/from16 p0, v3

    move/from16 p2, v14

    move/from16 p3, v11

    move/from16 p4, v6

    move-object v14, v0

    move-object/from16 v16, v18

    move-object/from16 v17, p10

    move-object/from16 v18, p9

    invoke-direct/range {v14 .. v24}, LX/GZt;-><init>(LX/inJ;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_20
    return-void

    :cond_21
    iget-wide v0, v9, LX/FZH;->A0V:J

    goto :goto_8

    :cond_22
    iget-object v0, v10, LX/FXl;->A00:LX/Dxi;

    invoke-static {v0}, LX/Dvx;->A0N(LX/Dxi;)LX/Dxi;

    move-result-object v7

    goto :goto_7
.end method

.method public static final A02(LX/inJ;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;FIIIZZZ)V
    .locals 29

    move-object/from16 v21, p0

    move-object/from16 v20, p2

    move-object/from16 v11, p5

    move/from16 v9, p6

    move/from16 v19, p7

    move/from16 v6, p11

    move/from16 v5, p12

    move-object/from16 v2, p4

    move-object/from16 v0, p3

    invoke-static {v11, v0}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, 0x7f00bcfe

    move-object/from16 v10, p1

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_1d

    invoke-static {v10, v11}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v18, p10

    if-nez v0, :cond_0

    move/from16 v0, v18

    invoke-static {v10, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v7, p9

    and-int/lit8 v17, p9, 0x8

    if-eqz v17, :cond_1c

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v16, p9, 0x10

    if-eqz v16, :cond_1b

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v15, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v1, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v1, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v10, v6}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit16 v12, v7, 0x80

    const/high16 v0, 0xc00000

    if-nez v12, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move/from16 v0, v19

    invoke-static {v10, v0}, LX/Dw6;->A09(LX/0Qg;I)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v13, v7, 0x100

    const/high16 v0, 0x6000000

    if-nez v13, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    const/4 v13, 0x0

    invoke-static {v10, v5}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    and-int/lit16 v14, v7, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_c

    and-int v0, p8, v0

    if-nez v0, :cond_d

    const/4 v14, 0x0

    invoke-static {v10, v2}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_c
    or-int/2addr v3, v0

    :cond_d
    invoke-static {v3}, LX/Dw4;->A1C(I)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1f

    if-eqz v17, :cond_e

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_e
    if-eqz v16, :cond_f

    const/high16 v9, 0x41000000    # 8.0f

    :cond_f
    if-eqz v15, :cond_10

    const/high16 v15, 0x41000000    # 8.0f

    const/high16 v0, 0x41200000    # 10.0f

    invoke-static {v15, v0}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v21

    :cond_10
    invoke-static {v1, v6}, LX/Dvy;->A1U(IZ)Z

    move-result v6

    if-eqz v12, :cond_11

    const/16 v19, 0x2

    :cond_11
    invoke-static {v13, v5}, LX/Dvy;->A1V(IZ)Z

    move-result v5

    if-eqz v14, :cond_13

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_12

    const/16 v0, 0x11

    invoke-static {v1, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v2

    :cond_12
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_13
    invoke-static/range {v20 .. v20}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v10, v9, v4}, LX/Dw5;->A0Y(LX/0Qg;FI)LX/io3;

    move-result-object v16

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_14

    invoke-static {}, LX/hHV;->A01()V

    :goto_3
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v10, v1, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7b3c1c56

    invoke-static {v10, v11, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v17

    const/4 v14, 0x0

    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v16, v14, 0x1

    if-gez v14, :cond_15

    invoke-static {}, LX/fax;->A22()V

    goto :goto_3

    :cond_15
    check-cast v13, LX/ESI;

    iget-object v15, v13, LX/ESI;->A02:Ljava/lang/String;

    if-eqz p10, :cond_17

    if-nez v5, :cond_16

    sget-object v12, LX/FW9;->A00:Ljava/util/Set;

    iget-object v0, v13, LX/ESI;->A01:Ljava/lang/String;

    invoke-interface {v12, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    :cond_16
    invoke-static {v13, v2}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const/16 p0, 0x1

    if-nez v0, :cond_18

    :cond_17
    const/16 p0, 0x0

    :cond_18
    invoke-static {v14}, LX/002;->A0w(I)Z

    move-result p1

    invoke-static {v3}, LX/Dw3;->A1L(I)Z

    move-result v0

    invoke-static {v10, v13, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v12, :cond_19

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_1a

    :cond_19
    const/16 v14, 0x1b

    new-instance v0, LX/VR0;

    move-object/from16 v12, p3

    invoke-direct {v0, v12, v13, v14}, LX/VR0;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const v13, 0xe000

    shr-int/lit8 v12, v3, 0x6

    and-int/2addr v13, v12

    const/high16 v12, 0x70000

    and-int/2addr v12, v3

    or-int/2addr v13, v12

    shr-int/lit8 v12, v3, 0x3

    invoke-static {v12, v13}, LX/Dw4;->A04(II)I

    move-result v27

    const/16 v28, 0x8

    const/16 v23, 0x0

    move-object/from16 v22, v10

    move-object/from16 v24, v15

    move-object/from16 v25, v0

    move/from16 v26, v19

    move/from16 p2, v6

    invoke-static/range {v21 .. v31}, LX/FZf;->A01(LX/inJ;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    move/from16 v14, v16

    goto :goto_4

    :cond_1b
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_1d
    move v3, v8

    goto/16 :goto_0

    :cond_1e
    invoke-static {v1, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_5

    :cond_1f
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_20

    new-instance v0, LX/Gav;

    move/from16 v22, v19

    move/from16 v23, v8

    move/from16 v24, v7

    move/from16 v25, v18

    move/from16 v26, v6

    move/from16 v27, v5

    move-object v15, v0

    move-object/from16 v16, v21

    move-object/from16 v17, v20

    move-object/from16 v18, p3

    move-object/from16 v19, v2

    move-object/from16 v20, v11

    move/from16 v21, v9

    invoke-direct/range {v15 .. v27}, LX/Gav;-><init>(LX/inJ;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j43;FIIIZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_20
    return-void
.end method

.method public static A03(LX/0Qg;I)V
    .locals 3

    const/4 v2, 0x0

    invoke-interface {p0, p1}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {p0, v1, v0, v2}, LX/FZf;->A04(LX/0Qg;LX/ipr;II)V

    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;II)V
    .locals 3

    const v0, -0xd4784d8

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
    invoke-static {p1}, LX/Dw3;->A0d(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0I:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xf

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

.method public static final A05(LX/0Qg;LX/ipr;LX/iA3;LX/iAB;LX/EFY;IIIZZ)V
    .locals 26

    move-object/from16 v10, p1

    move-object/from16 v6, p3

    move/from16 v8, p8

    move/from16 v3, p9

    move-object/from16 p3, p4

    const/4 v2, 0x0

    move-object/from16 v14, p2

    invoke-static {v14, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x6ca01042

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_1d

    invoke-static {v7, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p6

    :goto_0
    move/from16 v4, p7

    and-int/lit8 v17, p7, 0x2

    if-eqz v17, :cond_1c

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v16, p7, 0x4

    if-eqz v16, :cond_1b

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p7, 0x8

    if-eqz v15, :cond_1a

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v13, p7, 0x10

    if-eqz v13, :cond_19

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_4

    invoke-interface {v7, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/high16 v0, 0x20000

    if-nez v1, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v9, v0

    :cond_6
    and-int/lit8 v12, p7, 0x40

    const/high16 v0, 0x180000

    move/from16 v1, p5

    if-nez v12, :cond_7

    and-int v0, p6, v0

    if-nez v0, :cond_8

    invoke-static {v7, v1}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    :cond_7
    or-int/2addr v9, v0

    :cond_8
    invoke-static {v9}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-interface {v7}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p6, 0x1

    const v11, -0x70001

    if-eqz v0, :cond_11

    invoke-interface {v7}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-static {v7, v4, v9}, LX/Dw5;->A05(LX/0Qg;II)I

    move-result v9

    :goto_5
    move/from16 v23, v1

    :cond_9
    invoke-interface {v7}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A05:LX/fiu;

    move-object v12, v7

    check-cast v12, LX/0Qn;

    invoke-static {v12, v0}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v11

    if-eqz v3, :cond_10

    const v0, 0x3b232eb5

    invoke-static {v7, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v13

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    const/16 v0, 0x75

    invoke-static {v12, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_a
    invoke-static {v13, v1, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v12, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v10, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v16

    invoke-virtual/range {p3 .. p3}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v2, :cond_f

    const/4 v0, 0x1

    if-eq v1, v0, :cond_e

    const/4 v0, 0x2

    if-eq v1, v0, :cond_d

    const/4 v0, 0x3

    if-ne v1, v0, :cond_1e

    iget-object v11, v11, LX/FXl;->A01:LX/Dxi;

    :goto_7
    if-eqz v8, :cond_c

    const v0, 0x3b235feb

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    :goto_8
    invoke-static {v12, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v17, 0x0

    invoke-static {v11, v6, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v19

    const/16 v22, 0x2

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v0, v0, 0x6000

    invoke-static {v9, v0}, LX/Dw4;->A04(II)I

    move-result v25

    const/16 p1, 0x7a8

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move/from16 v24, v2

    move/from16 p0, v2

    move/from16 p2, v2

    move-object v15, v7

    move-object/from16 v18, v14

    invoke-static/range {v15 .. v28}, LX/hdq;->A03(LX/0Qg;LX/ipr;LX/igu;LX/iA3;LX/Dxi;Ljava/util/Map;Lkotlin/jvm/functions/Function1;IIIIIIZ)V

    :goto_9
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p7, 0x1

    new-instance v0, LX/GaA;

    move-object/from16 v25, v0

    move-object/from16 p0, v10

    move-object/from16 p1, v14

    move-object/from16 p2, v6

    move/from16 p4, v23

    move/from16 p5, v5

    move/from16 p6, v4

    move/from16 p8, v8

    move/from16 p9, v3

    invoke-direct/range {v25 .. v35}, LX/GaA;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    const v0, 0x3b2367a9

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    goto :goto_8

    :cond_d
    iget-object v11, v11, LX/FXl;->A02:LX/Dxi;

    goto :goto_7

    :cond_e
    iget-object v11, v11, LX/FXl;->A03:LX/Dxi;

    goto :goto_7

    :cond_f
    iget-object v11, v11, LX/FXl;->A00:LX/Dxi;

    goto :goto_7

    :cond_10
    const v0, 0x3b233246

    invoke-static {v7, v12, v0, v2}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v0

    goto/16 :goto_6

    :cond_11
    if-eqz v17, :cond_12

    const/4 v8, 0x0

    :cond_12
    if-eqz v16, :cond_13

    const/4 v3, 0x0

    :cond_13
    if-eqz v15, :cond_14

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_14
    if-eqz v13, :cond_15

    sget-object p3, LX/EFY;->A02:LX/EFY;

    :cond_15
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_16

    if-eqz v3, :cond_17

    sget-object v6, LX/iAB;->A05:LX/iAB;

    :goto_a
    and-int/2addr v9, v11

    :cond_16
    const v23, 0x7fffffff

    if-nez v12, :cond_9

    goto/16 :goto_5

    :cond_17
    sget-object v6, LX/iAB;->A04:LX/iAB;

    goto :goto_a

    :cond_18
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    move/from16 v23, v1

    goto :goto_9

    :cond_19
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {p3 .. p3}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v7, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_4

    :cond_1a
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v10}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_1b
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v3}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_1c
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v8}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_1d
    move v9, v5

    goto/16 :goto_0

    :cond_1e
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V
    .locals 15

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    move/from16 v4, p8

    move/from16 v3, p9

    const/4 v2, 0x0

    move-object/from16 v7, p4

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x64c8dc3e

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_17

    invoke-static {p0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    move/from16 v5, p7

    and-int/lit8 p2, p7, 0x2

    if-eqz p2, :cond_16

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 p1, p7, 0x4

    if-eqz p1, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_2
    and-int/lit8 p0, p7, 0x8

    if-eqz p0, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p7, 0x10

    if-eqz v14, :cond_13

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    if-nez v0, :cond_6

    and-int/lit8 v0, p7, 0x20

    if-nez v0, :cond_4

    invoke-interface {v10, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    const/high16 v0, 0x20000

    if-nez v11, :cond_5

    :cond_4
    const/high16 v0, 0x10000

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    and-int/lit8 v13, p7, 0x40

    const/high16 v0, 0x180000

    move/from16 v11, p5

    if-nez v13, :cond_7

    and-int v0, p6, v0

    if-nez v0, :cond_8

    invoke-static {v10, v11}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    invoke-static {v1}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v10}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p6, 0x1

    const v12, -0x70001

    if-eqz v0, :cond_b

    invoke-interface {v10}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v10, v5, v1}, LX/Dw5;->A05(LX/0Qg;II)I

    move-result v1

    :goto_5
    move/from16 p4, v11

    :cond_9
    invoke-interface {v10}, LX/0Qg;->At7()V

    invoke-static {v7}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object p1

    const v0, 0x3ffff0

    and-int/2addr v1, v0

    move/from16 p8, v3

    move/from16 p5, v1

    move/from16 p6, v2

    move/from16 p7, v4

    move-object p0, v9

    move-object/from16 p2, v8

    move-object v14, v10

    invoke-static/range {v14 .. v23}, LX/FZf;->A05(LX/0Qg;LX/ipr;LX/iA3;LX/iAB;LX/EFY;IIIZZ)V

    :goto_6
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/GZ8;

    move-object v10, v0

    move-object v11, v9

    move-object v12, v8

    move-object/from16 v13, p3

    move-object v14, v7

    move/from16 p0, p4

    move/from16 p1, v6

    move/from16 p2, v5

    move/from16 p3, v4

    move/from16 p4, v3

    invoke-direct/range {v10 .. v19}, LX/GZ8;-><init>(LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    if-eqz p2, :cond_c

    const/4 v4, 0x0

    :cond_c
    if-eqz p1, :cond_d

    const/4 v3, 0x0

    :cond_d
    if-eqz p0, :cond_e

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_e
    if-eqz v14, :cond_f

    sget-object p3, LX/EFY;->A02:LX/EFY;

    :cond_f
    and-int/lit8 v0, p7, 0x20

    if-eqz v0, :cond_10

    if-eqz v3, :cond_11

    sget-object v8, LX/iAB;->A05:LX/iAB;

    :goto_7
    and-int/2addr v1, v12

    :cond_10
    const p4, 0x7fffffff

    if-nez v13, :cond_9

    goto :goto_5

    :cond_11
    sget-object v8, LX/iAB;->A04:LX/iAB;

    goto :goto_7

    :cond_12
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    move/from16 p4, v11

    goto :goto_6

    :cond_13
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static/range {p3 .. p3}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v10, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_4

    :cond_14
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v9}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v3}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_17
    move v1, v6

    goto/16 :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIZ)V
    .locals 6

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move p0, p5

    move p1, p6

    move p2, p7

    move p3, v5

    invoke-static/range {v0 .. v9}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;II)V
    .locals 22

    move-object/from16 v11, p2

    move-object/from16 v6, p3

    move-object/from16 v13, p1

    invoke-static {v6, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    const v0, 0x20e86de4

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v12, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v11}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v21, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_9

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/FY1;->A01:LX/fiu;

    move-object v3, v12

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/permissions/HatchAgentPermissionsRepository;->A0W:LX/Dvv;

    invoke-static {v12, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, -0x77ee22eb

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e57

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v3}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v19

    const v0, 0x7f141e55

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v12, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    and-int/lit8 v1, v4, 0x70

    const/16 v0, 0x20

    if-ne v1, v0, :cond_3

    const/4 v8, 0x1

    :cond_3
    invoke-static {v12, v6, v2, v9, v8}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_4

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_5

    :cond_4
    const/16 p1, 0xf

    new-instance v0, LX/GVI;

    move-object/from16 p0, v0

    move-object/from16 p2, v6

    move-object/from16 p3, v11

    move-object/from16 p4, v10

    move-object/from16 p5, v2

    invoke-direct/range {p0 .. p5}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v0, Lkotlin/jvm/functions/Function0;

    and-int/lit16 v1, v4, 0x380

    move/from16 v18, v7

    move-object/from16 v16, v0

    move/from16 v17, v1

    invoke-static/range {v12 .. v20}, LX/FZf;->A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    :goto_2
    invoke-static {v3, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 p0, 0x2e

    new-instance v0, LX/Gdf;

    move-object/from16 v18, v6

    move-object/from16 v19, v13

    move/from16 v20, v5

    move-object/from16 v17, v11

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v0, -0x77e5dc43

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f141e56

    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v12, v13, v1, v0, v7}, LX/FZf;->A0H(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_2

    :cond_8
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v12, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto/16 :goto_1

    :cond_a
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A09(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Ljava/lang/String;IIZ)V
    .locals 42

    move-object/from16 v16, p1

    move-object/from16 v40, p2

    move-object/from16 v15, p4

    const/4 v10, 0x0

    move-object/from16 v2, p3

    invoke-static {v2, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x12761707

    move-object/from16 v1, p0

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v1, v2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p5

    :goto_0
    and-int/lit8 v3, p5, 0x30

    move/from16 p5, p7

    if-nez v3, :cond_0

    move/from16 v3, p5

    invoke-static {v1, v3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v0, v3

    :cond_0
    move/from16 p3, p6

    and-int/lit8 v7, p6, 0x4

    if-eqz v7, :cond_9

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v6, p6, 0x8

    if-eqz v6, :cond_8

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v5, p6, 0x10

    if-eqz v5, :cond_7

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_3
    invoke-static {v0}, LX/Dw3;->A1O(I)Z

    move-result v3

    invoke-static {v1, v0, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_b

    if-eqz v7, :cond_4

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/4 v3, 0x0

    if-eqz v6, :cond_5

    move-object v15, v3

    :cond_5
    if-eqz v5, :cond_6

    sget-object v40, Lcom/meta/hatch/analytics/HatchScreen;->A05:Lcom/meta/hatch/analytics/HatchScreen;

    :cond_6
    invoke-static/range {v16 .. v16}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v1}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v11

    move-object v3, v1

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v1, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v3, v4, 0x6000

    if-nez v3, :cond_3

    invoke-static/range {v40 .. v40}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v3

    invoke-static {v1, v3}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v3

    or-int/2addr v0, v3

    goto :goto_3

    :cond_8
    and-int/lit16 v3, v4, 0xc00

    if-nez v3, :cond_2

    invoke-static {v1, v15}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto :goto_2

    :cond_9
    and-int/lit16 v3, v4, 0x180

    if-nez v3, :cond_1

    move-object/from16 v3, v16

    invoke-static {v1, v3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v0, v3

    goto :goto_1

    :cond_a
    move v0, v4

    goto/16 :goto_0

    :cond_b
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_c
    invoke-static {v1, v3, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v11, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v5, LX/Dxh;->A00:LX/Dxh;

    iget-object v6, v2, LX/FT7;->A0N:Ljava/lang/String;

    iget-object v8, v2, LX/FT7;->A0E:Ljava/lang/Integer;

    sget-object v7, LX/0PC;->A05:Ljava/lang/Integer;

    if-eq v8, v7, :cond_d

    sget-object v7, LX/0PC;->A15:Ljava/lang/Integer;

    if-eq v8, v7, :cond_d

    sget-object v7, LX/0PC;->A06:Ljava/lang/Integer;

    if-eq v8, v7, :cond_d

    const/4 v6, 0x0

    :cond_d
    and-int/lit8 v35, v0, 0xe

    const/16 v36, 0x7a

    const/16 v29, 0x0

    const-wide/16 v26, 0x0

    const/4 v8, 0x0

    move-object/from16 v28, v1

    move-object/from16 v30, v2

    move-object/from16 v31, v6

    move/from16 v32, v8

    move/from16 v33, v8

    move/from16 v34, v8

    move-wide/from16 v37, v26

    invoke-static/range {v28 .. v38}, LX/FZf;->A0B(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;FFFIIJ)V

    sget-object v6, LX/ipr;->A00:LX/hoA;

    const/high16 v7, 0x41800000    # 16.0f

    invoke-static {v1, v6, v7}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-static {v1, v2, v15}, LX/FZf;->A00(LX/0Qg;LX/FT7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v34

    const/4 v14, 0x1

    invoke-virtual {v5, v6}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v31

    sget-object v32, LX/iAB;->A03:LX/iAB;

    const v36, 0x30180

    const/16 v37, 0x52

    const/16 v13, 0x4000

    move-object/from16 v30, v1

    move-object/from16 v33, v29

    move/from16 v35, v10

    move/from16 v38, v10

    move/from16 v39, v14

    invoke-static/range {v30 .. v39}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    iget-boolean v5, v2, LX/FT7;->A0Z:Z

    if-eqz v5, :cond_11

    const v5, -0x41c1275f

    invoke-interface {v1, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v3}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    const v5, 0x7f1c02db

    invoke-static {v1, v5, v10}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v19

    const v5, 0x7f141e71

    invoke-static {v1, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    invoke-interface {v1, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    const v7, 0xe000

    invoke-static {v0, v7, v13}, LX/Dw2;->A1O(III)Z

    move-result v5

    invoke-static {v1, v2, v12, v9, v5}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v9, :cond_e

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v9, :cond_f

    :cond_e
    const/16 v29, 0x10

    new-instance v5, LX/GVI;

    move-object/from16 v28, v5

    move-object/from16 v30, v2

    move-object/from16 v31, v40

    move-object/from16 v32, v11

    move-object/from16 v33, v12

    invoke-direct/range {v28 .. v33}, LX/GVI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v5, Lkotlin/jvm/functions/Function0;

    const/high16 v9, 0x41400000    # 12.0f

    invoke-static {v6, v9, v8, v8, v8}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v18

    const/16 v24, 0xc08

    shl-int/lit8 v0, v0, 0x9

    and-int/2addr v0, v7

    or-int v24, v24, v0

    const/16 v25, 0xe0

    move/from16 v23, v8

    move/from16 v28, p5

    move-object/from16 v21, v5

    move/from16 v22, v8

    move-object/from16 v17, v1

    invoke-static/range {v17 .. v28}, LX/Dx4;->A01(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFIIJZ)V

    :goto_4
    invoke-static {v3, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p4, 0x5

    new-instance v0, LX/Gdb;

    move-object/from16 v39, v0

    move-object/from16 v41, v16

    move-object/from16 p0, v2

    move-object/from16 p1, v15

    move/from16 p2, v4

    invoke-direct/range {v39 .. v47}, LX/Gdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    const v0, -0x41b609e9

    invoke-interface {v1, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 38

    move-object/from16 v21, p1

    move-object/from16 v36, p2

    move/from16 v12, p8

    move/from16 v11, p9

    const/4 v6, 0x0

    move-object/from16 v3, p3

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x1

    move-object/from16 p2, p4

    move-object/from16 v37, p5

    move-object/from16 v1, p2

    move-object/from16 v0, v37

    invoke-static {v1, v15, v0}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x6c7db499

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_c

    invoke-static {v4, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v37

    invoke-static {v4, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p4, p7

    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_b

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p7, 0x10

    if-eqz v1, :cond_a

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v8, p7, 0x20

    const/high16 v0, 0x30000

    if-nez v8, :cond_4

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static/range {v36 .. v36}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v2, p7, 0x40

    const/high16 v0, 0x180000

    if-nez v2, :cond_6

    and-int v0, p6, v0

    if-nez v0, :cond_7

    invoke-static {v4, v11}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    invoke-static {v5}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_8

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_8
    invoke-static {v1, v12}, LX/Dvy;->A1U(IZ)Z

    move-result v12

    const/4 v10, 0x0

    if-eqz v8, :cond_9

    move-object/from16 v36, v10

    :cond_9
    invoke-static {v2, v11}, LX/Dvy;->A1U(IZ)Z

    move-result v11

    sget-object v20, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v21

    move-object/from16 v0, v20

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v8

    const/high16 v19, 0x41400000    # 12.0f

    invoke-static/range {v19 .. v19}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v2

    sget-object v1, LX/FDd;->A02:LX/igq;

    const/16 v18, 0x6

    move/from16 v0, v18

    invoke-static {v2, v4, v1, v0}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v9

    move-object v2, v4

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v4, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_e

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    and-int/lit16 v0, v7, 0x6000

    if-nez v0, :cond_3

    invoke-static {v4, v12}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_2

    :cond_b
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v21

    invoke-static {v4, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_c
    move v5, v7

    goto/16 :goto_0

    :cond_d
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :cond_e
    invoke-static {v4, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v13, v8, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v3, LX/FT7;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_f

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_f

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_f

    move-object v10, v1

    :cond_f
    iget-object v1, v3, LX/FT7;->A01:LX/EGr;

    sget-object v17, LX/EGr;->A03:LX/EGr;

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_16

    invoke-static {v3}, LX/FZf;->A0U(LX/FT7;)Z

    move-result v0

    if-eqz v0, :cond_16

    :cond_10
    const/4 v8, 0x0

    const v0, 0x4abac80d    # 6120454.5f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    if-nez v10, :cond_15

    const v0, 0x4abac80c    # 6120454.0f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    if-eqz v11, :cond_14

    const v0, -0x47e8e6ce

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v26, v5, 0xe

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v3

    move-object/from16 v25, v8

    move/from16 v27, v18

    invoke-static/range {v22 .. v27}, LX/FZf;->A0C(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V

    :goto_5
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v3, LX/FT7;->A0S:Ljava/lang/String;

    if-eqz v0, :cond_13

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_13

    const v0, 0x4ace2373    # 6754745.5f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0b:J

    move-object/from16 v10, v20

    move/from16 v9, v19

    invoke-static {v10, v9, v0, v1}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v1

    const/16 v0, 0x6000

    invoke-static {v4, v1, v13, v0}, LX/FZf;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;I)V

    :goto_6
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v1, v3, LX/FT7;->A01:LX/EGr;

    move-object/from16 v0, v17

    if-ne v1, v0, :cond_12

    invoke-static {v3}, LX/FZf;->A0U(LX/FT7;)Z

    move-result v0

    if-eqz v0, :cond_12

    const v0, -0x47e898c7

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    iget-object v9, v3, LX/FT7;->A06:LX/F56;

    iget-object v1, v3, LX/FT7;->A0R:Ljava/lang/String;

    and-int/lit16 v10, v5, 0x380

    shr-int/lit8 v0, v5, 0x3

    invoke-static {v0, v10}, LX/Dvy;->A06(II)I

    move-result v10

    shl-int/lit8 v29, v5, 0xf

    const/high16 v0, 0x70000

    and-int v29, v29, v0

    or-int v29, v29, v10

    const/16 v30, 0x8

    move-object/from16 v22, v4

    move-object/from16 v23, v8

    move-object/from16 v24, v36

    move-object/from16 v25, v3

    move-object/from16 v26, v9

    move-object/from16 v27, v1

    move-object/from16 v28, v37

    invoke-static/range {v22 .. v30}, LX/FZ5;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;LX/FT7;LX/F56;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    :goto_7
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_8
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    new-instance v0, LX/GaE;

    move-object/from16 v35, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v21

    move/from16 p3, v7

    move/from16 p5, v15

    move/from16 p6, v11

    move/from16 p7, v12

    invoke-direct/range {v35 .. v45}, LX/GaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    const v0, 0x4ad87633    # 7093017.5f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_13
    const v0, 0x4ace2372    # 6754745.0f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_6

    :cond_14
    const v0, 0x4acc9073    # 6703161.5f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_5

    :cond_15
    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    sget-object v24, LX/EFY;->A05:LX/EFY;

    shr-int/lit8 v0, v5, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0x6000

    const/16 v27, 0x6c

    move-object/from16 v23, v8

    move-object/from16 v25, v10

    move/from16 v26, v0

    move/from16 v28, v12

    move-object/from16 v22, v4

    invoke-static/range {v22 .. v28}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_16
    iget-object v1, v3, LX/FT7;->A0Y:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_20

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_20

    :cond_17
    iget-object v1, v3, LX/FT7;->A01:LX/EGr;

    sget-object v0, LX/EGr;->A02:LX/EGr;

    if-ne v1, v0, :cond_1d

    invoke-static {v3}, LX/FZf;->A0U(LX/FT7;)Z

    move-result v0

    if-eqz v0, :cond_1d

    :cond_18
    :goto_9
    const v0, 0x4abcee6c    # 6190902.0f

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1421c1

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    sget-object v9, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v9}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A00:J

    move-wide/from16 v22, v0

    const v0, -0x47e95227

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const/4 v8, 0x0

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v0

    if-eqz v10, :cond_19

    invoke-virtual {v0, v10}, LX/i9r;->A0C(Ljava/lang/String;)V

    const/16 v1, 0x2e

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v14

    const/16 v1, 0x21

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v13

    const/16 v1, 0x3f

    invoke-static {v1}, Ljava/lang/Character;->valueOf(C)Ljava/lang/Character;

    move-result-object v1

    filled-new-array {v14, v13, v1}, [Ljava/lang/Character;

    move-result-object v1

    invoke-static {v1}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v13

    invoke-static {v10}, LX/2s0;->A03(Ljava/lang/CharSequence;)Ljava/lang/Character;

    move-result-object v1

    invoke-static {v13, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1c

    const-string v1, " "

    :goto_a
    invoke-virtual {v0, v1}, LX/i9r;->A0C(Ljava/lang/String;)V

    :cond_19
    sget-object v26, LX/iAB;->A03:LX/iAB;

    const v29, 0xfffa

    const-wide/16 v32, 0x0

    new-instance v1, LX/Fcr;

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-wide/from16 v30, v22

    move-wide/from16 v34, v32

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    invoke-direct/range {v22 .. v35}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    new-instance v10, LX/hPv;

    invoke-direct {v10, v1, v8, v8, v8}, LX/hPv;-><init>(LX/Fcr;LX/Fcr;LX/Fcr;LX/Fcr;)V

    invoke-static {v5}, LX/Dvz;->A1P(I)Z

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v1, :cond_1a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v1, :cond_1b

    :cond_1a
    new-instance v13, LX/Fcs;

    move-object/from16 v1, p2

    invoke-direct {v13, v6, v1}, LX/Fcs;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    check-cast v13, LX/ih8;

    const-string v1, "details"

    invoke-static {v0, v13, v10, v1}, LX/Dw5;->A06(LX/i9r;LX/ih8;LX/hPv;Ljava/lang/String;)I

    move-result v10

    goto :goto_b

    :cond_1c
    const-string v1, ". "

    goto :goto_a

    :cond_1d
    iget-object v1, v3, LX/FT7;->A07:LX/GiV;

    instance-of v0, v1, LX/Fsq;

    if-nez v0, :cond_18

    instance-of v0, v1, LX/Fsl;

    const/4 v8, 0x0

    if-eqz v0, :cond_1e

    check-cast v1, LX/Fsl;

    if-eqz v1, :cond_1e

    iget-object v0, v1, LX/Fsl;->A03:Ljava/util/List;

    if-eqz v0, :cond_1e

    invoke-static {v0}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v0

    if-ne v0, v15, :cond_1e

    goto/16 :goto_9

    :cond_1e
    iget-object v1, v3, LX/FT7;->A0V:Ljava/lang/String;

    if-eqz v1, :cond_10

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_10

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v3, LX/FT7;->A0Q:Ljava/lang/String;

    if-eqz v0, :cond_1f

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    :cond_1f
    invoke-static {v1, v8}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    goto/16 :goto_9

    :cond_20
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EQY;

    iget-object v0, v1, LX/EQY;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    iget-object v0, v1, LX/EQY;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_21

    goto/16 :goto_9

    :goto_b
    :try_start_0
    move-object/from16 v1, v16

    invoke-virtual {v0, v1}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v0, v10}, LX/i9r;->A04(I)V

    invoke-virtual {v0}, LX/i9r;->A02()LX/iA3;

    move-result-object v13

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v10, v0, LX/FXl;->A03:LX/Dxi;

    if-eqz v12, :cond_22

    const v0, -0x47e8fe84

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v9}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    :goto_c
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v9, LX/iAB;->A04:LX/iAB;

    invoke-static {v10, v9, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v4, v13, v0}, LX/hdq;->A0G(LX/0Qg;LX/iA3;LX/Dxi;)V

    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_22
    const v0, -0x47e8f646

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v9}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    goto :goto_c

    :catchall_0
    move-exception v1

    invoke-virtual {v0, v10}, LX/i9r;->A04(I)V

    throw v1
.end method

.method public static final A0B(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;FFFIIJ)V
    .locals 25

    move-object/from16 v21, p1

    move-object/from16 v9, p3

    move/from16 v20, p4

    move/from16 v19, p5

    move/from16 v18, p6

    move-wide/from16 p5, p9

    const/4 v8, 0x0

    move-object/from16 v4, p2

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x15f75037

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_1b

    invoke-static {v5, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    move/from16 v2, p8

    and-int/lit8 v13, p8, 0x2

    if-eqz v13, :cond_1a

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p8, 0x4

    if-nez v0, :cond_1

    invoke-interface {v5, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v6, v0

    :cond_3
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_19

    and-int/lit8 v0, p8, 0x8

    move-wide/from16 v22, p5

    if-nez v0, :cond_4

    move-wide/from16 v0, p5

    invoke-interface {v5, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_5

    :cond_4
    const/16 v0, 0x400

    :cond_5
    or-int/2addr v6, v0

    :goto_2
    and-int/lit8 v12, p8, 0x10

    if-eqz v12, :cond_18

    or-int/lit16 v6, v6, 0x6000

    :cond_6
    :goto_3
    and-int/lit8 v11, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v11, :cond_7

    and-int v0, v0, p7

    if-nez v0, :cond_8

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v0

    :cond_7
    or-int/2addr v6, v0

    :cond_8
    and-int/lit8 v7, p8, 0x40

    const/high16 v0, 0x180000

    if-nez v7, :cond_9

    and-int v0, p7, v0

    if-nez v0, :cond_a

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/Dw6;->A04(LX/0Qg;F)I

    move-result v0

    :cond_9
    or-int/2addr v6, v0

    :cond_a
    const v0, 0x92493

    and-int v1, v6, v0

    const v0, 0x92492

    const/4 v10, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    invoke-interface {v5}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p7, 0x1

    if-eqz v0, :cond_12

    invoke-interface {v5}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_12

    invoke-static {v5, v2, v6}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v6

    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_b

    and-int/lit16 v6, v6, -0x1c01

    :cond_b
    :goto_4
    invoke-interface {v5}, LX/0Qg;->At7()V

    iget-object v13, v4, LX/FT7;->A0C:Ljava/lang/Integer;

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v7, v5

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v12

    invoke-static/range {v19 .. v19}, LX/hbg;->A03(F)LX/fie;

    move-result-object v11

    and-int/lit16 v0, v6, 0x380

    xor-int/lit16 v0, v0, 0x180

    const/16 v1, 0x100

    if-le v0, v1, :cond_c

    invoke-interface {v5, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    and-int/lit16 v0, v6, 0x180

    if-eq v0, v1, :cond_d

    const/4 v10, 0x0

    :cond_d
    invoke-static {v5, v13, v10}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_f

    :cond_e
    invoke-static {v7, v8}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_f
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move/from16 v1, v20

    move-object/from16 v0, v21

    invoke-static {v0, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v15

    iget-wide v0, v12, LX/FZH;->A0k:J

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v17, 0x1

    new-instance v14, LX/iaU;

    invoke-direct {v14, v11, v0, v1}, LX/iaU;-><init>(LX/igx;J)V

    invoke-static {v15, v14}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v14

    if-nez v13, :cond_10

    if-eqz v9, :cond_11

    :cond_10
    iget-wide v0, v12, LX/FZH;->A0Q:J

    move-wide/from16 v22, v0

    :cond_11
    move-wide/from16 v0, v22

    invoke-static {v14, v11, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0, v11}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {v8}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v16

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v15, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    if-eqz v13, :cond_13

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_13
    and-int/lit8 v0, p8, 0x4

    if-eqz v0, :cond_14

    iget-object v9, v4, LX/FT7;->A0N:Ljava/lang/String;

    and-int/lit16 v6, v6, -0x381

    :cond_14
    and-int/lit8 v0, p8, 0x8

    if-eqz v0, :cond_15

    invoke-static {v5}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0c:J

    move-wide/from16 p5, v0

    move-wide/from16 v22, v0

    and-int/lit16 v6, v6, -0x1c01

    :cond_15
    if-eqz v12, :cond_16

    const/high16 v20, 0x42300000    # 44.0f

    :cond_16
    if-eqz v11, :cond_17

    const/high16 v19, 0x41400000    # 12.0f

    :cond_17
    if-eqz v7, :cond_b

    const/high16 v18, 0x41e00000    # 28.0f

    goto/16 :goto_4

    :cond_18
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_6

    move/from16 v0, v20

    invoke-static {v5, v0}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_19
    move-wide/from16 v22, p5

    goto/16 :goto_2

    :cond_1a
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_1b
    move v6, v3

    goto/16 :goto_0

    :cond_1c
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_1d
    invoke-static {v5, v7, v15}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v11, v1, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    if-eqz v13, :cond_1f

    const v0, -0x7db3ccbc

    invoke-static {v5, v13, v0}, LX/Dw2;->A0R(LX/0Qg;Ljava/lang/Number;I)LX/hGw;

    move-result-object v6

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v5, v0, v6}, LX/Dxf;->A08(LX/0Qg;LX/ipr;LX/hGw;)V

    :goto_5
    invoke-static {v7, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v17

    invoke-static {v7, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_1e

    new-instance v5, LX/GZ7;

    move-object v8, v9

    move/from16 v9, v20

    move/from16 v10, v19

    move/from16 v11, v18

    move v12, v3

    move v13, v2

    move-wide/from16 v14, p5

    move-object/from16 v6, v21

    move-object v7, v4

    invoke-direct/range {v5 .. v15}, LX/GZ7;-><init>(LX/ipr;LX/FT7;Ljava/lang/String;FFFIIJ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1e
    return-void

    :cond_1f
    if-eqz v9, :cond_22

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_22

    const v0, -0x7db3ba8b

    invoke-static {v5, v7, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v22

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v24

    sget-object p0, LX/FDV;->A02:LX/GnU;

    invoke-interface {v5, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_20

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_21

    :cond_20
    const/16 v0, 0x96

    invoke-static {v7, v10, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_21
    check-cast v1, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0xc30

    const/16 p2, 0x0

    move-object/from16 v23, v5

    move-object/from16 p1, v9

    move-object/from16 p3, v1

    move/from16 p4, v0

    invoke-interface/range {v22 .. v29}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_5

    :cond_22
    const v0, -0x7db3a10d

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v4, LX/FT7;->A04:LX/EUA;

    if-eqz v0, :cond_23

    iget-object v0, v0, LX/EUA;->A00:LX/EGS;

    if-eqz v0, :cond_23

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    const v0, 0x7f1c0263

    goto :goto_7

    :cond_23
    :pswitch_1
    iget-object v0, v4, LX/FT7;->A0E:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    :pswitch_2
    const v0, 0x7f1c0305

    :goto_7
    invoke-static {v5, v0, v8}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v10

    sget-object v1, LX/ipr;->A00:LX/hoA;

    move/from16 v0, v18

    invoke-static {v1, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v6

    iget-wide v0, v12, LX/FZH;->A0e:J

    invoke-static {v5, v6, v10, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    goto/16 :goto_5

    :pswitch_3
    const v0, 0x7f1c022e

    goto :goto_7

    :pswitch_4
    const v0, 0x7f1c022d

    goto :goto_7

    :pswitch_5
    const v0, 0x7f1c0307

    goto :goto_7

    :pswitch_6
    const v0, 0x7f1c02e1

    goto :goto_7

    :pswitch_7
    const v0, 0x7f1c0300

    goto :goto_7

    :pswitch_8
    const v0, 0x7f1c0312

    goto :goto_7

    :pswitch_9
    const v0, 0x7f1c0270

    goto :goto_7

    nop

    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_1
        :pswitch_3
        :pswitch_0
        :pswitch_2
        :pswitch_4
        :pswitch_2
        :pswitch_2
        :pswitch_6
        :pswitch_5
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_9
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_4
        :pswitch_7
        :pswitch_4
        :pswitch_2
        :pswitch_8
        :pswitch_6
        :pswitch_4
        :pswitch_3
        :pswitch_5
    .end packed-switch
.end method

.method public static final A0C(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;II)V
    .locals 20

    move-object/from16 v19, p3

    move-object/from16 v18, p1

    const/4 v12, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x16a66ff5

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v10, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    invoke-static {v13, v11}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    move/from16 p3, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_9

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v10, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-interface {v13, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v2, v0

    :cond_3
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v13}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_7

    invoke-interface {v13}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v13}, LX/0Qg;->Gcp()V

    :cond_4
    :goto_2
    invoke-interface {v13}, LX/0Qg;->At7()V

    iget-object v0, v11, LX/FT7;->A0H:Ljava/lang/String;

    if-eqz v0, :cond_e

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_e

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v8, 0x0

    if-lez v0, :cond_e

    if-eqz v19, :cond_6

    invoke-static/range {v19 .. v19}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_6

    const v0, -0x2d7c77fc

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v13, v1}, LX/EaO;->A00(LX/0Qg;Ljava/lang/String;)LX/iA3;

    move-result-object v8

    invoke-static {v13, v12}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v7

    :goto_3
    invoke-static {v7}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v6

    invoke-static {v7}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v5

    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    const/16 v0, 0x10

    invoke-static {v7, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v1

    :cond_5
    invoke-static {v2, v1, v15}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    iget-wide v3, v6, LX/FZH;->A0J:J

    const v0, 0x3dcccccd    # 0.1f

    invoke-static {v0, v3, v4}, LX/hck;->A04(FJ)J

    move-result-wide v16

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v0

    move-object v14, v1

    move-object v2, v0

    move-wide/from16 v0, v16

    invoke-static {v14, v2, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v13}, LX/Dw5;->A0T(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v17

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v13, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const v0, -0x2d7c77fd

    invoke-static {v13, v0, v12}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v7

    goto :goto_3

    :cond_7
    if-eqz v3, :cond_8

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_8
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    iget-object v0, v11, LX/FT7;->A0O:Ljava/lang/String;

    move-object/from16 v19, v0

    goto/16 :goto_2

    :cond_9
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v13, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v10

    goto/16 :goto_0

    :cond_b
    invoke-static {v13, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v13, v14, v2, v0, v1}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/iAB;->A03:LX/iAB;

    invoke-static {v5, v0, v3, v4}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v13, v0, v9}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    if-nez v8, :cond_c

    const v0, 0x7ee74830

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v7, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v7, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_c
    const v0, 0x7ee74831

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v6}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v0

    invoke-static {v13, v8, v0}, LX/hdq;->A0G(LX/0Qg;LX/iA3;LX/Dxi;)V

    goto :goto_4

    :cond_d
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0xf

    goto :goto_6

    :cond_e
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_f

    const/16 p4, 0x10

    :goto_6
    new-instance v0, LX/Gdh;

    move-object/from16 p0, v11

    move-object/from16 p1, v19

    move/from16 p2, v10

    move-object/from16 v19, v18

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v24}, LX/Gdh;-><init>(LX/ipr;LX/FT7;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public static final A0D(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 34

    move-object/from16 v22, p1

    const/4 v2, 0x0

    move-object/from16 v6, p2

    move-object/from16 p2, p4

    move-object/from16 v0, p2

    invoke-static {v2, v6, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, 0xb2d4ada    # 3.33749E-32f

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {v4, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p6

    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_6

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v7, p6, 0x8

    if-eqz v7, :cond_5

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    invoke-static {v1}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v8, :cond_3

    sget-object v22, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/16 v21, 0x0

    if-eqz v7, :cond_4

    move-object/from16 p3, v21

    :cond_4
    and-int/lit8 v30, v1, 0xe

    move-object/from16 v0, p3

    invoke-static {v4, v6, v0}, LX/FZf;->A00(LX/0Qg;LX/FT7;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    invoke-static/range {v22 .. v22}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    move-object/from16 v1, v21

    move-object/from16 v0, p2

    invoke-static {v7, v1, v0, v2, v5}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v7

    const/high16 v19, 0x41800000    # 16.0f

    const/high16 v1, 0x41400000    # 12.0f

    move/from16 v0, v19

    invoke-static {v7, v0, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v10

    invoke-static {v4}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v9

    move-object v0, v4

    check-cast v0, LX/0Qn;

    iget-wide v7, v0, LX/0Qn;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v4, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v12, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v12, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v4, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v22

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v3

    goto/16 :goto_0

    :cond_8
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_9
    invoke-static {v4, v0, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v4, v8, v9, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v7, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    sget-object v11, LX/Dxh;->A00:LX/Dxh;

    sget-object v15, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v15}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v7

    iget-wide v12, v7, LX/FZH;->A0H:J

    const/16 v27, 0x0

    const/16 v31, 0x76

    move-object/from16 v24, v21

    move-object/from16 v25, v6

    move-object/from16 v26, v21

    move/from16 v28, v27

    move/from16 v29, v27

    move-wide/from16 v32, v12

    move-object/from16 v23, v4

    invoke-static/range {v23 .. v33}, LX/FZf;->A0B(LX/0Qg;LX/ipr;LX/FT7;Ljava/lang/String;FFFIIJ)V

    sget-object v7, LX/ipr;->A00:LX/hoA;

    invoke-static {v4, v7, v1}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const/16 v28, 0x2

    invoke-virtual {v11, v7}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v4}, LX/Dw5;->A0P(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v4, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v4, v0, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v10, v18

    invoke-static {v4, v14, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v4, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v9, v17

    invoke-static {v4, v8, v9, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v8, v16

    invoke-static {v4, v11, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v26, LX/EFY;->A05:LX/EFY;

    const v29, 0x186000

    const/16 v30, 0x2e

    move-object/from16 v25, v21

    move-object/from16 v27, v20

    move/from16 v31, v2

    move/from16 v32, v2

    invoke-static/range {v23 .. v32}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    iget-object v8, v6, LX/FT7;->A0Q:Ljava/lang/String;

    if-eqz v8, :cond_b

    invoke-static {v8}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_b

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v8

    if-nez v8, :cond_b

    move-object/from16 v8, v20

    invoke-virtual {v9, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_b

    const v8, 0x2439570e

    invoke-interface {v4, v8}, LX/0Qg;->Gel(I)V

    sget-object v26, LX/EFY;->A04:LX/EFY;

    const v29, 0x186030

    const/16 v30, 0x2c

    move-object/from16 v27, v9

    move/from16 v31, v5

    invoke-static/range {v23 .. v32}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    :goto_3
    invoke-static {v0, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v7, v1}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const v1, 0x7f1c025d

    invoke-static {v4, v1, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v2

    move/from16 v1, v19

    invoke-static {v7, v1}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v4, v0, v15, v1, v2}, LX/FZH;->A0B(LX/0Qg;LX/0Qn;LX/gnv;LX/ipr;LX/hGw;)V

    invoke-static {v0, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p1, 0x7

    new-instance v0, LX/GdZ;

    move-object/from16 v28, v0

    move-object/from16 v29, v22

    move-object/from16 v30, v6

    move-object/from16 v31, p2

    move-object/from16 v32, p3

    move/from16 v33, v3

    invoke-direct/range {v28 .. v35}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const v8, 0x2439570d

    invoke-interface {v4, v8}, LX/0Qg;->Gel(I)V

    goto :goto_3
.end method

.method public static final A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V
    .locals 6

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v3, p2

    move-object v4, p3

    move p0, p4

    move p1, p5

    move p2, p6

    move p3, v5

    invoke-static/range {v0 .. v9}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0F(LX/0Qg;LX/ipr;Ljava/lang/String;I)V
    .locals 8

    const/16 v7, 0x76

    const/4 v2, 0x0

    const/4 v5, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v6, p3

    move-object v3, v2

    move p0, v5

    move p1, v5

    invoke-static/range {v0 .. v9}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0G(LX/0Qg;LX/ipr;Ljava/lang/String;I)V
    .locals 8

    const/4 v2, 0x0

    sget-object v3, LX/EFY;->A04:LX/EFY;

    const/4 v5, 0x0

    const/16 v7, 0x66

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v6, p3

    move p0, v5

    move p1, v5

    invoke-static/range {v0 .. v9}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0H(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v2, p1

    const/4 v9, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x213db7b8    # -6.9997593E18f

    move-object v14, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v3, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_3

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v6, :cond_1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v2}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    move-object v6, v14

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x73

    invoke-static {v6, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_2
    invoke-static {v10, v1, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {p0, v0}, LX/Dw6;->A0T(LX/0Qg;F)LX/io3;

    move-result-object v13

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {p0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_4
    move v8, v4

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object p0

    const/16 p1, 0x6

    const/16 p2, 0x2

    const-wide/16 p3, 0x0

    invoke-static/range {v14 .. v19}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    const/high16 v10, 0x3f800000    # 1.0f

    invoke-virtual {v1, v0, v10, v9}, LX/Dxh;->GqE(LX/ipr;FZ)LX/ipr;

    move-result-object v10

    invoke-static {v6}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v9

    invoke-static {v6}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v8, 0xe

    invoke-static {v14, v10, v1, v5, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x17

    invoke-static {v2, v5, v4, v3, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A0I(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 10

    const/4 v0, 0x0

    move-object v7, p2

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x26eae9be

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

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
    sget-object v6, LX/EFY;->A04:LX/EFY;

    sget-object v5, LX/iAB;->A03:LX/iAB;

    invoke-static {p1}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v4

    and-int/lit8 v8, v2, 0xe

    const v0, 0x36030

    or-int/2addr v8, v0

    const/16 v9, 0x44

    const/4 p0, 0x1

    invoke-static/range {v3 .. v10}, LX/FZf;->A07(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIZ)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x18

    invoke-static {p1, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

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

.method public static final A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v9, p1

    const/4 v2, 0x0

    move-object/from16 v10, p2

    invoke-static {v10, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2efa02da

    move-object v14, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    move/from16 v13, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_3

    or-int/lit16 v4, v4, 0x180

    :cond_1
    :goto_1
    invoke-static {v4}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v1, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz p3, :cond_5

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0}, LX/Dw5;->A0T(LX/0Qg;)LX/io3;

    move-result-object v8

    move-object v3, v14

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {p0, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, v12

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 v14, 0x7

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    invoke-static {p0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v6, v5, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/EFY;->A04:LX/EFY;

    and-int/lit8 v0, v4, 0xe

    or-int/lit16 v0, v0, 0x6030

    const/4 p0, 0x0

    invoke-static {v14, v1, v10, v0}, LX/FZf;->A0L(LX/0Qg;LX/EFY;Ljava/lang/String;I)V

    shr-int/lit8 v0, v4, 0x3

    and-int/lit8 p3, v0, 0xe

    const/16 p4, 0x7e

    move-object/from16 p1, p0

    move-object/from16 p2, v11

    move/from16 p5, v2

    invoke-static/range {v14 .. v20}, LX/FZf;->A0E(LX/0Qg;LX/ipr;LX/EFY;Ljava/lang/String;IIZ)V

    invoke-static {v3, v9}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v9

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 v14, 0x8

    :goto_3
    new-instance v8, LX/GdN;

    invoke-direct/range {v8 .. v14}, LX/GdN;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 21

    move-object/from16 v15, p1

    move-object/from16 v2, p3

    move-object/from16 v6, p4

    const/4 v7, 0x0

    move-object/from16 v9, p2

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x24a2e0b7

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_b

    invoke-static {v10, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-wide/from16 v13, p7

    if-nez v0, :cond_0

    invoke-static {v10, v13, v14}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_a

    or-int/lit16 v12, v12, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_9

    or-int/lit16 v12, v12, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_8

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_3
    invoke-static {v12}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v10, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_4

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/16 v19, 0x0

    if-nez v3, :cond_5

    move-object/from16 v19, v2

    :cond_5
    if-eqz v1, :cond_7

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_6

    const/16 v0, 0x57a

    invoke-static {v1, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_7
    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v2, LX/FDd;->A00:LX/igq;

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v1

    invoke-static {v1, v10, v2}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v11

    move-object v5, v10

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v6}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_3

    :cond_9
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    invoke-static {v10, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_2

    :cond_a
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_b
    move v12, v8

    goto/16 :goto_0

    :cond_c
    invoke-static {v10, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v11, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_d

    const/16 v0, 0x74

    invoke-static {v5, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v2

    :cond_d
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v16, 0x0

    invoke-static {v1, v2, v7}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v0

    invoke-static {v0, v13, v14}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v12, 0xe

    invoke-static {v10, v2, v1, v9, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    if-eqz v19, :cond_e

    const v0, 0x54fca1f6

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v12, 0x9

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x6000

    const/high16 v2, 0x1c00000

    shl-int/lit8 v1, v12, 0x9

    and-int/2addr v2, v1

    or-int/2addr v0, v2

    const/16 p2, 0x6e

    const/16 p5, 0x1

    move-object/from16 v18, v16

    move/from16 p3, v7

    move/from16 p4, v7

    move-object/from16 v20, v6

    move/from16 p0, v7

    move/from16 p1, v0

    move-object/from16 v17, v10

    invoke-static/range {v16 .. v26}, LX/FZf;->A01(LX/inJ;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    :goto_4
    invoke-static {v5, v7}, LX/Dw0;->A1G(LX/0Qn;Z)V

    move-object/from16 v2, v19

    goto :goto_5

    :cond_e
    const v0, 0x54fdc303

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_f
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/GXm;

    move-object/from16 p2, v9

    move-object/from16 p3, v2

    move-object/from16 p4, v6

    move/from16 p5, v8

    move-object/from16 p0, v0

    move-object/from16 p1, v15

    invoke-direct/range {p0 .. p8}, LX/GXm;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method

.method public static final A0L(LX/0Qg;LX/EFY;Ljava/lang/String;I)V
    .locals 9

    const/16 v7, 0x6c

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/4 v8, 0x1

    move-object v0, p0

    move-object v3, p1

    move-object v4, p2

    move v6, p3

    move-object v2, v1

    move p0, v5

    invoke-static/range {v0 .. v9}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0M(LX/0Qg;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    sget-object v3, LX/EFY;->A04:LX/EFY;

    const/4 v5, 0x0

    const/16 v6, 0x6030

    const/16 v7, 0x6c

    const/4 v8, 0x1

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move p0, v5

    invoke-static/range {v0 .. v9}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0N(LX/0Qg;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x180

    const/16 v7, 0x7a

    const/4 v9, 0x1

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move v8, v5

    invoke-static/range {v0 .. v9}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0O(LX/0Qg;Ljava/lang/String;)V
    .locals 9

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v6, 0x30

    const/16 v7, 0x7c

    const/4 v8, 0x1

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move p0, v5

    invoke-static/range {v0 .. v9}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0P(LX/0Qg;Ljava/lang/String;)V
    .locals 8

    const/4 v1, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x7e

    move-object v0, p0

    move-object v4, p1

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    move p0, v5

    move p1, v5

    invoke-static/range {v0 .. v9}, LX/FZf;->A06(LX/0Qg;LX/ipr;LX/iAB;LX/EFY;Ljava/lang/String;IIIZZ)V

    return-void
.end method

.method public static final A0Q(LX/0Qg;Ljava/lang/String;Ljava/lang/String;)V
    .locals 6

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/4 v5, 0x4

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v5}, LX/FZf;->A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;II)V

    return-void
.end method

.method public static final A0R(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V
    .locals 8

    const/4 v0, 0x0

    const/4 v5, 0x0

    const/16 v7, 0x7e

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v2, v0

    move v6, v5

    move p0, v5

    move p1, v5

    move p2, v5

    invoke-static/range {v0 .. v10}, LX/FZf;->A01(LX/inJ;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZZ)V

    return-void
.end method

.method public static final A0S(LX/0Qg;LX/DsM;I)V
    .locals 11

    move-object v9, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x49ee1941

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1, p2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x1

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v6

    const v0, 0x7f141ee2

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v4, :cond_0

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_1
    invoke-static {p0, v6, v2}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v5, v7, v0}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    const/16 v10, 0xe

    new-instance v4, LX/GSv;

    invoke-direct/range {v4 .. v10}, LX/GSv;-><init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;LX/4I3;LX/DsM;I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v4, p1}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x21

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    move v3, p2

    goto :goto_0
.end method

.method public static final A0T(LX/0Qg;LX/DsM;I)V
    .locals 11

    move-object v9, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, -0x3b833dd1

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v4, 0x4

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1, p2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x1

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v5

    invoke-static {v1}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v6

    invoke-static {p0}, LX/FZS;->A00(LX/0Qg;)Ljava/lang/String;

    move-result-object v7

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v4, :cond_0

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_1
    invoke-static {p0, v6, v2}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {p0, v5, v7, v0}, LX/Dw2;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    const/16 v10, 0xf

    new-instance v4, LX/GSv;

    invoke-direct/range {v4 .. v10}, LX/GSv;-><init>(Landroid/content/Context;LX/Gnf;Ljava/lang/String;LX/4I3;LX/DsM;I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v4, p1}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x22

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    move v3, p2

    goto :goto_0
.end method

.method public static final A0U(LX/FT7;)Z
    .locals 8

    const/4 v7, 0x0

    iget-object v0, p0, LX/FT7;->A06:LX/F56;

    const/4 v6, 0x1

    if-nez v0, :cond_1

    iget-object v0, p0, LX/FT7;->A0R:Ljava/lang/String;

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_2

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_0

    invoke-static {v3, v2, v1}, LX/Dw3;->A19(Ljava/lang/String;Ljava/lang/StringBuilder;I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_0
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    const-string v4, "null"

    const-string v3, "\"\""

    const-string v2, ""

    const-string v1, "{}"

    const-string v0, "[]"

    invoke-static {v2, v1, v0, v4, v3}, LX/Dvz;->A0l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-ne v0, v6, :cond_2

    :cond_1
    return v6

    :cond_2
    return v7
.end method
