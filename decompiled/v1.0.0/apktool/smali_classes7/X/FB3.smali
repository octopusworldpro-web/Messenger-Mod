.class public abstract LX/FB3;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/FNq;Lkotlin/jvm/functions/Function1;IIZZ)V
    .locals 33

    move-object/from16 v18, p1

    const v0, 0x685c90c3

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_8

    invoke-static {v2, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v5, p6

    if-nez v0, :cond_0

    invoke-static {v2, v5}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move/from16 p6, p7

    if-nez v0, :cond_1

    move/from16 v0, p6

    invoke-static {v2, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    const/16 v4, 0x800

    move-object/from16 p7, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p7

    invoke-static {v2, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    move/from16 v29, p5

    and-int/lit8 v9, p5, 0x10

    if-eqz v9, :cond_7

    or-int/lit16 v6, v6, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v8, v6, 0x2493

    const/16 v0, 0x2492

    const/16 v17, 0x1

    const/4 v1, 0x0

    invoke-static {v8, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_4

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static/range {v18 .. v18}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    iget-object v8, v7, LX/FNq;->A02:Ljava/lang/String;

    const-string v0, "hatch-idea-item-"

    invoke-static {v9, v0, v8}, LX/Dw0;->A0M(LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v8

    and-int/lit16 v0, v6, 0x1c00

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v4

    invoke-static {v6}, LX/Dvz;->A1O(I)Z

    move-result v0

    or-int/2addr v4, v0

    move-object v0, v2

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v4, :cond_5

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v4, :cond_6

    :cond_5
    const/16 v6, 0x11

    move-object/from16 v4, p7

    invoke-static {v0, v4, v6, v5}, LX/Dw0;->A0u(LX/0Qn;Ljava/lang/Object;IZ)LX/VVF;

    move-result-object v6

    :cond_6
    check-cast v6, Lkotlin/jvm/functions/Function1;

    const/16 v20, 0x0

    move/from16 v4, p6

    invoke-static {v9, v8, v6, v5, v4}, LX/EWd;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function1;ZZ)LX/ipr;

    move-result-object v8

    const/high16 v6, 0x41a00000    # 20.0f

    const/high16 v4, 0x41200000    # 10.0f

    invoke-static {v8, v6, v4}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v4

    invoke-static {v2}, LX/Dw1;->A0F(LX/0Qg;)LX/io3;

    move-result-object v11

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v2, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v2, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_8
    move v6, v3

    goto/16 :goto_0

    :cond_9
    invoke-static {v2, v0, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v2, v9, v13, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v12, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v8, v12}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v14

    sget-object v8, LX/Dxh;->A00:LX/Dxh;

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v8, v6}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v2, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v2, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v2, v0, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v16

    invoke-static {v2, v11, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v9, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v12, v15, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v2, v8, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v9, v7, LX/FNq;->A06:Ljava/lang/String;

    sget-object v10, LX/FRm;->A05:LX/fiu;

    invoke-static {v0, v10}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v4

    iget-object v8, v4, LX/FXl;->A04:LX/Dxi;

    sget-object v4, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v4}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v27

    const/16 v26, 0x32

    move-object/from16 v22, v9

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    move-object/from16 v19, v2

    move-object/from16 v21, v8

    invoke-static/range {v19 .. v28}, LX/FXS;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    iget-object v8, v7, LX/FNq;->A05:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_c

    const v9, 0x63fbac87

    invoke-interface {v2, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v10}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v11

    invoke-static {v0, v4}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v14

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v6, v9}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v10

    const/16 v13, 0x30

    move-object v9, v2

    move-object v12, v8

    invoke-static/range {v9 .. v15}, LX/FXS;->A06(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    move/from16 v8, v17

    invoke-static {v0, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v8, 0x7f1c02f0

    if-eqz v5, :cond_a

    const v8, 0x7f1c02ef

    :cond_a
    invoke-static {v2, v8, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v32

    const/high16 v10, 0x41c00000    # 24.0f

    if-eqz v5, :cond_b

    const v8, 0xb5b26cd

    invoke-interface {v2, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    iget-wide v8, v4, LX/FZH;->A00:J

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v6, v10}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v31

    const/16 p2, 0x61b8

    move-object/from16 v30, v2

    move-object/from16 p0, v20

    move/from16 p1, v10

    move/from16 p3, v1

    move-wide/from16 p4, v8

    invoke-static/range {v30 .. v38}, LX/FXS;->A04(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    move/from16 v1, v17

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_b
    const v8, 0xb5b2cf4

    invoke-interface {v2, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v4}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v8

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_c
    const v8, 0x63ff8505

    invoke-interface {v2, v8}, LX/0Qg;->Gel(I)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_d
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    const/16 v30, 0xe

    new-instance v0, LX/Gcv;

    move-object/from16 v24, v0

    move-object/from16 v25, p7

    move-object/from16 v26, v18

    move-object/from16 v27, v7

    move/from16 v28, v3

    move/from16 v31, v5

    move/from16 v32, p6

    invoke-direct/range {v24 .. v32}, LX/Gcv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;LX/j4H;LX/j43;LX/j4C;IIZZ)V
    .locals 42

    move-object/from16 v26, p1

    const/4 v3, 0x0

    move-object/from16 v41, p2

    move-object/from16 v39, p5

    move-object/from16 v38, p6

    move-object/from16 v2, v41

    move-object/from16 v1, v39

    move-object/from16 v0, v38

    invoke-static {v3, v2, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v40, p4

    invoke-static/range {v40 .. v40}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v1, 0x329f6233

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v6, p7

    and-int/lit8 v1, p7, 0x6

    if-nez v1, :cond_9

    invoke-static {v0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move-object/from16 v25, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v25

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v6, 0x180

    if-nez v2, :cond_1

    move-object/from16 v2, v39

    invoke-static {v0, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v6, 0xc00

    if-nez v2, :cond_2

    move-object/from16 v2, v38

    invoke-static {v0, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v6, 0x6000

    move/from16 v36, p9

    if-nez v2, :cond_3

    move/from16 v2, v36

    invoke-static {v0, v2}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p7

    if-nez v2, :cond_4

    move-object/from16 v2, v40

    invoke-static {v0, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p7

    move/from16 v24, p10

    if-nez v2, :cond_5

    move/from16 v2, v24

    invoke-static {v0, v2}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 v37, p8

    move/from16 v2, v37

    and-int/lit16 v5, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v5, :cond_6

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v26

    invoke-static {v0, v2}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    const v2, 0x492493

    and-int v4, v1, v2

    const v2, 0x492492

    const/4 v9, 0x1

    invoke-static {v4, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    if-eqz v5, :cond_8

    sget-object v26, LX/ipr;->A00:LX/hoA;

    :cond_8
    sget-object v23, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v4, v26

    move-object/from16 v2, v23

    invoke-interface {v4, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v5

    const/16 v22, 0x0

    const/high16 v2, 0x41800000    # 16.0f

    const/4 v4, 0x0

    invoke-static {v5, v4, v4, v4, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v5

    invoke-static {v0, v3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    move-object v2, v0

    check-cast v2, LX/0Qn;

    iget-wide v7, v2, LX/0Qn;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A01(J)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v21, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    move v1, v6

    goto/16 :goto_0

    :cond_a
    move-object/from16 v5, v21

    invoke-static {v0, v2, v5}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v20

    sget-object v19, LX/FDW;->A06:LX/j4H;

    move-object/from16 v5, v19

    invoke-static {v0, v8, v5, v10}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v15, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v7, v15}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v13, LX/FRm;->A05:LX/fiu;

    invoke-static {v2, v13}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v27

    invoke-static {}, LX/FYV;->A00()J

    move-result-wide v29

    const/16 v5, 0x19

    invoke-static {v5}, LX/FYV;->A06(I)J

    move-result-wide v33

    sget-object v28, LX/iAB;->A03:LX/iAB;

    const-wide v7, 0x3f747ae147ae147bL    # 0.005

    invoke-static {v7, v8}, LX/FYV;->A02(D)J

    move-result-wide v31

    invoke-static/range {v27 .. v34}, LX/Dxi;->A0T(LX/Dxi;LX/iAB;JJJ)LX/Dxi;

    move-result-object v29

    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v8}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v32

    sget-object v7, LX/ipr;->A00:LX/hoA;

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v10, 0x41200000    # 10.0f

    invoke-static {v7, v5, v4, v5, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v14

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    sget-object v16, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v11, v16

    if-ne v12, v11, :cond_b

    const/16 v11, 0xa5

    invoke-static {v2, v11}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v12

    :cond_b
    invoke-static {v14, v12, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v28

    and-int/lit8 v31, v1, 0xe

    move-object/from16 v27, v0

    move-object/from16 v30, v41

    invoke-static/range {v27 .. v33}, LX/FXS;->A06(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    if-eqz p3, :cond_f

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v11

    if-eqz v11, :cond_f

    const v11, 0x37dce1a

    invoke-interface {v0, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v13}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v29

    invoke-static {v2, v8}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v32

    invoke-static {v7, v5, v4, v5, v5}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v28

    shr-int/lit8 v4, v1, 0x3

    and-int/lit8 v4, v4, 0xe

    or-int/lit8 v31, v4, 0x30

    move-object/from16 v30, v25

    invoke-static/range {v27 .. v33}, LX/FXS;->A06(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    :goto_1
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_e

    if-nez p10, :cond_e

    const v4, 0x38281e5

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface/range {v39 .. v39}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_12

    const v4, 0x3838319

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move-object/from16 v4, v23

    invoke-static {v4, v5, v5, v5, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v4

    invoke-static {v0}, LX/Dw1;->A0F(LX/0Qg;)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    move-object/from16 v4, v21

    invoke-static {v0, v2, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v4, v20

    invoke-static {v0, v12, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v19

    invoke-static {v0, v11, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v18

    invoke-static {v0, v15, v4, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v4, v17

    invoke-static {v0, v5, v4}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v5

    const v4, 0x7f1420fb

    invoke-static {v0, v4}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v30

    invoke-static {v2, v13}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v10

    sget-object v4, LX/iAB;->A05:LX/iAB;

    invoke-static {v10, v4}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v29

    invoke-static {v2, v8}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v32

    invoke-virtual {v5, v7}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v28

    move/from16 v31, v3

    invoke-static/range {v27 .. v33}, LX/FXS;->A06(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    const v4, 0x7f1c0241

    invoke-static {v0, v4, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v29

    const/high16 v10, 0x41c00000    # 24.0f

    invoke-static {v2, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    iget-wide v4, v4, LX/FZH;->A0T:J

    invoke-static {v7, v10}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v28

    const/16 v32, 0x61b8

    move-object/from16 v30, v22

    move/from16 v31, v10

    move/from16 v33, v3

    move-wide/from16 v34, v4

    invoke-static/range {v27 .. v35}, LX/FXS;->A04(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface/range {v39 .. v39}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_10

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FNq;

    iget-object v5, v7, LX/FNq;->A02:Ljava/lang/String;

    move-object/from16 v4, v38

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v33

    const/high16 v4, 0x70000

    invoke-static {v1, v4}, LX/Dw3;->A1P(II)Z

    move-result v4

    invoke-static {v0, v7, v4}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v4, :cond_c

    move-object/from16 v4, v16

    if-ne v5, v4, :cond_d

    :cond_c
    const/16 v8, 0x2c

    new-instance v5, LX/SsN;

    move-object/from16 v4, v40

    invoke-direct {v5, v7, v4, v8}, LX/SsN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v5, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v4, v1, 0x6

    and-int/lit16 v4, v4, 0x380

    const/16 v32, 0x10

    move-object/from16 v28, v22

    move-object/from16 v29, v7

    move-object/from16 v30, v5

    move/from16 v31, v4

    move/from16 v34, v36

    invoke-static/range {v27 .. v34}, LX/FB3;->A00(LX/0Qg;LX/ipr;LX/FNq;Lkotlin/jvm/functions/Function1;IIZZ)V

    goto :goto_3

    :cond_e
    const v4, 0x3821c8a

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    move-object/from16 v4, v22

    invoke-static {v0, v4, v3, v9}, LX/FXS;->A01(LX/0Qg;LX/ipr;II)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_f
    const v4, 0x3815785

    invoke-interface {v0, v4}, LX/0Qg;->Gel(I)V

    goto/16 :goto_1

    :cond_10
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_11
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_12
    const v1, 0x39494a5

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    if-eqz p10, :cond_14

    const v1, 0x395191f

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const/high16 v4, 0x42f00000    # 120.0f

    move-object/from16 v1, v23

    invoke-static {v1, v4}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v8

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    move-object/from16 v1, v21

    invoke-static {v0, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v20

    invoke-static {v0, v8, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v19

    invoke-static {v0, v5, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v18

    invoke-static {v0, v15, v1, v7}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v1, v17

    invoke-static {v0, v4, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v22

    invoke-static {v0, v1, v3, v9}, LX/FXS;->A02(LX/0Qg;LX/ipr;II)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 v16, 0x3

    new-instance v7, LX/Gd9;

    move-object/from16 v8, v38

    move-object/from16 v9, v40

    move-object/from16 v10, v39

    move-object/from16 v11, v26

    move-object/from16 v12, v41

    move-object/from16 v13, v25

    move v14, v6

    move/from16 v15, v37

    move/from16 v17, v36

    move/from16 v18, v24

    invoke-direct/range {v7 .. v18}, LX/Gd9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIIZZ)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    const v1, 0x3978845

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_5
.end method
