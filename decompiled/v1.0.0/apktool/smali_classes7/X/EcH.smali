.class public abstract LX/EcH;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 37

    move-object/from16 v16, p1

    const/4 v3, 0x0

    move-object/from16 v13, p3

    move-object/from16 v15, p4

    move-object/from16 v0, p2

    invoke-static {v0, v15, v13}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v36

    const v0, -0x54417fc2

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_e

    move-object/from16 v0, p2

    invoke-static {v5, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v5, v13}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    move/from16 p0, p6

    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_d

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_1
    invoke-static {v8}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v1, :cond_3

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_3
    move-object v9, v5

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v9, v0, v7, v0}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/hW8;

    invoke-static {v9}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v27

    sget-object v0, LX/hYW;->A0D:LX/fiu;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v9}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v1

    new-array v11, v3, [Ljava/lang/Object;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v7, :cond_4

    const/16 v0, 0x40

    new-instance v10, LX/Vn7;

    invoke-direct {v10, v0}, LX/Vn7;-><init>(I)V

    invoke-static {v9, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5, v10, v11}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    invoke-interface {v5, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    const/4 v0, 0x0

    if-nez v12, :cond_5

    if-ne v10, v7, :cond_6

    :cond_5
    const/16 v10, 0x4f

    invoke-static {v9, v6, v11, v10}, LX/GSz;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GSz;

    move-result-object v10

    :cond_6
    invoke-static {v5, v10, v6}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const v10, 0x7f141fda

    invoke-static {v5, v10}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    invoke-static/range {v16 .. v16}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v10}, LX/Sh1;->A05(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v10, v6}, LX/Ir9;->A00(LX/ipr;LX/hW8;)LX/ipr;

    move-result-object v11

    invoke-interface {v5, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v14, :cond_7

    if-ne v10, v7, :cond_8

    :cond_7
    const/16 v10, 0xbe

    invoke-static {v9, v12, v10}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v10

    :cond_8
    invoke-static {v11, v10, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    const-string v10, "hatch-connector-search-input"

    invoke-static {v11, v10}, LX/IrC;->A00(LX/ipr;Ljava/lang/String;)LX/ipr;

    move-result-object v21

    invoke-static {v9}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v10

    invoke-static {v10, v1}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v23

    iget-wide v10, v1, LX/FZH;->A00:J

    new-instance v14, LX/flL;

    invoke-direct {v14, v10, v11}, LX/flL;-><init>(J)V

    const/4 v11, 0x3

    const/4 v10, -0x1

    new-instance v12, LX/hRU;

    invoke-direct {v12, v0, v10, v3, v11}, LX/hRU;-><init>(Ljava/lang/Boolean;III)V

    invoke-static {v8}, LX/Dw3;->A1L(I)Z

    move-result v10

    invoke-static {v5, v2, v10}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_9

    if-ne v10, v7, :cond_a

    :cond_9
    const/16 v7, 0x46

    new-instance v10, LX/VRo;

    invoke-direct {v10, v13, v2, v7}, LX/VRo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v10, Lkotlin/jvm/functions/Function1;

    new-instance v2, LX/hWt;

    invoke-direct {v2, v0, v0, v10}, LX/hWt;-><init>(Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    const/16 v30, 0x4

    new-instance v7, LX/GeS;

    move-object/from16 v25, v15

    move-object/from16 v26, v1

    move-object/from16 v28, v6

    move-object/from16 v29, p2

    move-object/from16 v24, v7

    invoke-direct/range {v24 .. v30}, LX/GeS;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v1, 0x56841d3b

    invoke-static {v5, v7, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v28

    and-int/lit8 v6, v8, 0xe

    const/high16 v1, 0x6180000

    invoke-static {v6, v1, v8}, LX/Dw4;->A06(III)I

    move-result v31

    const/high16 v32, 0x30000

    const/16 v33, 0x3e18

    move-object/from16 v24, v0

    move-object/from16 v25, p2

    move-object/from16 v26, v15

    move-object/from16 v27, v0

    move/from16 v29, v3

    move/from16 v30, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move-object/from16 v17, v0

    move-object/from16 v18, v2

    move-object/from16 v19, v12

    move-object/from16 v20, v5

    move-object/from16 v22, v14

    invoke-static/range {v17 .. v36}, LX/hbh;->A03(LX/iqW;LX/hWt;LX/hRU;LX/0Qg;LX/ipr;LX/FWK;LX/Dxi;LX/ipg;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IIIIIZZZ)V

    :goto_2
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 p1, 0x1f

    new-instance v0, LX/GdZ;

    move-object/from16 v31, v0

    move-object/from16 v32, v15

    move-object/from16 v33, v16

    move-object/from16 v34, v13

    move-object/from16 v35, p2

    move/from16 v36, v4

    invoke-direct/range {v31 .. v38}, LX/GdZ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void

    :cond_c
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_d
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_e
    move v8, v4

    goto/16 :goto_0
.end method
