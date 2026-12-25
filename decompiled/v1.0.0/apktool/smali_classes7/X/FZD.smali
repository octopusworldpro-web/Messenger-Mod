.class public abstract LX/FZD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;)LX/ipr;
    .locals 11

    move-object v4, p1

    invoke-static {p1, p2}, LX/Dw0;->A1L(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v3, p0

    invoke-static {p0, p2}, LX/Dw3;->A1R(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1

    :cond_0
    invoke-static {v2}, LX/Dw5;->A0j(LX/0Qn;)Ljava/lang/Long;

    move-result-object v1

    :cond_1
    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    sget-object v6, Lcom/meta/hatch/analytics/HatchOrigin;->A0C:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v9, LX/EHg;->A0D:LX/EHg;

    sget-object v8, Lcom/meta/hatch/analytics/HatchSubsurface;->A05:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v7, Lcom/meta/hatch/analytics/HatchScreen;->A0A:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v5, LX/EIM;->A05:LX/EIM;

    const-string v2, "activity_item_sheet:"

    invoke-static {v2, v0, v1}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v10

    const p1, 0x36db0

    const/16 p2, 0x3be0

    const/4 p0, 0x0

    invoke-static/range {v3 .. v13}, LX/FYF;->A03(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ipr;II)V
    .locals 13

    const v0, 0x5422a275

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v4, p3, 0x1

    const/4 v2, 0x2

    if-eqz v4, :cond_1

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v11, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FYz;->A02:LX/Go3;

    sget-object v0, LX/FDd;->A04:LX/igr;

    invoke-static {v1, p0, v0}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v7

    move-object v5, v8

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {p0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v4, v2, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v2}, LX/Dxe;->A09(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v12, v0, LX/FZH;->A0q:J

    const/4 v10, 0x6

    invoke-static/range {v8 .. v13}, LX/FYe;->A01(LX/0Qg;LX/ipr;IIJ)V

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v8, v2, v0}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const v0, 0x7f1403a3

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v2

    invoke-static {v5, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    invoke-static {v8, v2, v4, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x55

    invoke-static {p1, p2, v1, v3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/F7d;II)V
    .locals 23

    move-object/from16 v16, p1

    const v0, 0x5d2b755c

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_6

    invoke-static {v7, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p3, v0

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v11, v11, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v11, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FUj;->A00:LX/fiu;

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENb;

    iget-object v12, v0, LX/ENb;->A03:Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v4, v0, v9, v0, v5}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v9, v3}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v20

    check-cast v20, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v9, v3}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_2

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_2
    check-cast v8, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f1403a2

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    iget-object v2, v6, LX/F7d;->A05:Ljava/lang/String;

    invoke-static {v8}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-static {v7, v6, v2, v12}, LX/Dw4;->A1I(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_3

    if-ne v0, v9, :cond_4

    :cond_3
    const/16 p4, 0x1

    new-instance v0, LX/GSn;

    move-object/from16 p1, v2

    move-object/from16 p2, v10

    move-object/from16 p3, v3

    move-object/from16 v18, v0

    move-object/from16 v22, v6

    move-object/from16 p0, v12

    invoke-direct/range {v18 .. v27}, LX/GSn;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/F7d;Lcom/meta/hatch/ui/status/activity/data/ActivityDataSource;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v7, v0, v2, v1}, LX/Dvx;->A17(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v16 .. v16}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v10, 0x41800000    # 16.0f

    const/4 v1, 0x0

    invoke-static {v0, v10, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v0, v1, v1, v1, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v7, v5}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_6
    move v11, v13

    goto/16 :goto_0

    :cond_7
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_8

    :cond_8
    invoke-static {v7, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v15, v12, v2, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v2, v11, 0xe

    const/4 v1, 0x2

    invoke-static {v7, v3, v6, v2, v1}, LX/FZD;->A03(LX/0Qg;LX/ipr;LX/F7d;II)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v7, v0}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v11

    iget-wide v11, v11, LX/FZH;->A0K:J

    invoke-static {v7, v11, v12}, LX/F9B;->A00(LX/0Qg;J)V

    invoke-static {v7, v0}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    invoke-static {v7, v3, v6, v2, v1}, LX/FZD;->A05(LX/0Qg;LX/ipr;LX/F7d;II)V

    invoke-static {v7, v0, v10}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v11, v6, LX/F7d;->A09:Ljava/lang/String;

    if-nez v11, :cond_9

    const-string v11, ""

    :cond_9
    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v12

    if-nez v12, :cond_13

    const v12, -0x1ce59f66

    invoke-interface {v7, v12}, LX/0Qg;->Gel(I)V

    iget-object v12, v6, LX/F7d;->A0G:LX/j43;

    const/16 p4, 0x4

    move-object/from16 v22, v7

    move-object/from16 p0, v3

    move-object/from16 p1, v11

    move-object/from16 p2, v12

    move/from16 p3, v5

    invoke-static/range {v22 .. v27}, LX/FZD;->A0B(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;II)V

    invoke-static {v7, v4, v0, v10, v5}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    :goto_2
    invoke-static {v7, v3, v6, v2, v1}, LX/FZD;->A04(LX/0Qg;LX/ipr;LX/F7d;II)V

    invoke-static {v7, v0, v10}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v11, v6, LX/F7d;->A00:LX/F7a;

    if-eqz v11, :cond_12

    const v2, -0x1cdfc68f

    invoke-interface {v7, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v7, v3, v11, v5, v1}, LX/FZD;->A08(LX/0Qg;LX/ipr;LX/F7a;II)V

    invoke-static {v7, v4, v0, v10, v5}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    iget-object v11, v11, LX/F7a;->A08:Ljava/util/List;

    :goto_3
    invoke-interface/range {v21 .. v21}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EUN;

    if-eqz v2, :cond_11

    iget-object v12, v2, LX/EUN;->A05:Ljava/util/List;

    :goto_4
    if-eqz v11, :cond_a

    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-eqz v2, :cond_b

    :cond_a
    move-object v11, v12

    if-eqz v12, :cond_10

    :cond_b
    invoke-interface {v11}, Ljava/util/List;->isEmpty()Z

    move-result v2

    if-nez v2, :cond_10

    const v2, -0x1cd99d6f

    invoke-interface {v7, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v11}, LX/hc9;->A00(Ljava/lang/Iterable;)LX/j43;

    move-result-object v2

    invoke-static {v7, v3, v2, v5, v1}, LX/FZD;->A0C(LX/0Qg;LX/ipr;LX/j43;II)V

    invoke-static {v7, v4, v0, v10, v5}, LX/FYT;->A02(LX/0Qg;LX/0Qn;LX/ipr;FZ)V

    :goto_5
    invoke-static/range {v19 .. v19}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v1

    if-eqz v1, :cond_f

    const v1, -0x1cd738d2

    invoke-interface {v7, v1}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x1

    invoke-static {v7, v3, v5, v1}, LX/FZD;->A01(LX/0Qg;LX/ipr;II)V

    invoke-static {v7, v0}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-static/range {v20 .. v20}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v20

    if-nez v20, :cond_d

    const v0, -0x1cd540b6

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_7
    invoke-static {v4, v5}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_8
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_c

    const/16 v2, 0x7a

    move/from16 v1, v17

    move-object/from16 v0, v16

    invoke-static {v6, v0, v13, v1, v2}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    const v0, -0x1cd540b5

    invoke-static {v7, v4, v0}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v9, :cond_e

    const/16 v0, 0x46

    new-instance v1, LX/Sk1;

    invoke-direct {v1, v8, v0}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v22, 0x30

    const/16 p0, 0x4

    move-object/from16 v18, v7

    move-object/from16 v19, v3

    move-object/from16 v21, v1

    invoke-static/range {v18 .. v23}, LX/FZD;->A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    goto :goto_7

    :cond_f
    const v0, -0x1cd61404

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_10
    const v1, -0x1cd80bc4

    invoke-interface {v7, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_11
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_12
    const v2, -0x1cde34e4

    invoke-interface {v7, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v11, 0x0

    goto/16 :goto_3

    :cond_13
    const v11, -0x1ce3b764

    invoke-interface {v7, v11}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/F7d;II)V
    .locals 15

    move-object/from16 v7, p1

    const v0, -0x6c01c312

    move-object v14, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_5

    invoke-static {p0, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v4, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_4

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FSW;->A00:LX/FSW;

    invoke-virtual {v0, v6}, LX/FSW;->A02(LX/F7d;)J

    move-result-wide v0

    iget-object v2, v6, LX/F7d;->A0A:Ljava/lang/String;

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    move-result v2

    sparse-switch v2, :sswitch_data_0

    :cond_2
    :goto_2
    const v13, 0x7f1403b2

    :cond_3
    invoke-static {v7}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {p0}, LX/Dw5;->A0N(LX/0Qg;)LX/io3;

    move-result-object v12

    move-object v8, v14

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {p0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v2, "heartbeat"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v13, 0x7f1403b3

    goto :goto_3

    :sswitch_1
    const-string v2, "system"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v13, 0x7f1403b5

    goto :goto_3

    :sswitch_2
    const-string v2, "memory"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v13, 0x7f1403b4

    goto :goto_3

    :sswitch_3
    const-string v2, "config"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v13, 0x7f1403b1

    goto :goto_3

    :sswitch_4
    const-string v2, "workspace"

    invoke-virtual {v3, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    const v13, 0x7f1403b6

    :goto_3
    if-nez v2, :cond_3

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_5
    move v3, v5

    goto/16 :goto_0

    :cond_6
    invoke-static {p0, v8, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {p0, v13}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    invoke-static {v8}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v3

    sget-object v2, LX/iAB;->A05:LX/iAB;

    invoke-static {v3, v2}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v3

    sget-object v2, LX/h2I;->A01:LX/fno;

    invoke-static {v3, v2}, LX/Dxi;->A0C(LX/Dxi;LX/h2I;)LX/Dxi;

    move-result-object p1

    sget-object v2, LX/ipr;->A00:LX/hoA;

    const/high16 v9, 0x40800000    # 4.0f

    invoke-static {v2, v9}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v3

    const v2, 0x3dcccccd    # 0.1f

    invoke-static {v3, v2, v0, v1}, LX/Dw5;->A0K(LX/ipr;FJ)LX/ipr;

    move-result-object v3

    const/high16 v2, 0x41000000    # 8.0f

    invoke-static {v3, v2, v9}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object p0

    move-wide/from16 p3, v0

    invoke-static/range {v14 .. v19}, LX/Dxd;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v8, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 v0, 0x7b

    invoke-static {v6, v7, v5, v4, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :sswitch_data_0
    .sparse-switch
        -0x50c07cbe -> :sswitch_3
        -0x403d42ff -> :sswitch_2
        -0x34e38dd1 -> :sswitch_1
        0xbf970fc -> :sswitch_0
        0x4217ec95 -> :sswitch_4
    .end sparse-switch
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/F7d;II)V
    .locals 17

    move-object/from16 v4, p1

    const v0, -0x359e46de    # -3698248.5f

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v3, p2

    if-nez v0, :cond_3

    invoke-static {v12, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    move/from16 v1, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_2

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    invoke-static {v6}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v12, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v5, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    iget-object v0, v3, LX/F7d;->A02:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v6

    const/4 v15, 0x0

    if-eq v6, v15, :cond_5

    const/4 v0, 0x2

    if-eq v6, v0, :cond_7

    const/4 v0, 0x3

    if-eq v6, v0, :cond_4

    const/4 v5, 0x1

    const v0, -0x5f007a8f

    if-eq v6, v5, :cond_6

    const v0, -0x5f00bc6b

    invoke-static {v12, v0}, LX/Dw3;->A15(LX/0Qg;I)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v12, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_3
    move v6, v2

    goto :goto_0

    :cond_4
    const v0, -0x5f008f30

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-wide v5, LX/Eg9;->A01:J

    invoke-static {v5, v6}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v11

    const v0, 0x7f1403af

    goto :goto_2

    :cond_5
    const v0, -0x5f00b5ef

    :cond_6
    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-wide v5, LX/Eg9;->A02:J

    invoke-static {v5, v6}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v11

    const v0, 0x7f1403ad

    goto :goto_2

    :cond_7
    const v0, -0x5f00a183

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    sget-wide v5, LX/Eg9;->A00:J

    invoke-static {v5, v6}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v11

    const v0, 0x7f1403ae

    :goto_2
    invoke-static {v12, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v12, v15}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v0

    const/4 v13, 0x0

    invoke-static {v4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v5

    invoke-static {v5, v12}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v10

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v12, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_9
    invoke-static {v12, v0, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v10, v8, v7, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-wide v5, v11, LX/hck;->A00:J

    const/16 v16, 0x1c

    const-wide/16 p2, 0x0

    move/from16 p4, v15

    move-wide/from16 p0, v5

    invoke-static/range {v12 .. v21}, LX/Ec9;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;IIJJZ)V

    iget-object v9, v3, LX/F7d;->A0B:Ljava/lang/String;

    iget-object v6, v3, LX/F7d;->A05:Ljava/lang/String;

    if-eqz v6, :cond_a

    const/16 v5, 0x8

    invoke-static {v6, v5}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v13

    :cond_a
    if-eqz v9, :cond_c

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_c

    const v5, -0x20554bce

    invoke-interface {v12, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v6

    sget-object v5, LX/h2I;->A01:LX/fno;

    invoke-static {v6, v5}, LX/Dxi;->A0C(LX/Dxi;LX/h2I;)LX/Dxi;

    move-result-object p1

    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v5

    iget-wide v5, v5, LX/FZH;->A0q:J

    sget-object v7, LX/ipr;->A00:LX/hoA;

    const/high16 v10, 0x40c00000    # 6.0f

    invoke-static {v7, v10}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static {v0, v8, v7}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v8

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v8, v7, v10}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object p0

    move-object/from16 v16, v12

    move-object/from16 p2, v9

    move-wide/from16 p3, v5

    invoke-static/range {v16 .. v21}, LX/Dxd;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    :goto_3
    invoke-static {v0, v15}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_b

    const/16 v0, 0x7f

    invoke-static {v3, v4, v2, v1, v0}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    if-eqz v13, :cond_d

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_d

    const v5, -0x204e6c8e

    invoke-interface {v12, v5}, LX/0Qg;->Gel(I)V

    invoke-static {v0}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v6

    sget-object v5, LX/h2I;->A01:LX/fno;

    invoke-static {v6, v5}, LX/Dxi;->A0C(LX/Dxi;LX/h2I;)LX/Dxi;

    move-result-object p1

    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v5

    iget-wide v5, v5, LX/FZH;->A0q:J

    sget-object v7, LX/ipr;->A00:LX/hoA;

    const/high16 v9, 0x40c00000    # 6.0f

    invoke-static {v7, v9}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v7

    invoke-static {v0, v8, v7}, LX/FZH;->A03(LX/0Qn;LX/gnv;LX/ipr;)LX/ipr;

    move-result-object v8

    const/high16 v7, 0x41200000    # 10.0f

    invoke-static {v8, v7, v9}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object p0

    move-object/from16 v16, v12

    move-object/from16 p2, v13

    move-wide/from16 p3, v5

    invoke-static/range {v16 .. v21}, LX/Dxd;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    goto :goto_3

    :cond_d
    const v5, -0x2048703c

    invoke-interface {v12, v5}, LX/0Qg;->Gel(I)V

    goto :goto_3
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/F7d;II)V
    .locals 28

    move-object/from16 v23, p1

    const v0, 0x1360de6c

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v22, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_3

    invoke-static {v10, v9}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v21, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 v20, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_1

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v2, LX/FSW;->A00:LX/FSW;

    invoke-virtual {v2, v9}, LX/FSW;->A02(LX/F7d;)J

    move-result-wide v0

    invoke-virtual {v2, v9}, LX/FSW;->A01(LX/F7d;)I

    move-result v12

    invoke-static/range {v23 .. v23}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v2, LX/FDd;->A05:LX/igr;

    invoke-static {v10, v2}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v6

    move-object v8, v10

    check-cast v8, LX/0Qn;

    iget-wide v2, v8, LX/0Qn;->A04:J

    const/16 v14, 0x20

    invoke-static {v2, v3}, LX/Dvx;->A01(J)I

    move-result v5

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v10, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v2, v8, LX/0Qn;->A07:LX/ioj;

    if-nez v2, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v23

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_3
    move/from16 v3, v22

    goto :goto_0

    :cond_4
    invoke-static {v10, v8, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v6, LX/FDW;->A06:LX/j4H;

    invoke-static {v10, v4, v6, v5}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v5, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v3, v5}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v11

    sget-object v17, LX/Dxh;->A00:LX/Dxh;

    sget-object v2, LX/FSW;->A01:Ljava/util/Set;

    invoke-static {v2, v12}, LX/19y;->A1Y(Ljava/util/Set;I)Z

    move-result v16

    sget-object v4, LX/ipr;->A00:LX/hoA;

    invoke-static {v4}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v13

    if-eqz v16, :cond_f

    move-object v2, v4

    :goto_2
    invoke-interface {v13, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static/range {v20 .. v20}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v15

    invoke-static {v8}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v10, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v10, v8, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v2, v19

    invoke-static {v10, v15, v2}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v10, v13, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v2, v18

    invoke-static {v10, v5, v2, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v10, v3, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v2, v20

    invoke-static {v10, v12, v2}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v26

    if-eqz v16, :cond_e

    sget-wide v0, LX/hck;->A06:J

    const/high16 p0, 0x42400000    # 48.0f

    invoke-static {v4}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v25

    :goto_3
    const/16 p1, 0x38

    const/16 v27, 0x0

    move-object/from16 v24, v10

    move/from16 p2, v2

    move-wide/from16 p3, v0

    invoke-static/range {v24 .. v32}, LX/FBO;->A00(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    const/4 v2, 0x1

    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v4, v0}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v0

    const/4 v3, 0x6

    invoke-static {v10, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    move-object/from16 v0, v17

    invoke-virtual {v0, v4}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v10, v0}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v8}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v8}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v10, v8, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v10, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v10, v12, v6}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v10, v5, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v10, v1, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v11, v9, LX/F7d;->A0C:Ljava/lang/String;

    if-nez v11, :cond_5

    const-string v11, ""

    :cond_5
    sget-object v6, LX/FRm;->A05:LX/fiu;

    invoke-static {v8, v6}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v0

    iget-object v7, v0, LX/FXl;->A05:LX/Dxi;

    sget-object v5, LX/FRm;->A01:LX/fiu;

    invoke-static {v8, v5}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v10, v7, v11, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/high16 v0, 0x40000000    # 2.0f

    invoke-static {v10, v4, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    iget-object v7, v9, LX/F7d;->A0F:Ljava/util/Date;

    invoke-static {v8}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v1

    move/from16 v0, v20

    invoke-static {v1, v0}, LX/Dvz;->A0i(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v11

    if-nez v11, :cond_6

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v11

    :cond_6
    invoke-static {v8}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0}, Landroid/text/format/DateFormat;->is24HourFormat(Landroid/content/Context;)Z

    move-result v1

    invoke-static {v11}, Ljava/util/Calendar;->getInstance(Ljava/util/Locale;)Ljava/util/Calendar;

    move-result-object v14

    invoke-virtual {v14}, Ljava/util/Calendar;->getTimeZone()Ljava/util/TimeZone;

    move-result-object v12

    invoke-virtual {v14}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v13

    const-string v15, "null cannot be cast to non-null type java.util.Calendar"

    invoke-static {v13, v15}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/Calendar;

    invoke-virtual {v14, v7}, Ljava/util/Calendar;->setTime(Ljava/util/Date;)V

    invoke-static {v10, v7, v11, v12}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_8

    :cond_7
    if-eqz v1, :cond_d

    const-string v0, "Hm"

    :goto_4
    invoke-static {v0, v11}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v8, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-virtual {v14, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_9

    invoke-virtual {v14, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v13, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_9

    const v0, -0x65539370

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v3, 0x7f1403ba

    :goto_5
    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    filled-new-array {v4}, [Ljava/lang/Object;

    move-result-object v1

    :goto_6
    move/from16 v0, v20

    invoke-static {v10, v8, v1, v3, v0}, LX/FZS;->A07(LX/0Qg;LX/0Qn;[Ljava/lang/Object;IZ)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v6}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v0

    invoke-static {v10, v8, v5, v0, v1}, LX/FZH;->A0C(LX/0Qg;LX/0Qn;LX/gnv;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v8, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_7

    :cond_9
    invoke-virtual {v13}, Ljava/util/Calendar;->clone()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13, v15}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v13, Ljava/util/Calendar;

    const/4 v0, -0x1

    invoke-virtual {v13, v3, v0}, Ljava/util/Calendar;->add(II)V

    invoke-virtual {v14, v2}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v13, v2}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_a

    invoke-virtual {v14, v3}, Ljava/util/Calendar;->get(I)I

    move-result v1

    invoke-virtual {v13, v3}, Ljava/util/Calendar;->get(I)I

    move-result v0

    if-ne v1, v0, :cond_a

    const v0, -0x6551d934

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    const v3, 0x7f1403bb

    goto :goto_5

    :cond_a
    const v0, -0x6550589c

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v7, v11, v12}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_c

    :cond_b
    const-string v0, "MMMd"

    invoke-static {v0, v11}, Landroid/icu/text/DateFormat;->getInstanceForSkeleton(Ljava/lang/String;Ljava/util/Locale;)Landroid/icu/text/DateFormat;

    move-result-object v0

    invoke-virtual {v0, v7}, Landroid/icu/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    const v3, 0x7f1403b9

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    filled-new-array {v1, v4}, [Ljava/lang/Object;

    move-result-object v1

    goto :goto_6

    :cond_d
    const-string v0, "hm"

    goto/16 :goto_4

    :cond_e
    const/high16 p0, 0x41e00000    # 28.0f

    move-object/from16 v25, v4

    goto/16 :goto_3

    :cond_f
    const-wide/32 v2, 0xd000000

    shl-long/2addr v2, v14

    sget-wide v14, LX/hck;->A01:J

    const/high16 v14, 0x41400000    # 12.0f

    invoke-static {v14}, LX/hbg;->A03(F)LX/fie;

    move-result-object v15

    invoke-static {v4, v15, v2, v3}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v2

    invoke-static {v2, v14}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v3

    const v2, 0x3e19999a    # 0.15f

    invoke-static {v3, v2, v0, v1}, LX/Dw5;->A0K(LX/ipr;FJ)LX/ipr;

    move-result-object v2

    goto/16 :goto_2

    :cond_10
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_11

    const/16 v3, 0x81

    move-object/from16 v2, v23

    move/from16 v1, v22

    move/from16 v0, v21

    invoke-static {v9, v2, v1, v0, v3}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/F7d;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v13, p1

    const/4 v4, 0x0

    move-object/from16 v12, p2

    move-object/from16 v8, p3

    invoke-static {v4, v12, v8}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    const v0, -0x1d6f4f73

    move-object v5, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {v5, v12}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v8}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p1, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v5, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v5, v4, v3}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v4

    const/16 v0, 0x22

    new-instance v1, LX/VX5;

    invoke-direct {v1, v12, v13, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x2a1f03ba

    invoke-static {v5, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v9

    shl-int/lit8 v10, v2, 0xf

    const/high16 v0, 0x380000

    and-int/2addr v10, v0

    const/16 v11, 0x3bd

    const/4 v6, 0x0

    move-object v7, v6

    invoke-static/range {v4 .. v11}, LX/FYs;->A02(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p2, 0x6a

    new-instance v10, LX/Gdf;

    move-object v11, v8

    invoke-direct/range {v10 .. v16}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p0, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_6
    move v2, p0

    goto :goto_0
.end method

.method public static final A07(LX/0Qg;LX/ipr;LX/F65;II)V
    .locals 26

    move-object/from16 v5, p1

    const v0, 0x205708a0

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v4, p2

    if-nez v0, :cond_3

    invoke-static {v6, v4}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v12, 0x41000000    # 8.0f

    invoke-static {v5, v0, v12}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v11

    invoke-static {v6, v12}, LX/Dw5;->A0U(LX/0Qg;F)LX/io3;

    move-result-object v10

    move-object v2, v6

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    const/16 v16, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v6, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_3
    move v8, v3

    goto :goto_0

    :cond_4
    invoke-static {v6, v2, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v8, v11, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v9

    iget-object v14, v4, LX/F65;->A03:Ljava/lang/String;

    const-wide v0, 0xff25b159L

    if-eqz v14, :cond_5

    invoke-virtual {v14}, Ljava/lang/String;->hashCode()I

    move-result v8

    sparse-switch v8, :sswitch_data_0

    :cond_5
    :goto_2
    shl-long v0, v0, v16

    sget-wide v16, LX/hck;->A01:J

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/16 v21, 0x0

    const/high16 v14, 0x40800000    # 4.0f

    invoke-static {v8, v14}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v14

    invoke-static {v14, v12}, LX/FYU;->A07(LX/ipr;F)LX/ipr;

    move-result-object v12

    const/16 v25, 0x2

    invoke-static {v6, v12, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    invoke-static {v6, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v6, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v6, v2, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v18

    invoke-static {v6, v12, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v0, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v10, v15, v1}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v8, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v11, v4, LX/F65;->A01:Ljava/lang/String;

    if-nez v11, :cond_7

    const v0, 0x1f572959

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1403b8

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    :goto_3
    invoke-static {v2, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v10, LX/FRm;->A05:LX/fiu;

    invoke-static {v2, v10}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v9

    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v8}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v6, v9, v11, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v1, v4, LX/F65;->A02:Ljava/lang/String;

    if-eqz v1, :cond_6

    invoke-static {v1}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x346dfa40

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v10}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v22

    invoke-static {v2, v8}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide p3

    const/16 p1, 0xc00

    const p2, 0xdffa

    move-object/from16 v23, v1

    move/from16 v24, v7

    move/from16 p0, v7

    move-object/from16 v20, v6

    invoke-static/range {v20 .. v30}, LX/Dxd;->A01(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIIJ)V

    :goto_4
    invoke-static {v2}, LX/Dw6;->A13(LX/0Qn;)V

    goto :goto_7

    :cond_6
    const v0, -0x346b1984    # -1.9516664E7f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_7
    const v0, 0x1f5727a7

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :sswitch_0
    const-string v8, "running"

    goto :goto_5

    :sswitch_1
    const-string v8, "error"

    goto :goto_6

    :sswitch_2
    const-string v8, "pending"

    :goto_5
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-wide v0, 0xffff9f0aL

    goto/16 :goto_2

    :sswitch_3
    const-string v8, "failed"

    :goto_6
    invoke-virtual {v14, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    const-wide v0, 0xffd64545L

    goto/16 :goto_2

    :cond_8
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_7
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_9

    const/16 v1, 0x80

    move/from16 v0, v19

    invoke-static {v5, v4, v3, v0, v1}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x4c696bc3 -> :sswitch_3
        -0x28af7669 -> :sswitch_2
        0x5c4d208 -> :sswitch_1
        0x5c6f15bf -> :sswitch_0
    .end sparse-switch
.end method

.method public static final A08(LX/0Qg;LX/ipr;LX/F7a;II)V
    .locals 35

    move-object/from16 v30, p1

    const v0, 0x43e0aa0f

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v29, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_b

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v2, v29, v0

    :goto_0
    move/from16 v28, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_a

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_1

    sget-object v30, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v7, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v30

    invoke-interface {v0, v7}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    const/high16 v27, 0x41000000    # 8.0f

    invoke-static/range {v27 .. v27}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v1

    sget-object v26, LX/FDd;->A02:LX/igq;

    move-object/from16 v0, v26

    invoke-static {v1, v6, v0}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v3

    move-object v5, v6

    check-cast v5, LX/0Qn;

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v6, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v3}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v25

    sget-object v3, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v2, v3, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v24

    sget-object v2, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v2}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v23

    move-object/from16 v0, p3

    iget-object v0, v0, LX/F7a;->A0B:Ljava/util/List;

    move-object/from16 v19, v0

    if-eqz v0, :cond_5

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    const v0, -0x63cb80eb

    invoke-static {v6, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v9

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v11

    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    const/16 v18, 0x2

    const/16 v17, 0x0

    sget-object v16, LX/gzd;->A00:LX/igx;

    move-object/from16 v10, v16

    invoke-static {v11, v10, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    const/high16 v13, 0x41400000    # 12.0f

    invoke-static {v0, v13}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v11, LX/FYz;->A06:LX/ikx;

    const/4 v10, 0x0

    move-object/from16 v0, v26

    invoke-static {v11, v6, v0, v10}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v12, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v1, LX/FDd;->A04:LX/igr;

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v6, v1, v0}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v12, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v15

    const v0, 0x7f1c033c

    invoke-static {v6, v0, v10}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v12

    invoke-static {v5, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    invoke-static {v6, v12, v0, v1}, LX/FBO;->A01(LX/0Qg;LX/hGw;J)V

    const v0, 0x7f1403b0

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v5, v0}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v1

    sget-object v14, LX/iAB;->A05:LX/iAB;

    invoke-static {v1, v14}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v1

    invoke-static {v6, v5, v8, v1, v12}, LX/FZH;->A0C(LX/0Qg;LX/0Qn;LX/gnv;LX/Dxi;Ljava/lang/String;)V

    const/4 v12, 0x1

    invoke-static {v15, v6, v9}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    const v15, 0x7f1403b7

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v1

    invoke-static {v6, v1, v15}, LX/FZS;->A03(LX/0Qg;II)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v0}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v0

    invoke-static {v0, v14}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v0

    invoke-static {v6, v5, v8, v0, v1}, LX/FZH;->A0C(LX/0Qg;LX/0Qn;LX/gnv;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v5, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v9, v13}, LX/FYT;->A00(LX/0Qg;LX/ipr;F)I

    move-result v34

    const/4 v13, 0x0

    move-object/from16 v0, v16

    invoke-static {v5, v8, v7, v0}, LX/FYU;->A00(LX/0Qn;LX/gnv;LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v11, v6, v1, v10}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v11, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v1, -0x53c13c9c

    move-object/from16 v0, v19

    invoke-static {v6, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v16

    const/4 v11, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v14

    add-int/lit8 v15, v11, 0x1

    if-ltz v11, :cond_9

    check-cast v14, LX/F65;

    move-object/from16 v1, v17

    move/from16 v0, v18

    invoke-static {v6, v1, v14, v10, v0}, LX/FZD;->A07(LX/0Qg;LX/ipr;LX/F65;II)V

    invoke-interface/range {v19 .. v19}, Ljava/util/List;->size()I

    move-result v0

    sub-int/2addr v0, v12

    if-ge v11, v0, :cond_3

    const v0, -0x1f0a9b7b

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41d00000    # 26.0f

    invoke-static {v9, v0, v13, v13, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v32

    invoke-static {v5, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    move-object/from16 v31, v6

    move/from16 v33, v13

    move/from16 p0, v18

    move-wide/from16 p1, v0

    invoke-static/range {v31 .. v37}, LX/F9B;->A01(LX/0Qg;LX/ipr;FIIJ)V

    invoke-static {v5, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    move v11, v15

    goto :goto_3

    :cond_3
    const v0, -0x1f07d5fe

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_4
    const/4 v9, 0x0

    invoke-static {v5, v10, v12}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    invoke-static {v5, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_5
    const v0, -0x63ae9637

    invoke-static {v6, v5, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v9

    :goto_5
    move-object/from16 v0, p3

    iget-object v0, v0, LX/F7a;->A0A:Ljava/util/List;

    move-object/from16 v22, v0

    if-eqz v0, :cond_e

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    const v0, -0x63ac0f36

    invoke-static {v6, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v21

    move/from16 v0, v27

    invoke-static {v7, v0}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v11

    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    const/16 p0, 0x2

    sget-object v17, LX/gzd;->A00:LX/igx;

    move-object/from16 v10, v17

    invoke-static {v11, v10, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    const/high16 v10, 0x41400000    # 12.0f

    invoke-static {v0, v10}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v1

    sget-object v12, LX/FYz;->A06:LX/ikx;

    move-object/from16 v0, v26

    invoke-static {v12, v6, v0, v9}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v6, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v11, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v1, LX/FDd;->A04:LX/igr;

    const/high16 v20, 0x40c00000    # 6.0f

    move/from16 v0, v20

    invoke-static {v6, v1, v0}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v6, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v11, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v16

    const v0, 0x7f1c033c

    invoke-static {v6, v0, v9}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v11

    invoke-static {v5, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    invoke-static {v6, v11, v0, v1}, LX/FBO;->A01(LX/0Qg;LX/hGw;J)V

    const v0, 0x7f1403bd

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    sget-object v11, LX/FRm;->A05:LX/fiu;

    invoke-static {v5, v11}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v0

    sget-object v13, LX/iAB;->A05:LX/iAB;

    invoke-static {v0, v13}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v14

    invoke-static {v5, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    const/16 v34, 0x6

    invoke-static {v6, v14, v15, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-static {v0, v6, v1}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    invoke-interface/range {v22 .. v22}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v5, v11}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v0

    invoke-static {v0, v13}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v0

    invoke-static {v6, v5, v8, v0, v1}, LX/FZH;->A0C(LX/0Qg;LX/0Qn;LX/gnv;LX/Dxi;Ljava/lang/String;)V

    const/16 v19, 0x1

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v0, v21

    invoke-static {v6, v0, v10}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const/4 v10, 0x0

    move-object/from16 v0, v17

    invoke-static {v5, v8, v7, v0}, LX/FYU;->A00(LX/0Qn;LX/gnv;LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    move-object/from16 v1, v26

    invoke-static {v12, v6, v1, v9}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v13

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v7, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v1, -0x754fde8a

    move-object/from16 v0, v22

    invoke-static {v6, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_6
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    add-int/lit8 v17, v7, 0x1

    if-ltz v7, :cond_9

    check-cast v13, LX/F5I;

    const/high16 v16, 0x41200000    # 10.0f

    move-object/from16 v12, v21

    move/from16 v1, v20

    move/from16 v0, v16

    invoke-static {v12, v0, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    move/from16 v1, v27

    invoke-static {v6, v1}, LX/Dw5;->A0U(LX/0Qg;F)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v6, v5, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v25

    invoke-static {v6, v15, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v12, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v24

    invoke-static {v6, v2, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v23

    invoke-static {v6, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v12, v13, LX/F5I;->A02:Ljava/lang/String;

    if-nez v12, :cond_8

    const v0, -0x2c8d385a

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1403be

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    :goto_7
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v5, v11}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/h2I;->A01:LX/fno;

    invoke-static {v1, v0}, LX/Dxi;->A0C(LX/Dxi;LX/h2I;)LX/Dxi;

    move-result-object v14

    invoke-static {v5, v8}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v6, v14, v12, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    iget-object v13, v13, LX/F5I;->A01:Ljava/lang/String;

    if-eqz v13, :cond_7

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x65145653

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5, v11}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v12

    invoke-static {v5, v8}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v6, v12, v13, v0, v1}, LX/Dxd;->A0A(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    :goto_8
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v19

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v22 .. v22}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v7, v0, :cond_6

    const v0, -0x179b7c72

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v1, v21

    move/from16 v0, v16

    invoke-static {v1, v0, v10, v10, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v32

    invoke-static {v5, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    move-object/from16 v31, v6

    move/from16 v33, v10

    move-wide/from16 p1, v0

    invoke-static/range {v31 .. v37}, LX/F9B;->A01(LX/0Qg;LX/ipr;FIIJ)V

    :goto_9
    invoke-static {v5, v9}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v7, v17

    goto/16 :goto_6

    :cond_6
    const v0, -0x1798b6f5

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_9

    :cond_7
    const v0, -0x6510c7f1

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_8
    const v0, -0x2c8d39ed

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_7

    :cond_9
    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_2

    :cond_a
    and-int/lit8 v0, v29, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v30

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_b
    move/from16 v2, v29

    goto/16 :goto_0

    :cond_c
    move/from16 v0, v19

    invoke-static {v5, v9, v0}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_a

    :cond_d
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_b

    :cond_e
    const v0, -0x63843057

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    :goto_a
    invoke-static {v5, v9}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_b
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v5

    if-eqz v5, :cond_f

    const/16 v4, 0x7e

    move-object/from16 v3, p3

    move-object/from16 v2, v30

    move/from16 v1, v29

    move/from16 v0, v28

    invoke-static {v3, v2, v1, v0, v4}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v5, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_f
    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/ERe;II)V
    .locals 15

    move-object/from16 v8, p1

    const v0, 0x31ab8edd

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_3

    invoke-static {p0, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/16 p3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/high16 v0, 0x41200000    # 10.0f

    const/high16 v1, 0x41000000    # 8.0f

    invoke-static {v8, v0, v1}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FDd;->A05:LX/igr;

    invoke-static {p0, v0, v1}, LX/Dw5;->A0Z(LX/0Qg;LX/igr;F)LX/io3;

    move-result-object v9

    move-object v10, v11

    check-cast v10, LX/0Qn;

    iget-wide v0, v10, LX/0Qn;->A04:J

    const/16 v5, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v4

    invoke-static {v10}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v0, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v10, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_3
    move v3, v6

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_5
    invoke-static {p0, v10, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object p2

    sget-object p0, LX/FDW;->A06:LX/j4H;

    invoke-static {v11, v3, p0, v4}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object p1

    sget-object v14, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v2, v14}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v13

    iget-object v1, v7, LX/ERe;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/Dvx;->A0b(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v3

    const/16 v1, 0x41

    if-eq v3, v1, :cond_b

    const/16 v1, 0x44

    if-eq v3, v1, :cond_a

    const/16 v1, 0x4d

    if-eq v3, v1, :cond_9

    const/16 v1, 0x52

    if-ne v3, v1, :cond_6

    const-string v1, "R"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    const v2, 0x7f1c0243

    if-nez v1, :cond_7

    :cond_6
    const v2, 0x7f1c02c1

    :cond_7
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0xff6a6a70L

    :goto_2
    shl-long/2addr v2, v5

    sget-wide v4, LX/hck;->A01:J

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v12

    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v4, v1}, LX/Dxe;->A0M(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static/range {p3 .. p3}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v9

    invoke-static {v10}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v5

    invoke-static {v10}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v11, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v11, v10, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, p2

    invoke-static {v11, v9, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v4, p0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p1

    invoke-static {v11, v14, v0, v5}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v11, v1, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move/from16 v0, p3

    invoke-static {v11, v12, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v0

    invoke-static {v11, v0, v2, v3}, LX/FBO;->A01(LX/0Qg;LX/hGw;J)V

    const/4 v4, 0x1

    invoke-static {v10, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v3, v7, LX/ERe;->A00:Ljava/lang/String;

    invoke-static {v10}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/h2I;->A01:LX/fno;

    invoke-static {v1, v0}, LX/Dxi;->A0C(LX/Dxi;LX/h2I;)LX/Dxi;

    move-result-object v2

    invoke-static {v10}, LX/FZH;->A00(LX/0Qn;)J

    move-result-wide v0

    invoke-static {v11, v2, v3, v0, v1}, LX/Dxd;->A0A(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v10, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_8

    const/16 v1, 0x7c

    move/from16 v0, p4

    invoke-static {v7, v8, v6, v0, v1}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const-string v1, "M"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f1c02c1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0xff7b61ffL

    goto :goto_2

    :cond_a
    const-string v1, "D"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f1c0257

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0xffd64545L

    goto/16 :goto_2

    :cond_b
    const-string v1, "A"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_6

    const v1, 0x7f1c040b

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-wide v2, 0xff25b159L

    goto/16 :goto_2
.end method

.method public static final A0A(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v9, p1

    const v0, 0x41211214

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_4

    invoke-static {p0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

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

    if-eqz v0, :cond_5

    if-eqz v1, :cond_2

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v9}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v5

    invoke-static {p0}, LX/Dw6;->A0S(LX/0Qg;)LX/io3;

    move-result-object v7

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {p0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, v12

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v2, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v7, v6, v5, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/FRm;->A05:LX/fiu;

    invoke-static {v2, v0}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object p1

    sget-wide p4, LX/Eg9;->A00:J

    and-int/lit8 p3, v4, 0xe

    const/4 v1, 0x0

    invoke-static/range {p0 .. p5}, LX/Dxd;->A06(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V

    sget-object v6, LX/ipr;->A00:LX/hoA;

    const/high16 v5, 0x41400000    # 12.0f

    invoke-static {p0, v6, v5}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    const v7, 0x7f141547

    invoke-static {p0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p3

    invoke-interface {p0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    invoke-static {v4}, LX/Dw2;->A1K(I)Z

    move-result v4

    or-int/2addr v8, v4

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v8, :cond_7

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v4, :cond_8

    :cond_7
    const/16 v4, 0x37

    invoke-static {v2, v10, v3, v4}, LX/GVL;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVL;

    move-result-object v7

    :cond_8
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/4 v3, 0x1

    invoke-static {v6, v1, v1, v7, v3}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v1

    invoke-static {v1, v5}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object p1

    invoke-static {v2, v0}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v1

    sget-object v0, LX/iAB;->A05:LX/iAB;

    invoke-static {v1, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object p2

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A00:J

    move-wide/from16 p4, v0

    invoke-static/range {p0 .. p5}, LX/Dxd;->A04(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v2, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p0, 0x40

    new-instance v8, LX/Gdh;

    invoke-direct/range {v8 .. v14}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v8}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A0B(LX/0Qg;LX/ipr;Ljava/lang/String;LX/j43;II)V
    .locals 25

    move-object/from16 v21, p1

    const v0, -0x623cbd58

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_4

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int/2addr v10, v6

    :goto_0
    and-int/lit8 v0, v6, 0x30

    move-object/from16 v20, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    move/from16 v22, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v10, 0x93

    const/16 v0, 0x92

    const/4 v15, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v2, :cond_2

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static/range {v21 .. v21}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v7, v15}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v4

    move-object v5, v7

    check-cast v5, LX/0Qn;

    iget-wide v0, v5, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_4
    move v10, v6

    goto :goto_0

    :cond_5
    invoke-static {v7, v5, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v4}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v2, v8, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v4, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v4}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v3, LX/FRm;->A05:LX/fiu;

    invoke-static {v5, v3}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v24

    sget-object v2, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v2}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide p2

    and-int/lit8 p1, v10, 0xe

    move-object/from16 v23, v7

    move-object/from16 p0, p4

    invoke-static/range {v23 .. v28}, LX/Dxd;->A06(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V

    if-eqz v20, :cond_6

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    const v0, -0x5b8d8e18

    invoke-static {v7, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v11

    invoke-static {v7, v11}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v11, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v0

    sget-object v1, LX/FDd;->A05:LX/igr;

    invoke-static {v7, v1}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v5, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v19

    invoke-static {v7, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v12, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v18

    invoke-static {v7, v4, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v7, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v3}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v24

    invoke-static {v5, v2}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    const-string p0, "\u2022"

    const/16 p1, 0x6

    move-wide/from16 p2, v0

    invoke-static/range {v23 .. v28}, LX/Dxd;->A06(LX/0Qg;LX/Dxi;Ljava/lang/String;IJ)V

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v7, v11, v0}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    invoke-static {v5, v3}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v12

    invoke-static {v5, v2}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v0

    invoke-static {v7, v12, v10, v0, v1}, LX/Dxd;->A09(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    const v0, -0x5b840d90

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :cond_7
    invoke-static {v5, v15}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_8
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 v23, 0x41

    new-instance v0, LX/Gdh;

    move-object/from16 v17, v0

    move-object/from16 v18, v21

    move-object/from16 v19, p4

    move/from16 v21, v6

    invoke-direct/range {v17 .. v23}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;LX/j43;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A0C(LX/0Qg;LX/ipr;LX/j43;II)V
    .locals 34

    move-object/from16 v26, p1

    const v0, 0x216a00e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 p0, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p3, p2

    if-nez v0, :cond_7

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v3, p0, v0

    :goto_0
    move/from16 p1, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v26, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/16 v25, 0x0

    sget-object v10, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v26

    invoke-interface {v0, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v11, 0x41000000    # 8.0f

    invoke-static {v0, v11}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v3

    sget-object v5, LX/FRm;->A01:LX/fiu;

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4, v5}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    const/16 v24, 0x2

    const/16 v23, 0x0

    sget-object v22, LX/gzd;->A00:LX/igx;

    move-object/from16 v2, v22

    invoke-static {v3, v2, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    const/high16 v21, 0x41400000    # 12.0f

    move/from16 v0, v21

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v9

    sget-object v20, LX/FYz;->A06:LX/ikx;

    sget-object v19, LX/FDd;->A02:LX/igq;

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v7, v0, v6}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v8

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v3

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v7, v9}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v7, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v8}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v8, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v2, v8, v3}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    sget-object v2, LX/ipr;->A00:LX/hoA;

    sget-object v1, LX/FDd;->A04:LX/igr;

    sget-object v16, LX/FYz;->A01:LX/ikw;

    move-object/from16 v0, v16

    invoke-static {v0, v7, v1}, LX/Dxg;->A01(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v7, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v7, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v12, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v7, v3, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v1, v15}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v14

    const v0, 0x7f1c02c1

    invoke-static {v7, v0, v6}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v12

    invoke-static {v4, v5}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0q:J

    invoke-static {v7, v12, v0, v1}, LX/FBO;->A01(LX/0Qg;LX/hGw;J)V

    invoke-static {v7, v2, v11}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const v0, 0x7f1403a1

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    sget-object v13, LX/FRm;->A05:LX/fiu;

    invoke-static {v4, v13}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v0

    sget-object v12, LX/iAB;->A05:LX/iAB;

    invoke-static {v0, v12}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v0

    invoke-static {v7, v4, v5, v0, v1}, LX/FZH;->A0C(LX/0Qg;LX/0Qn;LX/gnv;LX/Dxi;Ljava/lang/String;)V

    const/4 v11, 0x1

    invoke-static {v14, v7, v2}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    if-ne v0, v11, :cond_5

    const v0, -0x5c8d05

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1403a6

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    :goto_3
    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v4, v13}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v1

    invoke-static {v1, v12}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v1

    invoke-static {v7, v4, v5, v1, v0}, LX/FZH;->A0C(LX/0Qg;LX/0Qn;LX/gnv;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v4, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    move/from16 v0, v21

    invoke-static {v7, v2, v0}, LX/FYT;->A00(LX/0Qg;LX/ipr;F)I

    move-result v30

    invoke-static {v7, v6, v11}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v1

    move-object/from16 v0, v22

    invoke-static {v4, v5, v10, v0}, LX/FYU;->A00(LX/0Qn;LX/gnv;LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {v1, v0}, LX/hSP;->A01(LX/hlb;LX/ipr;)LX/ipr;

    move-result-object v0

    move-object/from16 v1, v16

    invoke-static {v1, v7, v6}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v7, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v7, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v10, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v7, v3, v0, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v1, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v20

    move-object/from16 v0, v19

    invoke-static {v1, v7, v0, v6}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v10

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v7, v2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v4, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v9, v18

    invoke-static {v7, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v1, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v17

    invoke-static {v7, v3, v1, v10}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, v0, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v1, -0x74afcf77

    move-object/from16 v0, p3

    invoke-static {v7, v0, v1}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v10

    const/4 v8, 0x0

    :goto_4
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    add-int/lit8 v9, v8, 0x1

    if-gez v8, :cond_3

    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_2

    :cond_3
    check-cast v3, LX/ERe;

    move-object/from16 v1, v23

    move/from16 v0, v24

    invoke-static {v7, v1, v3, v6, v0}, LX/FZD;->A09(LX/0Qg;LX/ipr;LX/ERe;II)V

    invoke-static/range {p3 .. p3}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-ge v8, v0, :cond_4

    const v0, -0x64766f0c

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const/high16 v8, 0x42080000    # 34.0f

    move/from16 v3, v25

    invoke-static {v2, v8, v3, v3, v3}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v28

    invoke-static {v4, v5}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    move-object/from16 v27, v7

    move/from16 v29, v3

    move/from16 v31, v24

    move-wide/from16 v32, v0

    invoke-static/range {v27 .. v33}, LX/F9B;->A01(LX/0Qg;LX/ipr;FIIJ)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    move v8, v9

    goto :goto_4

    :cond_4
    const v0, -0x6473cf19

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_5
    const v0, -0x5b32ef

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1403a5

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v7, v0, v1}, LX/FZS;->A03(LX/0Qg;II)Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_3

    :cond_6
    and-int/lit8 v0, p0, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_7
    move/from16 v3, p0

    goto/16 :goto_0

    :cond_8
    invoke-static {v4, v6, v11}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    invoke-static {v4, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_9
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p2, 0x7d

    new-instance v0, LX/Gdc;

    move-object/from16 v31, v0

    move-object/from16 v32, v26

    move-object/from16 v33, p3

    invoke-direct/range {v31 .. v36}, LX/Gdc;-><init>(LX/ipr;LX/j43;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method
