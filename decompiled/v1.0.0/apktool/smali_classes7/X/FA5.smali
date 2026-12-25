.class public abstract LX/FA5;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;)LX/ipr;
    .locals 6

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xa4904a

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/hYW;->A0H:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlG;

    invoke-interface {v0}, LX/GlG;->BX5()J

    move-result-wide v4

    const/16 v0, 0x20

    shr-long/2addr v4, v0

    long-to-int v1, v4

    if-lez v1, :cond_1

    const v0, -0x69c19131

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v0

    invoke-interface {v0, v1}, LX/irY;->GiE(I)F

    move-result v1

    :goto_0
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v0, 0x44160000    # 600.0f

    invoke-static {v1, v0}, LX/G0H;->A01(FF)I

    move-result v0

    if-ltz v0, :cond_0

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v0, LX/FDd;->A00:LX/igq;

    invoke-static {v0, v1, v3}, LX/Dxe;->A00(LX/igq;LX/ipr;Z)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x440c0000    # 560.0f

    invoke-static {v1, v0}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object p1

    :cond_0
    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object p1

    :cond_1
    const v0, -0x69c183a8

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v0

    iget v0, v0, Landroid/content/res/Configuration;->screenWidthDp:I

    int-to-float v1, v0

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/j4H;II)V
    .locals 21

    move-object/from16 v18, p1

    move-object/from16 v17, p4

    move-object/from16 v16, p6

    const/4 v7, 0x0

    move-object/from16 v20, p2

    move-object/from16 p2, p3

    move-object/from16 v1, p2

    move-object/from16 v0, v20

    invoke-static {v7, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    const v0, -0x4f767cfb    # -1.00053E-9f

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p7

    and-int/lit8 v0, p7, 0x6

    if-nez v0, :cond_10

    invoke-static {v9, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p6, p8

    and-int/lit8 v4, p8, 0x4

    if-eqz v4, :cond_f

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p8, 0x8

    if-eqz v10, :cond_e

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v3, p8, 0x10

    move-object/from16 v2, p5

    if-eqz v3, :cond_d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v1, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v1, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    invoke-static {v5}, LX/Dw6;->A1F(I)Z

    move-result v0

    invoke-static {v9, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v4, :cond_6

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_6
    const/4 v4, 0x0

    if-eqz v10, :cond_7

    move-object/from16 v17, v4

    :cond_7
    if-nez v3, :cond_8

    move-object v4, v2

    :cond_8
    if-eqz v1, :cond_9

    sget-object v16, LX/Ee9;->A00:LX/j4H;

    :cond_9
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v9

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v11

    iget-boolean v0, v11, LX/FZH;->A0y:Z

    if-eqz v0, :cond_c

    sget-wide v0, LX/hck;->A01:J

    :goto_4
    if-nez v17, :cond_b

    const v2, -0x4bcafed8

    invoke-interface {v9, v2}, LX/0Qg;->Gel(I)V

    const v10, 0x7f141e0a

    move-object/from16 v2, p2

    invoke-static {v9, v3, v2, v10}, LX/FZS;->A06(LX/0Qg;LX/0Qn;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v10

    :goto_5
    if-nez v4, :cond_a

    const v2, -0x4bcaf27e

    invoke-interface {v9, v2}, LX/0Qg;->Gel(I)V

    const v2, 0x7f141e09

    invoke-static {v9, v3, v2, v7}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v2

    :goto_6
    invoke-static/range {v18 .. v18}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v12, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FTd;->A01(LX/ipr;)LX/ipr;

    move-result-object v12

    const/high16 v1, 0x42000000    # 32.0f

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {v12, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0, v6}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0}, LX/FA5;->A00(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v9}, LX/Dw5;->A0Q(LX/0Qg;)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_12

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_a
    const v2, -0x4bcaf3d3

    invoke-static {v9, v3, v4, v2, v7}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v2

    goto :goto_6

    :cond_b
    const v10, -0x4bcaffef

    move-object/from16 v2, v17

    invoke-static {v9, v3, v2, v10, v7}, LX/Dw4;->A0n(LX/0Qg;LX/0Qn;Ljava/lang/String;IZ)Ljava/lang/String;

    move-result-object v10

    goto :goto_5

    :cond_c
    iget-wide v0, v11, LX/FZH;->A03:J

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v8, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v8, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v18

    invoke-static {v9, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_10
    move v5, v8

    goto/16 :goto_0

    :cond_11
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    move-object v4, v2

    goto :goto_7

    :cond_12
    invoke-static {v9, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1b02d6

    invoke-static {v9, v0, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v1

    sget-object v13, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x42d40000    # 106.0f

    invoke-static {v13, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0, v1}, LX/Dxf;->A09(LX/0Qg;LX/ipr;LX/hGw;)V

    invoke-static {v9, v13}, LX/FYT;->A04(LX/0Qg;LX/ipr;)V

    iget-wide v0, v11, LX/FZH;->A0V:J

    move-object/from16 v12, v20

    invoke-static {v12, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    sget-object v12, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v0, :cond_13

    const/16 v0, 0x54

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v14

    :cond_13
    invoke-static {v12, v14, v7}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0, v1, v10}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v9, v13}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    invoke-static {v3}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v1, v0, LX/FXl;->A04:LX/Dxi;

    sget-object v0, LX/iAB;->A04:LX/iAB;

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v10

    iget-wide v0, v11, LX/FZH;->A0e:J

    invoke-static {v10, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v9, v12, v0, v2}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    shr-int/lit8 v1, v5, 0xf

    move-object/from16 v0, v16

    invoke-static {v9, v0, v1}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v3, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_7
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/GZl;

    move-object/from16 p3, v17

    move-object/from16 p4, v4

    move/from16 p5, v8

    move/from16 p7, v7

    move-object/from16 v19, v0

    move-object/from16 p0, v18

    move-object/from16 p1, v16

    invoke-direct/range {v19 .. v28}, LX/GZl;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void
.end method
