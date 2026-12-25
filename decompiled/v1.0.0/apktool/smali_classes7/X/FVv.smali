.class public abstract LX/FVv;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/Nry;LX/Nrv;LX/Pko;Z)LX/Dxi;
    .locals 13

    invoke-interface {p2, p1}, LX/PUw;->Gjq(Ljava/lang/Object;)LX/2k3;

    move-result-object v2

    sget-object v0, LX/Dxi;->A03:LX/Dxi;

    move/from16 v0, p3

    invoke-interface {p2, p0, v0}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/Dw4;->A0F(J)J

    move-result-wide v7

    iget v0, v2, LX/2k3;->A00:F

    invoke-static {v0}, LX/FYV;->A04(F)J

    move-result-wide v9

    iget-object v1, v2, LX/2k3;->A03:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    sget-object v4, LX/iAB;->A04:LX/iAB;

    :goto_0
    const/4 v1, 0x0

    sget-wide v11, LX/hbN;->A01:J

    sget-wide p0, LX/hck;->A06:J

    const/4 v5, 0x0

    new-instance v0, LX/Dxi;

    move-object v2, v1

    move-object v3, v1

    move v6, v5

    move-wide p2, v11

    invoke-direct/range {v0 .. v16}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    return-object v0

    :cond_0
    sget-object v4, LX/iAB;->A05:LX/iAB;

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Dxi;Lkotlin/jvm/functions/Function1;II)V
    .locals 16

    const v0, 0x67466c96

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v7, p4

    if-nez v0, :cond_3

    invoke-static {v8, v7}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v13

    or-int v13, v13, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p3

    if-nez v0, :cond_0

    invoke-static {v8, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v15, p2

    if-nez v0, :cond_1

    invoke-static {v8, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p5, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v13, v0

    :cond_2
    and-int/lit16 v1, v13, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v13, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v11

    sget-object v1, LX/FDd;->A04:LX/igr;

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v0

    invoke-static/range {p5 .. p5}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v0, v8, v1}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v3

    iget-wide v0, v4, LX/0Qn;->A04:J

    const/16 v9, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v8, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    move v13, v6

    goto :goto_0

    :cond_4
    invoke-static {v8, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v3, v10, v2, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/Dxh;->A00:LX/Dxh;

    const v0, 0x7f1433a9

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v0

    and-int/lit16 v10, v13, 0x380

    const/16 p0, 0x0

    invoke-static {v8, v0, v15, v1, v10}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    const v0, 0x7f1433aa

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    invoke-static {v7, v5}, LX/8Or;->A1R(II)Z

    move-result p4

    and-int/lit8 v3, v13, 0x70

    invoke-static {v3, v9}, LX/002;->A0y(II)Z

    move-result v14

    and-int/lit8 v2, v13, 0xe

    const/4 v1, 0x4

    if-ne v2, v1, :cond_5

    const/16 p0, 0x1

    :cond_5
    or-int v14, v14, p0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_6

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_7

    :cond_6
    const/16 v0, 0x24

    invoke-static {v4, v12, v7, v0}, LX/Dw0;->A0t(LX/0Qn;Ljava/lang/Object;II)LX/MoV;

    move-result-object v0

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shl-int/lit8 v13, v13, 0x3

    and-int/lit16 v13, v13, 0x1c00

    or-int/lit8 p3, v13, 0x6

    const-string p0, "\u2212"

    move-object/from16 p2, v0

    move-object v14, v8

    invoke-static/range {v14 .. v20}, LX/FVv;->A02(LX/0Qg;LX/Dxi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v7}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v8, v15, v0, v10}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    const v0, 0x7f1433ab

    invoke-virtual {v11, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p1

    const/16 v0, 0xa

    invoke-static {v7, v0}, LX/5NA;->A1S(II)Z

    move-result p4

    invoke-static {v3, v9}, LX/002;->A0y(II)Z

    move-result v3

    invoke-static {v2, v1}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x25

    invoke-static {v4, v12, v7, v0}, LX/Dw0;->A0t(LX/0Qn;Ljava/lang/Object;II)LX/MoV;

    move-result-object v1

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const-string p0, "+"

    move-object/from16 p2, v1

    invoke-static/range {v14 .. v20}, LX/FVv;->A02(LX/0Qg;LX/Dxi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_a
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v8, 0x7a

    new-instance v0, LX/Gdf;

    move-object v2, v0

    move-object v3, v15

    move-object/from16 v4, p5

    move-object v5, v12

    invoke-direct/range {v2 .. v8}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A02(LX/0Qg;LX/Dxi;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 15

    const v0, 0x160a143c

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_6

    invoke-static {p0, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v11, p3

    if-nez v0, :cond_0

    invoke-static {p0, v11}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    move/from16 v14, p6

    if-nez v0, :cond_1

    invoke-static {p0, v14}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    move-object/from16 v8, p1

    if-nez v0, :cond_2

    invoke-static {p0, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v12, 0x6000

    move-object/from16 v9, p4

    if-nez v0, :cond_3

    invoke-static {p0, v9}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    invoke-static {v7}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v3, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x42100000    # 36.0f

    invoke-static {v1, v0}, LX/FYU;->A07(LX/ipr;F)LX/ipr;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v0, v9, v2, v14}, LX/FYS;->A09(LX/ipr;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v5

    invoke-static {v7}, LX/Dw2;->A1K(I)Z

    move-result v0

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0xdb

    invoke-static {v4, v11, v0}, LX/Dw0;->A13(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_5
    invoke-static {v5, v1, v2}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    invoke-static {v14}, LX/Dw5;->A00(I)F

    move-result v0

    invoke-static {v1, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v3, v2}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v6

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v5

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    move v7, v12

    goto/16 :goto_0

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_8
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v5}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0xe

    shr-int/lit8 v0, v7, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v1, v0

    invoke-static {p0, v8, v10, v1}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/4 v13, 0x1

    new-instance v7, LX/GYF;

    invoke-direct/range {v7 .. v14}, LX/GYF;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A03(LX/0Qg;LX/P0M;LX/Pko;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V
    .locals 47

    const v0, -0x6c485616

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v33, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p1

    if-nez v0, :cond_5

    invoke-static {v2, v9}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v8, p2

    if-nez v0, :cond_0

    move/from16 v0, v33

    invoke-static {v2, v8, v0}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0x180

    move-object/from16 p5, p3

    if-nez v0, :cond_1

    move-object/from16 v0, p5

    invoke-static {v2, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 v0, v33

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v2, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/16 v32, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    const/4 v6, 0x0

    invoke-static {v2}, LX/EWU;->A00(LX/0Qg;)Z

    move-result v7

    move-object v1, v2

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v4, 0x0

    if-ne v13, v12, :cond_3

    invoke-static/range {v32 .. v32}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_3
    check-cast v13, Landroidx/compose/runtime/MutableState;

    iget-object v0, v9, LX/P0M;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    iget-object v0, v9, LX/P0M;->A0A:Ljava/util/List;

    invoke-static {v0, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v31

    iget-object v3, v9, LX/P0M;->A07:Ljava/lang/String;

    invoke-interface {v2, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_4

    if-ne v10, v12, :cond_6

    :cond_4
    const/4 v0, 0x0

    goto :goto_1

    :cond_5
    move/from16 v5, v33

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v3}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v3

    if-eqz v3, :cond_7

    const-string v0, "www."

    invoke-static {v0, v3}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_2
    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v10, Ljava/lang/String;

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v18

    sget-object v30, LX/ipr;->A00:LX/hoA;

    sget-object v29, LX/Dxe;->A02:LX/Dzx;

    const/high16 v11, 0x41800000    # 16.0f

    const/4 v0, 0x0

    invoke-static {v11, v11, v0, v0}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v4

    move-object/from16 v3, v29

    invoke-static {v3, v4}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v15

    sget-object v3, LX/Nry;->A3M:LX/Nry;

    invoke-interface {v8, v3, v7}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v3

    int-to-long v3, v3

    const/16 v28, 0x20

    shl-long v3, v3, v28

    sget-wide v16, LX/hck;->A01:J

    const/16 p0, 0x2

    const/16 v27, 0x0

    sget-object v26, LX/gzd;->A00:LX/igx;

    move-object/from16 v14, v26

    invoke-static {v15, v14, v3, v4}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v3

    invoke-static {v3}, LX/FTd;->A01(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v3, v0, v11}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v15

    sget-object v14, LX/FDd;->A02:LX/igq;

    const/16 v25, 0x6

    move-object/from16 v4, v18

    move/from16 v3, v25

    invoke-static {v4, v2, v14, v3}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v3

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v17

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v16

    invoke-static {v2, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v24, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move-object v10, v4

    goto :goto_2

    :cond_8
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_9
    move-object/from16 v4, v24

    invoke-static {v2, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v3}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v23

    sget-object v22, LX/FDW;->A06:LX/j4H;

    move-object/from16 v14, v22

    move/from16 v4, v17

    move-object/from16 v3, v16

    invoke-static {v2, v3, v14, v4}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v21

    sget-object v20, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v3, v20

    invoke-static {v2, v15, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    invoke-virtual/range {v31 .. v31}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_16

    const v3, -0x3a9c164d

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    const/high16 v4, 0x3f800000    # 1.0f

    sget-object v3, LX/FDd;->A00:LX/igq;

    invoke-static {v3, v4}, LX/FYz;->A06(LX/igq;F)LX/hlw;

    move-result-object v36

    const/high16 v4, 0x41400000    # 12.0f

    move-object/from16 v3, v29

    invoke-static {v3, v0, v0, v0, v4}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v41

    move-object/from16 v3, v31

    invoke-interface {v2, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v4, :cond_a

    if-ne v3, v12, :cond_b

    :cond_a
    const/16 v14, 0x22

    new-instance v3, LX/Sh2;

    move-object/from16 v4, v31

    invoke-direct {v3, v4, v14}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v3, Lkotlin/jvm/functions/Function1;

    const/16 v43, 0x6006

    const/16 v44, 0x1ee

    move-object/from16 v34, v27

    move-object/from16 v35, v27

    move-object/from16 v37, v27

    move-object/from16 v38, v27

    move-object/from16 v39, v2

    move-object/from16 v40, v27

    move-object/from16 v42, v3

    move/from16 v45, v6

    move/from16 v46, v6

    invoke-static/range {v34 .. v46}, LX/FXD;->A00(LX/iku;LX/igI;LX/ikw;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    move-object/from16 v3, v30

    invoke-static {v3, v11, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v18

    iget-object v3, v9, LX/P0M;->A01:Ljava/lang/String;

    invoke-static {v3, v10}, LX/Dvz;->A0d(Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_15

    const v3, -0x3a9635d5

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    const-string v3, " \u00b7 "

    invoke-static {v3, v4}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v14

    sget-object v4, LX/Nrv;->A1O:LX/Nrv;

    sget-object v3, LX/Nry;->A2r:LX/Nry;

    invoke-static {v3, v4, v8, v7}, LX/FVv;->A00(LX/Nry;LX/Nrv;LX/Pko;Z)LX/Dxi;

    move-result-object v10

    const v4, 0x186030

    move-object/from16 v3, v18

    invoke-static {v2, v3, v10, v14, v4}, LX/hdq;->A0C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    iget-object v4, v9, LX/P0M;->A09:Ljava/lang/String;

    sget-object v10, LX/Nrv;->A1Q:LX/Nrv;

    sget-object v3, LX/Nry;->A2e:LX/Nry;

    invoke-static {v3, v10, v8, v7}, LX/FVv;->A00(LX/Nry;LX/Nrv;LX/Pko;Z)LX/Dxi;

    move-result-object v45

    const p2, 0x186030

    const/16 p3, 0x3a8

    move-object/from16 v43, v2

    move-object/from16 v44, v18

    move-object/from16 v46, v4

    move/from16 p1, p0

    invoke-static/range {v43 .. v50}, LX/hdq;->A0F(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIII)V

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v10

    move/from16 v4, v25

    invoke-static {v10, v2, v4}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v17

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v16

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    move-object/from16 v4, v18

    invoke-static {v2, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    move-object/from16 v4, v24

    invoke-static {v2, v1, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v14, v23

    move-object/from16 v4, v17

    invoke-static {v2, v4, v14}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v4, v22

    invoke-static {v2, v10, v4}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v14, v21

    move-object/from16 v10, v20

    move/from16 v4, v16

    invoke-static {v2, v10, v14, v4}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v10, v19

    invoke-static {v2, v15, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v14, v9, LX/P0M;->A05:Ljava/lang/String;

    iget-object v10, v9, LX/P0M;->A08:Ljava/lang/String;

    if-eqz v10, :cond_14

    if-eqz v14, :cond_14

    const v4, -0x327c78a6

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    sget-object v15, LX/Nrv;->A1P:LX/Nrv;

    sget-object v4, LX/Nry;->A2r:LX/Nry;

    invoke-static {v4, v15, v8, v7}, LX/FVv;->A00(LX/Nry;LX/Nrv;LX/Pko;Z)LX/Dxi;

    move-result-object v15

    sget-object v4, LX/hEt;->A01:LX/hEt;

    invoke-static {v15, v4}, LX/Dxi;->A0U(LX/Dxi;LX/hEt;)LX/Dxi;

    move-result-object v4

    invoke-static {v2, v4, v14}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_c
    move-object v14, v10

    :cond_d
    const v4, -0x3278a3ab

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    sget-object v4, LX/Nrv;->A1P:LX/Nrv;

    invoke-static {v3, v4, v8, v7}, LX/FVv;->A00(LX/Nry;LX/Nrv;LX/Pko;Z)LX/Dxi;

    move-result-object v4

    invoke-static {v2, v4, v14}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    move/from16 v4, v32

    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v13}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v38

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v12, :cond_e

    const/16 v4, 0x63

    invoke-static {v1, v13, v4}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v4

    :cond_e
    check-cast v4, Lkotlin/jvm/functions/Function1;

    sget-object v10, LX/Nrv;->A1P:LX/Nrv;

    invoke-static {v3, v10, v8, v7}, LX/FVv;->A00(LX/Nry;LX/Nrv;LX/Pko;Z)LX/Dxi;

    move-result-object v36

    const/high16 v3, 0x41400000    # 12.0f

    move-object/from16 v10, v18

    invoke-static {v10, v0, v3, v0, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v35

    const/16 v39, 0xc30

    move-object/from16 v34, v2

    move-object/from16 v37, v4

    invoke-static/range {v34 .. v39}, LX/FVv;->A01(LX/0Qg;LX/ipr;LX/Dxi;Lkotlin/jvm/functions/Function1;II)V

    sget-object v10, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    move-object/from16 v4, v30

    invoke-static {v4, v11, v3, v11, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v3

    move-object/from16 v0, v29

    invoke-interface {v3, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v3

    const/high16 v0, 0x42400000    # 48.0f

    invoke-static {v3, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/FYU;->A02(LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v0, LX/Nry;->A2V:LX/Nry;

    invoke-interface {v8, v0, v7}, LX/PUw;->Ae6(Ljava/lang/Object;Z)I

    move-result v0

    int-to-long v3, v0

    shl-long v3, v3, v28

    move-object/from16 v0, v26

    invoke-static {v11, v0, v3, v4}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v4

    invoke-static {v5}, LX/Dw3;->A1L(I)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_f

    if-ne v0, v12, :cond_10

    :cond_f
    const/16 v3, 0xda

    move-object/from16 v0, p5

    invoke-static {v1, v0, v3}, LX/Dw0;->A13(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v0

    :cond_10
    invoke-static {v4, v0, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v14

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v11

    invoke-static {v5}, LX/Dw3;->A1N(I)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_11

    if-ne v4, v12, :cond_12

    :cond_11
    const/16 v3, 0x38

    new-instance v4, LX/VQv;

    move-object/from16 v0, p4

    invoke-direct {v4, v0, v13, v3}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    move-object/from16 v3, v27

    move/from16 v0, v32

    invoke-static {v14, v11, v4, v3, v0}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v0

    invoke-static {v10, v6}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v10

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v6

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v2, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    move-object/from16 v0, v24

    invoke-static {v2, v1, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v23

    invoke-static {v2, v10, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v22

    invoke-static {v2, v3, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v3, v21

    move-object/from16 v0, v20

    invoke-static {v2, v0, v3, v6}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v2, v4, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v3, LX/Nrv;->A0W:LX/Nrv;

    sget-object v0, LX/Nry;->A2Y:LX/Nry;

    invoke-static {v0, v3, v8, v7}, LX/FVv;->A00(LX/Nry;LX/Nrv;LX/Pko;Z)LX/Dxi;

    move-result-object v4

    shr-int/lit8 v0, v5, 0x6

    and-int/lit8 v3, v0, 0xe

    move-object/from16 v0, p5

    invoke-static {v2, v4, v0, v3}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    move/from16 v0, v32

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 v10, 0x9

    new-instance v0, LX/Gcm;

    move-object v4, v0

    move-object v5, v8

    move-object/from16 v6, p4

    move-object v7, v9

    move-object/from16 v8, p5

    move/from16 v9, v33

    invoke-direct/range {v4 .. v10}, LX/Gcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    const v4, -0x327920c2

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v10, :cond_c

    if-nez v14, :cond_d

    const v4, -0x3278a3ac

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_15
    const v3, -0x3a9635d6

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_4

    :cond_16
    const v3, -0x3a987dde

    invoke-interface {v2, v3}, LX/0Qg;->Gel(I)V

    invoke-static {v1, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3
.end method

.method public static final A04(LX/0Qg;Ljava/lang/String;I)V
    .locals 9

    const v0, 0x27d14ff6

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x437e0000    # 254.0f

    const/high16 v0, 0x439f0000    # 318.0f

    invoke-static {v2, v1, v0}, LX/Dxe;->A0Q(LX/ipr;FF)LX/ipr;

    move-result-object v5

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v1, :cond_0

    const/16 v0, 0x7e

    new-instance v6, LX/ShB;

    invoke-direct {v6, v0}, LX/ShB;-><init>(I)V

    invoke-static {v2, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_0
    check-cast v6, Lkotlin/jvm/functions/Function1;

    invoke-static {v3}, LX/Dvz;->A1N(I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_1

    if-ne v7, v1, :cond_2

    :cond_1
    const/16 v0, 0x5c

    new-instance v7, LX/Srt;

    invoke-direct {v7, p1, v0}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    check-cast v7, Lkotlin/jvm/functions/Function1;

    const/16 v8, 0x36

    const/4 p0, 0x0

    invoke-static/range {v4 .. v9}, LX/hZs;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    :goto_1
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0xd

    invoke-static {v1, p1, p2, v0}, LX/Gcg;->A00(Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v3, p2

    goto :goto_0
.end method
