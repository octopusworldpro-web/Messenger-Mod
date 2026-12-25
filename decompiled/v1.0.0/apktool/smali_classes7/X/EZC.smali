.class public abstract LX/EZC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/goj;LX/gVn;LX/UJf;LX/gpp;LX/F6i;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 32

    move-object/from16 v6, p1

    move-object/from16 v5, p9

    const/16 v26, 0x0

    move-object/from16 v9, p2

    move-object/from16 v31, p3

    move-object/from16 v8, p4

    move-object/from16 v30, p6

    move-object/from16 v1, v31

    move-object/from16 v0, v30

    invoke-static {v9, v8, v1, v0}, LX/Baf;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v29, p7

    invoke-static/range {v29 .. v29}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v28, p8

    invoke-static/range {v28 .. v28}, LX/Vlt;->A10(Ljava/lang/Object;)V

    const v0, -0x348d50dd    # -1.5904547E7f

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p10

    and-int/lit8 v0, p10, 0x6

    if-nez v0, :cond_d

    invoke-static {v10, v9}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v8}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v1}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v30

    invoke-static {v10, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move/from16 v27, p12

    if-nez v0, :cond_3

    move/from16 v0, v27

    invoke-static {v10, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move-object/from16 v21, p5

    if-nez v0, :cond_4

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    if-nez v0, :cond_5

    move-object/from16 v0, v29

    invoke-static {v10, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    if-nez v0, :cond_6

    move-object/from16 v0, v28

    invoke-static {v10, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    move/from16 v15, p11

    and-int/lit16 v1, v15, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p10, v0

    if-nez v0, :cond_8

    invoke-static {v10, v6}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v11, v0

    :cond_8
    and-int/lit16 v2, v15, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_9

    and-int v0, p10, v0

    if-nez v0, :cond_a

    invoke-static {v10, v5}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v11, v0

    :cond_a
    const v0, 0x12492493

    and-int v3, v11, v0

    const v0, 0x12492492

    const/16 v17, 0x1

    invoke-static {v3, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_b

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_b
    if-eqz v2, :cond_c

    sget-object v5, LX/Ee2;->A00:Lkotlin/jvm/functions/Function3;

    :cond_c
    shr-int/lit8 v16, v11, 0x18

    invoke-static/range {v26 .. v26}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v12

    move-object v4, v10

    check-cast v4, LX/0Qn;

    iget-wide v0, v4, LX/0Qn;->A04:J

    const/16 v3, 0x20

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v10, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    move v11, v7

    goto/16 :goto_0

    :cond_e
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto/16 :goto_1

    :cond_f
    invoke-static {v10, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v12, v13, v2, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/FbU;->A00:LX/FbU;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v12, v0}, LX/FbU;->Ema(LX/ipr;)LX/ipr;

    move-result-object v18

    and-int/lit8 v13, v11, 0x70

    invoke-static {v13, v3}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    const/high16 v0, 0x380000

    invoke-static {v11, v0}, LX/Dw3;->A1Q(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_11

    :cond_10
    const/16 v1, 0x36

    new-instance v2, LX/Slw;

    move-object/from16 v0, v29

    invoke-direct {v2, v1, v0, v8, v9}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v3}, LX/002;->A0y(II)Z

    move-result v3

    const/high16 v0, 0x1c00000

    and-int v1, v11, v0

    const/high16 v0, 0x800000

    if-eq v1, v0, :cond_12

    const/16 v17, 0x0

    :cond_12
    or-int v3, v3, v17

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v3, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_14

    :cond_13
    const/16 v3, 0x92

    new-instance v1, LX/Sgz;

    move-object/from16 v0, v28

    invoke-direct {v1, v8, v0, v3}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v1, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v0, v11, 0xe

    shr-int/lit8 v3, v11, 0x3

    invoke-static {v3, v0}, LX/Dw6;->A02(II)I

    move-result v0

    invoke-static {v3, v0}, LX/Dvy;->A06(II)I

    move-result v25

    move-object/from16 v17, v10

    move-object/from16 v19, v9

    move-object/from16 v20, v31

    move-object/from16 v22, v30

    move-object/from16 v23, v2

    move-object/from16 v24, v1

    invoke-static/range {v17 .. v27}, LX/gyO;->A00(LX/0Qg;LX/ipr;LX/goj;LX/gVn;LX/gpp;LX/F6i;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V

    and-int/lit8 v0, v16, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v4, v12, v10, v5, v0}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_1
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v22, 0x2

    new-instance v0, LX/GbM;

    move-object/from16 v16, v5

    move-object/from16 v17, v30

    move-object/from16 v18, v9

    move-object/from16 v19, v21

    move/from16 v20, v7

    move/from16 v21, v15

    move/from16 v23, v27

    move-object v10, v0

    move-object v11, v8

    move-object/from16 v12, v28

    move-object v13, v6

    move-object/from16 v14, v31

    move-object/from16 v15, v29

    invoke-direct/range {v10 .. v23}, LX/GbM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void
.end method
