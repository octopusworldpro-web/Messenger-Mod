.class public abstract LX/FUR;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 12

    move-object v7, p2

    move-object v10, p3

    move-object/from16 v9, p4

    move-object/from16 v8, p5

    move-object v5, p1

    invoke-static {p2, p3, v9, v8}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v6, p6

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v4, p7

    invoke-static {v4}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    const v0, 0x5f132061

    move-object p1, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_a

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v11, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, v6}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v2, 0x30000

    and-int v0, p8, v2

    if-nez v0, :cond_4

    invoke-static {p0, v4}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    move/from16 p0, p9

    and-int/lit8 v3, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v3, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {p1, v5}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_5
    or-int/2addr v1, v0

    :cond_6
    invoke-static {v1}, LX/Dw4;->A1A(I)Z

    move-result v0

    invoke-static {p1, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v3, :cond_7

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_7
    const/16 p7, 0x4

    new-instance v3, LX/VX8;

    move-object p2, v3

    move-object p3, v9

    move-object/from16 p4, v8

    move-object/from16 p5, v6

    move-object/from16 p6, v4

    invoke-direct/range {p2 .. p7}, LX/VX8;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x5f951176

    invoke-static {p1, v3, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p7

    and-int/lit8 v0, v1, 0xe

    invoke-static {v2, v0, v1}, LX/Dw4;->A06(III)I

    move-result v2

    shr-int/lit8 v1, v1, 0x9

    and-int/lit16 v0, v1, 0x380

    or-int/2addr v2, v0

    and-int/lit16 v0, v1, 0x1c00

    or-int/2addr v0, v2

    const/16 p9, 0x10

    const/16 p6, 0x0

    move-object p2, v5

    move-object p3, v7

    move-object/from16 p4, v10

    move-object/from16 p5, v4

    move/from16 p8, v0

    invoke-static/range {p1 .. p9}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_1
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p1, 0x2

    new-instance v3, LX/GaN;

    invoke-direct/range {v3 .. v13}, LX/GaN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_a
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 10

    move-object v6, p2

    move-object v7, p3

    move-object p3, p4

    move-object v8, p5

    move-object v5, p1

    invoke-static {p2, v7, p4, p5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x5c64ed3c

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p6

    and-int/lit8 v0, p6, 0x6

    if-nez v0, :cond_8

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p5}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0x6000

    :cond_3
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_4

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/16 v0, 0xe

    new-instance v2, LX/Gfk;

    invoke-direct {v2, p4, p5, v0}, LX/Gfk;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    const v0, 0x7a3754f

    invoke-static {p0, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    and-int/lit8 v2, v3, 0xe

    const/high16 v0, 0x30000

    invoke-static {v2, v0, v3}, LX/Dw4;->A06(III)I

    move-result v2

    shr-int/lit8 v0, v3, 0x3

    invoke-static {v0, v2}, LX/Dw5;->A04(II)I

    move-result p1

    const/16 p2, 0x10

    const/4 v9, 0x0

    invoke-static/range {v4 .. v12}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p7, 0x6

    new-instance v9, LX/GdS;

    move-object p0, v5

    move-object p1, v6

    move-object p2, v7

    move-object p4, p5

    move p5, v1

    invoke-direct/range {v9 .. v17}, LX/GdS;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v1, 0x6000

    if-nez v0, :cond_3

    invoke-static {p0, p1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, v1

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 48

    move-object/from16 v20, p1

    const v1, 0x39609c2c

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x6

    move-object/from16 p4, p2

    if-nez v1, :cond_6

    move-object/from16 v1, p4

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, v19

    :goto_0
    and-int/lit8 v1, v19, 0x30

    move/from16 v18, p6

    if-nez v1, :cond_0

    move/from16 v1, v18

    invoke-static {v0, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, p3

    invoke-static {v0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_1
    move/from16 p1, p5

    and-int/lit8 v4, p5, 0x8

    if-eqz v4, :cond_5

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v2, v3, 0x493

    const/16 v1, 0x492

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    if-eqz v4, :cond_3

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_3
    move-object v7, v0

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v17, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v1, v17

    if-ne v10, v1, :cond_4

    const-string v1, ""

    invoke-static {v7, v1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_4
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v7}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v4

    invoke-static {v7}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v9

    sget-object v14, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v1, v20

    invoke-interface {v1, v14}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v0, v15}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    move/from16 v1, v19

    and-int/lit16 v1, v1, 0xc00

    if-nez v1, :cond_2

    move-object/from16 v1, v20

    invoke-static {v0, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto :goto_1

    :cond_6
    move/from16 v3, v19

    goto/16 :goto_0

    :cond_7
    invoke-static {v0, v7, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v11, v6, v5, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v2, 0x7f1413ea

    const/16 v16, 0x1

    move-object/from16 v1, p4

    invoke-static {v0, v1, v2}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    sget-object v6, LX/ipr;->A00:LX/hoA;

    const/high16 v5, 0x41a00000    # 20.0f

    const/high16 v8, 0x41400000    # 12.0f

    invoke-static {v6, v5, v8}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v12

    iget-object v11, v9, LX/FXl;->A05:LX/Dxi;

    iget-wide v1, v4, LX/FZH;->A0V:J

    move-wide/from16 v36, v1

    const/16 v25, 0x0

    const-wide/16 v30, 0x0

    invoke-static {v11, v1, v2}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    invoke-static {v0, v12, v1, v13}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    const/high16 v1, 0x3f800000    # 1.0f

    invoke-static {v14, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v11

    iget-wide v1, v4, LX/FZH;->A0K:J

    invoke-static {v0, v11, v1, v2}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    const v1, -0xd9f0a5e

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v1

    const v11, 0x7f1421e2

    move-object/from16 v2, p4

    invoke-static {v0, v2, v11}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/i9r;->A0C(Ljava/lang/String;)V

    sget-object v26, LX/iAB;->A05:LX/iAB;

    const v29, 0xfffb

    new-instance v2, LX/Fcr;

    move-object/from16 v22, v2

    move-object/from16 v23, v25

    move-object/from16 v24, v25

    move-object/from16 v27, v25

    move-object/from16 v28, v25

    move-wide/from16 v32, v30

    move-wide/from16 v34, v30

    invoke-direct/range {v22 .. v35}, LX/Fcr;-><init>(LX/h2I;LX/hEa;LX/EVL;LX/iAB;LX/EVM;LX/hEt;IJJJ)V

    invoke-virtual {v1, v2}, LX/i9r;->A01(LX/Fcr;)I

    move-result v2

    const v11, 0x7f1413e5

    :try_start_0
    invoke-static {v0, v11}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    invoke-virtual {v1, v11}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v1, v2}, LX/i9r;->A04(I)V

    const v2, 0x7f1413e6

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, LX/i9r;->A0C(Ljava/lang/String;)V

    invoke-virtual {v1}, LX/i9r;->A02()LX/iA3;

    move-result-object v11

    invoke-static {v7, v15}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v5, v8}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v12

    iget-object v9, v9, LX/FXl;->A03:LX/Dxi;

    sget-object v8, LX/iAB;->A04:LX/iAB;

    iget-wide v1, v4, LX/FZH;->A0e:J

    invoke-static {v9, v8, v1, v2}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    invoke-static {v0, v12, v11, v1}, LX/hdq;->A06(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;)V

    const v1, 0x7f1413e8

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    const/high16 v1, 0x40800000    # 4.0f

    invoke-static {v6, v5, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v5

    move-wide/from16 v1, v36

    invoke-static {v9, v8, v1, v2}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    invoke-static {v0, v5, v1, v11}, LX/hdq;->A0A(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v10}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v41

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, v17

    if-ne v2, v1, :cond_8

    const/16 v1, 0x5f

    invoke-static {v7, v10, v1}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const v1, 0x7f1413e9

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v42

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v5, 0x41000000    # 8.0f

    invoke-static {v14, v1, v5}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v39

    invoke-static {v1}, LX/hbg;->A03(F)LX/fie;

    move-result-object v24

    iget-wide v8, v4, LX/FZH;->A0H:J

    iget-wide v5, v4, LX/FZH;->A04:J

    new-instance v4, LX/hlx;

    invoke-direct {v4, v1, v1, v1, v1}, LX/hlx;-><init>(FFFF)V

    const/16 v26, 0x0

    sget-object v23, LX/FDd;->A05:LX/igr;

    sget-wide v35, LX/hck;->A06:J

    new-instance v21, LX/FNz;

    move-object/from16 v22, v4

    move-wide/from16 v27, v8

    move-wide/from16 v29, v5

    move-wide/from16 v31, v5

    move-wide/from16 v33, v5

    move-wide/from16 v37, v35

    invoke-direct/range {v21 .. v38}, LX/FNz;-><init>(LX/inJ;LX/igr;LX/igx;LX/Dxi;FJJJJJJ)V

    xor-int/lit8 v47, p6, 0x1

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/4 v5, 0x7

    new-instance v4, LX/hRU;

    invoke-direct {v4, v6, v15, v15, v5}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    const v46, 0x3dea0

    const v44, 0x6000c30

    move-object/from16 v37, v4

    move-object/from16 v38, v0

    move-object/from16 v40, v21

    move-object/from16 v43, v2

    move/from16 v45, v15

    move/from16 p0, v16

    invoke-static/range {v37 .. v48}, LX/FVm;->A04(LX/hRU;LX/0Qg;LX/ipr;LX/FNz;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIIZZ)V

    const v2, 0x7f1413e7

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    invoke-static {v14, v1}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v22

    invoke-virtual/range {p4 .. p4}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_9

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    move-object/from16 v1, p4

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_9

    const/16 v29, 0x1

    if-eqz p6, :cond_a

    :cond_9
    const/16 v29, 0x0

    :cond_a
    shr-int/lit8 v1, v3, 0x3

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v2, v1, 0x6180

    shl-int/lit8 v1, v3, 0xf

    invoke-static {v1, v2}, LX/Dw4;->A04(II)I

    move-result v26

    const v28, 0xffa0

    move-object/from16 v21, v0

    move-object/from16 v23, v25

    move-object/from16 v25, p3

    move/from16 v27, v15

    move/from16 v30, v18

    invoke-static/range {v21 .. v30}, LX/Dx4;->A05(LX/0Qg;LX/ipr;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZZ)V

    move/from16 v1, v16

    invoke-static {v7, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v1, v2}, LX/i9r;->A04(I)V

    throw v0

    :cond_b
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0xf

    new-instance v0, LX/GdY;

    move-object/from16 v44, v0

    move-object/from16 v45, v20

    move-object/from16 v46, p4

    move-object/from16 v47, p3

    move/from16 p0, v19

    move/from16 p3, v18

    invoke-direct/range {v44 .. v51}, LX/GdY;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 24

    move-object/from16 v13, p1

    const/4 v4, 0x0

    move-object/from16 v3, p2

    move-object/from16 v15, p3

    move-object/from16 v2, p4

    invoke-static {v4, v3, v15, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, -0x7fd1ec6e

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_a

    invoke-static {v12, v3}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v6, p5, 0x30

    move/from16 v0, p7

    if-nez v6, :cond_0

    invoke-static {v12, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v6

    or-int/2addr v5, v6

    :cond_0
    and-int/lit16 v6, v1, 0x180

    if-nez v6, :cond_1

    invoke-static {v12, v15}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_1
    and-int/lit16 v6, v1, 0xc00

    if-nez v6, :cond_2

    invoke-static {v12, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    :cond_2
    move/from16 v23, p6

    and-int/lit8 v7, p6, 0x10

    if-eqz v7, :cond_9

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1O(I)Z

    move-result v6

    invoke-static {v12, v5, v6}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v6

    if-eqz v6, :cond_8

    if-eqz v7, :cond_4

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    shr-int/lit8 v6, v5, 0x3

    invoke-static {v12, v7}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    invoke-interface {v12, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    move-object v9, v12

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_5

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v7, :cond_6

    :cond_5
    const/16 v7, 0xc6

    invoke-static {v9, v10, v7}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v8

    :cond_6
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/4 v7, 0x5

    invoke-static {v12, v8, v7, v4}, LX/Eby;->A00(LX/0Qg;Lkotlin/jvm/functions/Function1;IZ)LX/EP7;

    move-result-object v14

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v12, v9, v8, v7, v8}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p4

    invoke-static {v9}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v7

    iget-wide v9, v7, LX/FZH;->A0d:J

    xor-int/lit8 v8, p7, 0x1

    sget-object v7, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v11, LX/F3w;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v7, v11, LX/F3w;->A00:Ljava/lang/Integer;

    iput-boolean v8, v11, LX/F3w;->A01:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 p6, 0x1

    new-instance v7, LX/Dwu;

    move-object/from16 p0, v7

    move-object/from16 p1, v15

    move-object/from16 p2, v14

    move-object/from16 p3, v2

    move-object/from16 p5, v3

    invoke-direct/range {p0 .. p7}, LX/Dwu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    const v8, -0x6d42bbde

    invoke-static {v12, v7, v8}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    shr-int/lit8 v5, v5, 0xc

    and-int/lit8 v7, v5, 0xe

    const/high16 v5, 0xc00000

    invoke-static {v7, v5, v6}, LX/Dw4;->A06(III)I

    move-result v17

    const/16 v18, 0x60

    move/from16 v22, v4

    move-wide/from16 v19, v9

    move/from16 v21, v4

    invoke-static/range {v11 .. v22}, LX/Ebu;->A00(LX/F3w;LX/0Qg;LX/ipr;LX/EP7;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIJZZ)V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_7

    const/16 p0, 0x10

    new-instance v4, LX/Gdb;

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v15

    move-object/from16 v21, v2

    move/from16 v22, v1

    move/from16 p1, v0

    move-object/from16 v17, v4

    invoke-direct/range {v17 .. v25}, LX/Gdb;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v5, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_9
    and-int/lit16 v6, v1, 0x6000

    if-nez v6, :cond_3

    invoke-static {v12, v13}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v5, v6

    goto/16 :goto_1

    :cond_a
    move v5, v1

    goto/16 :goto_0
.end method
