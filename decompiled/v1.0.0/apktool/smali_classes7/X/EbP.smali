.class public abstract LX/EbP;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZZZZ)V
    .locals 36

    move-object/from16 v35, p4

    move-object/from16 v1, p1

    move/from16 v0, p15

    invoke-static/range {v35 .. v35}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v34, p5

    invoke-static/range {v34 .. v34}, LX/Vlt;->A11(Ljava/lang/Object;)V

    move-object/from16 v18, p6

    invoke-static/range {v18 .. v18}, LX/Vlt;->A12(Ljava/lang/Object;)V

    const v2, 0x77e71455

    move-object/from16 v11, p0

    invoke-interface {v11, v2}, LX/0Qg;->Gen(I)V

    move/from16 v9, p7

    and-int/lit8 v2, p7, 0x6

    move-object/from16 v10, p2

    if-nez v2, :cond_12

    invoke-static {v11, v10, v9}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v2

    invoke-static {v2}, LX/Dw0;->A05(I)I

    move-result v12

    or-int v12, v12, p7

    :goto_0
    and-int/lit8 v2, p7, 0x30

    move/from16 v17, p10

    if-nez v2, :cond_0

    move/from16 v2, v17

    invoke-static {v11, v2}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v12, v2

    :cond_0
    and-int/lit16 v2, v9, 0x180

    move/from16 v15, p11

    if-nez v2, :cond_1

    invoke-static {v11, v15}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v12, v2

    :cond_1
    and-int/lit16 v2, v9, 0xc00

    move/from16 v7, p12

    if-nez v2, :cond_2

    invoke-static {v11, v7}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v12, v2

    :cond_2
    and-int/lit16 v2, v9, 0x6000

    move/from16 v6, p13

    if-nez v2, :cond_3

    invoke-static {v11, v6}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v12, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, p7, v2

    move/from16 v5, p14

    if-nez v2, :cond_4

    invoke-static {v11, v5}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v12, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, p7, v2

    if-nez v2, :cond_5

    move-object/from16 v2, v35

    invoke-static {v11, v2}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_5
    const/high16 v2, 0xc00000

    and-int v2, p7, v2

    move-object/from16 p0, p3

    if-nez v2, :cond_6

    move-object/from16 v2, p0

    invoke-static {v11, v2}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_6
    const/high16 v2, 0x6000000

    and-int v2, p7, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v34

    invoke-static {v11, v2}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_7
    const/high16 v2, 0x30000000

    and-int v2, p7, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v18

    invoke-static {v11, v2}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v12, v2

    :cond_8
    move/from16 v8, p9

    and-int/lit16 v14, v8, 0x400

    move/from16 v19, p8

    if-eqz v14, :cond_10

    or-int/lit8 v16, p8, 0x6

    :goto_1
    and-int/lit16 v13, v8, 0x800

    if-eqz v13, :cond_f

    or-int/lit8 v16, v16, 0x30

    :cond_9
    :goto_2
    const v2, 0x12492493

    and-int v3, v12, v2

    const v2, 0x12492492

    if-ne v3, v2, :cond_a

    and-int/lit8 v4, v16, 0x13

    const/16 v3, 0x12

    const/4 v2, 0x0

    if-eq v4, v3, :cond_b

    :cond_a
    const/4 v2, 0x1

    :cond_b
    invoke-static {v11, v12, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_e

    if-eqz v14, :cond_c

    sget-object v1, LX/ipr;->A00:LX/hoA;

    :cond_c
    invoke-static {v13, v0}, LX/Dvy;->A1U(IZ)Z

    move-result v0

    new-instance v3, LX/Gch;

    invoke-direct {v3, v10, v7, v5}, LX/Gch;-><init>(Lcom/meta/hatch/shopping/model/PdpAction;ZZ)V

    const v2, -0x181f318c

    invoke-static {v11, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v29

    new-instance v3, LX/Geg;

    move-object/from16 v20, v3

    move-object/from16 v21, v10

    move-object/from16 v22, p0

    move-object/from16 v23, v35

    move-object/from16 v24, v34

    move/from16 v25, v17

    move/from16 v26, v15

    move/from16 v27, v6

    move/from16 v28, v0

    invoke-direct/range {v20 .. v28}, LX/Geg;-><init>(Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZZ)V

    const v2, 0x40d270df

    invoke-static {v11, v3, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v31

    shr-int/lit8 v2, v12, 0x18

    and-int/lit8 v2, v2, 0x70

    or-int/lit16 v3, v2, 0x186

    shl-int/lit8 v2, v16, 0x9

    and-int/lit16 v2, v2, 0x1c00

    or-int/2addr v3, v2

    const/16 v33, 0x0

    move-object/from16 v27, v11

    move-object/from16 v28, v1

    move-object/from16 v30, v18

    move/from16 v32, v3

    invoke-static/range {v27 .. v33}, LX/FZR;->A0D(LX/0Qg;LX/ipr;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_d

    new-instance v2, LX/Gbj;

    move/from16 v21, v17

    move/from16 v22, v15

    move/from16 v23, v7

    move/from16 v24, v6

    move/from16 v25, v5

    move/from16 v26, v0

    move-object/from16 v14, p0

    move-object/from16 v15, v35

    move-object/from16 v16, v34

    move-object/from16 v17, v18

    move/from16 v18, v9

    move/from16 v20, v8

    move-object v11, v2

    move-object v12, v1

    move-object v13, v10

    invoke-direct/range {v11 .. v26}, LX/Gbj;-><init>(LX/ipr;Lcom/meta/hatch/shopping/model/PdpAction;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIZZZZZZ)V

    invoke-static {v3, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_f
    and-int/lit8 v2, p8, 0x30

    const/4 v13, 0x0

    if-nez v2, :cond_9

    invoke-static {v11, v0}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int v16, v16, v2

    goto/16 :goto_2

    :cond_10
    and-int/lit8 v2, p8, 0x6

    if-nez v2, :cond_11

    invoke-static {v11, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v16, p8, v2

    goto/16 :goto_1

    :cond_11
    move/from16 v16, v19

    goto/16 :goto_1

    :cond_12
    move v12, v9

    goto/16 :goto_0
.end method
