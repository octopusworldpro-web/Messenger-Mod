.class public abstract LX/FXp;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/hZY;LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/TqI;
    .locals 3

    const v0, -0x192ea2d9

    invoke-interface {p1, v0, p0}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    invoke-virtual {p0}, LX/hZY;->A0H()Z

    move-result v0

    if-eqz v0, :cond_2

    const v0, -0xca56761

    invoke-static {p1, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v2

    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {p2, p3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/TqI;->A04:LX/TqI;

    :goto_0
    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    return-object v0

    :cond_0
    iget-object v0, p0, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/TqI;->A02:LX/TqI;

    goto :goto_0

    :cond_1
    sget-object v0, LX/TqI;->A03:LX/TqI;

    goto :goto_0

    :cond_2
    const v0, -0xca1388c

    invoke-static {p1, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v2

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_3
    check-cast v1, Landroidx/compose/runtime/MutableState;

    iget-object v0, p0, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v1}, LX/Dw1;->A12(Landroidx/compose/runtime/MutableState;)V

    :cond_4
    invoke-static {p2, p3}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, LX/TqI;->A04:LX/TqI;

    :goto_1
    const/4 v1, 0x0

    invoke-static {v2, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_0

    :cond_5
    invoke-static {v1}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, LX/TqI;->A02:LX/TqI;

    goto :goto_1

    :cond_6
    sget-object v0, LX/TqI;->A03:LX/TqI;

    goto :goto_1
.end method

.method public static A01()LX/hkw;
    .locals 6

    const-wide/16 v4, 0x1

    const/16 v0, 0x20

    shl-long v0, v4, v0

    or-long/2addr v4, v0

    new-instance v3, LX/hEf;

    invoke-direct {v3, v4, v5}, LX/hEf;-><init>(J)V

    const/high16 v2, 0x43c80000    # 400.0f

    const/high16 v1, 0x3f800000    # 1.0f

    new-instance v0, LX/hkw;

    invoke-direct {v0, v3, v1, v2}, LX/hkw;-><init>(Ljava/lang/Object;FF)V

    return-object v0
.end method

.method public static final A02(LX/aei;LX/aej;LX/fi4;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 20

    move-object/from16 v3, p4

    move-object/from16 v13, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p5

    const v0, 0x272964f3

    move-object/from16 v6, p3

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_10

    invoke-static {v6, v5, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v7

    or-int v7, v7, p7

    :goto_0
    move/from16 p0, p8

    and-int/lit8 v12, p8, 0x2

    if-eqz v12, :cond_f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p8, 0x4

    if-eqz v11, :cond_e

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p8, 0x8

    if-eqz v15, :cond_d

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p8, 0x10

    if-eqz v14, :cond_c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v9, p6

    if-nez v0, :cond_4

    invoke-static {v6, v9}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const v10, 0x12493

    and-int/2addr v10, v7

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v10, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v12, :cond_5

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_5
    if-eqz v11, :cond_6

    invoke-static {}, LX/hdQ;->A00()LX/Sw5;

    move-result-object v13

    invoke-static {}, LX/FXp;->A01()LX/hkw;

    move-result-object v12

    sget-object v11, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    const/4 v10, 0x3

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v10}, LX/Sgj;-><init>(I)V

    invoke-static {v12, v11, v0}, LX/hdQ;->A03(LX/iqM;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;)LX/Sw5;

    move-result-object v0

    invoke-virtual {v13, v0}, LX/aei;->A00(LX/aei;)LX/Sw5;

    move-result-object v13

    :cond_6
    if-eqz v15, :cond_7

    invoke-static {}, LX/hdQ;->A07()LX/fhr;

    move-result-object v12

    invoke-static {}, LX/FXp;->A01()LX/hkw;

    move-result-object v11

    sget-object v10, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x4

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v2}, LX/Sgj;-><init>(I)V

    invoke-static {v11, v10, v0}, LX/hdQ;->A0B(LX/iqM;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;)LX/fhr;

    move-result-object v0

    invoke-virtual {v12, v0}, LX/aej;->A00(LX/aej;)LX/fhr;

    move-result-object v2

    :cond_7
    if-eqz v14, :cond_8

    const-string v1, "AnimatedVisibility"

    :cond_8
    and-int/lit8 v10, v7, 0xe

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v10, v0

    invoke-static {v5, v6, v1, v10, v8}, LX/hcD;->A04(LX/hET;LX/0Qg;Ljava/lang/String;II)LX/hZY;

    move-result-object p3

    move-object v11, v6

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    const/4 v0, 0x4

    new-instance v10, LX/bzh;

    invoke-direct {v10, v0}, LX/bzh;-><init>(I)V

    invoke-static {v11, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v10, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v11, v7, 0x3

    and-int/lit16 v0, v11, 0x380

    or-int/lit8 v12, v0, 0x30

    and-int/lit16 v0, v11, 0x1c00

    or-int/2addr v12, v0

    const v0, 0xe000

    and-int/2addr v11, v0

    or-int/2addr v11, v12

    invoke-static {v7, v11}, LX/Dvy;->A03(II)I

    move-result p8

    move-object/from16 p1, v13

    move-object/from16 p2, v2

    move-object/from16 p4, v6

    move-object/from16 p5, v3

    move-object/from16 p6, v10

    move-object/from16 p7, v9

    invoke-static/range {p1 .. p8}, LX/FXp;->A04(LX/aei;LX/aej;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    :goto_5
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v12, LX/GZe;

    move/from16 p1, v8

    move/from16 v19, v4

    move-object/from16 v18, v1

    move-object/from16 v17, v9

    move-object/from16 v16, v3

    move-object v15, v5

    move-object v14, v2

    invoke-direct/range {v12 .. v21}, LX/GZe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p7, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v4

    goto/16 :goto_0
.end method

.method public static final A03(LX/aei;LX/aej;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;II)V
    .locals 26

    const/4 v5, 0x0

    const v0, 0x72039c2f

    move-object/from16 v8, p3

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_1b

    invoke-static {v8, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move-object/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v8, v7}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p3, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 p5, p0

    if-nez v0, :cond_2

    move-object/from16 v0, p5

    invoke-static {v8, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v6, 0x6000

    move-object/from16 p4, p1

    if-nez v0, :cond_3

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 v15, p6

    if-nez v0, :cond_4

    invoke-static {v8, v15}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_4
    move/from16 v21, p9

    and-int/lit8 v2, p9, 0x40

    const/high16 v1, 0x200000

    const/high16 v0, 0x180000

    if-nez v2, :cond_5

    and-int v0, v0, p8

    if-nez v0, :cond_6

    invoke-static {v8, v5, v6, v1}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A02(I)I

    move-result v0

    :cond_5
    or-int/2addr v4, v0

    :cond_6
    const/high16 v0, 0xc00000

    and-int v0, v0, p8

    move-object/from16 v20, p7

    if-nez v0, :cond_7

    move-object/from16 v0, v20

    invoke-static {v8, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_7
    const v1, 0x492493

    and-int/2addr v1, v4

    const v0, 0x492492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v12, v9, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    const v1, -0x103b79ed

    if-nez v0, :cond_9

    iget-object v0, v9, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v7}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/hZY;->A0H()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-virtual {v9}, LX/hZY;->A0F()Z

    move-result v0

    if-nez v0, :cond_9

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {v8}, LX/Dvz;->A16(Ljava/lang/Object;)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    new-instance v0, LX/Gd8;

    move-object/from16 v16, p3

    move-object/from16 v17, v7

    move-object/from16 v18, v15

    move-object/from16 v19, v20

    move/from16 v20, v6

    move-object v12, v0

    move-object/from16 v13, p5

    move-object/from16 v14, p4

    move-object v15, v9

    invoke-direct/range {v12 .. v21}, LX/Gd8;-><init>(LX/aei;LX/aej;LX/hZY;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const v0, -0xdda5963

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    and-int/lit8 v17, v4, 0xe

    or-int/lit8 v2, v17, 0x30

    and-int/lit8 v11, v2, 0xe

    xor-int/lit8 v0, v11, 0x6

    const/4 v3, 0x4

    if-le v0, v3, :cond_a

    invoke-interface {v8, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    and-int/lit8 v2, v2, 0x6

    const/4 v0, 0x0

    if-ne v2, v3, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    move-object v3, v8

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_e

    :cond_d
    iget-object v0, v9, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    invoke-virtual {v9}, LX/hZY;->A0H()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, v9, LX/hZY;->A02:LX/hET;

    invoke-virtual {v0}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v2

    :cond_f
    const v10, 0x6defb3b0

    invoke-interface {v8, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v8, v2, v7}, LX/FXp;->A00(LX/hZY;LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/TqI;

    move-result-object v24

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v12}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v8, v10}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v8, v0, v7}, LX/FXp;->A00(LX/hZY;LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/TqI;

    move-result-object v25

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    or-int/lit16 v0, v11, 0xc00

    const-string p0, "EnterExitTransition"

    move-object/from16 v23, v8

    move/from16 p1, v0

    move-object/from16 v22, v9

    invoke-static/range {v22 .. v27}, LX/hcD;->A03(LX/hZY;LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)LX/hZY;

    move-result-object v12

    invoke-static {v8, v15}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    iget-object v0, v12, LX/hZY;->A02:LX/hET;

    move-object/from16 v19, v0

    invoke-virtual/range {v19 .. v19}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v11

    iget-object v0, v12, LX/hZY;->A07:Landroidx/compose/runtime/MutableState;

    move-object/from16 v18, v0

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v15, v11, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v8, v12, v10}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v11, :cond_10

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v11, :cond_11

    :cond_10
    new-instance v14, LX/GT5;

    invoke-direct {v14, v12, v5, v10, v2}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v3, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v11, :cond_12

    invoke-static {v3, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v13

    :cond_12
    check-cast v13, Landroidx/compose/runtime/MutableState;

    sget-object v16, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v8, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_13

    if-ne v10, v11, :cond_14

    :cond_13
    const/16 v0, 0x14

    new-instance v10, LX/GT5;

    invoke-direct {v10, v14, v5, v13, v0}, LX/GT5;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    move-object/from16 v0, v16

    invoke-static {v8, v10, v0}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual/range {v19 .. v19}, LX/hET;->A07()Ljava/lang/Object;

    move-result-object v0

    sget-object v10, LX/TqI;->A02:LX/TqI;

    if-ne v0, v10, :cond_15

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_15

    invoke-static {v13}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_15
    const v0, -0xdcaa1ed

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static/range {v17 .. v17}, LX/Dw2;->A1F(I)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_16

    if-ne v10, v11, :cond_17

    :cond_16
    new-instance v10, LX/Fb3;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/Fb3;->A00:LX/hZY;

    const-wide/16 v0, 0x0

    new-instance v13, LX/hEf;

    invoke-direct {v13, v0, v1}, LX/hEf;-><init>(J)V

    invoke-static {v13}, LX/Dw0;->A0I(Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v10, LX/Fb3;->A01:Landroidx/compose/runtime/MutableState;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v10, LX/Fb3;

    const/16 p2, 0x4

    const-string p0, "Built-in"

    move-object/from16 v22, p5

    move-object/from16 v23, p4

    move-object/from16 v24, v12

    move-object/from16 v25, v8

    move-object/from16 p1, v5

    invoke-static/range {v22 .. v28}, LX/hdQ;->A0D(LX/aei;LX/aej;LX/hZY;LX/0Qg;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)LX/ipr;

    move-result-object v1

    const v0, -0x7169e9

    invoke-static {v8, v3, v0, v2}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v0

    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    move-object/from16 v0, p3

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v11, :cond_18

    new-instance v12, LX/FcU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v10, v12, LX/FcU;->A00:LX/Fb3;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v3, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v8, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_19

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_19
    invoke-static {v8, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v12, v11, v5, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v4, 0x12

    and-int/lit8 v1, v0, 0x70

    move-object/from16 v0, v20

    invoke-static {v3, v10, v8, v0, v1}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_3

    :cond_1a
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_1b
    move v4, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/aei;LX/aej;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V
    .locals 16

    const v0, 0x65b46798

    move-object/from16 v13, p3

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p7

    and-int/lit8 v0, p7, 0x6

    const/4 v1, 0x4

    move-object/from16 v12, p2

    if-nez v0, :cond_b

    invoke-static {v13, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    const/16 v7, 0x20

    move-object/from16 v15, p5

    if-nez v0, :cond_0

    invoke-static {v13, v15}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 v4, p4

    if-nez v0, :cond_1

    invoke-static {v13, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v10, p0

    if-nez v0, :cond_2

    invoke-static {v13, v10}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v11, p1

    if-nez v0, :cond_3

    invoke-static {v13, v11}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v9, 0x30000

    and-int v0, p7, v9

    move-object/from16 v3, p6

    if-nez v0, :cond_4

    invoke-static {v13, v3}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v8, 0x12493

    and-int/2addr v8, v6

    const v0, 0x12492

    const/4 v5, 0x0

    invoke-static {v8, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    and-int/lit8 v8, v6, 0x70

    invoke-static {v8, v7}, LX/002;->A0y(II)Z

    move-result v0

    and-int/lit8 v7, v6, 0xe

    if-ne v7, v1, :cond_5

    const/4 v5, 0x1

    :cond_5
    or-int/2addr v0, v5

    move-object v1, v13

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_7

    :cond_6
    const/4 v0, 0x0

    new-instance v5, LX/VX5;

    invoke-direct {v5, v12, v15, v0}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v4, v5}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v14

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_8

    const/4 v0, 0x0

    new-instance v5, LX/Skn;

    invoke-direct {v5, v0}, LX/Skn;-><init>(I)V

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v5, LX/j4H;

    or-int/2addr v9, v7

    invoke-static {v8, v9, v6}, LX/Dvx;->A00(III)I

    move-result v0

    invoke-static {v6, v0}, LX/Dvy;->A05(II)I

    move-result p2

    const/high16 v1, 0x1c00000

    shl-int/lit8 v0, v6, 0x6

    and-int/2addr v0, v1

    or-int p2, p2, v0

    const/16 p3, 0x40

    move-object/from16 p1, v3

    move-object/from16 p0, v5

    invoke-static/range {v10 .. v19}, LX/FXp;->A03(LX/aei;LX/aej;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    :goto_1
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/4 v13, 0x0

    new-instance v0, LX/VWN;

    move-object v5, v0

    move-object v6, v4

    move-object v7, v3

    move-object v8, v10

    move-object v9, v15

    move-object v10, v12

    move v12, v2

    invoke-direct/range {v5 .. v13}, LX/VWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_b
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A05(LX/aei;LX/aej;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 15

    move-object v8, p0

    move-object/from16 v11, p4

    move-object/from16 v9, p1

    const v0, -0x65501672

    move-object/from16 v2, p3

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v14, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v10, p2

    if-nez v0, :cond_d

    invoke-static {v2, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v12, p5

    if-nez v0, :cond_0

    invoke-static {v2, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    move/from16 p0, p8

    and-int/lit8 v4, p8, 0x2

    if-eqz v4, :cond_c

    or-int/lit16 v1, v1, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p8, 0x4

    if-eqz v3, :cond_b

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v7, p8, 0x8

    if-eqz v7, :cond_a

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_3
    const/high16 v0, 0x30000

    and-int v0, v0, p7

    move-object/from16 v13, p6

    if-nez v0, :cond_4

    invoke-static {v2, v13}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    invoke-static {v1}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v2, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v4, :cond_5

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_5
    if-eqz v3, :cond_6

    invoke-static {}, LX/hdQ;->A00()LX/Sw5;

    move-result-object v6

    invoke-static {}, LX/FXp;->A01()LX/hkw;

    move-result-object v5

    sget-object v4, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x3

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v3}, LX/Sgj;-><init>(I)V

    invoke-static {v5, v4, v0}, LX/hdQ;->A03(LX/iqM;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;)LX/Sw5;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/aei;->A00(LX/aei;)LX/Sw5;

    move-result-object v8

    :cond_6
    if-eqz v7, :cond_7

    invoke-static {}, LX/FXp;->A01()LX/hkw;

    move-result-object v5

    sget-object v4, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x4

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v3}, LX/Sgj;-><init>(I)V

    invoke-static {v5, v4, v0}, LX/hdQ;->A0B(LX/iqM;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;)LX/fhr;

    move-result-object v3

    invoke-static {}, LX/hdQ;->A07()LX/fhr;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/aej;->A00(LX/aej;)LX/fhr;

    move-result-object v9

    :cond_7
    const v0, 0x7fffe

    and-int/2addr v1, v0

    move-object/from16 p1, v8

    move-object/from16 p2, v9

    move-object/from16 p3, v10

    move-object/from16 p4, v2

    move-object/from16 p5, v11

    move-object/from16 p6, v12

    move-object/from16 p7, v13

    move/from16 p8, v1

    invoke-static/range {p1 .. p8}, LX/FXp;->A04(LX/aei;LX/aej;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    :goto_4
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/16 p1, 0x1

    new-instance v7, LX/GZV;

    invoke-direct/range {v7 .. v16}, LX/GZV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_a
    and-int/lit16 v0, v14, 0x6000

    if-nez v0, :cond_3

    invoke-static {v2, v9}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_b
    and-int/lit16 v0, v14, 0xc00

    if-nez v0, :cond_2

    invoke-static {v2, v8}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_c
    and-int/lit16 v0, v14, 0x180

    if-nez v0, :cond_1

    invoke-static {v2, v11}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_d
    move v1, v14

    goto/16 :goto_0
.end method

.method public static final A06(LX/aei;LX/aej;LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 28

    move-object/from16 v14, p0

    move-object/from16 v2, p4

    move-object/from16 v15, p1

    move-object/from16 v1, p5

    const v0, 0x6b47faab

    move-object/from16 v5, p3

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p7

    and-int/lit8 v0, p7, 0x30

    move/from16 v3, p9

    if-nez v0, :cond_10

    invoke-static {v5, v3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v6

    or-int v6, v6, p7

    :goto_0
    move/from16 v21, p8

    and-int/lit8 v10, p8, 0x2

    if-eqz v10, :cond_f

    or-int/lit16 v6, v6, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v13, p8, 0x4

    if-eqz v13, :cond_e

    or-int/lit16 v6, v6, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v12, p8, 0x8

    if-eqz v12, :cond_d

    or-int/lit16 v6, v6, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v11, p8, 0x10

    const/high16 v0, 0x30000

    if-nez v11, :cond_3

    and-int v0, v0, p7

    if-nez v0, :cond_4

    invoke-static {v5, v1}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_3
    or-int/2addr v6, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p7

    move-object/from16 v8, p6

    if-nez v0, :cond_5

    invoke-static {v5, v8}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_5
    const v9, 0x92491

    and-int/2addr v9, v6

    const v0, 0x92490

    const/4 v7, 0x0

    invoke-static {v9, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v10, :cond_6

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_6
    const/4 v10, 0x0

    if-eqz v13, :cond_7

    invoke-static {}, LX/hdQ;->A00()LX/Sw5;

    move-result-object v9

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/hdQ;->A05(LX/igr;I)LX/Sw5;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/aei;->A00(LX/aei;)LX/Sw5;

    move-result-object v14

    :cond_7
    if-eqz v12, :cond_8

    invoke-static {}, LX/hdQ;->A07()LX/fhr;

    move-result-object v9

    const/16 v0, 0xf

    invoke-static {v10, v0}, LX/hdQ;->A06(LX/igr;I)LX/aej;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/aej;->A00(LX/aej;)LX/fhr;

    move-result-object v15

    :cond_8
    if-eqz v11, :cond_9

    const-string v1, "AnimatedVisibility"

    :cond_9
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    shr-int/lit8 v11, v6, 0x3

    and-int/lit8 v9, v11, 0xe

    shr-int/lit8 v0, v6, 0xc

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v9, v0

    invoke-static {v5, v10, v1, v9, v7}, LX/hcD;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/String;II)LX/hZY;

    move-result-object v24

    move-object v10, v5

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_a

    const/4 v0, 0x3

    new-instance v9, LX/bzh;

    invoke-direct {v9, v0}, LX/bzh;-><init>(I)V

    invoke-static {v10, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v9, Lkotlin/jvm/functions/Function1;

    and-int/lit16 v0, v6, 0x380

    or-int/lit8 v10, v0, 0x30

    and-int/lit16 v0, v6, 0x1c00

    or-int/2addr v10, v0

    invoke-static {v6, v10}, LX/Dvy;->A06(II)I

    move-result p1

    const/high16 v0, 0x70000

    and-int/2addr v0, v11

    or-int p1, p1, v0

    move-object/from16 v22, v14

    move-object/from16 v23, v15

    move-object/from16 v25, v5

    move-object/from16 v26, v2

    move-object/from16 v27, v9

    move-object/from16 p0, v8

    invoke-static/range {v22 .. v29}, LX/FXp;->A04(LX/aei;LX/aej;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    :goto_4
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_b

    new-instance v13, LX/GaG;

    move-object/from16 v16, p2

    move/from16 v23, v3

    move/from16 v22, v7

    move/from16 v20, v4

    move-object/from16 v19, v1

    move-object/from16 v18, v8

    move-object/from16 v17, v2

    invoke-direct/range {v13 .. v23}, LX/GaG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_d
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_2

    invoke-static {v5, v15}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_1

    invoke-static {v5, v14}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_10
    move v6, v4

    goto/16 :goto_0
.end method

.method public static final A07(LX/aei;LX/aej;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 20

    move-object/from16 v14, p3

    move-object/from16 v3, p0

    move-object/from16 v2, p1

    move-object/from16 v1, p4

    const v0, -0x5659dfc5

    move-object/from16 v6, p2

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v4, p8

    if-nez v0, :cond_10

    invoke-static {v6, v4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    move/from16 p0, p7

    and-int/lit8 v11, p7, 0x2

    if-eqz v11, :cond_f

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p7, 0x4

    if-eqz v10, :cond_e

    or-int/lit16 v7, v7, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p7, 0x8

    if-eqz v13, :cond_d

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_4
    const/high16 v0, 0x30000

    and-int v0, v0, p6

    move-object/from16 v15, p5

    if-nez v0, :cond_4

    invoke-static {v6, v15}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const v9, 0x12493

    and-int/2addr v9, v7

    const v0, 0x12492

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v11, :cond_5

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_5
    if-eqz v10, :cond_6

    invoke-static {}, LX/hdQ;->A00()LX/Sw5;

    move-result-object v11

    invoke-static {}, LX/FXp;->A01()LX/hkw;

    move-result-object v10

    sget-object v9, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x3

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v3}, LX/Sgj;-><init>(I)V

    invoke-static {v10, v9, v0}, LX/hdQ;->A03(LX/iqM;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;)LX/Sw5;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/aei;->A00(LX/aei;)LX/Sw5;

    move-result-object v3

    :cond_6
    if-eqz v13, :cond_7

    invoke-static {}, LX/FXp;->A01()LX/hkw;

    move-result-object v10

    sget-object v9, LX/FDd;->A07:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x4

    new-instance v0, LX/Sgj;

    invoke-direct {v0, v2}, LX/Sgj;-><init>(I)V

    invoke-static {v10, v9, v0}, LX/hdQ;->A0B(LX/iqM;Landroidx/compose/ui/Alignment;Lkotlin/jvm/functions/Function1;)LX/fhr;

    move-result-object v2

    invoke-static {}, LX/hdQ;->A07()LX/fhr;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/aej;->A00(LX/aej;)LX/fhr;

    move-result-object v2

    :cond_7
    if-eqz v12, :cond_8

    const-string v1, "AnimatedVisibility"

    :cond_8
    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    and-int/lit8 v9, v7, 0xe

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/2addr v9, v0

    invoke-static {v6, v10, v1, v9, v8}, LX/hcD;->A05(LX/0Qg;Ljava/lang/Object;Ljava/lang/String;II)LX/hZY;

    move-result-object p3

    move-object v10, v6

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_9

    const/4 v0, 0x2

    new-instance v9, LX/bzh;

    invoke-direct {v9, v0}, LX/bzh;-><init>(I)V

    invoke-static {v10, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v9, Lkotlin/jvm/functions/Function1;

    shl-int/lit8 v10, v7, 0x3

    and-int/lit16 v0, v10, 0x380

    or-int/lit8 v11, v0, 0x30

    and-int/lit16 v0, v10, 0x1c00

    or-int/2addr v11, v0

    const v0, 0xe000

    and-int/2addr v10, v0

    or-int/2addr v10, v11

    invoke-static {v7, v10}, LX/Dvy;->A03(II)I

    move-result p8

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    move-object/from16 p4, v6

    move-object/from16 p5, v14

    move-object/from16 p6, v9

    move-object/from16 p7, v15

    invoke-static/range {p1 .. p8}, LX/FXp;->A04(LX/aei;LX/aej;LX/hZY;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;I)V

    :goto_5
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v13, LX/GZd;

    move/from16 p2, v4

    move/from16 p1, v8

    move/from16 v19, v5

    move-object/from16 v18, v1

    move-object/from16 v17, v2

    move-object/from16 v16, v3

    invoke-direct/range {v13 .. v22}, LX/GZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v13}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_c
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_4

    :cond_d
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v2}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_3

    :cond_e
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v3}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_2

    :cond_f
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v14}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v5

    goto/16 :goto_0
.end method
