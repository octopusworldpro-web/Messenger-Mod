.class public abstract LX/EbN;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v15, p1

    move-object/from16 v2, p4

    const/4 v8, 0x0

    move-object/from16 p4, p2

    move-object/from16 v7, p3

    move-object/from16 v0, p4

    invoke-static {v8, v0, v7}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v17

    const v0, -0x1fc25ff5

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v9, 0x4

    if-nez v0, :cond_9

    move-object/from16 v0, p4

    invoke-static {v3, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v3, v7}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    move/from16 p2, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v11, v11, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_7

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_2
    invoke-static {v11}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v3, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz v4, :cond_3

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v1, :cond_5

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_4

    const/16 v0, 0x5b7

    invoke-static {v1, v0}, LX/Dvz;->A0m(LX/0Qn;I)LX/Sg4;

    move-result-object v2

    :cond_4
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_5
    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v0, v5, v0, v8}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-static {v11, v9}, LX/Dw2;->A1N(II)Z

    move-result v9

    invoke-static {v11}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v9, v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_6

    if-eq v0, v5, :cond_6

    const/16 v16, 0x0

    :goto_3
    check-cast v0, LX/j43;

    invoke-static {v8}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v1}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v3, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    const/16 v9, 0x3d

    new-instance v0, LX/GVO;

    invoke-direct {v0, v4, v7, v9}, LX/GVO;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    const/16 v19, 0x0

    const/16 v16, 0x0

    new-instance v18, LX/F6p;

    move-object/from16 v20, p4

    move-object/from16 v21, v0

    move/from16 v22, v8

    move/from16 v23, v17

    move/from16 p0, v8

    invoke-direct/range {v18 .. v24}, LX/F6p;-><init>(Ljava/lang/Boolean;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    filled-new-array/range {v18 .. v18}, [LX/F6p;

    move-result-object v0

    invoke-static {v0}, LX/hc9;->A04([Ljava/lang/Object;)LX/j41;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v2}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_1

    :cond_9
    move v11, v6

    goto/16 :goto_0

    :cond_a
    invoke-static {v3, v1, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v14, v12, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v8, 0x7f141f38

    invoke-static {v3, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    and-int/lit16 v9, v11, 0x1c00

    const/16 v8, 0x800

    if-ne v9, v8, :cond_b

    const/16 v16, 0x1

    :cond_b
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_c

    if-ne v8, v5, :cond_d

    :cond_c
    const/16 v9, 0x3c

    new-instance v8, LX/GVO;

    invoke-direct {v8, v4, v2, v9}, LX/GVO;-><init>(Landroidx/compose/runtime/MutableState;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v8, Lkotlin/jvm/functions/Function0;

    sget-object v22, LX/Eeq;->A00:LX/j4H;

    const/16 p0, 0x6000

    const/16 p1, 0xc

    const/16 v19, 0x0

    const/16 v23, 0x0

    move-object/from16 v18, v3

    move-object/from16 v21, v8

    invoke-static/range {v18 .. v25}, LX/Eb7;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FII)V

    invoke-static {v4}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result p1

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v5, :cond_e

    const/16 v5, 0xc4

    invoke-static {v1, v4, v5}, LX/Dvz;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v8

    :cond_e
    check-cast v8, Lkotlin/jvm/functions/Function0;

    const/16 v23, 0x30

    const/16 p0, 0x18

    move-object/from16 v20, v8

    move-object/from16 v21, v19

    move-object/from16 v22, v0

    invoke-static/range {v18 .. v25}, LX/Ec8;->A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIZ)V

    move/from16 v0, v17

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_f
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    const/16 p3, 0x17

    new-instance v0, LX/GdZ;

    move-object/from16 v20, v0

    move-object/from16 v21, v15

    move-object/from16 v22, p4

    move-object/from16 v23, v7

    move-object/from16 p0, v2

    move/from16 p1, v6

    invoke-direct/range {v20 .. v27}, LX/GdZ;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method
