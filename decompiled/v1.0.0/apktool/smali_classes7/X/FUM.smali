.class public abstract LX/FUM;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/EH8;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;FFIIIZ)V
    .locals 46

    move-object/from16 v21, p1

    move-object/from16 v19, p7

    move-object/from16 v18, p8

    move/from16 v16, p14

    const v1, 0x1ebda5ab

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v4, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 p7, p4

    if-nez v1, :cond_13

    move-object/from16 v1, p7

    invoke-static {v0, v1}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v1

    or-int v1, v1, p11

    :goto_0
    and-int/lit8 v2, p11, 0x30

    move-object/from16 v20, p3

    if-nez v2, :cond_0

    move-object/from16 v2, v20

    invoke-static {v0, v2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v15, p5

    if-nez v2, :cond_1

    invoke-static {v0, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 p8, p2

    if-nez v2, :cond_2

    invoke-virtual/range {p8 .. p8}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    invoke-static {v0, v2}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v4, 0x6000

    move-object/from16 v28, p6

    if-nez v2, :cond_3

    move-object/from16 v2, v28

    invoke-static {v0, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p11

    move/from16 v9, p9

    if-nez v2, :cond_4

    invoke-static {v0, v9}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p11

    move/from16 p6, p10

    if-nez v2, :cond_5

    move/from16 v2, p6

    invoke-static {v0, v2}, LX/Dw6;->A04(LX/0Qg;F)I

    move-result v2

    or-int/2addr v1, v2

    :cond_5
    move/from16 p5, p13

    move/from16 v2, p5

    and-int/lit16 v3, v2, 0x80

    const/high16 v2, 0xc00000

    if-nez v3, :cond_6

    and-int v2, v2, p11

    if-nez v2, :cond_7

    move-object/from16 v2, v21

    invoke-static {v0, v2}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_6
    or-int/2addr v1, v2

    :cond_7
    move/from16 v2, p5

    and-int/lit16 v5, v2, 0x100

    const/high16 v2, 0x6000000

    if-nez v5, :cond_8

    and-int v2, p11, v2

    if-nez v2, :cond_9

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v2

    :cond_8
    or-int/2addr v1, v2

    :cond_9
    move/from16 v2, p5

    and-int/lit16 v6, v2, 0x200

    const/high16 v2, 0x30000000

    if-nez v6, :cond_a

    and-int v2, p11, v2

    if-nez v2, :cond_b

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_a
    or-int/2addr v1, v2

    :cond_b
    move/from16 v2, p5

    and-int/lit16 v7, v2, 0x400

    move/from16 p4, p12

    if-eqz v7, :cond_11

    or-int/lit8 v17, p12, 0x6

    :goto_1
    const v2, 0x12492493

    and-int v8, v1, v2

    const v2, 0x12492492

    if-ne v8, v2, :cond_c

    and-int/lit8 v10, v17, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x0

    if-eq v10, v8, :cond_d

    :cond_c
    const/4 v2, 0x1

    :cond_d
    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_20

    if-eqz v3, :cond_e

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_e
    move/from16 v2, v16

    invoke-static {v5, v2}, LX/Dvy;->A1V(IZ)Z

    move-result v16

    if-eqz v6, :cond_f

    const/16 v18, 0x0

    :cond_f
    if-eqz v7, :cond_10

    const/16 v19, 0x0

    :cond_10
    sget-object v2, LX/FCY;->A00:LX/fiu;

    move-object v3, v0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v2}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EMG;

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    sget-object v12, LX/Dxe;->A01:LX/Dzx;

    move-object/from16 v2, v21

    invoke-interface {v2, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    const/4 v2, 0x0

    invoke-static {v6, v2}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_14

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    and-int/lit8 v2, p12, 0x6

    if-nez v2, :cond_12

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v17, p12, v2

    goto :goto_1

    :cond_12
    move/from16 v17, p4

    goto :goto_1

    :cond_13
    move v1, v4

    goto/16 :goto_0

    :cond_14
    invoke-static {v0, v3, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v11, v10, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual/range {p7 .. p7}, Ljava/lang/Enum;->ordinal()I

    move-result v7

    if-eq v7, v2, :cond_1e

    const/4 v14, 0x1

    if-eq v7, v14, :cond_1c

    const/4 v6, 0x2

    if-ne v7, v6, :cond_1f

    const v6, 0x7ddc6663

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    if-eqz p3, :cond_1b

    move-object/from16 v6, v20

    iget-object v6, v6, LX/EVH;->A02:LX/F5E;

    if-eqz v6, :cond_1b

    iget-object v6, v6, LX/F5E;->A02:Ljava/lang/String;

    if-eqz v6, :cond_1b

    const v6, 0x7ddd8ce3

    invoke-static {v0, v6}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v10

    const/4 v13, 0x0

    const/16 v29, 0x0

    invoke-static {v12, v13, v9, v13, v13}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v6

    invoke-static {v0, v6}, LX/Eci;->A00(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    if-eqz v16, :cond_1a

    const v6, -0x2f9d9089

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    sget-object v33, Lcom/meta/hatch/analytics/HatchOrigin;->A0B:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v36, LX/EHg;->A0C:LX/EHg;

    sget-object v35, Lcom/meta/hatch/analytics/HatchSubsurface;->A0W:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v34, Lcom/meta/hatch/analytics/HatchScreen;->A1I:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v32, LX/EIM;->A4u:LX/EIM;

    invoke-static {}, LX/Dvx;->A0k()LX/1Cu;

    move-result-object v7

    if-eqz v15, :cond_15

    sget-object v6, LX/EIL;->A1H:LX/EIL;

    invoke-static {v6, v15, v7}, LX/Dvx;->A1F(LX/EIL;Ljava/lang/Object;LX/1Cu;)V

    :cond_15
    sget-object v6, LX/EIL;->A0P:LX/EIL;

    iget-object v11, v6, LX/EIL;->value:Ljava/lang/String;

    move-object/from16 v6, p8

    iget-object v6, v6, LX/EH8;->value:Ljava/lang/String;

    invoke-virtual {v7, v11, v6}, LX/1Cu;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v7}, LX/3B2;->A06(Ljava/util/Map;)LX/1Cu;

    move-result-object v41

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v37

    const/16 p1, 0x3f20

    const-wide/16 p2, 0x0

    const v45, 0x6036db6

    move-object/from16 v30, v0

    move-object/from16 v31, v10

    move-object/from16 v38, v29

    move-object/from16 v39, v29

    move-object/from16 v40, v29

    move-object/from16 v42, v29

    move-object/from16 v43, v29

    move/from16 v44, v13

    move/from16 p0, v2

    invoke-static/range {v30 .. v49}, LX/FYF;->A01(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FIIIJ)LX/ipr;

    move-result-object v10

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {v12, v10}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v23

    sget-object v26, LX/EHg;->A0C:LX/EHg;

    sget-object v25, Lcom/meta/hatch/analytics/HatchSubsurface;->A0W:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v24, Lcom/meta/hatch/analytics/HatchScreen;->A1I:Lcom/meta/hatch/analytics/HatchScreen;

    iget-object v12, v5, LX/EMG;->A01:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    and-int/lit16 v11, v1, 0x380

    invoke-static {v11}, LX/Dw2;->A1I(I)Z

    move-result v6

    invoke-static {v0, v5, v7, v6}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v6

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v6, :cond_16

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_17

    :cond_16
    const/16 v6, 0x1b

    new-instance v7, LX/VSP;

    invoke-direct {v7, v8, v5, v15, v6}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v11}, LX/Dw2;->A1I(I)Z

    move-result v6

    invoke-static {v0, v5, v10, v6}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v10, :cond_18

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v10, :cond_19

    :cond_18
    const/16 v10, 0x1c

    new-instance v6, LX/VSP;

    invoke-direct {v6, v8, v5, v15, v10}, LX/VSP;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v5, v1, 0xc

    and-int/lit8 v41, v5, 0xe

    const v5, 0xdb0c00

    or-int v41, v41, v5

    const v8, 0xe000

    shr-int/lit8 v5, v1, 0x6

    and-int/2addr v5, v8

    or-int v41, v41, v5

    shr-int/lit8 v1, v1, 0x12

    and-int/lit16 v1, v1, 0x1c00

    const/high16 v5, 0x6d80000

    or-int/2addr v1, v5

    shl-int/lit8 v5, v17, 0xc

    and-int/2addr v8, v5

    or-int/2addr v1, v8

    const/16 v43, 0x200

    move-object/from16 v27, v20

    move-object/from16 v30, v7

    move-object/from16 v31, v6

    move-object/from16 v32, v19

    move-object/from16 v33, v18

    move-object/from16 v34, v12

    move-object/from16 v35, v29

    move/from16 v36, v13

    move/from16 v37, p6

    move/from16 v38, v13

    move/from16 v39, v13

    move/from16 v40, p6

    move/from16 v42, v1

    move/from16 v44, v14

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v44}, LX/FB6;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;LX/EVH;Ljava/lang/String;Ljava/util/Map;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FFFFFIIIZ)V

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v1, -0x46433681

    :goto_3
    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    :goto_4
    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-static {v3, v2}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_6

    :cond_1a
    const v6, -0x2f9d06ac

    invoke-interface {v0, v6}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2

    :cond_1b
    const v1, 0x7ddd8ce2

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v2}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v1, -0x4641c9a6

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v9}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v2, v2}, LX/FYt;->A00(LX/0Qg;LX/ipr;II)V

    goto :goto_4

    :cond_1c
    const v1, 0x7dd74884

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    if-nez p3, :cond_1d

    const v1, 0x7dd74883

    goto :goto_3

    :cond_1d
    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    move/from16 v1, p6

    invoke-static {v12, v9, v1}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v5

    move-object/from16 v1, v20

    invoke-static {v0, v5, v1, v2, v2}, LX/FYL;->A04(LX/0Qg;LX/ipr;LX/EVH;II)V

    goto :goto_4

    :cond_1e
    const v1, -0x464382d7

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1422c2

    invoke-static {v0, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    move/from16 v1, p6

    invoke-static {v12, v9, v1}, LX/Dvz;->A09(LX/ipr;FF)LX/ipr;

    move-result-object v1

    invoke-static {v0, v1, v5}, LX/FYt;->A07(LX/0Qg;LX/ipr;Ljava/lang/String;)V

    goto :goto_5

    :cond_1f
    const v1, -0x46437d71

    invoke-static {v0, v3, v1, v2}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0

    :cond_20
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_21

    new-instance v0, LX/GbX;

    move-object/from16 v38, v0

    move-object/from16 v39, v21

    move-object/from16 v40, p8

    move-object/from16 v41, v20

    move-object/from16 v42, p7

    move-object/from16 v43, v15

    move-object/from16 v44, v28

    move-object/from16 v45, v19

    move-object/from16 p0, v18

    move/from16 p1, v9

    move/from16 p2, p6

    move/from16 p3, v4

    move/from16 p6, v16

    invoke-direct/range {v38 .. v52}, LX/GbX;-><init>(LX/ipr;LX/EH8;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;FFIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_21
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/FTR;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 36

    move-object/from16 v16, p1

    const v0, -0x53b73f32

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    move-object/from16 v8, p5

    if-nez v0, :cond_1e

    invoke-static {v9, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    move-object/from16 v35, p6

    if-nez v0, :cond_0

    move-object/from16 v0, v35

    invoke-static {v9, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/Dw6;->A0F(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 p1, p3

    if-nez v0, :cond_2

    move-object/from16 v0, p1

    invoke-static {v9, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v7, 0x6000

    move-object/from16 v34, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v34

    invoke-static {v9, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p9

    if-nez v0, :cond_4

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p9

    move/from16 v32, p11

    if-nez v0, :cond_5

    move/from16 v0, v32

    invoke-static {v9, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p9

    move-object/from16 v15, p8

    if-nez v0, :cond_6

    invoke-static {v9, v15}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_6
    move/from16 v33, p10

    move/from16 v0, v33

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p9, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v16

    invoke-static {v9, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v3, v0

    :cond_8
    invoke-static {v3}, LX/Dw4;->A19(I)Z

    move-result v0

    invoke-static {v9, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_9

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_9
    move-object v6, v9

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v10, 0x0

    invoke-static {v6, v0, v11, v0, v10}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroidx/compose/runtime/MutableState;

    and-int/lit8 v1, v3, 0xe

    const/4 v2, -0x1

    sget-object v0, LX/Edz;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/GnR;

    invoke-interface {v9, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_a

    if-ne v5, v11, :cond_b

    :cond_a
    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v4, LX/FpJ;

    const/16 v0, 0x5c0

    invoke-static {v12, v4, v0}, LX/GnR;->A00(LX/GnR;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FpJ;

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v5, LX/FpJ;

    iget-object v0, v5, LX/FpJ;->A01:LX/Dvv;

    const/4 v14, 0x0

    invoke-static {v9, v0}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v8}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/EH8;

    const/4 v13, 0x1

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v4

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v11, :cond_c

    const/16 v0, 0x39

    invoke-static {v6, v0}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_c
    invoke-static {v9, v0, v4}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    if-eqz v23, :cond_d

    invoke-virtual/range {v23 .. v23}, Ljava/lang/Enum;->ordinal()I

    move-result v2

    :cond_d
    invoke-interface {v9, v2}, LX/0Qg;->AbM(I)Z

    move-result v0

    invoke-static {v9, v4, v5, v0}, LX/Dw2;->A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v12

    and-int/lit8 v0, v1, 0xe

    xor-int/lit8 v2, v0, 0x6

    const/4 v0, 0x4

    if-le v2, v0, :cond_e

    invoke-interface {v9, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_f

    :cond_e
    and-int/lit8 v2, v1, 0x6

    if-eq v2, v0, :cond_f

    const/4 v13, 0x0

    :cond_f
    or-int/2addr v12, v13

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v12, :cond_10

    if-ne v2, v11, :cond_11

    :cond_10
    const/16 v26, 0x1a

    new-instance v2, LX/VQn;

    move-object/from16 v21, v2

    move-object/from16 v22, v5

    move-object/from16 v24, v4

    move-object/from16 v25, v8

    invoke-direct/range {v21 .. v26}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v9, v2}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    if-nez v23, :cond_12

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/EH8;

    :cond_12
    invoke-static {v6}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v22

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v11, :cond_13

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    const/16 v2, 0x5c4

    invoke-static {v2}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v2

    invoke-static {v4, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    invoke-static {v6, v2}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v5

    :cond_13
    check-cast v5, Landroidx/compose/runtime/MutableState;

    invoke-static {v3}, LX/Dw4;->A1D(I)Z

    move-result v2

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_14

    if-ne v4, v11, :cond_15

    :cond_14
    const/16 v2, 0x31

    new-instance v4, LX/VQv;

    invoke-direct {v4, v15, v5, v2}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v4, Lkotlin/jvm/functions/Function0;

    const/4 v2, 0x1

    invoke-static {v9, v4, v10, v2, v10}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    sget-object v3, LX/FRm;->A01:LX/fiu;

    invoke-static {v6, v3}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    iget-wide v12, v2, LX/FZH;->A03:J

    if-ne v1, v0, :cond_16

    const/4 v10, 0x1

    :cond_16
    invoke-static {v9, v12, v13, v10}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_17

    if-ne v10, v11, :cond_18

    :cond_17
    invoke-static {v6, v14}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_18
    check-cast v10, Landroidx/compose/runtime/MutableState;

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v9, v2, v0}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_19

    if-ne v0, v11, :cond_1a

    :cond_19
    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hck;

    if-nez v0, :cond_1c

    move-object v0, v2

    :goto_1
    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    invoke-virtual {v3, v0}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    new-instance v1, LX/Gbl;

    move-object/from16 v24, v2

    move-object/from16 v25, p2

    move-object/from16 v26, p1

    move-object/from16 v27, p0

    move-object/from16 v28, v35

    move-object/from16 v29, v34

    move-object/from16 v30, v8

    move-object/from16 v31, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v5

    move-object/from16 v20, v10

    move-object/from16 v21, v16

    invoke-direct/range {v17 .. v32}, LX/Gbl;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/ipr;LX/Dwb;LX/EH8;LX/FZH;LX/FTR;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    const v0, 0x6cea958e

    invoke-static {v9, v3, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1b

    new-instance v0, LX/Gac;

    move-object/from16 v17, p2

    move-object/from16 v18, p1

    move-object/from16 v19, p0

    move-object/from16 v20, v8

    move-object/from16 v21, v35

    move-object/from16 v22, v34

    move-object/from16 v23, v15

    move/from16 v24, v7

    move/from16 v25, v33

    move/from16 v26, v32

    move-object v15, v0

    invoke-direct/range {v15 .. v26}, LX/Gac;-><init>(LX/ipr;LX/FTR;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1b
    return-void

    :cond_1c
    iget-wide v0, v0, LX/hck;->A00:J

    move-wide v13, v0

    invoke-static {v0, v1}, LX/hbb;->A00(J)F

    move-result v11

    const v1, 0x3d4ccccd    # 0.05f

    add-float/2addr v11, v1

    const v0, 0x3f866666    # 1.05f

    div-float/2addr v0, v11

    div-float/2addr v11, v1

    cmpl-float v0, v0, v11

    invoke-static {v0}, LX/8Or;->A1Q(I)Z

    move-result v0

    invoke-static {v0}, LX/FZH;->A0A(Z)LX/FZH;

    move-result-object v0

    iget-wide v11, v0, LX/FZH;->A0V:J

    iget-wide v0, v0, LX/FZH;->A0T:J

    move-object/from16 v24, v2

    move-wide/from16 v25, v13

    move-wide/from16 v27, v11

    move-wide/from16 v29, v0

    invoke-static/range {v24 .. v30}, LX/FZH;->A08(LX/FZH;JJJ)LX/FZH;

    move-result-object v0

    goto :goto_1

    :cond_1d
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_1e
    move v3, v7

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 52

    move-object/from16 v50, p5

    move-object/from16 v20, p1

    const/16 v23, 0x0

    move-object/from16 v8, p2

    move-object/from16 v51, p4

    move/from16 v1, v23

    move-object/from16 v0, v51

    invoke-static {v1, v8, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v35

    const v0, -0x393136fe

    move-object/from16 v4, p0

    invoke-interface {v4, v0}, LX/0Qg;->Gen(I)V

    move/from16 v22, p6

    and-int/lit8 v0, p6, 0x6

    const/16 v36, 0x4

    if-nez v0, :cond_31

    invoke-static {v4, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v51

    invoke-static {v4, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v21, p7

    and-int/lit8 v3, p7, 0x4

    if-eqz v3, :cond_30

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0xc00

    if-nez v0, :cond_4

    and-int/lit8 v0, p7, 0x8

    if-nez v0, :cond_2

    move-object/from16 v0, v50

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    const/16 v0, 0x800

    if-nez v1, :cond_3

    :cond_2
    const/16 v0, 0x400

    :cond_3
    or-int/2addr v5, v0

    :cond_4
    and-int/lit8 v2, p7, 0x10

    move-object/from16 v1, p3

    if-eqz v2, :cond_2f

    or-int/lit16 v5, v5, 0x6000

    :cond_5
    :goto_2
    invoke-static {v5}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_32

    invoke-interface {v4}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p6, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_2c

    invoke-interface {v4}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_2c

    move/from16 v0, v21

    invoke-static {v4, v0, v5}, LX/Dw1;->A02(LX/0Qg;II)I

    move-result v5

    :goto_3
    move-object/from16 v24, v1

    :cond_6
    invoke-interface {v4}, LX/0Qg;->At7()V

    sget-object v16, LX/Edz;->A00:LX/fiu;

    move-object v7, v4

    check-cast v7, LX/0Qn;

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/GnR;

    sget-object v0, LX/FDD;->A00:LX/fiu;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EO6;

    iget-object v14, v0, LX/EO6;->A00:Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;

    iget-object v0, v14, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0F:LX/Dvv;

    invoke-static {v4, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F4F;

    iget-boolean v10, v0, LX/F4F;->A01:Z

    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    and-int/lit8 v15, v5, 0xe

    move/from16 v0, v36

    invoke-static {v15, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_7
    invoke-interface {v2}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F4F;

    iget-object v0, v0, LX/F4F;->A00:Ljava/util/List;

    invoke-static {v8, v0}, LX/Ebi;->A00(Ljava/lang/String;Ljava/util/List;)LX/FTR;

    move-result-object v3

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v3, LX/FTR;

    invoke-interface {v4, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    move/from16 v0, v36

    invoke-static {v15, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v2, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v2, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    new-instance v1, LX/iXB;

    invoke-direct {v1, v14, v8, v9}, LX/iXB;-><init>(Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;LX/4I3;)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v1, LX/j4H;

    invoke-static {v4, v9, v8, v1}, LX/FPL;->A02(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)Landroidx/compose/runtime/MutableState;

    move-result-object v1

    iget-object v0, v14, Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;->A0G:LX/Dvv;

    invoke-static {v4, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v2

    invoke-static {v2}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v0

    iget-object v0, v0, LX/FZA;->A04:Ljava/util/List;

    invoke-static {v8, v0}, LX/Ebi;->A00(Ljava/lang/String;Ljava/util/List;)LX/FTR;

    move-result-object v25

    if-nez v25, :cond_b

    invoke-static {v2}, LX/Dw4;->A0e(LX/igj;)LX/FZA;

    move-result-object v0

    iget-object v0, v0, LX/FZA;->A06:Ljava/util/List;

    invoke-static {v8, v0}, LX/Ebi;->A00(Ljava/lang/String;Ljava/util/List;)LX/FTR;

    move-result-object v25

    if-nez v25, :cond_b

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Gj5;

    instance-of v0, v2, LX/Fw0;

    if-eqz v0, :cond_2b

    check-cast v2, LX/Fw0;

    if-eqz v2, :cond_2b

    iget-object v0, v2, LX/Fw0;->A00:LX/FTR;

    move-object/from16 v25, v0

    :cond_b
    move-object/from16 v2, v25

    if-nez v25, :cond_c

    :goto_4
    move-object/from16 v25, v3

    :cond_c
    invoke-static {v4, v2, v3}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4, v14, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_e

    :cond_d
    const/16 v0, 0x12

    invoke-static {v14, v3, v2, v9, v0}, LX/GSu;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSu;

    move-result-object v11

    invoke-static {v7, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v11, LX/j4H;

    invoke-static {v4, v14, v2, v3, v11}, LX/FYw;->A02(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/j4H;)V

    if-eqz v2, :cond_29

    iget-object v0, v2, LX/FTR;->A01:Ljava/lang/Integer;

    move-object/from16 v34, v0

    :goto_5
    sget-object v33, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v11, v33

    move-object/from16 v0, v34

    invoke-static {v0, v11}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v32

    sget-object v11, LX/FKB;->A00:LX/FKB;

    move-object v0, v3

    if-nez v3, :cond_28

    move-object v0, v2

    if-nez v2, :cond_28

    const/4 v0, 0x0

    :goto_6
    invoke-virtual {v11, v0}, LX/FKB;->A00(Ljava/lang/String;)LX/ELg;

    move-result-object v31

    if-eqz v31, :cond_27

    if-eqz v32, :cond_27

    move-object/from16 v0, v31

    iget-object v0, v0, LX/ELg;->A01:Ljava/lang/String;

    move-object/from16 v26, v0

    move-object/from16 v0, v31

    iget-object v0, v0, LX/ELg;->A00:Ljava/lang/String;

    move-object/from16 v19, v0

    :goto_7
    if-eqz v2, :cond_25

    iget-object v0, v2, LX/FTR;->A08:Ljava/lang/String;

    move-object/from16 v40, v0

    :goto_8
    invoke-virtual/range {v40 .. v40}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_26

    :goto_9
    if-eqz v2, :cond_f

    iget-object v0, v2, LX/FTR;->A04:Ljava/lang/String;

    if-eqz v0, :cond_f

    sget-object v11, Lcom/meta/hatch/model/SpaceConstructionStatus;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v30

    if-nez v30, :cond_10

    :cond_f
    if-eqz v3, :cond_24

    iget-object v0, v3, LX/FTR;->A04:Ljava/lang/String;

    if-eqz v0, :cond_23

    sget-object v11, Lcom/meta/hatch/model/SpaceConstructionStatus;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v30

    :cond_10
    :goto_a
    if-eqz v2, :cond_11

    iget-object v0, v2, LX/FTR;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    if-nez v0, :cond_12

    :cond_11
    if-eqz v3, :cond_22

    iget-object v0, v3, LX/FTR;->A0A:Ljava/lang/String;

    move-object/from16 v27, v0

    :cond_12
    if-nez v0, :cond_13

    :goto_b
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    const/16 v41, 0x0

    if-eqz v0, :cond_14

    :cond_13
    const/16 v41, 0x1

    :cond_14
    if-eqz v2, :cond_21

    new-instance v0, LX/Fw0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, LX/Fw0;->A00:LX/FTR;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_c
    sget-object v11, LX/Fw2;->A00:LX/Fw2;

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1b

    if-nez v10, :cond_1b

    :cond_15
    :goto_d
    sget-object v29, LX/EF7;->A02:LX/EF7;

    :goto_e
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    move/from16 v0, v36

    invoke-static {v15, v0}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v4, v1, v3, v0}, LX/Dw2;->A1R(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v11

    move/from16 v0, v32

    invoke-static {v4, v0, v11}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v11

    invoke-static/range {v30 .. v30}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0, v11}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v11

    invoke-virtual/range {v29 .. v29}, Ljava/lang/Enum;->ordinal()I

    move-result v28

    move/from16 v0, v28

    invoke-static {v4, v0, v11}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_16

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_17

    :cond_16
    const/16 v48, 0x5

    new-instance v11, LX/VV2;

    move-object/from16 v42, v11

    move-object/from16 v43, v3

    move-object/from16 v44, v30

    move-object/from16 v45, v1

    move-object/from16 v46, v29

    move-object/from16 v47, v8

    move/from16 v49, v32

    invoke-direct/range {v42 .. v49}, LX/VV2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v7, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    invoke-static {v4, v11, v8, v10, v3}, LX/Dvx;->A18(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v4, v6}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_18

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_19

    :cond_18
    move/from16 v0, v23

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v1, LX/FpC;

    const/16 v0, 0x5c5

    invoke-static {v6, v1, v0}, LX/GnR;->A00(LX/GnR;Ljava/lang/Class;I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/FpC;

    invoke-static {v7, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v10, LX/FpC;

    invoke-interface {v4, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v36

    invoke-static {v15, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v1, :cond_1a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v0, :cond_34

    :cond_1a
    monitor-enter v10

    goto/16 :goto_10

    :cond_1b
    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    if-eqz v12, :cond_1c

    if-eqz v10, :cond_1c

    if-nez v3, :cond_1c

    sget-object v29, LX/EF7;->A03:LX/EF7;

    goto/16 :goto_e

    :cond_1c
    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v10, 0x0

    if-eqz v11, :cond_1f

    if-eqz v3, :cond_1e

    iget-object v11, v3, LX/FTR;->A04:Ljava/lang/String;

    if-eqz v11, :cond_1d

    sget-object v12, Lcom/meta/hatch/model/SpaceConstructionStatus;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v11}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v12

    :goto_f
    sget-object v11, Lcom/meta/hatch/model/SpaceConstructionStatus;->A03:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-ne v12, v11, :cond_1f

    goto/16 :goto_d

    :cond_1d
    const/4 v12, 0x0

    goto :goto_f

    :cond_1e
    move-object v12, v9

    goto :goto_f

    :cond_1f
    instance-of v11, v0, LX/Fw0;

    if-eqz v11, :cond_20

    check-cast v0, LX/Fw0;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/Fw0;->A00:LX/FTR;

    if-eqz v0, :cond_20

    iget-object v0, v0, LX/FTR;->A04:Ljava/lang/String;

    if-eqz v0, :cond_20

    sget-object v10, Lcom/meta/hatch/model/SpaceConstructionStatus;->A01:Lkotlin/enums/EnumEntries;

    invoke-static {v0}, Lcom/meta/hatch/model/SpaceConstructionStatus$Companion;->A00(Ljava/lang/String;)Lcom/meta/hatch/model/SpaceConstructionStatus;

    move-result-object v10

    :cond_20
    sget-object v0, Lcom/meta/hatch/model/SpaceConstructionStatus;->A03:Lcom/meta/hatch/model/SpaceConstructionStatus;

    if-eq v10, v0, :cond_15

    sget-object v29, LX/EF7;->A04:LX/EF7;

    goto/16 :goto_e

    :cond_21
    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gj5;

    goto/16 :goto_c

    :cond_22
    const/16 v27, 0x0

    goto/16 :goto_b

    :cond_23
    const/16 v30, 0x0

    goto/16 :goto_a

    :cond_24
    const/16 v30, 0x0

    goto/16 :goto_a

    :cond_25
    if-eqz v3, :cond_26

    iget-object v0, v3, LX/FTR;->A08:Ljava/lang/String;

    move-object/from16 v40, v0

    goto/16 :goto_8

    :cond_26
    move-object/from16 v40, v8

    goto/16 :goto_9

    :cond_27
    const/16 v26, 0x0

    const/16 v19, 0x0

    goto/16 :goto_7

    :cond_28
    iget-object v0, v0, LX/FTR;->A0C:Ljava/lang/String;

    goto/16 :goto_6

    :cond_29
    if-eqz v3, :cond_2a

    iget-object v0, v3, LX/FTR;->A01:Ljava/lang/Integer;

    move-object/from16 v34, v0

    goto/16 :goto_5

    :cond_2a
    const/16 v34, 0x0

    goto/16 :goto_5

    :cond_2b
    const/4 v2, 0x0

    goto/16 :goto_4

    :cond_2c
    if-eqz v3, :cond_2d

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_2d
    and-int/lit8 v0, p7, 0x8

    if-eqz v0, :cond_2e

    and-int/lit16 v5, v5, -0x1c01

    move-object/from16 v50, v51

    :cond_2e
    move-object/from16 v24, v9

    if-nez v2, :cond_6

    goto/16 :goto_3

    :cond_2f
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x6000

    if-nez v0, :cond_5

    invoke-static {v4, v1}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_30
    move/from16 v0, v22

    and-int/lit16 v0, v0, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v4, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_31
    move/from16 v5, v22

    goto/16 :goto_0

    :goto_10
    :try_start_0
    iget-object v0, v10, LX/FpC;->A00:Ljava/util/Map;

    invoke-interface {v0, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Qrc;

    if-eqz v0, :cond_33

    iget-wide v0, v0, LX/Qrc;->A00:J

    move-wide v12, v0

    goto :goto_11
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0

    :cond_32
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    move-object/from16 v24, v1

    goto/16 :goto_19

    :cond_33
    const-wide/16 v12, 0x0

    :goto_11
    monitor-exit v10

    new-instance v11, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v11, v12, v13}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    invoke-static {v7, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_34
    check-cast v11, LX/Go6;

    if-nez v2, :cond_35

    const/4 v12, 0x0

    if-eqz v3, :cond_36

    :cond_35
    const/4 v12, 0x1

    :cond_36
    invoke-static {v12}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/16 v39, 0x3

    move-object/from16 v0, v30

    filled-new-array {v10, v8, v0, v1}, [Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v4, v12}, LX/0Qg;->AbP(Z)Z

    move-result v0

    invoke-static {v4, v11, v10, v0}, LX/Dw2;->A1S(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    move/from16 v0, v36

    invoke-static {v15, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static/range {v30 .. v30}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v4, v0, v1}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_37

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_38

    :cond_37
    const/16 v47, 0xa

    new-instance v0, LX/Poi;

    move-object/from16 v42, v0

    move-object/from16 v43, v30

    move-object/from16 v44, v11

    move-object/from16 v45, v10

    move-object/from16 v46, v8

    move/from16 v48, v12

    invoke-direct/range {v42 .. v48}, LX/Poi;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_38
    invoke-static {v4, v0, v13}, LX/Dvx;->A1A(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object/from16 v0, v16

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/GnR;

    invoke-virtual {v10}, Ljava/lang/Object;->hashCode()I

    move-result v12

    const-string v1, "space-metadata:"

    const-string v0, ":"

    invoke-static {v12, v1, v0, v8}, LX/0PJ;->A0F(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v17, LX/EAw;

    invoke-direct/range {v17 .. v17}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v17

    iput-object v10, v0, LX/EAw;->A00:LX/GnR;

    iput-object v8, v0, LX/EAw;->A01:Ljava/lang/String;

    invoke-static {v4}, LX/Dw4;->A0X(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v16

    if-eqz v16, :cond_5c

    invoke-static/range {v16 .. v16}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0t;

    move-object v13, v12

    move-object v12, v1

    move-object v10, v0

    move-object/from16 v1, v16

    move-object/from16 v0, v17

    invoke-static {v0, v1, v12, v10, v13}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v0

    check-cast v0, LX/E0t;

    iget-object v0, v0, LX/E0t;->A02:LX/Dvv;

    const/4 v12, 0x0

    invoke-static {v4, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v18

    move-object v1, v6

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    check-cast v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;

    iget-object v0, v0, Lcom/meta/hatch/network/HatchNoiseNetworkClient;->A0v:LX/Dvv;

    invoke-static {v4, v0}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v4, v6, v0}, LX/Dw1;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_39

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3a

    :cond_39
    invoke-static {v6, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A08:Lcom/meta/hatch/network/HatchNetworkClient;

    invoke-static {v0}, LX/FQY;->A00(Lcom/meta/hatch/network/HatchNetworkClient;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v7, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3a
    check-cast v10, Ljava/lang/String;

    invoke-interface {v11}, LX/Go6;->COb()J

    move-result-wide v16

    invoke-interface {v4, v10}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    move/from16 v0, v36

    if-ne v15, v0, :cond_3b

    const/4 v12, 0x1

    :cond_3b
    or-int/2addr v1, v12

    move/from16 v0, v28

    invoke-static {v4, v0, v1}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v12

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1, v12}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v13

    invoke-static {v5}, LX/Dw4;->A1F(I)Z

    move-result v12

    move-object/from16 v1, v26

    move-object/from16 v0, v19

    invoke-static {v4, v1, v0, v13, v12}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_3c

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v1, :cond_3d

    :cond_3c
    sget-object v1, LX/EF7;->A04:LX/EF7;

    move-object/from16 v0, v29

    if-ne v0, v1, :cond_5b

    if-eqz v26, :cond_58

    invoke-static/range {v26 .. v26}, LX/Vlt;->A13(Ljava/lang/Object;)V

    if-eqz v19, :cond_57

    const-string v1, "/"

    move-object/from16 v0, v19

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_12
    const-string v1, "https://muse.ai/s/"

    move-object/from16 v0, v26

    invoke-static {v1, v0, v10}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    :goto_13
    invoke-static {v7, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3d
    check-cast v0, Ljava/lang/String;

    invoke-static {v4, v3, v2}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-nez v34, :cond_56

    const/4 v1, -0x1

    :goto_14
    invoke-interface {v4, v1}, LX/0Qg;->AbM(I)Z

    move-result v1

    invoke-static {v4, v6, v1, v10}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v1, :cond_3e

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v1, :cond_42

    :cond_3e
    if-eqz v2, :cond_3f

    iget-object v10, v2, LX/FTR;->A06:Ljava/lang/String;

    if-nez v10, :cond_40

    :cond_3f
    if-eqz v3, :cond_55

    iget-object v10, v3, LX/FTR;->A06:Ljava/lang/String;

    if-eqz v10, :cond_55

    :cond_40
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_55

    move-object/from16 v2, v33

    move-object/from16 v1, v34

    if-eq v1, v2, :cond_41

    invoke-static {v10}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-static {v1}, LX/FSP;->A00(Landroid/net/Uri;)LX/FSP;

    move-result-object v1

    if-nez v1, :cond_41

    invoke-static {v10}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    invoke-virtual {v1}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v2

    const-string v1, "data"

    if-eqz v2, :cond_53

    invoke-virtual {v2, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_53

    :cond_41
    :goto_15
    invoke-static {v7, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_42
    check-cast v10, Ljava/lang/String;

    if-eqz v3, :cond_52

    iget-object v11, v3, LX/FTR;->A00:LX/ES3;

    if-eqz v11, :cond_52

    invoke-static/range {v30 .. v30}, LX/EZR;->A00(Lcom/meta/hatch/model/SpaceConstructionStatus;)Z

    move-result v1

    if-eqz v1, :cond_52

    iget-object v1, v11, LX/ES3;->A02:Ljava/lang/String;

    :goto_16
    invoke-static {v4, v1, v6}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_43

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_44

    :cond_43
    sget-object v2, LX/FSB;->A00:LX/FSB;

    if-eqz v11, :cond_51

    iget-object v1, v11, LX/ES3;->A02:Ljava/lang/String;

    :goto_17
    invoke-virtual {v2, v6, v1}, LX/FSB;->A01(LX/GnR;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v7, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_44
    check-cast v2, Ljava/lang/String;

    invoke-interface/range {v18 .. v18}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static/range {v31 .. v31}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v15}, LX/Dw2;->A1F(I)Z

    move-result v3

    move-object/from16 v1, v40

    invoke-static {v4, v1, v3}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    move/from16 v1, v32

    invoke-static {v4, v10, v1, v3}, LX/Dw2;->A1U(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-static/range {v30 .. v30}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v1

    invoke-static {v4, v1, v3}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v6

    move-object/from16 v3, v27

    move-object/from16 v1, v26

    invoke-static {v4, v0, v3, v1, v6}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v3

    move-object/from16 v1, v19

    invoke-static {v4, v1, v11, v2, v3}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-interface {v4, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v3, v1, v12}, LX/Dw0;->A1U(LX/0Qg;ZZZ)Z

    move-result v1

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v1, :cond_45

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v1, :cond_47

    :cond_45
    sget-object v17, LX/0PC;->A05:Ljava/lang/Integer;

    if-eqz v0, :cond_50

    invoke-interface/range {v18 .. v18}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Long;

    new-instance v1, LX/F5E;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/F5E;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/F5E;->A02:Ljava/lang/String;

    iput-object v3, v1, LX/F5E;->A00:Ljava/lang/Long;

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_18
    const/16 v16, 0x0

    if-eqz v32, :cond_46

    move-object/from16 v16, v8

    :cond_46
    invoke-static/range {v31 .. v31}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v13

    sget-object v12, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v6, LX/ibV;->A01:LX/ibV;

    new-instance v3, LX/EVH;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v8, v3, LX/EVH;->A09:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/EVH;->A06:Ljava/lang/Integer;

    move-object/from16 v0, v40

    iput-object v0, v3, LX/EVH;->A0E:Ljava/lang/String;

    move-object/from16 v0, v27

    iput-object v0, v3, LX/EVH;->A0D:Ljava/lang/String;

    iput-object v12, v3, LX/EVH;->A05:Ljava/lang/Integer;

    iput-object v10, v3, LX/EVH;->A0A:Ljava/lang/String;

    iput-object v9, v3, LX/EVH;->A0B:Ljava/lang/String;

    iput-object v9, v3, LX/EVH;->A08:Ljava/lang/String;

    iput-object v6, v3, LX/EVH;->A0H:LX/j43;

    iput-object v1, v3, LX/EVH;->A02:LX/F5E;

    iput-object v9, v3, LX/EVH;->A04:Ljava/lang/Double;

    move/from16 v0, v32

    iput-boolean v0, v3, LX/EVH;->A0J:Z

    move-object/from16 v0, v16

    iput-object v0, v3, LX/EVH;->A0C:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v3, LX/EVH;->A0G:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v3, LX/EVH;->A0F:Ljava/lang/String;

    move-object/from16 v0, v30

    iput-object v0, v3, LX/EVH;->A01:Lcom/meta/hatch/model/SpaceConstructionStatus;

    iput-object v9, v3, LX/EVH;->A03:Ljava/lang/Boolean;

    iput-object v11, v3, LX/EVH;->A00:LX/ES3;

    iput-object v2, v3, LX/EVH;->A07:Ljava/lang/String;

    iput-boolean v13, v3, LX/EVH;->A0I:Z

    sput v23, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v7, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_47
    check-cast v3, LX/EVH;

    invoke-static {v7}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v19

    invoke-static {v7}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v18

    const v0, 0x7f140898

    const/16 v17, 0x0

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    const v0, 0x7f140896

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    const v0, 0x7f14088d

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    const v0, 0x7f14088e

    invoke-static {v4, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    move-object/from16 v30, v14

    move-object/from16 v31, v19

    move-object/from16 v32, v16

    move-object/from16 v33, v13

    move-object/from16 v34, v12

    move-object/from16 v35, v11

    filled-new-array/range {v30 .. v35}, [Ljava/lang/Object;

    move-result-object v10

    invoke-interface {v4, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v0, v16

    invoke-static {v4, v11, v13, v0, v1}, LX/Dw4;->A1N(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v6

    invoke-interface {v4, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, v19

    move-object/from16 v0, v18

    invoke-static {v4, v0, v1, v6, v2}, LX/Dw3;->A1Z(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_48

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_49

    :cond_48
    new-instance v1, LX/GSW;

    move-object/from16 v32, v18

    move-object/from16 v33, v14

    move-object/from16 v34, v11

    move-object/from16 v35, v13

    move-object/from16 v36, v16

    move-object/from16 v37, v12

    move-object/from16 v38, v9

    move-object/from16 v30, v1

    invoke-direct/range {v30 .. v39}, LX/GSW;-><init>(Landroid/content/Context;LX/Gnf;Lcom/meta/hatch/ui/library/data/HatchLibraryRepository;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v7, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_49
    invoke-static {v4, v1, v10}, LX/Dvx;->A1B(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)V

    move-object/from16 v0, v25

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    and-int/lit16 v0, v5, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    const/16 v1, 0x800

    if-le v0, v1, :cond_4a

    move-object/from16 v0, v50

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    :cond_4a
    and-int/lit16 v0, v5, 0xc00

    if-ne v0, v1, :cond_4c

    :cond_4b
    const/16 v17, 0x1

    :cond_4c
    or-int v2, v2, v17

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v2, :cond_4d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4e

    :cond_4d
    const/16 v2, 0x13

    new-instance v6, LX/GSu;

    move-object/from16 v1, v50

    move-object/from16 v0, v25

    invoke-direct {v6, v1, v0, v9, v2}, LX/GSu;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v7, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4e
    check-cast v6, LX/j4H;

    invoke-static {v4}, LX/FCc;->A00(LX/0Qg;)LX/UPA;

    move-result-object v10

    const-class v0, LX/EPj;

    invoke-static {v0}, LX/19w;->A1E(Ljava/lang/Class;)LX/1RH;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    move-object v9, v4

    move-object v12, v6

    move/from16 v13, v23

    move v14, v13

    invoke-static/range {v9 .. v14}, LX/Ebz;->A00(LX/0Qg;LX/UPA;Ljava/lang/String;LX/j4H;II)V

    shl-int/lit8 v39, v5, 0x12

    const/high16 v0, 0x1c00000

    and-int v0, v0, v39

    or-int/2addr v15, v0

    const/high16 v0, 0xe000000

    and-int v39, v39, v0

    or-int v39, v39, v15

    move-object/from16 v30, v4

    move-object/from16 v31, v20

    move-object/from16 v32, v25

    move-object/from16 v33, v3

    move-object/from16 v34, v29

    move-object/from16 v35, v8

    move-object/from16 v36, v40

    move-object/from16 v37, v27

    move-object/from16 v38, v51

    move/from16 v40, v13

    invoke-static/range {v30 .. v41}, LX/FUM;->A01(LX/0Qg;LX/ipr;LX/FTR;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_19
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_4f

    const/16 v10, 0xa

    new-instance v0, LX/GYu;

    move-object v2, v0

    move-object/from16 v3, v20

    move-object/from16 v4, v50

    move-object/from16 v5, v51

    move-object/from16 v6, v24

    move-object v7, v8

    move/from16 v8, v22

    move/from16 v9, v21

    invoke-direct/range {v2 .. v10}, LX/GYu;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4f
    return-void

    :cond_50
    const/4 v1, 0x0

    goto/16 :goto_18

    :cond_51
    const/4 v1, 0x0

    goto/16 :goto_17

    :cond_52
    const/4 v11, 0x0

    const/4 v1, 0x0

    goto/16 :goto_16

    :cond_53
    move/from16 v1, v35

    invoke-static {v1, v10}, LX/Dw9;->A0f(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const-string v2, "workspace/"

    move/from16 v1, v23

    invoke-static {v10, v1, v2}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_54

    invoke-static {v2, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :cond_54
    sget-object v1, LX/FSB;->A00:LX/FSB;

    invoke-virtual {v1, v6, v10}, LX/FSB;->A01(LX/GnR;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto/16 :goto_15

    :cond_55
    const/4 v10, 0x0

    goto/16 :goto_15

    :cond_56
    invoke-virtual/range {v34 .. v34}, Ljava/lang/Number;->intValue()I

    move-result v1

    goto/16 :goto_14

    :cond_57
    const-string v10, ""

    goto/16 :goto_12

    :cond_58
    if-eqz v10, :cond_5b

    invoke-static {v8}, Landroid/net/Uri;->encode(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "spaces/v2/"

    const-string v0, "/"

    invoke-static {v10, v1, v12, v0}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v10

    invoke-interface {v11}, LX/Go6;->COb()J

    move-result-wide v16

    const-wide/16 v12, 0x0

    cmp-long v0, v16, v12

    if-lez v0, :cond_59

    invoke-interface {v11}, LX/Go6;->COb()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    const-string v0, "_r"

    invoke-virtual {v10, v0, v1}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_59
    if-eqz v24, :cond_5a

    invoke-static/range {v24 .. v24}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_5a

    const-string v1, "tab"

    move-object/from16 v0, v24

    invoke-virtual {v10, v1, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    :cond_5a
    invoke-virtual {v10}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto/16 :goto_13

    :cond_5b
    const/4 v0, 0x0

    goto/16 :goto_13

    :cond_5c
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/EIM;LX/Dwb;Ljava/lang/String;)V
    .locals 6

    sget-object v4, LX/EHg;->A07:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0b:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0k:Lcom/meta/hatch/analytics/HatchScreen;

    if-eqz p2, :cond_0

    sget-object v0, LX/EIL;->A1H:LX/EIL;

    invoke-static {v0, p2}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v5

    :goto_0
    move-object v0, p0

    move-object v1, p1

    invoke-static/range {v0 .. v5}, LX/Dwb;->A0C(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/util/Map;)V

    return-void

    :cond_0
    const/4 v5, 0x0

    goto :goto_0
.end method
