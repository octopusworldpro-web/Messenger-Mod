.class public abstract LX/FPW;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)LX/EPG;
    .locals 13

    move-object v4, p0

    invoke-static {p0}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0W:J

    invoke-static {v0, v1}, LX/hbb;->A02(J)I

    move-result v3

    const v0, 0x422d6667    # 43.350002f

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    const v2, -0x9a9794

    invoke-static {v2, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {v0, v3}, LX/21M;->A05(II)I

    move-result v1

    const v0, 0x41ad6667

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v2, v0}, LX/21M;->A06(II)I

    move-result v0

    invoke-static {v0, v3}, LX/21M;->A05(II)I

    move-result v3

    int-to-long v10, v1

    const/16 v2, 0x20

    shl-long/2addr v10, v2

    sget-wide v0, LX/hck;->A01:J

    int-to-long v12, v3

    shl-long/2addr v12, v2

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v1, v0, v1}, [Ljava/lang/Float;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v6

    const/16 v8, 0x180

    const/16 v9, 0xf8

    const/4 v5, 0x0

    invoke-static/range {v4 .. v13}, LX/F9t;->A01(LX/0Qg;Lkotlin/jvm/functions/Function0;LX/j43;FIIJJ)LX/EPG;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;IIZ)V
    .locals 20

    move-object/from16 v10, p1

    move/from16 v9, p4

    const v0, 0x7c8e572f

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p3

    and-int/lit8 v4, p3, 0x1

    move/from16 p0, p2

    if-eqz v4, :cond_3

    or-int/lit8 v3, p2, 0x6

    :goto_0
    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x0

    const/4 v7, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v4, :cond_1

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v2, v9}, LX/Dvy;->A1U(IZ)Z

    move-result v9

    const v0, 0x7f141cd9

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v11}, LX/FPW;->A00(LX/0Qg;)LX/EPG;

    move-result-object v19

    sget-object v12, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v10, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v11}, LX/FPV;->A00(LX/0Qg;)LX/dPl;

    move-result-object v0

    iget-wide v0, v0, LX/dPl;->A0W:J

    const/16 v18, 0x0

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    sget-object v13, LX/FYz;->A06:LX/ikx;

    sget-object v5, LX/FDd;->A02:LX/igq;

    invoke-static {v13, v11, v5, v8}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v2

    move-object v4, v11

    check-cast v4, LX/0Qn;

    iget-wide v14, v4, LX/0Qn;->A04:J

    invoke-static {v14, v15}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v9}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {v11, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p2

    goto :goto_0

    :cond_4
    move/from16 v3, p0

    goto :goto_0

    :cond_5
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_6
    invoke-static {v11, v4, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v2}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v2, LX/FDW;->A06:LX/j4H;

    invoke-static {v11, v1, v2, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v1, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v15, v1}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    if-eqz v9, :cond_b

    const v0, -0x2b3316d4

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14473d

    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v11, v0, v8}, LX/FTo;->A03(LX/0Qg;Ljava/lang/String;I)V

    :goto_2
    invoke-static {v4, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const-string v0, "friend_request_shimmer_list"

    invoke-static {v12, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v14

    invoke-interface {v11, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_8

    :cond_7
    const/16 v0, 0x2b

    invoke-static {v4, v6, v0}, LX/Dw0;->A11(LX/0Qn;Ljava/lang/String;I)LX/Srt;

    move-result-object v12

    :cond_8
    invoke-static {v14, v12}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v6

    invoke-static {v13, v11, v5, v8}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v5

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v11, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v11, v4, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v17

    invoke-static {v11, v12, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v0, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v11, v1, v0, v5}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v11, v6, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v0, -0x276faabb

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x0

    :cond_9
    move-object/from16 v1, v18

    move-object/from16 v0, v19

    invoke-static {v11, v1, v0, v8, v7}, LX/FPW;->A02(LX/0Qg;LX/ipr;LX/EPG;II)V

    add-int/lit8 v2, v2, 0x1

    const/4 v0, 0x7

    if-lt v2, v0, :cond_9

    invoke-static {v4, v8, v7}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/Gci;

    move-object/from16 v19, v10

    move/from16 p2, v8

    move/from16 p3, v9

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v23}, LX/Gci;-><init>(LX/ipr;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const v0, -0x2b30c977

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/EPG;II)V
    .locals 13

    move-object v9, p1

    move-object v4, p2

    const v0, -0x2b1e77eb

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p4

    and-int/lit8 v7, p4, 0x1

    move/from16 v3, p3

    if-eqz v7, :cond_8

    or-int/lit8 v0, p3, 0x6

    :goto_0
    and-int/lit8 v1, p3, 0x30

    if-nez v1, :cond_2

    and-int/lit8 v1, p4, 0x2

    if-nez v1, :cond_0

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    const/16 v1, 0x20

    if-nez v5, :cond_1

    :cond_0
    const/16 v1, 0x10

    :cond_1
    or-int/2addr v0, v1

    :cond_2
    and-int/lit8 v6, v0, 0x13

    const/16 v1, 0x12

    const/4 v5, 0x0

    invoke-static {v6, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v1, p3, 0x1

    if-eqz v1, :cond_5

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    :goto_1
    and-int/lit8 v0, v0, -0x71

    :cond_3
    invoke-interface {p0}, LX/0Qg;->At7()V

    sget-object v6, LX/EdU;->A00:LX/fiu;

    move-object v1, v8

    check-cast v1, LX/0Qn;

    invoke-static {v1, v6}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    sget-object v7, LX/FRk;->A00:LX/fie;

    const/4 v1, 0x2

    new-instance v6, LX/GWb;

    invoke-direct {v6, v4, v1}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v1, 0x5b5e0895

    invoke-static {p0, v6, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v12

    sget-object p0, LX/Eg0;->A00:LX/j4H;

    new-instance v6, LX/VVy;

    invoke-direct {v6, v7, v4, v5}, LX/VVy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v1, -0x227e41a8

    invoke-static {v8, v6, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p1

    shl-int/lit8 v0, v0, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/lit16 p2, v0, 0xc36

    const/16 p3, 0x70

    const/4 v10, 0x0

    move-object v11, v10

    move/from16 p4, v5

    invoke-static/range {v8 .. v17}, LX/F9i;->A01(LX/0Qg;LX/ipr;LX/Ghe;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;LX/j4H;IIZ)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4

    const/16 v0, 0xb

    invoke-static {v9, v4, v3, v2, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    if-eqz v7, :cond_6

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_6
    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_3

    invoke-static {p0}, LX/FPW;->A00(LX/0Qg;)LX/EPG;

    move-result-object v4

    goto :goto_1

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_9

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p3

    goto/16 :goto_0

    :cond_9
    move v0, v3

    goto/16 :goto_0
.end method
