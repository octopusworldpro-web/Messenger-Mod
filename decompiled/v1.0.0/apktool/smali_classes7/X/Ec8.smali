.class public abstract LX/Ec8;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j43;IIZ)V
    .locals 38

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v9, p4

    invoke-static {v12, v9}, LX/8Or;->A1W(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    const v0, -0x144f64c1

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v17, p7

    if-nez v0, :cond_10

    move/from16 v0, v17

    invoke-static {v4, v0}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v11, 0x100

    if-nez v0, :cond_1

    invoke-static {v4, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    move/from16 v2, p6

    and-int/lit8 v8, p6, 0x8

    if-eqz v8, :cond_f

    or-int/lit16 v7, v7, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v3, 0x6000

    if-nez v0, :cond_5

    and-int/lit8 v0, p6, 0x10

    if-nez v0, :cond_3

    move-object/from16 v0, p3

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x4000

    if-nez v1, :cond_4

    :cond_3
    const/16 v0, 0x2000

    :cond_4
    or-int/2addr v7, v0

    :cond_5
    and-int/lit16 v1, v7, 0x2493

    const/16 v0, 0x2492

    const/4 v6, 0x0

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-interface {v4}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p5, 0x1

    const v1, -0xe001

    if-eqz v0, :cond_d

    invoke-interface {v4}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v4, v2, v7}, LX/Dw1;->A04(LX/0Qg;II)I

    move-result v7

    :cond_6
    :goto_2
    invoke-interface {v4}, LX/0Qg;->At7()V

    sget-object v0, LX/FRm;->A00:LX/fiu;

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FOI;

    iget-object v15, v0, LX/FOI;->A0C:LX/Gkt;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v10, :cond_7

    new-instance v8, LX/Fd5;

    invoke-direct {v8}, LX/Fd5;-><init>()V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v8, LX/Fd5;

    if-eqz v15, :cond_14

    const v0, 0x7cf1861e

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x6

    invoke-static {v4, v8, v0}, LX/FBA;->A01(LX/0Qg;LX/ihD;I)LX/hqx;

    move-result-object v23

    and-int/lit16 v8, v7, 0x380

    invoke-static {v8, v11}, LX/002;->A0y(II)Z

    move-result v14

    invoke-static {v7}, LX/Dw2;->A1K(I)Z

    move-result v0

    or-int/2addr v14, v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_8

    if-ne v0, v10, :cond_9

    :cond_8
    const/16 v14, 0x1d

    new-instance v0, LX/PPI;

    invoke-direct {v0, v9, v12, v14}, LX/PPI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function1;

    const-wide/16 v29, 0x0

    invoke-static {v4, v6, v5}, LX/hSP;->A00(LX/0Qg;II)LX/hlb;

    move-result-object v19

    if-eq v8, v11, :cond_a

    const/16 v16, 0x0

    :cond_a
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v16, :cond_b

    if-ne v8, v10, :cond_12

    :cond_b
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    const/16 v36, 0x0

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_11

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    add-int/lit8 v6, v6, 0x1

    if-gez v36, :cond_c

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    check-cast v10, LX/F6p;

    iget-object v8, v10, LX/F6p;->A01:Ljava/lang/String;

    move-object/from16 v21, v8

    iget-boolean v8, v10, LX/F6p;->A04:Z

    move/from16 v20, v8

    iget-boolean v8, v10, LX/F6p;->A03:Z

    move/from16 v18, v8

    iget-boolean v14, v10, LX/F6p;->A05:Z

    iget-object v10, v10, LX/F6p;->A00:Ljava/lang/Boolean;

    const/16 v32, 0x0

    const/16 p0, 0x0

    new-instance v8, LX/F7L;

    move-object/from16 v31, v8

    move-object/from16 v33, v32

    move-object/from16 v34, v10

    move-object/from16 v35, v21

    move/from16 v37, v20

    move/from16 p1, v18

    move/from16 p2, v14

    invoke-direct/range {v31 .. v40}, LX/F7L;-><init>(LX/hGw;LX/hGw;Ljava/lang/Boolean;Ljava/lang/String;IZZZZ)V

    invoke-virtual {v11, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v36, v6

    goto :goto_3

    :cond_d
    if-eqz v8, :cond_e

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_e
    and-int/lit8 v0, p6, 0x10

    if-eqz v0, :cond_6

    and-int/2addr v7, v1

    move-object/from16 p3, v12

    goto/16 :goto_2

    :cond_f
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    invoke-static {v4, v13}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_10
    move v7, v3

    goto/16 :goto_0

    :cond_11
    invoke-static {v11}, LX/hc9;->A03(Ljava/lang/Iterable;)LX/j41;

    move-result-object v8

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v8, LX/j43;

    and-int/lit8 v6, v7, 0xe

    const/high16 v10, 0x6180000

    or-int/2addr v6, v10

    shr-int/lit8 v7, v7, 0x3

    invoke-static {v7, v6}, LX/Dw5;->A04(II)I

    move-result v27

    const/16 v28, 0x0

    const/16 v22, 0x0

    move-object/from16 v26, v8

    move/from16 v31, v17

    move/from16 v32, v5

    move-object/from16 v18, v15

    move-object/from16 v20, v4

    move-object/from16 v21, v13

    move-object/from16 v24, p3

    move-object/from16 v25, v0

    invoke-interface/range {v18 .. v32}, LX/Gkt;->A4a(LX/hlb;LX/0Qg;LX/ipr;LX/G0H;LX/ihD;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j43;IIJZZ)V

    goto :goto_4

    :cond_13
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_14
    if-eqz p7, :cond_16

    const v0, 0x7d04b912

    invoke-static {v4, v1, v0}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1, v0, v10, v0}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hW8;

    new-instance v10, LX/F6S;

    invoke-direct {v10, v5, v5, v5}, LX/F6S;-><init>(ZZZ)V

    new-instance v5, LX/GWu;

    invoke-direct {v5, v13, v0, v12, v9}, LX/GWu;-><init>(LX/ipr;LX/hW8;Lkotlin/jvm/functions/Function0;LX/j43;)V

    const v0, -0x671a9a1f

    invoke-static {v4, v5, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v22

    shr-int/lit8 v0, v7, 0x9

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v0, v0, 0xd86

    move-object/from16 v18, v4

    move-object/from16 v19, v8

    move-object/from16 v20, v10

    move-object/from16 v21, p3

    move/from16 v23, v0

    move/from16 v24, v6

    invoke-static/range {v18 .. v24}, LX/FUn;->A01(LX/0Qg;LX/ihD;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_4
    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 v11, 0xe

    new-instance v0, LX/Gcx;

    move-object v4, v0

    move-object v5, v9

    move-object v6, v13

    move-object/from16 v7, p3

    move-object v8, v12

    move v9, v3

    move v10, v2

    move/from16 v12, v17

    invoke-direct/range {v4 .. v12}, LX/Gcx;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void

    :cond_16
    const v0, 0x7d3204e3

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4
.end method
