.class public abstract LX/Dxc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V
    .locals 14

    move/from16 v12, p4

    move-wide/from16 v0, p8

    move-object v9, p1

    move-object/from16 v10, p2

    move/from16 v13, p5

    const/4 v2, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x25ae9855

    move-object v3, p0

    invoke-interface {p0, v2}, LX/0Qg;->Gen(I)V

    move/from16 p0, p6

    and-int/lit8 v2, p6, 0x6

    if-nez v2, :cond_14

    invoke-static {v3, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    move/from16 p1, p7

    and-int/lit8 v8, p7, 0x2

    if-eqz v8, :cond_13

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v2, p0, 0x180

    if-nez v2, :cond_3

    and-int/lit8 v2, p7, 0x4

    if-nez v2, :cond_1

    invoke-interface {v3, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    const/16 v2, 0x100

    if-nez v5, :cond_2

    :cond_1
    const/16 v2, 0x80

    :cond_2
    or-int/2addr v4, v2

    :cond_3
    and-int/lit16 v2, p0, 0xc00

    if-nez v2, :cond_6

    and-int/lit8 v2, p7, 0x8

    if-nez v2, :cond_4

    invoke-interface {v3, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v5

    const/16 v2, 0x800

    if-nez v5, :cond_5

    :cond_4
    const/16 v2, 0x400

    :cond_5
    or-int/2addr v4, v2

    :cond_6
    and-int/lit8 v7, p7, 0x10

    if-eqz v7, :cond_12

    or-int/lit16 v4, v4, 0x6000

    :cond_7
    :goto_2
    and-int/lit8 v6, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_8

    and-int v2, v2, p6

    if-nez v2, :cond_9

    invoke-static {v3, v13}, LX/Dw2;->A0H(LX/0Qg;I)I

    move-result v2

    :cond_8
    or-int/2addr v4, v2

    :cond_9
    invoke-static {v4}, LX/Dw4;->A16(I)Z

    move-result v2

    invoke-static {v3, v4, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_11

    invoke-interface {v3}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p6, 0x1

    if-eqz v2, :cond_c

    invoke-interface {v3}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_c

    invoke-static {v3, p1, v4}, LX/Dw1;->A03(LX/0Qg;II)I

    move-result v4

    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_a

    and-int/lit16 v4, v4, -0x1c01

    :cond_a
    :goto_3
    invoke-interface {v3}, LX/0Qg;->At7()V

    invoke-static {v10, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object p4

    and-int/lit8 v5, v4, 0x7e

    shr-int/lit8 v2, v4, 0x3

    invoke-static {v2, v5}, LX/Dvy;->A06(II)I

    move-result p8

    const/high16 v5, 0x380000

    shl-int/lit8 v2, v4, 0x6

    and-int/2addr v2, v5

    or-int p8, p8, v2

    const/16 p9, 0x3a8

    move-object/from16 p2, v3

    move-object/from16 p3, v9

    move-object/from16 p5, v11

    move/from16 p6, v13

    move/from16 p7, v12

    invoke-static/range {p2 .. p9}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    :goto_4
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_b

    const/16 p2, 0x1

    new-instance v8, LX/GZa;

    move-wide/from16 p3, v0

    invoke-direct/range {v8 .. v18}, LX/GZa;-><init>(LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    invoke-static {v2, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    if-eqz v8, :cond_d

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_d
    and-int/lit8 v2, p7, 0x4

    if-eqz v2, :cond_e

    sget-object v5, LX/FRm;->A05:LX/fiu;

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2, v5}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v10

    and-int/lit16 v4, v4, -0x381

    :cond_e
    and-int/lit8 v2, p7, 0x8

    if-eqz v2, :cond_f

    invoke-static {v3}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0V:J

    and-int/lit16 v4, v4, -0x1c01

    :cond_f
    if-eqz v7, :cond_10

    const v12, 0x7fffffff

    :cond_10
    if-eqz v6, :cond_a

    const/4 v13, 0x2

    goto :goto_3

    :cond_11
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_12
    and-int/lit16 v2, p0, 0x6000

    if-nez v2, :cond_7

    invoke-static {v3, v12}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v2, p6, 0x30

    if-nez v2, :cond_0

    invoke-static {v3, v9}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v4, v2

    goto/16 :goto_1

    :cond_14
    move v4, p0

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V
    .locals 5

    const/4 v4, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move p1, p4

    move p2, p5

    move-wide p3, p6

    move p0, v4

    invoke-static/range {v0 .. v9}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V
    .locals 8

    const/4 v4, 0x0

    const/16 v7, 0x30

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-wide p0, p4

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v9}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 22

    move-object/from16 v17, p1

    move-object/from16 v15, p2

    move-object/from16 v10, p3

    move-object/from16 v7, p4

    move/from16 v5, p7

    move/from16 v3, p8

    invoke-static {v15, v10, v7}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    const v0, -0x5212b2f5

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v8, v15}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v11, p6, 0x8

    if-eqz v11, :cond_c

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_b

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v2, p6, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p5

    if-nez v0, :cond_5

    invoke-static {v8, v3}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    invoke-static {v9}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v11, :cond_6

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_6
    invoke-static {v1, v5}, LX/Dvy;->A1V(IZ)Z

    move-result v5

    invoke-static {v2, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v3

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v8

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v11

    if-eqz v3, :cond_a

    iget-wide v0, v11, LX/FZH;->A0P:J

    :goto_3
    move-wide/from16 v18, v0

    invoke-static {v2}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v0, v0, LX/FOI;->A0F:LX/Gku;

    invoke-interface {v0, v15}, LX/Gku;->B01(LX/EIF;)Ljava/lang/Integer;

    const/16 v16, 0x0

    const v0, -0x18318277

    invoke-static {v8, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v1

    move-object/from16 v0, v16

    invoke-static {v1, v0, v7, v4, v5}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v12

    invoke-static {v9}, LX/Dw3;->A1I(I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    const/16 v0, 0x84

    invoke-static {v2, v10, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_8
    invoke-static {v12, v1, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v12

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v17 .. v17}, LX/Dw4;->A0S(LX/ipr;)LX/ipr;

    move-result-object v13

    if-eqz v3, :cond_9

    iget-wide v0, v11, LX/FZH;->A07:J

    :goto_4
    invoke-static {v13, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v4}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    sget-wide v0, LX/hck;->A05:J

    goto :goto_4

    :cond_a
    iget-wide v0, v11, LX/FZH;->A0V:J

    goto :goto_3

    :cond_b
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v5}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_d
    move v9, v6

    goto/16 :goto_0

    :cond_e
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_f
    invoke-static {v8, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x6e1600f2

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const/high16 p4, 0x41c00000    # 24.0f

    and-int/lit8 v0, v9, 0xe

    or-int/lit16 v0, v0, 0x180

    const/16 p6, 0x8

    move-object/from16 p2, v16

    move-object/from16 p3, v15

    move/from16 p5, v0

    move-wide/from16 p7, v18

    move-object/from16 p1, v8

    invoke-static/range {p1 .. p8}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    invoke-static {v2, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p1, 0x2

    new-instance v0, LX/Gd1;

    move/from16 p2, v3

    move/from16 p3, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v10

    move/from16 v21, v6

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    invoke-direct/range {v16 .. v25}, LX/Gd1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 18

    move-object/from16 v7, p1

    move-object/from16 v6, p3

    move/from16 v4, p7

    move/from16 v3, p6

    move-object/from16 v0, p2

    invoke-static {v0, v6}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, -0x2f2e590f

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_a

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v6}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    move/from16 v16, p5

    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_9

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p5, 0x8

    if-eqz v1, :cond_8

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_3
    invoke-static {v9}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_4

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v1, v3}, LX/Dvy;->A1V(IZ)Z

    move-result v3

    if-eqz v2, :cond_5

    const/4 v4, 0x0

    :cond_5
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v8

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v11

    invoke-static {v7}, LX/Dw4;->A0S(LX/ipr;)LX/ipr;

    move-result-object v10

    if-eqz v4, :cond_6

    iget-wide v0, v11, LX/FZH;->A07:J

    :goto_4
    invoke-static {v10, v0, v1}, LX/Dvx;->A0D(LX/ipr;J)LX/ipr;

    move-result-object v1

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v1, v0, v15, v6, v3}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_c

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    iget-wide v0, v11, LX/FZH;->A05:J

    goto :goto_4

    :cond_7
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v8, v4}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_3

    :cond_8
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_a
    move v9, v5

    goto/16 :goto_0

    :cond_b
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_c
    invoke-static {v8, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v14, v12, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v10, v0, LX/FXl;->A03:LX/Dxi;

    if-eqz v4, :cond_e

    iget-wide v0, v11, LX/FZH;->A0P:J

    :goto_5
    and-int/lit8 v12, v9, 0xe

    const/16 v13, 0x32

    move-object v9, v15

    move-object/from16 v11, p2

    move-wide v14, v0

    invoke-static/range {v8 .. v15}, LX/Dxc;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIJ)V

    invoke-static {v2, v7}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v7

    :goto_6
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    new-instance v0, LX/GdQ;

    move/from16 p1, v4

    move/from16 p0, v3

    move v15, v5

    move-object v14, v6

    move-object/from16 v13, p2

    move-object v11, v0

    move-object v12, v7

    invoke-direct/range {v11 .. v19}, LX/GdQ;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    iget-wide v0, v11, LX/FZH;->A0V:J

    goto :goto_5
.end method

.method public static final A05(LX/0Qg;LX/Dxi;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x3a

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v9}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    return-void
.end method

.method public static final A06(LX/0Qg;LX/Dxi;Ljava/lang/String;)V
    .locals 10

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x6000

    const/16 v7, 0x2a

    const-wide/16 v8, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    invoke-static/range {v0 .. v9}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    return-void
.end method

.method public static final A07(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x1

    const/4 v5, 0x0

    const/16 v6, 0x6000

    const/16 v7, 0x22

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide p0, p3

    invoke-static/range {v0 .. v9}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    return-void
.end method

.method public static final A08(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V
    .locals 8

    const/4 v1, 0x0

    const/4 v4, 0x0

    const/16 v7, 0x32

    move-object v0, p0

    move-object v2, p1

    move-object v3, p2

    move-wide p0, p3

    move v5, v4

    move v6, v4

    invoke-static/range {v0 .. v9}, LX/Dxc;->A00(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    return-void
.end method
