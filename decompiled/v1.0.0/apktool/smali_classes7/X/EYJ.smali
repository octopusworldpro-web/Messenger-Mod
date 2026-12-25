.class public abstract LX/EYJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/F3V;LX/FMv;Lkotlin/jvm/functions/Function1;II)V
    .locals 27

    move-object/from16 v20, p1

    move-object/from16 v4, p3

    move-object/from16 v3, p4

    const/4 v6, 0x0

    move-object/from16 p4, p2

    move-object/from16 v0, p4

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x4b31a98c    # 1.1643276E7f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_17

    move-object/from16 v0, p4

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p5

    :goto_0
    move/from16 v21, p6

    and-int/lit8 v10, p6, 0x2

    if-eqz v10, :cond_16

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v8, p6, 0x4

    if-eqz v8, :cond_15

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_14

    or-int/lit16 v9, v9, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v1, v9, 0x493

    const/16 v0, 0x492

    const/16 v19, 0x0

    const/16 v18, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v10, :cond_3

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v8, :cond_4

    const/16 v17, 0x1f

    const/4 v11, 0x0

    const/4 v14, 0x0

    new-instance v4, LX/FMv;

    move-object v12, v11

    move-object v13, v11

    move v15, v14

    move/from16 v16, v6

    move-object v10, v4

    invoke-direct/range {v10 .. v17}, LX/FMv;-><init>(LX/Fcr;LX/Dxi;Lkotlin/jvm/internal/DefaultConstructorMarker;FFII)V

    :cond_4
    if-eqz v2, :cond_5

    move-object v1, v7

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    const/16 v0, 0x86

    new-instance v3, LX/Yps;

    invoke-direct {v3, v0}, LX/Yps;-><init>(I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    const/4 v14, -0x1

    move-object/from16 v0, p4

    iget-object v1, v0, LX/F3V;->A00:Ljava/lang/String;

    if-nez v1, :cond_7

    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v23, 0xa

    new-instance v0, LX/Gdg;

    move/from16 v22, v5

    move-object/from16 v24, v4

    move-object/from16 v25, p4

    move-object/from16 v26, v20

    move-object/from16 p0, v3

    move-object/from16 v20, v0

    invoke-direct/range {v20 .. v27}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_4
    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object v11, v7

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_8

    const/4 v0, 0x2

    invoke-static {v11, v0}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_8
    invoke-static {v7, v0, v2}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v10

    iget v0, v4, LX/FMv;->A02:I

    move/from16 v17, v0

    invoke-interface {v7, v1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-interface {v7, v0}, LX/0Qg;->AbM(I)Z

    move-result v0

    or-int/2addr v0, v2

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    const/4 v13, 0x0

    if-nez v0, :cond_9

    if-ne v8, v12, :cond_a

    :cond_9
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v11, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_a
    check-cast v8, Landroidx/compose/runtime/MutableState;

    const v0, 0x7f1448f6

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-static {v8}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    if-ltz v0, :cond_c

    const/16 v16, 0x1

    invoke-static {}, LX/Dw5;->A0c()LX/i9r;

    move-result-object v14

    invoke-static {v8}, LX/Dw1;->A06(Landroidx/compose/runtime/MutableState;)I

    move-result v0

    invoke-static {v1, v0}, LX/2s0;->A07(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Dw9;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0}, LX/i9r;->A0C(Ljava/lang/String;)V

    iget-object v0, v4, LX/FMv;->A03:LX/Fcr;

    invoke-virtual {v14, v0}, LX/i9r;->A01(LX/Fcr;)I

    move-result v1

    :try_start_0
    invoke-virtual {v14, v2}, LX/i9r;->A0C(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v14, v1}, LX/i9r;->A04(I)V

    invoke-virtual {v14}, LX/i9r;->A02()LX/iA3;

    move-result-object v24

    goto :goto_5

    :cond_b
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_7

    :cond_c
    const/16 v16, 0x0

    invoke-static {v1}, LX/Dw4;->A0W(Ljava/lang/String;)LX/iA3;

    move-result-object v24

    :goto_5
    invoke-static/range {v20 .. v20}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const-string v0, "place_summary_section"

    invoke-static {v1, v0}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v15

    if-eqz v16, :cond_13

    const v0, 0x456de8a9

    invoke-static {v7, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v14

    invoke-interface {v7, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_d

    if-ne v1, v12, :cond_e

    :cond_d
    const/16 v0, 0x13

    invoke-static {v11, v10, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_e
    check-cast v1, Lkotlin/jvm/functions/Function0;

    move/from16 v0, v18

    invoke-static {v14, v13, v13, v1, v0}, LX/FYS;->A05(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v11, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v15, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    iget v1, v4, LX/FMv;->A00:F

    iget v0, v4, LX/FMv;->A01:F

    invoke-static {v13, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v23

    iget-object v1, v4, LX/FMv;->A04:LX/Dxi;

    and-int/lit16 v9, v9, 0x1c00

    const/16 v0, 0x800

    if-ne v9, v0, :cond_f

    const/16 v19, 0x1

    :cond_f
    invoke-interface {v7, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v9

    move/from16 v0, v19

    invoke-static {v7, v8, v2, v9, v0}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_10

    if-ne v0, v12, :cond_11

    :cond_10
    const/16 p3, 0x3

    new-instance v0, LX/VSo;

    move-object/from16 v25, v0

    move-object/from16 v26, v10

    move-object/from16 p0, v8

    move-object/from16 p1, v3

    move-object/from16 p2, v2

    invoke-direct/range {v25 .. v30}, LX/VSo;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v10}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    if-eqz v2, :cond_12

    const v17, 0x7fffffff

    :cond_12
    const/16 p2, 0x7b0

    move-object/from16 v22, v7

    move-object/from16 v25, v1

    move-object/from16 v26, v0

    move/from16 p0, v17

    move/from16 p1, v6

    invoke-static/range {v22 .. v29}, LX/hdq;->A08(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;III)V

    :goto_7
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/16 v9, 0x9

    new-instance v0, LX/Gdg;

    move-object v6, v0

    move/from16 v7, v21

    move v8, v5

    move-object v10, v4

    move-object/from16 v11, p4

    move-object/from16 v12, v20

    move-object v13, v3

    invoke-direct/range {v6 .. v13}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto/16 :goto_4

    :cond_13
    const v0, 0x456decf4

    invoke-static {v7, v11, v0, v6}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v0

    goto :goto_6

    :cond_14
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_3

    :cond_15
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v4}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_2

    :cond_16
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v20

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_17
    move v9, v5

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v14, v1}, LX/i9r;->A04(I)V

    throw v0
.end method
