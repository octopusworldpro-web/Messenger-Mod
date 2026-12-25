.class public abstract LX/EcO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EWP;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;IIZ)V
    .locals 23

    move-object/from16 v11, p1

    const/4 v4, 0x0

    move-object/from16 v13, p2

    move-object/from16 v3, p3

    move-object/from16 v8, p4

    invoke-static {v13, v3, v8}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, -0x39b62f13

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_d

    invoke-static {v10, v13}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v3}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v10, v8}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 v5, p7

    if-nez v0, :cond_2

    invoke-static {v10, v5}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    move/from16 v22, p6

    and-int/lit8 v6, p6, 0x10

    if-eqz v6, :cond_c

    or-int/lit16 v7, v7, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz v6, :cond_4

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9, v13}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    invoke-static {v7}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int/2addr v6, v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v6, :cond_5

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v6, :cond_6

    :cond_5
    const/16 v0, 0x1f

    invoke-static {v1, v13, v9, v3, v0}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v0

    :cond_6
    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz p7, :cond_8

    const v6, 0x8165391

    invoke-interface {v10, v6}, LX/0Qg;->Gel(I)V

    and-int/lit8 v6, v7, 0xe

    or-int/lit8 v9, v6, 0x30

    shl-int/lit8 v6, v7, 0x3

    and-int/lit16 v6, v6, 0x1c00

    or-int/2addr v9, v6

    invoke-static {v7, v9}, LX/Dvy;->A06(II)I

    move-result p5

    move-object/from16 p1, v11

    move-object/from16 p3, v0

    move/from16 p6, v4

    move/from16 p7, v20

    invoke-static/range {p0 .. p7}, LX/FXU;->A03(LX/0Qg;LX/ipr;LX/EWP;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZ)V

    :goto_2
    invoke-static {v1, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/16 p0, 0x11

    new-instance v0, LX/Gcx;

    move-object/from16 v17, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move-object/from16 v20, v11

    move/from16 v21, v2

    move/from16 p1, v5

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v24}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void

    :cond_8
    const v6, 0x8196c5e

    invoke-interface {v10, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v10, v13}, LX/FVs;->A00(LX/0Qg;LX/EWP;)LX/hGw;

    move-result-object v12

    iget-object v14, v13, LX/EWP;->A07:Ljava/lang/String;

    if-nez v14, :cond_9

    iget-object v14, v13, LX/EWP;->A04:Ljava/lang/String;

    :cond_9
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_a

    iget-object v14, v13, LX/EWP;->A08:Ljava/lang/String;

    :cond_a
    const/16 v18, 0x6c08

    shl-int/lit8 v6, v7, 0x6

    and-int/lit16 v6, v6, 0x380

    or-int v18, v18, v6

    const/high16 v9, 0x70000

    shl-int/lit8 v6, v7, 0x3

    and-int/2addr v6, v9

    or-int v18, v18, v6

    const/16 v19, 0x180

    const/4 v15, 0x0

    move-object/from16 v17, v15

    move/from16 v21, v4

    move-object/from16 v16, v0

    invoke-static/range {v10 .. v21}, LX/FVs;->A02(LX/0Qg;LX/ipr;LX/hGw;LX/EWP;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZZ)V

    goto :goto_2

    :cond_b
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v10, v11}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_d
    move v7, v2

    goto/16 :goto_0
.end method
