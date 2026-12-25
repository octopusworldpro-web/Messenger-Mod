.class public abstract LX/FTf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/GjY;LX/0Qg;LX/ipr;LX/igx;IIJJJJJZ)V
    .locals 26

    move-object/from16 v25, p2

    move/from16 v4, p16

    move-object/from16 v15, p3

    move-wide/from16 v19, p6

    move-wide/from16 v17, p8

    move-wide/from16 v0, p10

    move-wide/from16 v13, p12

    move-wide/from16 v11, p14

    const v2, 0x105e641f

    move-object/from16 v8, p1

    invoke-interface {v8, v2}, LX/0Qg;->Gen(I)V

    move/from16 v6, p5

    and-int/lit8 v2, p5, 0x1

    move-object/from16 v9, p0

    move/from16 v7, p4

    if-eqz v2, :cond_25

    or-int/lit8 v5, p4, 0x6

    :goto_0
    and-int/lit8 v24, p5, 0x2

    if-eqz v24, :cond_24

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v10, p5, 0x4

    if-eqz v10, :cond_23

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v2, v7, 0xc00

    if-nez v2, :cond_4

    and-int/lit8 v2, p5, 0x8

    if-nez v2, :cond_2

    invoke-interface {v8, v15}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    const/16 v2, 0x800

    if-nez v3, :cond_3

    :cond_2
    const/16 v2, 0x400

    :cond_3
    or-int/2addr v5, v2

    :cond_4
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_7

    and-int/lit8 v2, p5, 0x10

    if-nez v2, :cond_5

    move-wide/from16 v2, v19

    invoke-interface {v8, v2, v3}, LX/0Qg;->AbN(J)Z

    move-result v3

    const/16 v2, 0x4000

    if-nez v3, :cond_6

    :cond_5
    const/16 v2, 0x2000

    :cond_6
    or-int/2addr v5, v2

    :cond_7
    const/high16 v2, 0x30000

    and-int v2, v2, p4

    if-nez v2, :cond_a

    and-int/lit8 v2, p5, 0x20

    if-nez v2, :cond_8

    move-wide/from16 v2, v17

    invoke-interface {v8, v2, v3}, LX/0Qg;->AbN(J)Z

    move-result v3

    const/high16 v2, 0x20000

    if-nez v3, :cond_9

    :cond_8
    const/high16 v2, 0x10000

    :cond_9
    or-int/2addr v5, v2

    :cond_a
    const/high16 v2, 0x180000

    and-int v2, v2, p4

    if-nez v2, :cond_d

    and-int/lit8 v2, p5, 0x40

    if-nez v2, :cond_b

    invoke-interface {v8, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v3

    const/high16 v2, 0x100000

    if-nez v3, :cond_c

    :cond_b
    const/high16 v2, 0x80000

    :cond_c
    or-int/2addr v5, v2

    :cond_d
    const/high16 v2, 0xc00000

    and-int v2, p4, v2

    if-nez v2, :cond_10

    and-int/lit16 v2, v6, 0x80

    if-nez v2, :cond_e

    invoke-interface {v8, v13, v14}, LX/0Qg;->AbN(J)Z

    move-result v3

    const/high16 v2, 0x800000

    if-nez v3, :cond_f

    :cond_e
    const/high16 v2, 0x400000

    :cond_f
    or-int/2addr v5, v2

    :cond_10
    const/high16 v2, 0x6000000

    and-int v2, v2, p4

    if-nez v2, :cond_13

    and-int/lit16 v2, v6, 0x100

    if-nez v2, :cond_11

    invoke-interface {v8, v11, v12}, LX/0Qg;->AbN(J)Z

    move-result v3

    const/high16 v2, 0x4000000

    if-nez v3, :cond_12

    :cond_11
    const/high16 v2, 0x2000000

    :cond_12
    or-int/2addr v5, v2

    :cond_13
    const v3, 0x2492493

    and-int/2addr v3, v5

    const v2, 0x2492492

    if-ne v3, v2, :cond_15

    invoke-interface {v8}, LX/0Qg;->DR7()Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_14

    new-instance v2, LX/GaO;

    move-object/from16 v21, v9

    move-object/from16 v22, v25

    move-object/from16 v23, v15

    move/from16 v24, v7

    move/from16 v25, v6

    move-wide/from16 p0, v19

    move-wide/from16 p2, v17

    move-wide/from16 p4, v0

    move-wide/from16 p6, v13

    move-wide/from16 p8, v11

    move/from16 p10, v4

    move-object/from16 v20, v2

    invoke-direct/range {v20 .. v36}, LX/GaO;-><init>(LX/GjY;LX/ipr;LX/igx;IIJJJJJZ)V

    invoke-static {v3, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    invoke-interface {v8}, LX/0Qg;->Gdy()V

    and-int/lit8 v2, p4, 0x1

    const v23, -0xe000001

    const v22, -0x1c00001

    const v21, -0x380001

    const v16, -0x70001

    const v3, -0xe001

    if-eqz v2, :cond_1c

    invoke-interface {v8}, LX/0Qg;->Bh0()Z

    move-result v2

    if-nez v2, :cond_1c

    invoke-static {v8, v6, v5}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v5

    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_16

    and-int/2addr v5, v3

    :cond_16
    and-int/lit8 v2, p5, 0x20

    if-eqz v2, :cond_17

    and-int v5, v5, v16

    :cond_17
    and-int/lit8 v2, p5, 0x40

    if-eqz v2, :cond_18

    and-int v5, v5, v21

    :cond_18
    and-int/lit16 v2, v6, 0x80

    if-eqz v2, :cond_19

    and-int v5, v5, v22

    :cond_19
    and-int/lit16 v2, v6, 0x100

    if-eqz v2, :cond_1a

    :goto_4
    and-int v5, v5, v23

    :cond_1a
    invoke-interface {v8}, LX/0Qg;->At7()V

    move-object v2, v9

    check-cast v2, LX/Fbj;

    iget-object v2, v2, LX/Fbj;->A00:LX/Ggr;

    check-cast v2, LX/Fbk;

    iget-object v2, v2, LX/Fbk;->A01:Ljava/lang/String;

    const v3, 0x5d103b12

    invoke-interface {v8, v3}, LX/0Qg;->Gel(I)V

    const/16 p4, 0x0

    if-eqz v2, :cond_1b

    new-instance v3, LX/GWf;

    invoke-direct {v3, v9, v2, v0, v1}, LX/GWf;-><init>(LX/GjY;Ljava/lang/String;J)V

    const v2, -0x5227657f

    invoke-static {v8, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    :goto_5
    move-object v3, v8

    check-cast v3, LX/0Qn;

    const/4 v10, 0x0

    invoke-static {v3, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v2, 0x5d107184

    invoke-interface {v8, v2}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v25 .. v25}, LX/Dw4;->A0Q(LX/ipr;)LX/ipr;

    move-result-object p1

    new-instance v3, LX/GWb;

    invoke-direct {v3, v9, v10}, LX/GWb;-><init>(Ljava/lang/Object;I)V

    const v2, -0x4b7b9086

    invoke-static {v8, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p5

    shl-int/lit8 v3, v5, 0x3

    and-int/lit16 v2, v3, 0x1c00

    const/high16 v16, 0x30000000

    or-int v2, v2, v16

    invoke-static {v3, v2}, LX/Dw3;->A00(II)I

    move-result v16

    const/high16 v2, 0x380000

    and-int/2addr v3, v2

    or-int v3, v3, v16

    const/high16 v2, 0x1c00000

    and-int/2addr v2, v5

    or-int/2addr v3, v2

    const/high16 v2, 0xe000000

    and-int/2addr v2, v5

    or-int/2addr v3, v2

    move/from16 p7, v10

    move-wide/from16 p8, v19

    move-wide/from16 p10, v17

    move-wide/from16 p12, v13

    move-wide/from16 p14, v11

    move/from16 p16, v4

    move-object/from16 p0, v8

    move-object/from16 p2, v15

    move/from16 p6, v3

    invoke-static/range {p0 .. p16}, LX/FTf;->A01(LX/0Qg;LX/ipr;LX/igx;LX/j4H;LX/j4H;LX/j4H;IIJJJJZ)V

    goto/16 :goto_3

    :cond_1b
    move-object/from16 p3, p4

    goto :goto_5

    :cond_1c
    if-eqz v24, :cond_1d

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_1d
    invoke-static {v10, v4}, LX/Dvy;->A1U(IZ)Z

    move-result v4

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_1e

    sget-object v2, LX/EgR;->A03:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/hJq;->A00(LX/0Qg;Ljava/lang/Integer;)LX/hoh;

    move-result-object v15

    and-int/lit16 v5, v5, -0x1c01

    :cond_1e
    and-int/lit8 v2, p5, 0x10

    if-eqz v2, :cond_1f

    sget-object v2, LX/EgR;->A02:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/FPK;->A00(LX/0Qg;Ljava/lang/Integer;)J

    move-result-wide v19

    and-int/2addr v5, v3

    :cond_1f
    and-int/lit8 v2, p5, 0x20

    if-eqz v2, :cond_20

    sget-object v2, LX/EgR;->A05:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/FPK;->A00(LX/0Qg;Ljava/lang/Integer;)J

    move-result-wide v17

    and-int v5, v5, v16

    :cond_20
    and-int/lit8 v2, p5, 0x40

    if-eqz v2, :cond_21

    sget-object v0, LX/EgR;->A00:Ljava/lang/Integer;

    invoke-static {v8, v0}, LX/FPK;->A00(LX/0Qg;Ljava/lang/Integer;)J

    move-result-wide v0

    and-int v5, v5, v21

    :cond_21
    and-int/lit16 v2, v6, 0x80

    if-eqz v2, :cond_22

    sget-object v2, LX/EgR;->A00:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/FPK;->A00(LX/0Qg;Ljava/lang/Integer;)J

    move-result-wide v13

    and-int v22, v22, v5

    move/from16 v5, v22

    :cond_22
    and-int/lit16 v2, v6, 0x100

    if-eqz v2, :cond_1a

    sget-object v2, LX/EgR;->A04:Ljava/lang/Integer;

    invoke-static {v8, v2}, LX/FPK;->A00(LX/0Qg;Ljava/lang/Integer;)J

    move-result-wide v11

    goto/16 :goto_4

    :cond_23
    and-int/lit16 v2, v7, 0x180

    if-nez v2, :cond_1

    invoke-static {v8, v4}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_2

    :cond_24
    and-int/lit8 v2, p4, 0x30

    if-nez v2, :cond_0

    move-object/from16 v2, v25

    invoke-static {v8, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v5, v2

    goto/16 :goto_1

    :cond_25
    and-int/lit8 v2, p4, 0x6

    if-nez v2, :cond_26

    invoke-static {v8, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p4

    goto/16 :goto_0

    :cond_26
    move v5, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/igx;LX/j4H;LX/j4H;LX/j4H;IIJJJJZ)V
    .locals 32

    move-object/from16 v20, p1

    move/from16 v6, p16

    move-object/from16 v14, p2

    move-wide/from16 v10, p8

    move-wide/from16 v4, p10

    move-wide/from16 v2, p12

    move-wide/from16 v0, p14

    const v7, -0x49a8a49b

    move-object/from16 v9, p0

    invoke-interface {v9, v7}, LX/0Qg;->Gen(I)V

    move/from16 v7, p7

    and-int/lit8 v19, p7, 0x1

    move/from16 v8, p6

    if-eqz v19, :cond_22

    or-int/lit8 v13, p6, 0x6

    :goto_0
    and-int/lit8 v18, p7, 0x2

    if-eqz v18, :cond_21

    or-int/lit8 v13, v13, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v17, p7, 0x4

    move-object/from16 v21, p4

    if-eqz v17, :cond_20

    or-int/lit16 v13, v13, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v12, p7, 0x8

    if-eqz v12, :cond_1f

    or-int/lit16 v13, v13, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v15, v8, 0x6000

    if-nez v15, :cond_5

    and-int/lit8 v15, p7, 0x10

    if-nez v15, :cond_3

    invoke-interface {v9, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v16

    const/16 v15, 0x4000

    if-nez v16, :cond_4

    :cond_3
    const/16 v15, 0x2000

    :cond_4
    or-int/2addr v13, v15

    :cond_5
    const/high16 v15, 0x30000

    and-int v15, v15, p6

    if-nez v15, :cond_8

    and-int/lit8 v15, p7, 0x20

    if-nez v15, :cond_6

    invoke-interface {v9, v10, v11}, LX/0Qg;->AbN(J)Z

    move-result v16

    const/high16 v15, 0x20000

    if-nez v16, :cond_7

    :cond_6
    const/high16 v15, 0x10000

    :cond_7
    or-int/2addr v13, v15

    :cond_8
    const/high16 v15, 0x180000

    and-int v15, p6, v15

    if-nez v15, :cond_b

    and-int/lit8 v15, p7, 0x40

    if-nez v15, :cond_9

    invoke-interface {v9, v4, v5}, LX/0Qg;->AbN(J)Z

    move-result v16

    const/high16 v15, 0x100000

    if-nez v16, :cond_a

    :cond_9
    const/high16 v15, 0x80000

    :cond_a
    or-int/2addr v13, v15

    :cond_b
    const/high16 v15, 0xc00000

    and-int v15, p6, v15

    if-nez v15, :cond_e

    and-int/lit16 v15, v7, 0x80

    if-nez v15, :cond_c

    invoke-interface {v9, v2, v3}, LX/0Qg;->AbN(J)Z

    move-result v16

    const/high16 v15, 0x800000

    if-nez v16, :cond_d

    :cond_c
    const/high16 v15, 0x400000

    :cond_d
    or-int/2addr v13, v15

    :cond_e
    const/high16 v15, 0x6000000

    and-int v15, v15, p6

    if-nez v15, :cond_11

    and-int/lit16 v15, v7, 0x100

    if-nez v15, :cond_f

    invoke-interface {v9, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v16

    const/high16 v15, 0x4000000

    if-nez v16, :cond_10

    :cond_f
    const/high16 v15, 0x2000000

    :cond_10
    or-int/2addr v13, v15

    :cond_11
    and-int/lit16 v15, v7, 0x200

    const/high16 v16, 0x30000000

    move-object/from16 p2, p5

    if-nez v15, :cond_12

    and-int v15, p6, v16

    if-nez v15, :cond_13

    move-object/from16 v15, p2

    invoke-static {v9, v15}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v16

    :cond_12
    or-int v13, v13, v16

    :cond_13
    const v15, 0x12492493

    and-int/2addr v13, v15

    const v15, 0x12492492

    if-ne v13, v15, :cond_15

    invoke-interface {v9}, LX/0Qg;->DR7()Z

    move-result v13

    if-eqz v13, :cond_15

    invoke-interface {v9}, LX/0Qg;->Gcp()V

    move-object/from16 v16, v21

    :goto_4
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v9

    if-eqz v9, :cond_14

    new-instance v12, LX/Gat;

    move-wide/from16 v22, v4

    move-wide/from16 v24, v2

    move-wide/from16 v26, v0

    move/from16 v28, v6

    move-object/from16 v13, v20

    move-object/from16 v15, p3

    move-object/from16 v17, p2

    move/from16 v18, v8

    move/from16 v19, v7

    move-wide/from16 v20, v10

    invoke-direct/range {v12 .. v28}, LX/Gat;-><init>(LX/ipr;LX/igx;LX/j4H;LX/j4H;LX/j4H;IIJJJJZ)V

    invoke-static {v9, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    invoke-interface {v9}, LX/0Qg;->Gdy()V

    and-int/lit8 v13, p6, 0x1

    if-eqz v13, :cond_17

    invoke-interface {v9}, LX/0Qg;->Bh0()Z

    move-result v13

    if-nez v13, :cond_17

    invoke-interface {v9}, LX/0Qg;->Gcp()V

    move-object/from16 v16, v21

    :cond_16
    :goto_5
    invoke-interface {v9}, LX/0Qg;->At7()V

    const/high16 v24, 0x40c00000    # 6.0f

    new-instance v13, LX/GXC;

    move-object/from16 v25, v13

    move-object/from16 v26, p3

    move-object/from16 v27, p2

    move-object/from16 v28, v16

    move-wide/from16 v29, v2

    move-wide/from16 v31, v0

    move/from16 p1, v6

    invoke-direct/range {v25 .. v33}, LX/GXC;-><init>(LX/j4H;LX/j4H;LX/j4H;JJZ)V

    const v12, -0x6d0e72d6

    invoke-static {v9, v13, v12}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v22

    const/16 v23, 0x0

    const/16 v25, 0x50

    move-object/from16 v19, v9

    move-object/from16 v21, v14

    move-wide/from16 v26, v10

    move-wide/from16 v28, v4

    invoke-static/range {v19 .. v29}, LX/FUW;->A02(LX/0Qg;LX/ipr;LX/igx;LX/j4H;FFIJJ)V

    goto :goto_4

    :cond_17
    if-eqz v19, :cond_18

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_18
    const/16 v16, 0x0

    if-eqz v18, :cond_19

    move-object/from16 p3, v16

    :cond_19
    if-nez v17, :cond_1a

    move-object/from16 v16, v21

    :cond_1a
    invoke-static {v12, v6}, LX/Dvy;->A1U(IZ)Z

    move-result v6

    and-int/lit8 v12, p7, 0x10

    if-eqz v12, :cond_1b

    sget-object v12, LX/EgR;->A03:Ljava/lang/Integer;

    invoke-static {v9, v12}, LX/hJq;->A00(LX/0Qg;Ljava/lang/Integer;)LX/hoh;

    move-result-object v14

    :cond_1b
    and-int/lit8 v12, p7, 0x20

    if-eqz v12, :cond_1c

    sget-object v10, LX/EgR;->A02:Ljava/lang/Integer;

    invoke-static {v9, v10}, LX/FPK;->A00(LX/0Qg;Ljava/lang/Integer;)J

    move-result-wide v10

    :cond_1c
    and-int/lit8 v12, p7, 0x40

    if-eqz v12, :cond_1d

    sget-object v4, LX/EgR;->A05:Ljava/lang/Integer;

    invoke-static {v9, v4}, LX/FPK;->A00(LX/0Qg;Ljava/lang/Integer;)J

    move-result-wide v4

    :cond_1d
    and-int/lit16 v12, v7, 0x80

    if-eqz v12, :cond_1e

    sget-object v2, LX/EgR;->A00:Ljava/lang/Integer;

    invoke-static {v9, v2}, LX/FPK;->A00(LX/0Qg;Ljava/lang/Integer;)J

    move-result-wide v2

    :cond_1e
    and-int/lit16 v12, v7, 0x100

    if-eqz v12, :cond_16

    sget-object v0, LX/EgR;->A04:Ljava/lang/Integer;

    invoke-static {v9, v0}, LX/FPK;->A00(LX/0Qg;Ljava/lang/Integer;)J

    move-result-wide v0

    goto :goto_5

    :cond_1f
    and-int/lit16 v15, v8, 0xc00

    if-nez v15, :cond_2

    invoke-static {v9, v6}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v15

    or-int/2addr v13, v15

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v12, v8, 0x180

    if-nez v12, :cond_1

    move-object/from16 v12, v21

    invoke-static {v9, v12}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v13, v12

    goto/16 :goto_2

    :cond_21
    and-int/lit8 v12, p6, 0x30

    if-nez v12, :cond_0

    move-object/from16 v12, p3

    invoke-static {v9, v12}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int/2addr v13, v12

    goto/16 :goto_1

    :cond_22
    and-int/lit8 v12, p6, 0x6

    if-nez v12, :cond_23

    move-object/from16 v12, v20

    invoke-static {v9, v12}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v13

    or-int v13, v13, p6

    goto/16 :goto_0

    :cond_23
    move v13, v8

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/Dxi;LX/j4H;LX/j4H;LX/j4H;IJJ)V
    .locals 27

    const v0, -0x4f6c4929

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_13

    move-object/from16 v0, p0

    invoke-static {v5, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v26, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v26

    invoke-static {v5, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v21, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v0, v3, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v5, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v0, v3, 0x6000

    move-wide/from16 v24, p6

    if-nez v0, :cond_3

    move-wide/from16 v0, v24

    invoke-static {v5, v0, v1}, LX/Dw6;->A0E(LX/0Qg;J)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-wide/from16 v22, p8

    if-nez v0, :cond_4

    move-wide/from16 v0, v22

    invoke-interface {v5, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A04(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v6

    const v0, 0x12492

    if-ne v1, v0, :cond_5

    invoke-interface {v5}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_14

    const/4 v10, 0x0

    new-instance v4, LX/GYl;

    move-object/from16 v5, p1

    move-object/from16 v6, p0

    move-object/from16 v7, v26

    move-object/from16 v8, v21

    move v9, v3

    move-wide/from16 v11, v24

    move-wide/from16 v13, v22

    invoke-direct/range {v4 .. v14}, LX/GYl;-><init>(LX/Dxi;LX/j4H;LX/j4H;LX/j4H;IIJJ)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    return-void

    :cond_5
    sget-object v20, LX/ipr;->A00:LX/hoA;

    const/16 v19, 0x1

    const/high16 v1, 0x44160000    # 600.0f

    const/high16 v15, 0x7fc00000    # Float.NaN

    move-object/from16 v0, v20

    invoke-static {v0, v15, v1}, LX/Dxe;->A0R(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x40000000    # 2.0f

    const/4 v13, 0x0

    invoke-static {v2, v1, v13, v13, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FYz;->A06:LX/ikx;

    sget-object v0, LX/FDd;->A02:LX/igq;

    const/4 v4, 0x0

    invoke-static {v1, v5, v0, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v9

    invoke-interface {v5}, LX/0Qg;->BV6()I

    move-result v7

    move-object v2, v5

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v5, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v5, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v11

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v8, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v9, LX/FDW;->A03:LX/j4H;

    iget-boolean v0, v2, LX/0Qn;->A0X:Z

    if-nez v0, :cond_7

    invoke-static {v2, v7}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v0

    if-nez v0, :cond_8

    :cond_7
    invoke-static {v5, v2, v9, v7}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_8
    sget-object v8, LX/FDW;->A05:LX/j4H;

    invoke-static {v5, v1, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v18, LX/FbW;->A00:LX/FbW;

    const/high16 v7, 0x41f00000    # 30.0f

    const/high16 v16, 0x41400000    # 12.0f

    invoke-static {v7}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_12

    sget-object v0, LX/h1O;->A00:LX/flt;

    sget-object v1, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v14, LX/Dzp;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v0, v14, LX/Dzp;->A02:LX/ggM;

    iput v7, v14, LX/Dzp;->A01:F

    iput v15, v14, LX/Dzp;->A00:F

    iput-object v1, v14, LX/Dzp;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_16

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_2
    invoke-static/range {v16 .. v16}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-nez v0, :cond_11

    sget-object v0, LX/h1O;->A01:LX/flt;

    sget-object v7, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Dzp;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Dzp;->A02:LX/ggM;

    iput v15, v1, LX/Dzp;->A01:F

    move/from16 v0, v16

    iput v0, v1, LX/Dzp;->A00:F

    iput-object v7, v1, LX/Dzp;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v15}, Ljava/lang/Float;->isNaN(F)Z

    move-result v0

    if-eqz v0, :cond_15

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3
    invoke-interface {v14, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v7, 0x41000000    # 8.0f

    invoke-static {v0, v13, v13, v7, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v0

    sget-object v1, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v1, v4}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v17

    invoke-interface {v5}, LX/0Qg;->BV6()I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v16

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    invoke-static {v5, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v5, v0, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v5, v0, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-boolean v0, v2, LX/0Qn;->A0X:Z

    if-nez v0, :cond_9

    invoke-static {v2, v14}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v0

    if-nez v0, :cond_a

    :cond_9
    invoke-static {v5, v2, v9, v14}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_a
    invoke-static {v5, v15, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p0

    invoke-static {v5, v0, v6}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    move/from16 v0, v19

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    sget-object v0, LX/FDd;->A01:LX/igq;

    move-object/from16 v15, v18

    move-object/from16 v14, v20

    invoke-virtual {v15, v0, v14}, LX/FbW;->AAq(LX/igq;LX/ipr;)LX/ipr;

    move-result-object v0

    if-eqz p4, :cond_b

    const/4 v7, 0x0

    :cond_b
    invoke-static {v0, v13, v13, v7, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v14

    invoke-static {v1, v4}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    invoke-interface {v5}, LX/0Qg;->BV6()I

    move-result v7

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v5, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v0, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-boolean v0, v2, LX/0Qn;->A0X:Z

    if-nez v0, :cond_c

    invoke-static {v2, v7}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v5, v2, v9, v7}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_d
    invoke-static {v5, v1, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5}, LX/Dw5;->A0N(LX/0Qg;)LX/io3;

    move-result-object v14

    invoke-interface {v5}, LX/0Qg;->BV6()I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v5, v2, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v7, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-boolean v0, v2, LX/0Qn;->A0X:Z

    if-nez v0, :cond_e

    invoke-static {v2, v13}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v5, v2, v9, v13}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_f
    invoke-static {v5, v1, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v8, LX/Ecx;->A00:LX/fiu;

    move-wide/from16 v0, v24

    invoke-static {v8, v0, v1}, LX/Dw5;->A0H(LX/fiu;J)LX/gmm;

    move-result-object v7

    sget-object v1, LX/Dxd;->A00:LX/fiu;

    move-object/from16 v0, p1

    invoke-static {v1, v7, v0}, LX/Dvz;->A1Y(LX/fiu;LX/gmm;Ljava/lang/Object;)[LX/gmm;

    move-result-object v7

    and-int/lit8 v0, v6, 0x70

    or-int/lit8 v1, v0, 0x8

    move-object/from16 v0, v26

    invoke-static {v5, v0, v7, v1}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    const v0, 0x24df22f5

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    if-eqz p4, :cond_10

    move-wide/from16 v0, v22

    invoke-static {v8, v0, v1}, LX/Dw5;->A0H(LX/fiu;J)LX/gmm;

    move-result-object v7

    shr-int/lit8 v1, v6, 0x3

    move-object/from16 v0, v21

    invoke-static {v5, v7, v0, v1}, LX/Dvy;->A1N(LX/0Qg;LX/gmm;LX/j4H;I)V

    :cond_10
    move/from16 v0, v19

    invoke-static {v2, v4, v0}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_11
    move-object/from16 v1, v20

    goto/16 :goto_3

    :cond_12
    move-object/from16 v14, v20

    goto/16 :goto_2

    :cond_13
    move v6, v3

    goto/16 :goto_0

    :cond_14
    return-void

    :cond_15
    const-string v0, "Padding from alignment line must be a non-negative number"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_16
    const-string v0, "Padding from alignment line must be a non-negative number"

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/0Qg;LX/Dxi;LX/j4H;LX/j4H;LX/j4H;IJJ)V
    .locals 24

    const v0, -0x35d64793

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_14

    move-object/from16 v0, p2

    invoke-static {v10, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 v20, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v10, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 p3, p1

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v8, 0x6000

    move-wide/from16 p0, p6

    if-nez v0, :cond_3

    move-wide/from16 v0, p0

    invoke-static {v10, v0, v1}, LX/Dw6;->A0E(LX/0Qg;J)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p5

    move-wide/from16 v22, p8

    if-nez v0, :cond_4

    move-wide/from16 v0, v22

    invoke-interface {v10, v0, v1}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A04(I)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const v1, 0x12493

    and-int/2addr v1, v11

    const v0, 0x12492

    if-ne v1, v0, :cond_6

    invoke-interface {v10}, LX/0Qg;->DR7()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 v7, 0x1

    new-instance v1, LX/GYl;

    move-object/from16 v2, p3

    move-object/from16 v3, p2

    move-object/from16 v4, v21

    move-object/from16 v5, v20

    move v6, v8

    move-wide/from16 v8, p0

    move-wide/from16 v10, v22

    invoke-direct/range {v1 .. v11}, LX/GYl;-><init>(LX/Dxi;LX/j4H;LX/j4H;LX/j4H;IIJJ)V

    invoke-static {v0, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    sget-object v14, LX/ipr;->A00:LX/hoA;

    const/4 v1, 0x0

    if-nez p4, :cond_7

    const/high16 v1, 0x41000000    # 8.0f

    :cond_7
    const/high16 v0, 0x41800000    # 16.0f

    const/4 v2, 0x0

    invoke-static {v14, v0, v2, v1, v2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    move-object v9, v10

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    const-string v3, "text"

    const-string v19, "action"

    const-string v18, "dismissAction"

    if-ne v6, v0, :cond_8

    new-instance v6, LX/FcV;

    invoke-direct {v6}, LX/FcV;-><init>()V

    invoke-static {v9, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-interface {v10}, LX/0Qg;->BV6()I

    move-result v4

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v9, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v10, v9, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v6}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v12

    sget-object v7, LX/FDW;->A06:LX/j4H;

    invoke-static {v10, v5, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v6, LX/FDW;->A03:LX/j4H;

    iget-boolean v0, v9, LX/0Qn;->A0X:Z

    if-nez v0, :cond_a

    invoke-static {v9, v4}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v0

    if-nez v0, :cond_b

    :cond_a
    invoke-static {v10, v9, v6, v4}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_b
    sget-object v5, LX/FDW;->A05:LX/j4H;

    invoke-static {v10, v1, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v14, v3}, LX/F9G;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40c00000    # 6.0f

    invoke-static {v1, v2, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    sget-object v4, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    const/4 v3, 0x0

    invoke-static {v4, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v17

    const/4 v2, 0x1

    invoke-interface {v10}, LX/0Qg;->BV6()I

    move-result v1

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v16

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    invoke-static {v10, v9, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-boolean v0, v9, LX/0Qn;->A0X:Z

    if-nez v0, :cond_c

    invoke-static {v9, v1}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v0

    if-nez v0, :cond_d

    :cond_c
    invoke-static {v10, v9, v6, v1}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_d
    invoke-static {v10, v15, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, p2

    invoke-static {v10, v0, v11}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v9, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, -0x35edd14a    # -2395053.5f

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    if-eqz v21, :cond_10

    move-object/from16 v0, v19

    invoke-static {v14, v0}, LX/F9G;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {v4, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v17

    invoke-interface {v10}, LX/0Qg;->BV6()I

    move-result v1

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v16

    invoke-static {v10, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    invoke-static {v10, v9, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v17

    invoke-static {v10, v0, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v10, v0, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-boolean v0, v9, LX/0Qn;->A0X:Z

    if-nez v0, :cond_e

    invoke-static {v9, v1}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v0

    if-nez v0, :cond_f

    :cond_e
    invoke-static {v10, v9, v6, v1}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_f
    invoke-static {v10, v15, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v15, LX/Ecx;->A00:LX/fiu;

    move-wide/from16 v0, p0

    invoke-static {v15, v0, v1}, LX/Dw5;->A0H(LX/fiu;J)LX/gmm;

    move-result-object v0

    sget-object v15, LX/Dxd;->A00:LX/fiu;

    move-object/from16 v1, p3

    invoke-static {v15, v0, v1}, LX/Dvz;->A1Y(LX/fiu;LX/gmm;Ljava/lang/Object;)[LX/gmm;

    move-result-object v16

    and-int/lit8 v0, v11, 0x70

    or-int/lit8 v15, v0, 0x8

    move-object/from16 v1, v21

    move-object/from16 v0, v16

    invoke-static {v10, v1, v0, v15}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    invoke-static {v9, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_10
    invoke-static {v9, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, -0x35eda473

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    if-eqz p4, :cond_13

    move-object/from16 v0, v18

    invoke-static {v14, v0}, LX/F9G;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    invoke-static {v4, v3}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-interface {v10}, LX/0Qg;->BV6()I

    move-result v4

    invoke-static {v9}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v10, v9, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v14, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v10, v0, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-boolean v0, v9, LX/0Qn;->A0X:Z

    if-nez v0, :cond_11

    invoke-static {v9, v4}, LX/Dw2;->A1W(LX/0Qn;I)Z

    move-result v0

    if-nez v0, :cond_12

    :cond_11
    invoke-static {v10, v9, v6, v4}, LX/Dw1;->A0y(LX/0Qg;LX/0Qn;LX/j4H;I)V

    :cond_12
    invoke-static {v10, v1, v5}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v4, LX/Ecx;->A00:LX/fiu;

    move-wide/from16 v0, v22

    invoke-static {v4, v0, v1}, LX/Dw5;->A0H(LX/fiu;J)LX/gmm;

    move-result-object v4

    shr-int/lit8 v1, v11, 0x3

    move-object/from16 v0, v20

    invoke-static {v10, v4, v0, v1}, LX/Dvy;->A1N(LX/0Qg;LX/gmm;LX/j4H;I)V

    invoke-static {v9, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :cond_13
    invoke-static {v9, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v9, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_14
    move v11, v8

    goto/16 :goto_0
.end method
