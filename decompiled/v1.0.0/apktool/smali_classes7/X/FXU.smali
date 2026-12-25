.class public abstract LX/FXU;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/hSG;LX/EWP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 28

    move-object/from16 v7, p1

    const v0, 0x78f53e6e

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v15, p3

    if-nez v0, :cond_e

    invoke-static {v8, v15}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v14, p4

    if-nez v0, :cond_0

    invoke-static {v8, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p8, p2

    if-nez v0, :cond_1

    move-object/from16 v0, p8

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v3, p10

    if-nez v0, :cond_2

    invoke-static {v8, v3}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v2, p11

    if-nez v0, :cond_3

    invoke-static {v8, v2}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v5

    move-object/from16 v12, p5

    if-nez v0, :cond_4

    invoke-static {v8, v12}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v5

    move-object/from16 v10, p6

    if-nez v0, :cond_5

    invoke-static {v8, v10}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int/2addr v0, v5

    move-object/from16 v6, p7

    if-nez v0, :cond_6

    invoke-static {v8, v6}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    move/from16 v4, p9

    and-int/lit16 v9, v4, 0x100

    const/high16 v0, 0x6000000

    if-nez v9, :cond_7

    and-int/2addr v0, v5

    if-nez v0, :cond_8

    invoke-static {v8, v7}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v1, v0

    :cond_8
    const v11, 0x2492493

    and-int/2addr v11, v1

    const v0, 0x2492492

    invoke-static {v11, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v9, :cond_9

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_9
    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v13, v8

    check-cast v13, LX/0Qn;

    invoke-static {v13, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v21

    invoke-static {v13}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v22

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v11, :cond_a

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v9

    :cond_a
    check-cast v9, LX/Go5;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_b

    const/4 v0, 0x0

    invoke-static {v13, v0}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v0

    :cond_b
    check-cast v0, LX/Go5;

    const/16 p6, 0x0

    const/16 p4, 0x1

    sget-object p3, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance p2, LX/XaE;

    move/from16 p5, p4

    move/from16 p7, p6

    invoke-direct/range {p2 .. p7}, LX/XaE;-><init>(Ljava/lang/Integer;ZZZZ)V

    new-instance v11, LX/GbI;

    move-object/from16 v25, v12

    move-object/from16 v26, v10

    move-object/from16 v27, v6

    move/from16 p0, v3

    move/from16 p1, v2

    move-object/from16 v20, p8

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move-object/from16 v17, v9

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v16, v11

    invoke-direct/range {v16 .. v29}, LX/GbI;-><init>(LX/Go5;LX/Go5;LX/ipr;LX/hSG;LX/irY;LX/FZH;LX/EWP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const v0, 0x7ea89d05

    invoke-static {v8, v11, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v19

    shr-int/lit8 v0, v1, 0xf

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v0, v0, 0x1b0

    move-object/from16 v16, v8

    move-object/from16 v17, p2

    move-object/from16 v18, v12

    move/from16 v20, v0

    move/from16 v21, p6

    invoke-static/range {v16 .. v21}, LX/F9I;->A01(LX/0Qg;LX/XaE;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_1
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 v26, 0x6

    new-instance v0, LX/Gb9;

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move-object/from16 v18, p8

    move-object/from16 v19, v15

    move-object/from16 v20, v12

    move-object/from16 v21, v10

    move-object/from16 v22, v6

    move-object/from16 v23, v14

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v27, v3

    move/from16 p0, v2

    invoke-direct/range {v16 .. v28}, LX/Gb9;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void

    :cond_d
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_e
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V
    .locals 19

    move-object/from16 v16, p1

    const v0, 0x61b6e813

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v12

    or-int/2addr v12, v13

    :goto_0
    and-int/lit8 v0, v13, 0x30

    move-object/from16 v18, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v13, 0x180

    move-wide/from16 v2, p7

    if-nez v0, :cond_1

    invoke-static {v14, v2, v3}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v13, 0xc00

    move-object/from16 v15, p4

    if-nez v0, :cond_2

    invoke-static {v14, v15}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    move/from16 p1, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_5

    or-int/lit16 v12, v12, 0x6000

    :cond_3
    :goto_1
    invoke-static {v12}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v14, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_4
    const/4 v4, 0x0

    invoke-static/range {v16 .. v16}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v0

    const/4 v11, 0x1

    invoke-static {v1, v0, v4, v15, v11}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v5

    const/4 v10, 0x0

    const/high16 v4, 0x43000000    # 128.0f

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x7fc00000    # Float.NaN

    invoke-static {v5, v4, v1, v0, v0}, LX/Dxe;->A0S(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    const/high16 v9, 0x41800000    # 16.0f

    invoke-static {v0, v9, v10}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v14}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v8

    move-object v7, v14

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v13, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v16

    invoke-static {v14, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_6
    move v12, v13

    goto/16 :goto_0

    :cond_7
    invoke-static {v14, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v8, v5, v4, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    move-object/from16 v0, p5

    invoke-static {v14, v0}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0, v10, v10, v9, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v14, v0, v1, v2, v3}, LX/Dxf;->A0B(LX/0Qg;LX/ipr;LX/hGw;J)V

    invoke-static {v7}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v1, v0, LX/FXl;->A03:LX/Dxi;

    sget-object v0, LX/iAB;->A04:LX/iAB;

    invoke-static {v1, v0, v2, v3}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v4

    shr-int/lit8 v0, v12, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, v18

    invoke-static {v14, v4, v0, v1}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v7, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_8
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p2, 0x3

    new-instance v0, LX/GYq;

    move-wide/from16 p3, v2

    move-object/from16 v17, v15

    move/from16 p0, v13

    move-object v14, v0

    move-object/from16 v15, v16

    move-object/from16 v16, p5

    invoke-direct/range {v14 .. v23}, LX/GYq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 28

    move-object/from16 v6, p2

    move-object/from16 v17, p1

    move-object/from16 v0, p3

    invoke-static {v6, v0}, LX/19z;->A1F(Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x2

    move-object/from16 v5, p4

    invoke-static {v5, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2e8ceca2

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v11, 0x4

    if-nez v0, :cond_f

    invoke-static {v7, v6, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v5}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v26, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_e

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    if-eqz v1, :cond_3

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_3
    iget-object v0, v6, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A05:LX/Dvv;

    const/16 v24, 0x0

    invoke-static {v7, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v16

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v10, v7

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v12

    invoke-static {v10}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v9

    invoke-static {v7}, LX/FZS;->A00(LX/0Qg;)Ljava/lang/String;

    move-result-object v8

    sget-object v0, LX/gzv;->A00:LX/fiu;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/lifecycle/LifecycleOwner;

    filled-new-array {v6, v12, v9, v8, v2}, [Ljava/lang/Object;

    move-result-object v14

    and-int/lit8 v1, v3, 0xe

    if-eq v1, v11, :cond_4

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_c

    invoke-interface {v7, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_4
    const/4 v0, 0x1

    :goto_2
    invoke-static {v7, v2, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7, v9, v12, v8, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v13

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v13, :cond_5

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_6

    :cond_5
    const/16 v25, 0xe

    new-instance v0, LX/GT6;

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v8

    move-object/from16 v18, v0

    move-object/from16 v19, v12

    move-object/from16 v20, v2

    invoke-direct/range {v18 .. v25}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    invoke-static {v7, v0, v14}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    if-eq v1, v11, :cond_7

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_b

    invoke-interface {v7, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_7
    const/4 v0, 0x1

    :goto_3
    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/16 v0, 0x3e

    new-instance v1, LX/GWL;

    invoke-direct {v1, v6, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    invoke-static {v10, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v11, 0x6

    move-object/from16 v8, v24

    move-object v10, v1

    move v12, v15

    invoke-static/range {v7 .. v12}, LX/FZ2;->A07(LX/0Qg;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;II)V

    const v0, 0x7f1422f8

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v1, LX/EHg;->A09:LX/EHg;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0P:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v8, LX/UPY;

    invoke-direct {v8, v0, v1}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    const/16 v2, 0x8

    new-instance v1, LX/GgQ;

    move-object/from16 v0, v16

    invoke-direct {v1, v2, v6, v5, v0}, LX/GgQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x64684f7e

    invoke-static {v7, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v14

    and-int/lit8 v15, v3, 0x70

    shr-int/lit8 v0, v3, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v15, v0

    move-object v9, v7

    move-object/from16 v10, v17

    move-object v11, v8

    move-object/from16 v13, p3

    invoke-static/range {v9 .. v15}, LX/FYi;->A04(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p0, 0x31

    new-instance v0, LX/Gdg;

    move/from16 v27, v4

    move-object/from16 p1, v6

    move-object/from16 p2, v17

    move-object/from16 v25, v0

    invoke-direct/range {v25 .. v32}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const/4 v0, 0x0

    goto :goto_3

    :cond_c
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_d
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v7, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_f
    move v3, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EWP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 44

    move-object/from16 v17, p1

    const/4 v6, 0x0

    move-object/from16 v3, p2

    move-object/from16 v24, p3

    move-object/from16 v1, v24

    move-object/from16 v0, p4

    invoke-static {v6, v3, v1, v0}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0xc6bb955

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_1e

    invoke-static {v4, v3}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 p3, p7

    if-nez v0, :cond_0

    move/from16 v0, p3

    invoke-static {v4, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v12, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v0, v12, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v4, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_2
    move/from16 v40, p6

    and-int/lit8 v1, p6, 0x10

    if-eqz v1, :cond_1d

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1c

    if-eqz v1, :cond_4

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v2, v4

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v1

    iget-object v15, v3, LX/EWP;->A07:Ljava/lang/String;

    if-nez v15, :cond_5

    iget-object v15, v3, LX/EWP;->A04:Ljava/lang/String;

    :cond_5
    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    iget-object v15, v3, LX/EWP;->A08:Ljava/lang/String;

    :cond_6
    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v2, v7, v0, v7, v6}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    invoke-static {v2, v7, v0, v7, v6}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v0, :cond_7

    sget-object v7, LX/hSG;->A04:LX/hSG;

    invoke-static {v2, v7}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_7
    check-cast v8, Landroidx/compose/runtime/MutableState;

    invoke-static {v4, v1, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_8

    if-ne v7, v0, :cond_9

    :cond_8
    const/16 v7, 0x1b

    invoke-static {v2, v3, v1, v10, v7}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v7

    :cond_9
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const v9, 0x7f1410f6

    invoke-static {v4, v9}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    and-int/lit8 v36, v5, 0xe

    invoke-static {v4, v3}, LX/FVs;->A00(LX/0Qg;LX/EWP;)LX/hGw;

    move-result-object v20

    const/16 v23, 0x0

    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-ne v9, v0, :cond_a

    const/16 v9, 0x5e

    invoke-static {v2, v8, v9}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v9

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    invoke-static {v14, v9}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v14

    invoke-interface {v4, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v16, :cond_b

    if-ne v9, v0, :cond_c

    :cond_b
    const/16 v9, 0x26

    invoke-static {v2, v11, v13, v9}, LX/Dw5;->A0y(LX/0Qn;Ljava/lang/Object;Ljava/lang/String;I)LX/Sjt;

    move-result-object v9

    :cond_c
    invoke-static {v14, v9, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v19

    const/16 v9, 0xc08

    shl-int/lit8 v13, v5, 0x6

    and-int/lit16 v13, v13, 0x380

    or-int/2addr v9, v13

    shl-int/lit8 v14, v5, 0x9

    const v13, 0xe000

    and-int/2addr v14, v13

    or-int/2addr v9, v14

    shl-int/lit8 v13, v5, 0xc

    invoke-static {v13, v9}, LX/Dw4;->A04(II)I

    move-result v26

    const/16 v27, 0x100

    move/from16 v28, p3

    move/from16 v29, v6

    move-object/from16 v18, v4

    move-object/from16 v21, v3

    move-object/from16 v22, v15

    move-object/from16 v25, v7

    invoke-static/range {v18 .. v29}, LX/FVs;->A02(LX/0Qg;LX/ipr;LX/hGw;LX/EWP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_1b

    const v7, 0x6c0d38cc

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/hSG;

    invoke-virtual {v3}, LX/EWP;->A04()Z

    move-result v38

    invoke-static {v4, v1, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v7, :cond_d

    if-ne v9, v0, :cond_e

    :cond_d
    const/16 v7, 0x19

    invoke-static {v2, v3, v1, v10, v7}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v9

    :cond_e
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v5}, LX/Dw2;->A1L(I)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_f

    if-ne v8, v0, :cond_10

    :cond_f
    const/16 v13, 0x4c

    new-instance v8, LX/GVO;

    move-object/from16 v7, v24

    invoke-direct {v8, v10, v7, v13}, LX/GVO;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v13, :cond_11

    if-ne v7, v0, :cond_12

    :cond_11
    const/16 v42, 0xe

    new-instance v7, LX/GUp;

    move-object/from16 v41, v7

    move-object/from16 v43, v1

    move-object/from16 p0, v11

    move-object/from16 p1, v3

    move-object/from16 p2, v10

    invoke-direct/range {v41 .. v46}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v7, Lkotlin/jvm/functions/Function0;

    or-int v36, v36, v14

    move-object/from16 v28, v4

    move-object/from16 v29, v23

    move-object/from16 v31, v3

    move-object/from16 v32, v15

    move-object/from16 v33, v9

    move-object/from16 v34, v8

    move-object/from16 v35, v7

    move/from16 v37, v27

    move/from16 v39, p3

    invoke-static/range {v28 .. v39}, LX/FXU;->A00(LX/0Qg;LX/ipr;LX/hSG;LX/EWP;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    :goto_2
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v11}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v7

    if-eqz v7, :cond_1a

    const v7, 0x6c1c5298

    invoke-static {v4, v1, v3, v7}, LX/Dw3;->A1X(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;I)Z

    move-result v7

    invoke-static {v5}, LX/Dw3;->A1N(I)Z

    move-result v5

    or-int/2addr v7, v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_13

    if-ne v8, v0, :cond_14

    :cond_13
    const/16 v19, 0xf

    new-instance v8, LX/GUp;

    move-object/from16 v18, v8

    move-object/from16 v20, v1

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, p4

    invoke-direct/range {v18 .. v23}, LX/GUp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v2, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v8, Lkotlin/jvm/functions/Function0;

    invoke-static {v4, v1, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v5, :cond_15

    if-ne v9, v0, :cond_16

    :cond_15
    const/16 v5, 0x1a

    invoke-static {v2, v3, v1, v11, v5}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v9

    :cond_16
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-interface {v4, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_17

    if-ne v5, v0, :cond_18

    :cond_17
    const/16 v0, 0x2f

    invoke-static {v2, v11, v1, v0}, LX/GVL;->A00(LX/0Qn;Landroidx/compose/runtime/MutableState;LX/Dwb;I)LX/GVL;

    move-result-object v5

    :cond_18
    check-cast v5, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v4

    move-object/from16 v19, v15

    move-object/from16 v20, v8

    move-object/from16 v21, v9

    move-object/from16 v22, v5

    move/from16 v23, v6

    invoke-static/range {v18 .. v23}, LX/FXU;->A06(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_19

    const/16 v41, 0x10

    new-instance v0, LX/Gcx;

    move-object/from16 v34, v0

    move-object/from16 v35, p4

    move-object/from16 v36, v3

    move-object/from16 v37, v24

    move-object/from16 v38, v17

    move/from16 v39, v12

    move/from16 v42, p3

    invoke-direct/range {v34 .. v42}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_19
    return-void

    :cond_1a
    const v0, 0x6c2c95ad

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_1b
    const v7, 0x6c1b504d

    invoke-interface {v4, v7}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_1c
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_1d
    and-int/lit16 v0, v12, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v17

    invoke-static {v4, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_1e
    move v5, v12

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 19

    move-object/from16 v4, p1

    const v0, -0x528adff0

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p4

    and-int/lit8 v0, p4, 0x6

    move/from16 v2, p6

    if-nez v0, :cond_7

    invoke-static {v14, v2}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p2

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {v14, v12}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 p4, p5

    and-int/lit8 v5, p5, 0x8

    if-eqz v5, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v7, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v5, :cond_3

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v14

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    invoke-static {}, LX/hbg;->A01()LX/fie;

    move-result-object v8

    if-eqz p6, :cond_5

    const v1, 0x24ad7dd4

    invoke-interface {v14, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1410ed

    :goto_2
    invoke-static {v14, v5, v1, v7}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v17

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v5, v1, v10, v1}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/iqW;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v10, :cond_4

    const/16 v1, 0x5df

    invoke-static {v5, v1}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v1

    :cond_4
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v15, 0x0

    invoke-static {v9, v4, v15, v1}, LX/FYS;->A01(LX/iqW;LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v1

    invoke-static {v1, v8, v0}, LX/FYU;->A09(LX/ipr;LX/igx;LX/FZH;)LX/ipr;

    move-result-object v8

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v8, v1}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v8

    sget-object v1, LX/EDu;->A02:LX/EDu;

    invoke-static {v1, v8}, LX/EWa;->A00(LX/EDu;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v14, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v11

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v10

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v14, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v8

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    const v1, 0x24ad87d3

    invoke-interface {v14, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1410ec

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v4}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_7
    move v6, v3

    goto/16 :goto_0

    :cond_8
    invoke-static {v14, v5, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v11, v9, v8, v10}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v16, LX/EIF;->A1H:LX/EIF;

    iget-wide v7, v0, LX/FZH;->A0V:J

    shl-int/lit8 v1, v6, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit8 p0, v1, 0x6

    const/16 p1, 0x10

    move-wide/from16 p2, v7

    move-object/from16 v18, v13

    invoke-static/range {v14 .. v22}, LX/FXU;->A01(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    sget-object v16, LX/EIF;->A1Q:LX/EIF;

    const v1, 0x7f1410ee

    invoke-static {v14, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v17

    iget-wide v0, v0, LX/FZH;->A0J:J

    shl-int/lit8 v6, v6, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/lit8 p0, v6, 0x6

    move-object/from16 v18, v12

    move-wide/from16 p2, v0

    invoke-static/range {v14 .. v22}, LX/FXU;->A01(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIJ)V

    invoke-static {v5, v4}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v4

    goto :goto_3

    :cond_9
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 p5, 0x14

    new-instance v0, LX/GdO;

    move-object/from16 v18, v0

    move-object/from16 p0, v4

    move-object/from16 p1, v13

    move-object/from16 p2, v12

    move/from16 p3, v3

    invoke-direct/range {v18 .. v25}, LX/GdO;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A05(LX/0Qg;LX/EIF;LX/GjA;I)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x4cf3353c

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0, p1}, LX/FQG;->A01(LX/0Qg;LX/EIF;)LX/hGw;

    move-result-object v3

    sget-object v2, LX/ipr;->A00:LX/hoA;

    move-object v1, p2

    check-cast v1, LX/Fy0;

    iget v0, v1, LX/Fy0;->A00:F

    invoke-static {v2, v0}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-wide v0, v1, LX/Fy0;->A01:J

    invoke-static {p0, v2, v3, v0, v1}, LX/Dxf;->A0A(LX/0Qg;LX/ipr;LX/hGw;J)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x26

    invoke-static {p3, v0, p2, p1, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    move v1, p3

    goto :goto_0
.end method

.method public static final A06(LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V
    .locals 16

    const v0, 0x63b3c456

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v15, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_5

    invoke-static {v3, v14}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v12, p2

    if-nez v0, :cond_0

    invoke-static {v3, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v15, 0x180

    move-object/from16 v13, p3

    if-nez v0, :cond_1

    invoke-static {v3, v13}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    and-int/lit16 v0, v15, 0xc00

    move-object/from16 v7, p4

    if-nez v0, :cond_2

    invoke-static {v3, v7}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_2
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x7f1410ee

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    const v0, 0x7f141f0f

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p2

    const v0, 0x7f1410f8

    invoke-static {v3, v14, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x7f1410f7

    invoke-static {v3, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v6

    const/16 p5, 0x3

    new-instance v1, LX/VX8;

    move-object/from16 p0, v1

    move-object/from16 p3, v12

    move-object/from16 p4, v13

    invoke-direct/range {p0 .. p5}, LX/VX8;-><init>(Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;I)V

    const v0, -0xc9d941f

    invoke-static {v3, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v9

    shr-int/lit8 v0, v2, 0x3

    and-int/lit16 v10, v0, 0x380

    const/high16 v0, 0x30000

    or-int/2addr v10, v0

    const/16 v11, 0x18

    const/4 v4, 0x0

    move-object v8, v4

    invoke-static/range {v3 .. v11}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_1
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p0, 0x8

    new-instance v10, LX/Gcm;

    move-object v11, v7

    invoke-direct/range {v10 .. v16}, LX/Gcm;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v0, v10}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_5
    move v2, v15

    goto :goto_0
.end method
