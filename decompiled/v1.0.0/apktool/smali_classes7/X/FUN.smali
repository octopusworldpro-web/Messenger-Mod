.class public abstract LX/FUN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 7

    const v0, 0x946f520

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_3

    or-int/lit8 v0, p2, 0x6

    :goto_0
    and-int/lit8 v1, v0, 0x3

    const/4 v4, 0x0

    invoke-static {v1, v2}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {p0, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f142191    # 1.9690003E38f

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v3

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-interface {p0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    :cond_1
    const/16 v0, 0xb0

    invoke-static {v5, v3, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_2
    invoke-static {v2, v1, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v6

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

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

    :cond_5
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A0D(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v5}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    const/4 v2, 0x6

    invoke-static {p0, v3, v2, v0, v1}, LX/FYt;->A01(LX/0Qg;LX/ipr;IJ)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 v0, 0x42

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_7
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Dxi;II)V
    .locals 7

    const v0, 0x18f0c42e

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p4, 0x1

    if-eqz v3, :cond_9

    or-int/lit8 v2, p3, 0x6

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_2

    and-int/lit8 v0, p4, 0x2

    if-nez v0, :cond_0

    invoke-interface {p0, p2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x20

    if-nez v1, :cond_1

    :cond_0
    const/16 v0, 0x10

    :cond_1
    or-int/2addr v2, v0

    :cond_2
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_6

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :cond_3
    :goto_1
    invoke-interface {p0}, LX/0Qg;->At7()V

    const v0, 0x7f14218f    # 1.9689999E38f

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {p2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v3

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0xaf

    invoke-static {v4, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_4
    invoke-static {v2, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v3, v5}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x4f

    invoke-static {p2, p1, p3, p4, v0}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    if-eqz v3, :cond_7

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_7
    and-int/lit8 v0, p4, 0x2

    if-eqz v0, :cond_3

    sget-object v1, LX/FRm;->A05:LX/fiu;

    move-object v0, p0

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/iAB;->A04:LX/iAB;

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object p2

    goto :goto_1

    :cond_8
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p3

    goto/16 :goto_0

    :cond_a
    move v2, p3

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/Dxi;Lkotlin/jvm/functions/Function0;II)V
    .locals 15

    move-object/from16 v6, p3

    move-object/from16 v3, p2

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x8e8c98

    move-object v9, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v8, 0x2

    if-nez v0, :cond_8

    invoke-static {p0, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p4

    :goto_0
    move/from16 v4, p5

    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_3

    and-int/lit8 v0, p5, 0x4

    if-nez v0, :cond_1

    invoke-interface {p0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x100

    if-nez v1, :cond_2

    :cond_1
    const/16 v0, 0x80

    :cond_2
    or-int/2addr v10, v0

    :cond_3
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v12, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {p0}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p4, 0x1

    if-eqz v0, :cond_5

    invoke-interface {p0}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {p0, v4, v10}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v10

    :cond_4
    :goto_2
    invoke-interface {p0}, LX/0Qg;->At7()V

    const/4 v11, 0x0

    invoke-static/range {p1 .. p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDd;->A00:LX/igq;

    invoke-static {v0}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v0

    invoke-static {v0, p0, v1}, LX/FUV;->A01(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object p0

    move-object v7, v9

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v9, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    if-eqz v2, :cond_6

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_6
    and-int/lit8 v0, p5, 0x4

    if-eqz v0, :cond_4

    sget-object v1, LX/FRm;->A05:LX/fiu;

    move-object v0, v9

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/iAB;->A04:LX/iAB;

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v3

    and-int/lit16 v10, v10, -0x381

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {p0, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_8
    move v10, v5

    goto/16 :goto_0

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_a
    invoke-static {v9, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, p0, v13, v2, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v9, v11, v3, v0, v12}, LX/FUN;->A01(LX/0Qg;LX/ipr;LX/Dxi;II)V

    and-int/lit8 v0, v10, 0xe

    invoke-static {v9, v11, v6, v0, v8}, LX/FUN;->A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v7, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_b

    const/16 v13, 0x5e

    new-instance v7, LX/Gdf;

    move v12, v4

    move v11, v5

    move-object/from16 v10, p1

    move-object v8, v6

    move-object v9, v3

    invoke-direct/range {v7 .. v13}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 9

    move-object v4, p1

    const/4 p1, 0x0

    move-object v7, p2

    invoke-static {p2, p1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x538109d7

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move p2, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p3, v0

    :goto_0
    move p3, p4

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

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v0, 0x7f142190    # 1.969E38f

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    sget-object v5, LX/EF9;->A02:LX/EF9;

    shl-int/lit8 v0, v2, 0x3

    and-int/lit16 v8, v0, 0x3f0

    const p0, 0xf7f8

    invoke-static/range {v3 .. v10}, LX/Dx4;->A07(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/16 p4, 0x50

    new-instance v8, LX/Gde;

    move-object p0, v4

    move-object p1, v7

    invoke-direct/range {v8 .. v13}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_5
    move v2, p3

    goto :goto_0
.end method
