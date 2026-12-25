.class public abstract LX/FYh;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/F32;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/EEZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V
    .locals 43

    move-object/from16 v25, p1

    const v1, 0x46d4f9f5

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v2, p11

    and-int/lit8 v1, p11, 0x6

    move-object/from16 v3, p4

    if-nez v1, :cond_21

    invoke-static {v0, v3}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v8

    or-int v8, v8, p11

    :goto_0
    and-int/lit8 v1, p11, 0x30

    move/from16 v41, p9

    if-nez v1, :cond_0

    move/from16 v1, v41

    invoke-static {v0, v1}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v1, v2, 0x180

    move/from16 v40, p10

    if-nez v1, :cond_1

    move/from16 v1, v40

    invoke-static {v0, v1}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v1

    or-int/2addr v8, v1

    :cond_1
    and-int/lit16 v1, v2, 0xc00

    move-object/from16 v24, p5

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-static {v0, v1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_2
    and-int/lit16 v1, v2, 0x6000

    if-nez v1, :cond_3

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int v1, v1, p11

    move/from16 v23, p14

    if-nez v1, :cond_4

    move/from16 v1, v23

    invoke-static {v0, v1}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v8, v1

    :cond_4
    const/high16 v1, 0x180000

    and-int v1, v1, p11

    move-object/from16 p1, p6

    if-nez v1, :cond_5

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_5
    const/high16 v22, 0xc00000

    and-int v1, p11, v22

    move-object/from16 p0, p7

    if-nez v1, :cond_6

    move-object/from16 v1, p0

    invoke-static {v0, v1}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_6
    const/high16 v1, 0x6000000

    and-int v1, p11, v1

    move-object/from16 v29, p3

    if-nez v1, :cond_8

    const/high16 v4, 0x8000000

    move-object/from16 v1, v29

    invoke-static {v0, v1, v2, v4}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v4

    const/high16 v1, 0x2000000

    if-eqz v4, :cond_7

    const/high16 v1, 0x4000000

    :cond_7
    or-int/2addr v8, v1

    :cond_8
    const/high16 v1, 0x30000000

    and-int v1, p11, v1

    move-object/from16 v42, p8

    if-nez v1, :cond_9

    move-object/from16 v1, v42

    invoke-static {v0, v1}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_9
    move/from16 v39, p13

    move/from16 v1, v39

    and-int/lit16 v6, v1, 0x400

    move/from16 v38, p12

    if-eqz v6, :cond_1f

    or-int/lit8 v5, p12, 0x6

    :goto_1
    const v1, 0x12492493

    and-int v4, v8, v1

    const v1, 0x12492492

    const/4 v7, 0x0

    if-ne v4, v1, :cond_a

    and-int/lit8 v5, v5, 0x3

    const/4 v4, 0x2

    const/4 v1, 0x0

    if-eq v5, v4, :cond_b

    :cond_a
    const/4 v1, 0x1

    :cond_b
    invoke-static {v0, v8, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_23

    if-eqz v6, :cond_c

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_c
    const/high16 v5, 0x42a00000    # 80.0f

    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v1, v0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Landroid/content/res/Configuration;

    iget v1, v1, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v4, v1

    const/high16 v1, 0x44480000    # 800.0f

    div-float/2addr v4, v1

    const/high16 v13, 0x3f800000    # 1.0f

    const/high16 v1, 0x3fa00000    # 1.25f

    invoke-static {v4, v13, v1}, LX/1IJ;->A03(FFF)F

    move-result v1

    mul-float/2addr v5, v1

    invoke-virtual {v3}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v7, :cond_1e

    const/4 v1, 0x1

    if-ne v4, v1, :cond_22

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v1}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v4

    invoke-static {v5}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    :goto_2
    iget v9, v4, LX/G0H;->A00:F

    iget v10, v1, LX/G0H;->A00:F

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v11, v6, :cond_d

    invoke-static {v1, v3}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_d
    check-cast v11, Landroidx/compose/runtime/MutableState;

    sget-object v5, LX/EEZ;->A03:LX/EEZ;

    if-ne v3, v5, :cond_1d

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_1d

    new-instance v4, LX/hks;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    const/4 v15, 0x1

    :goto_3
    invoke-static {v8}, LX/Dw3;->A1F(I)Z

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v14, :cond_e

    if-ne v12, v6, :cond_f

    :cond_e
    const/16 v12, 0x31

    invoke-static {v1, v11, v3, v12}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v12

    :cond_f
    check-cast v12, Lkotlin/jvm/functions/Function1;

    const/high16 v21, 0x20000

    invoke-static {v4, v0, v12, v9, v7}, LX/FV0;->A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v12

    const/4 v4, 0x0

    if-eqz v15, :cond_1c

    new-instance v14, LX/hks;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    :goto_4
    const/16 v11, 0x8

    const/4 v9, 0x0

    invoke-static {v14, v0, v4, v10, v11}, LX/FV0;->A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v20

    invoke-static {v1}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v14

    invoke-interface {v0, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v11, :cond_10

    if-ne v10, v6, :cond_11

    :cond_10
    invoke-virtual {v14}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v11

    const-string v10, "animator_duration_scale"

    invoke-static {v11, v10, v13}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v10

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v10

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v10}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v10

    cmpl-float v10, v10, v9

    invoke-static {v10}, LX/002;->A0x(I)Z

    move-result v10

    if-ne v3, v5, :cond_12

    const/high16 v11, 0x3f800000    # 1.0f

    if-nez v10, :cond_13

    :cond_12
    const/4 v11, 0x0

    :cond_13
    const/16 v5, 0xc8

    invoke-static {v5, v7}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v10

    const/16 v5, 0x14

    invoke-static {v10, v0, v4, v11, v5}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v19

    sget-object v18, LX/EEZ;->A02:LX/EEZ;

    const/high16 v10, 0x3f800000    # 1.0f

    move-object/from16 v5, v18

    if-ne v3, v5, :cond_14

    const/4 v10, 0x0

    :cond_14
    const/16 v11, 0x16

    invoke-static {v4, v0, v4, v10, v11}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v17

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v6, :cond_15

    invoke-static {v1, v9}, LX/Dvz;->A05(LX/0Qn;F)LX/haO;

    move-result-object v10

    :cond_15
    invoke-static/range {v23 .. v23}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v15

    const/high16 v16, 0x70000

    move/from16 v14, v16

    move/from16 v5, v21

    invoke-static {v8, v14, v5}, LX/Dw2;->A1O(III)Z

    move-result v5

    invoke-static {v0, v10, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v5, :cond_16

    if-ne v14, v6, :cond_17

    :cond_16
    new-instance v14, LX/GRs;

    move/from16 v5, v23

    invoke-direct {v14, v10, v4, v11, v5}, LX/GRs;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    invoke-static {v0, v14, v15}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v0, v12}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v5, :cond_18

    if-ne v11, v6, :cond_19

    :cond_18
    const/16 v5, 0x49

    invoke-static {v1, v12, v5}, LX/Dw5;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/VRS;

    move-result-object v11

    :cond_19
    check-cast v11, Lkotlin/jvm/functions/Function1;

    move-object/from16 v5, v25

    invoke-static {v5, v11}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v12

    invoke-interface {v0, v10}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v11, :cond_1a

    if-ne v5, v6, :cond_1b

    :cond_1a
    const/16 v5, 0x26

    invoke-static {v1, v10, v5}, LX/Dw0;->A0o(LX/0Qn;Ljava/lang/Object;I)LX/VUO;

    move-result-object v5

    :cond_1b
    invoke-static {v12, v5}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v5

    invoke-static {v0}, LX/Dw6;->A0S(LX/0Qg;)LX/io3;

    move-result-object v15

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v5}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v5, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v5, :cond_24

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1c
    const v9, 0x3ecccccd    # 0.4f

    invoke-static {v9}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v9

    invoke-static {v9}, LX/Dw2;->A0Q(Ljava/lang/Object;)LX/hkw;

    move-result-object v14

    goto/16 :goto_4

    :cond_1d
    const v4, 0x3ecccccd    # 0.4f

    invoke-static {v4}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v4

    const/4 v15, 0x0

    invoke-static {v4}, LX/Dw2;->A0Q(Ljava/lang/Object;)LX/hkw;

    move-result-object v4

    goto/16 :goto_3

    :cond_1e
    invoke-static/range {v41 .. v41}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v4

    invoke-static/range {v40 .. v40}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v1

    goto/16 :goto_2

    :cond_1f
    and-int/lit8 v1, p12, 0x6

    if-nez v1, :cond_20

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v5, p12, v1

    goto/16 :goto_1

    :cond_20
    move/from16 v5, v38

    goto/16 :goto_1

    :cond_21
    move v8, v2

    goto/16 :goto_0

    :cond_22
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_23
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_24
    invoke-static {v0, v1, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v15, v12, v11, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/FbW;->A00:LX/FbW;

    if-eqz p14, :cond_2c

    const v5, 0x58b911c8

    invoke-static {v0, v5}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v5

    invoke-static {v5, v13}, LX/EWj;->A00(LX/ipr;F)LX/ipr;

    move-result-object v27

    move-object/from16 v30, v24

    if-nez p5, :cond_25

    move-object/from16 v30, v42

    :cond_25
    invoke-static/range {v20 .. v20}, LX/G0H;->A00(LX/igj;)F

    move-result v33

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v5

    iget-wide v10, v5, LX/FZH;->A0H:J

    invoke-static/range {v17 .. v17}, LX/Dw2;->A05(LX/igj;)F

    move-result v5

    invoke-static {v5, v10, v11}, LX/hck;->A04(FJ)J

    move-result-wide v36

    invoke-static/range {v19 .. v19}, LX/Dw2;->A05(LX/igj;)F

    move-result v5

    cmpl-float v5, v5, v9

    const/16 v28, 0x0

    if-lez v5, :cond_26

    move-object/from16 v28, p2

    :cond_26
    move-object/from16 v5, v19

    invoke-interface {v0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v10

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v10, :cond_27

    if-ne v5, v6, :cond_28

    :cond_27
    const/16 v6, 0x51

    move-object/from16 v5, v19

    invoke-static {v5, v6}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v5

    invoke-static {v1, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_28
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v8, v8, 0x6

    and-int v6, v8, v16

    or-int v6, v6, v22

    const/high16 v10, 0x200000

    or-int/2addr v6, v10

    invoke-static {v8, v6}, LX/Dw4;->A04(II)I

    move-result v34

    move-object/from16 v26, v0

    move-object/from16 v31, p0

    move-object/from16 v32, v5

    move/from16 v35, v7

    invoke-static/range {v26 .. v37}, LX/FYh;->A01(LX/0Qg;LX/ipr;LX/F32;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    :goto_5
    invoke-static {v1, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    move-object/from16 v5, v18

    if-ne v3, v5, :cond_29

    invoke-virtual/range {p1 .. p1}, Ljava/lang/String;->length()I

    move-result v5

    const/16 v19, 0x1

    if-gtz v5, :cond_2a

    :cond_29
    const/16 v19, 0x0

    :cond_2a
    invoke-static {}, LX/hdQ;->A00()LX/Sw5;

    move-result-object v10

    invoke-static {}, LX/hdQ;->A07()LX/fhr;

    move-result-object v11

    sget-object v6, LX/ipr;->A00:LX/hoA;

    const/high16 v5, -0x3f000000    # -8.0f

    invoke-static {v6, v9, v5}, LX/F99;->A00(LX/ipr;FF)LX/ipr;

    move-result-object v14

    const/16 v7, 0xa

    new-instance v6, LX/Dxb;

    move-object/from16 v5, p1

    invoke-direct {v6, v5, v7}, LX/Dxb;-><init>(Ljava/lang/String;I)V

    const v5, 0x22cbf7e7

    invoke-static {v0, v6, v5}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    const v17, 0x186d86

    const/16 v18, 0x10

    move-object v13, v0

    move-object v15, v4

    invoke-static/range {v10 .. v19}, LX/FXp;->A06(LX/aei;LX/aej;LX/GlD;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;IIZ)V

    move-object/from16 v4, v25

    invoke-static {v1, v4}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v25

    :goto_6
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2b

    new-instance v0, LX/GbZ;

    move-object/from16 v26, v0

    move-object/from16 v27, v25

    move-object/from16 v28, p2

    move-object/from16 v30, v3

    move-object/from16 v31, v24

    move-object/from16 v32, p1

    move-object/from16 v33, p0

    move-object/from16 v34, v42

    move/from16 v35, v41

    move/from16 v36, v40

    move/from16 v37, v2

    move/from16 v40, v23

    invoke-direct/range {v26 .. v40}, LX/GbZ;-><init>(LX/ipr;LX/F32;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/EEZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2b
    return-void

    :cond_2c
    const v5, 0x58bfa803

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto :goto_5
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/F32;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V
    .locals 24

    move-object/from16 v2, p1

    const v0, 0x117f703c

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 v17, p4

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v7, p7

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-wide/from16 v10, p10

    if-nez v0, :cond_1

    invoke-static {v6, v10, v11}, LX/Dw6;->A0C(LX/0Qg;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v5, p2

    if-nez v0, :cond_2

    invoke-static {v6, v5}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move-object/from16 p7, p5

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-static {v6, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 p8, p3

    if-nez v0, :cond_5

    const/high16 v1, 0x200000

    move-object/from16 v0, p8

    invoke-static {v6, v0, v1, v4}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A02(I)I

    move-result v0

    or-int/2addr v3, v0

    :cond_5
    move/from16 p5, p9

    move/from16 v0, p5

    and-int/lit16 v8, v0, 0x80

    const/high16 v0, 0xc00000

    if-nez v8, :cond_6

    and-int/2addr v0, v4

    if-nez v0, :cond_7

    invoke-static {v6, v2}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    const v0, 0x492493

    and-int v1, v3, v0

    const v0, 0x492492

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v8, :cond_8

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_8
    invoke-static {v2, v7}, LX/Dxe;->A0L(LX/ipr;F)LX/ipr;

    move-result-object v12

    sget-object v0, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    const/4 v1, 0x0

    invoke-static {v0, v1}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v13

    move-object v0, v6

    check-cast v0, LX/0Qn;

    iget-wide v8, v0, LX/0Qn;->A04:J

    invoke-static {v8, v9}, LX/Dvx;->A01(J)I

    move-result v15

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v6, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v9, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v8, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v8, :cond_a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    move v3, v4

    goto/16 :goto_0

    :cond_a
    invoke-static {v6, v0, v9}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v13, v14, v12, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v9, LX/ipr;->A00:LX/hoA;

    const/high16 v20, 0x43380000    # 184.0f

    sget-object v19, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v8, LX/Dzz;

    move-object/from16 v18, v8

    move/from16 v21, v20

    move/from16 v22, v20

    move/from16 v23, v20

    move/from16 p0, v1

    invoke-direct/range {v18 .. v24}, LX/Dzz;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {v9, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v3}, LX/Dw2;->A1K(I)Z

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v8, :cond_b

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_c

    :cond_b
    const/16 v8, 0xc

    new-instance v9, LX/VRA;

    invoke-direct {v9, v7, v8}, LX/VRA;-><init>(FI)V

    invoke-static {v0, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v12, v9}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v8

    const/16 v20, 0x0

    invoke-static {v8, v10, v11}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v9

    if-nez p4, :cond_12

    const v8, 0x4926b992    # 682905.1f

    invoke-interface {v6, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1c02f8

    invoke-static {v6, v8, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v8

    invoke-static {v6, v9, v8}, LX/Dxf;->A08(LX/0Qg;LX/ipr;LX/hGw;)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v8, 0x4000

    :goto_1
    if-eqz v5, :cond_11

    const v12, 0x492d0f80    # 708856.0f

    invoke-interface {v6, v12}, LX/0Qg;->Gel(I)V

    iget-object v12, v5, LX/F32;->A03:LX/Dvv;

    invoke-static {v6, v12}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v14

    iget-object v12, v5, LX/F32;->A02:LX/Dvv;

    invoke-static {v6, v12}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v13

    invoke-interface {v14}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/String;

    if-eqz v21, :cond_10

    invoke-interface {v13}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v14

    sget-object v12, LX/EEq;->A02:LX/EEq;

    if-eq v14, v12, :cond_10

    const v12, 0x49308873

    invoke-static {v6, v13, v12}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v15

    const v12, 0xe000

    and-int/2addr v12, v3

    if-eq v12, v8, :cond_d

    const/16 v16, 0x0

    :cond_d
    or-int v15, v15, v16

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v15, :cond_e

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v8, :cond_f

    :cond_e
    const/16 v12, 0x49

    new-instance v14, LX/VVY;

    move-object/from16 v8, p6

    invoke-direct {v14, v13, v8, v12}, LX/VVY;-><init>(LX/igj;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v9, v14}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v19

    shr-int/lit8 v8, v3, 0x6

    and-int/lit8 v23, v8, 0x70

    shr-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x380

    or-int v23, v23, v3

    move-object/from16 v18, v6

    move-object/from16 v20, v5

    move-object/from16 v22, p7

    move/from16 p0, v1

    invoke-static/range {v18 .. v24}, LX/FYh;->A02(LX/0Qg;LX/ipr;LX/F32;Ljava/lang/String;Ljava/lang/String;II)V

    :goto_2
    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v0, v1}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_10
    const v3, 0x4935978c    # 743800.75f

    invoke-interface {v6, v3}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_11
    const v3, 0x4935aecc    # 744172.75f

    invoke-interface {v6, v3}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_12
    const v8, 0x4929a116    # 694801.4f

    invoke-interface {v6, v8}, LX/0Qg;->Gel(I)V

    sget-object v21, LX/FDV;->A00:LX/GnU;

    and-int/lit8 v8, v3, 0xe

    or-int/lit16 v8, v8, 0x6000

    or-int/lit8 p3, v8, 0x40

    shr-int/lit8 v8, v3, 0xf

    and-int/lit8 v8, v8, 0x70

    or-int p3, p3, v8

    const/16 p4, 0xe8

    const/16 v8, 0x4000

    move-object/from16 v18, v6

    move-object/from16 v19, v9

    move-object/from16 v22, p8

    move-object/from16 v23, v17

    move-object/from16 p0, v20

    move-object/from16 p1, v20

    move/from16 p2, v1

    invoke-static/range {v18 .. v28}, LX/FRJ;->A01(LX/0Qg;LX/ipr;LX/hck;LX/GnU;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_13
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_14

    new-instance v0, LX/Ga3;

    move/from16 v18, v4

    move/from16 v19, p5

    move-wide/from16 v20, v10

    move-object v12, v5

    move-object/from16 v13, p8

    move-object/from16 v14, v17

    move-object/from16 v15, p7

    move-object/from16 v16, p6

    move/from16 v17, v7

    move-object v10, v0

    move-object v11, v2

    invoke-direct/range {v10 .. v21}, LX/Ga3;-><init>(LX/ipr;LX/F32;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FIIJ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/F32;Ljava/lang/String;Ljava/lang/String;II)V
    .locals 13

    move-object v8, p1

    const v0, 0x4ae55f9a    # 7516109.0f

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    const/16 p5, 0x4

    move-object/from16 v10, p3

    if-nez v0, :cond_7

    invoke-static {p0, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, v11

    :goto_0
    and-int/lit8 v0, v11, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object/from16 v9, p4

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    move/from16 v12, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v4, v4, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v4, 0x493

    const/16 v0, 0x492

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v2, :cond_3

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v6

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/Ee8;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v9, v0}, LX/FVQ;->A00(Ljava/lang/String;Ljava/util/AbstractMap;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EKc;

    if-eqz v0, :cond_5

    iget-object v5, v0, LX/EKc;->A00:LX/F2L;

    :goto_2
    invoke-static {v4}, LX/Dvz;->A1N(I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_8

    :cond_4
    const/4 v3, 0x0

    goto :goto_3

    :cond_5
    const/4 v5, 0x0

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_7
    move v4, v11

    goto :goto_0

    :goto_3
    :try_start_0
    invoke-static {v10}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-static {v2, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    if-eqz v5, :cond_f

    if-eqz v3, :cond_f

    const v0, -0x4588b7d8

    invoke-static {p0, v2, v0}, LX/Dw5;->A1B(LX/0Qg;LX/0Qn;I)V

    invoke-interface {p0, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_a

    :cond_9
    invoke-virtual {v5, v6}, LX/F2L;->A00(Landroid/content/Context;)LX/elm;

    move-result-object v1

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    invoke-static {p0, p2, v1}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_b

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_c

    :cond_b
    const/16 v0, 0x2c

    new-instance v5, LX/VUW;

    invoke-direct {v5, v1, p2, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {p0, v5, v1, p2}, LX/Dvx;->A16(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v1, v3}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p2

    if-nez v0, :cond_d

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p2, v0, :cond_e

    :cond_d
    const/16 v0, 0x2d

    new-instance p2, LX/VUW;

    invoke-direct {p2, v1, v3, v0}, LX/VUW;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, p2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast p2, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v0, v4, 0x6

    and-int/lit8 p4, v0, 0x70

    const/16 p3, 0x0

    move-object p1, v8

    invoke-static/range {p0 .. p5}, LX/hZs;->A02(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_4

    :cond_f
    const v0, -0x458a18b6

    invoke-static {p0, p2, v0}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v0, 0x95

    invoke-static {v2, p2, v0}, LX/Dw0;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v1

    :cond_11
    invoke-static {p0, v1, p2}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {p0, v2, v0}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p0, 0x9

    goto :goto_5

    :cond_12
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_13

    const/16 p0, 0xa

    :goto_5
    new-instance v6, LX/Gcs;

    invoke-direct/range {v6 .. v13}, LX/Gcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/client/HatchChatClient;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;II)V
    .locals 41

    move-object/from16 v25, p1

    move-object/from16 v4, p3

    move-object/from16 v0, p2

    invoke-static {v4, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v23

    const v1, 0x15cadd6

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v24, p4

    and-int/lit8 v1, p4, 0x6

    const/16 v22, 0x4

    if-nez v1, :cond_10

    move/from16 v1, v24

    invoke-static {v0, v4, v1}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v3

    or-int v3, v3, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v0, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_f

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v1

    invoke-static {v0, v3, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_11

    if-eqz v2, :cond_2

    sget-object v25, LX/ipr;->A00:LX/hoA;

    :cond_2
    iget-object v1, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A0I:LX/Dvv;

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v9

    sget-object v2, LX/hYW;->A04:LX/fiu;

    move-object v1, v0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v2}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v21

    const v2, 0x7f142197

    invoke-static {v0, v2}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v6, v2, v6}, LX/Dw3;->A0s(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Dx5;

    iget-boolean v10, v7, LX/Dx5;->A0A:Z

    invoke-static {v0, v9, v6}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v7, :cond_3

    if-ne v8, v2, :cond_4

    :cond_3
    const/16 v7, 0x23

    invoke-static {v6, v9, v5, v7}, LX/GQf;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GQf;

    move-result-object v8

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function1;

    and-int/lit8 v11, v3, 0xe

    or-int/lit8 v7, v11, 0x8

    invoke-static {v0, v4, v8, v7, v10}, LX/FYh;->A09(LX/0Qg;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Dx5;

    iget-object v8, v7, LX/Dx5;->A01:LX/EEZ;

    sget-object v7, LX/EEZ;->A03:LX/EEZ;

    invoke-static {v8, v7}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    invoke-interface {v0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v8

    move/from16 v7, v22

    if-eq v11, v7, :cond_5

    and-int/lit8 v7, v3, 0x8

    if-eqz v7, :cond_e

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    :cond_5
    const/4 v7, 0x1

    :goto_2
    or-int/2addr v8, v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v8, :cond_6

    if-ne v10, v2, :cond_7

    :cond_6
    const/16 v7, 0xc

    new-instance v10, LX/Mon;

    invoke-direct {v10, v9, v4, v7}, LX/Mon;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move/from16 v8, v23

    invoke-static {v0, v10, v8, v8, v12}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    iget-object v7, v4, Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;->A02:LX/F32;

    move-object/from16 v39, v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v15

    if-ne v15, v2, :cond_8

    new-instance v15, LX/F2y;

    invoke-direct {v15}, LX/F2y;-><init>()V

    invoke-static {v1, v15}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v15, LX/F2y;

    invoke-static {v0}, LX/hHK;->A01(LX/0Qg;)Z

    move-result v38

    const/high16 v8, 0x43380000    # 184.0f

    if-eqz v38, :cond_9

    const/high16 v8, 0x42e00000    # 112.0f

    :cond_9
    const/16 v7, 0xa

    invoke-static {v5, v0, v5, v8, v7}, LX/FV0;->A01(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v19

    invoke-static {v1, v2, v5}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroidx/compose/runtime/MutableState;

    invoke-static {v1, v2, v5}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Landroidx/compose/runtime/MutableState;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v2, :cond_a

    const/4 v8, 0x0

    invoke-static {v8}, LX/G0H;->A02(F)LX/G0H;

    move-result-object v8

    invoke-static {v1, v8}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_a
    check-cast v10, Landroidx/compose/runtime/MutableState;

    move-object/from16 v8, v21

    invoke-interface {v0, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v12, :cond_b

    if-ne v8, v2, :cond_c

    :cond_b
    const/16 v14, 0x18

    new-instance v8, LX/GWT;

    move-object/from16 v13, v18

    move-object/from16 v12, v21

    invoke-direct {v8, v7, v13, v12, v14}, LX/GWT;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/irY;I)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v25 .. v25}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v14

    invoke-static {v1}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v12

    iget-wide v12, v12, LX/FZH;->A0M:J

    invoke-static {v14, v12, v13}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/hm1;->A00(LX/0Qg;)LX/hm1;

    move-result-object v12

    invoke-static {v12, v13}, LX/gtl;->A00(LX/Gnh;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v12}, LX/FTd;->A01(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v12}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v0, v12}, LX/FA5;->A00(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-ne v12, v2, :cond_d

    const/16 v12, 0x55

    invoke-static {v1, v7, v12}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v12

    :cond_d
    check-cast v12, Lkotlin/jvm/functions/Function1;

    new-instance v7, LX/Gx2;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v12, v7, LX/Gx2;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v7}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static/range {v23 .. v23}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v17

    invoke-static {v1}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v16

    invoke-static {v1}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v14

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v13

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v1, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_12

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_e
    const/4 v7, 0x0

    goto/16 :goto_2

    :cond_f
    move/from16 v1, v24

    and-int/lit16 v1, v1, 0x180

    if-nez v1, :cond_1

    move-object/from16 v1, v25

    invoke-static {v0, v1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v3, v1

    goto/16 :goto_1

    :cond_10
    move/from16 v3, v24

    goto/16 :goto_0

    :cond_11
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto/16 :goto_9

    :cond_12
    invoke-static {v0, v1, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    move/from16 v7, v16

    invoke-static {v0, v12, v14, v13, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v14, LX/FbU;->A00:LX/FbU;

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/Dx5;

    invoke-static/range {v19 .. v19}, LX/G0H;->A00(LX/igj;)F

    move-result v34

    invoke-interface {v10}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/G0H;

    iget v13, v7, LX/G0H;->A00:F

    move-object/from16 v7, p2

    iget-object v7, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0b:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v28

    check-cast v28, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    invoke-interface {v0, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v12

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v12, :cond_13

    if-ne v7, v2, :cond_14

    :cond_13
    const/16 v12, 0x19

    new-instance v7, LX/Mql;

    invoke-direct {v7, v6, v12}, LX/Mql;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v7, Lkotlin/jvm/functions/Function0;

    const/16 v36, 0x1c8

    shl-int/lit8 v12, v3, 0x3

    and-int/lit8 v12, v12, 0x70

    or-int v36, v36, v12

    const/high16 v12, 0x1000000

    or-int v36, v36, v12

    const/16 v37, 0x200

    const/16 v17, 0x0

    move-object/from16 v26, v0

    move-object/from16 v27, v5

    move-object/from16 v29, v15

    move-object/from16 v31, v4

    move-object/from16 v32, v7

    move-object/from16 v33, v8

    move/from16 v35, v13

    invoke-static/range {v26 .. v38}, LX/FYh;->A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/F2y;LX/Dx5;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Dx5;

    iget-object v7, v7, LX/Dx5;->A01:LX/EEZ;

    move-object/from16 v30, v7

    invoke-interface/range {v18 .. v18}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/G0H;

    if-eqz v7, :cond_2c

    iget v13, v7, LX/G0H;->A00:F

    :goto_3
    invoke-static/range {v19 .. v19}, LX/G0H;->A00(LX/igj;)F

    move-result v36

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Dx5;

    iget-object v7, v7, LX/Dx5;->A00:LX/EQA;

    if-eqz v7, :cond_2b

    iget-object v12, v7, LX/EQA;->A01:Ljava/lang/String;

    :goto_4
    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Dx5;

    iget-boolean v7, v7, LX/Dx5;->A0B:Z

    move/from16 v19, v7

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/Dx5;

    iget-object v7, v7, LX/Dx5;->A02:Ljava/lang/String;

    move-object/from16 v18, v7

    move-object/from16 v7, p2

    iget-object v7, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    move-object/from16 v16, v7

    move-object/from16 v7, p2

    iget-object v7, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0b:LX/0T4;

    invoke-interface {v7}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;

    move-object/from16 v7, p2

    iget-object v7, v7, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A12:LX/Dvv;

    invoke-static {v0, v7}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, Ljava/lang/String;

    sget-object v7, LX/ipr;->A00:LX/hoA;

    sget-object v8, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {v14, v8, v7}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v27

    const/high16 v37, 0x8000000

    move-object/from16 v28, v39

    move-object/from16 v31, v12

    move-object/from16 v32, v18

    move-object/from16 v33, v16

    move/from16 v35, v13

    move/from16 v38, v23

    move/from16 v39, v23

    move/from16 v40, v19

    invoke-static/range {v26 .. v40}, LX/FYh;->A00(LX/0Qg;LX/ipr;LX/F32;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/EEZ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FFIIIZ)V

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Dx5;

    iget-boolean v8, v8, LX/Dx5;->A0B:Z

    if-eqz v8, :cond_15

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Dx5;

    iget-object v13, v8, LX/Dx5;->A01:LX/EEZ;

    sget-object v12, LX/EEZ;->A02:LX/EEZ;

    const/16 v16, 0x1

    const/high16 v8, 0x3f800000    # 1.0f

    if-eq v13, v12, :cond_16

    :cond_15
    const/16 v16, 0x0

    const/4 v8, 0x0

    :cond_16
    const/16 v12, 0x16

    invoke-static {v5, v0, v5, v8, v12}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v13

    invoke-static {v13}, LX/Dw2;->A05(LX/igj;)F

    move-result v5

    cmpl-float v5, v5, v17

    if-lez v5, :cond_2a

    const v5, -0xb2f9187

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    if-eqz v16, :cond_17

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Dx5;

    iget-boolean v5, v5, LX/Dx5;->A0D:Z

    if-nez v5, :cond_17

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Dx5;

    iget-boolean v5, v5, LX/Dx5;->A0A:Z

    const/16 v31, 0x1

    if-eqz v5, :cond_18

    :cond_17
    const/16 v31, 0x0

    :cond_18
    move/from16 v5, v22

    if-eq v11, v5, :cond_19

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_29

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_29

    :cond_19
    const/4 v5, 0x1

    :goto_5
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v5, :cond_1a

    if-ne v12, v2, :cond_1b

    :cond_1a
    const/16 v5, 0x7d

    invoke-static {v1, v4, v5}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v12

    :cond_1b
    check-cast v12, LX/j4Q;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    sget-object v5, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v14, v5, v7}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v8

    invoke-static {v0, v13, v6}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v16, :cond_1c

    if-ne v5, v2, :cond_1d

    :cond_1c
    const/16 v5, 0x4a

    invoke-static {v1, v6, v13, v5}, LX/Dw5;->A0u(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVY;

    move-result-object v5

    :cond_1d
    invoke-static {v8, v5}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v27

    move-object/from16 v28, v12

    move/from16 v29, v23

    move/from16 v30, v23

    invoke-static/range {v26 .. v31}, LX/FYh;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_6
    move/from16 v5, v23

    invoke-static {v1, v9, v5}, LX/Dvy;->A0f(LX/0Qn;LX/igj;Z)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/Dx5;

    move/from16 v5, v22

    if-eq v11, v5, :cond_1e

    and-int/lit8 v5, v3, 0x8

    if-eqz v5, :cond_28

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_28

    :cond_1e
    const/4 v6, 0x1

    :goto_7
    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v6, :cond_1f

    if-ne v5, v2, :cond_20

    :cond_1f
    const/16 v5, 0x7e

    invoke-static {v1, v4, v5}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v5

    :cond_20
    check-cast v5, LX/j4Q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    move/from16 v6, v22

    if-eq v11, v6, :cond_21

    and-int/lit8 v3, v3, 0x8

    if-eqz v3, :cond_27

    invoke-interface {v0, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_27

    :cond_21
    const/4 v6, 0x1

    :goto_8
    move-object/from16 v3, v20

    invoke-static {v0, v3, v6}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v3

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v3, :cond_22

    if-ne v6, v2, :cond_23

    :cond_22
    const/16 v8, 0x1f

    new-instance v6, LX/Mor;

    move-object/from16 v3, v20

    invoke-direct {v6, v3, v4, v8}, LX/Mor;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_23
    check-cast v6, Lkotlin/jvm/functions/Function0;

    sget-object v3, LX/FDd;->A06:Landroidx/compose/ui/Alignment;

    invoke-virtual {v14, v3, v7}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v8

    move-object/from16 v3, v21

    invoke-interface {v0, v3}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v7, :cond_24

    if-ne v3, v2, :cond_25

    :cond_24
    const/16 v3, 0x32

    move-object/from16 v2, v21

    invoke-static {v1, v2, v10, v3}, LX/Dw5;->A0t(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/VVG;

    move-result-object v3

    :cond_25
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v3}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v11

    const/16 v16, 0x38

    move-object v10, v0

    move-object v12, v15

    move-object v14, v5

    move-object v15, v6

    move/from16 v17, v23

    invoke-static/range {v10 .. v17}, LX/FYh;->A05(LX/0Qg;LX/ipr;LX/F2y;LX/Dx5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    move-object/from16 v2, v25

    invoke-static {v1, v2}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v25

    :goto_9
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_26

    const/16 p1, 0x60

    new-instance v0, LX/Gdf;

    move-object/from16 v36, v0

    move-object/from16 v37, v4

    move-object/from16 v38, p2

    move-object/from16 v39, v25

    move/from16 v40, v24

    invoke-direct/range {v36 .. v42}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_26
    return-void

    :cond_27
    const/4 v6, 0x0

    goto :goto_8

    :cond_28
    const/4 v6, 0x0

    goto/16 :goto_7

    :cond_29
    const/4 v5, 0x0

    goto/16 :goto_5

    :cond_2a
    const v5, -0xb2aaf7a

    invoke-interface {v0, v5}, LX/0Qg;->Gel(I)V

    goto/16 :goto_6

    :cond_2b
    const/4 v12, 0x0

    goto/16 :goto_4

    :cond_2c
    const/high16 v13, 0x42600000    # 56.0f

    goto/16 :goto_3
.end method

.method public static final A04(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/F2y;LX/Dx5;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 23

    move-object/from16 v8, p1

    const v0, -0x438480b6

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p10

    and-int/lit8 v0, p10, 0x6

    move-object/from16 v7, p4

    if-nez v0, :cond_f

    invoke-static {v9, v7, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v12

    or-int v12, v12, p10

    :goto_0
    and-int/lit8 v0, p10, 0x30

    move-object/from16 v14, p5

    if-nez v0, :cond_0

    invoke-static {v9, v14, v4}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v15, p3

    if-nez v0, :cond_1

    invoke-static {v9, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move/from16 v6, p8

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move/from16 v2, p12

    if-nez v0, :cond_3

    invoke-static {v9, v2}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p10

    move/from16 v5, p9

    if-nez v0, :cond_4

    invoke-static {v9, v5}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p10

    move-object/from16 v10, p7

    if-nez v0, :cond_5

    invoke-static {v9, v10}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p10

    move-object/from16 p12, p2

    if-nez v0, :cond_7

    const/high16 v1, 0x1000000

    move-object/from16 v0, p12

    invoke-static {v9, v0, v1, v4}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v1

    const/high16 v0, 0x400000

    if-eqz v1, :cond_6

    const/high16 v0, 0x800000

    :cond_6
    or-int/2addr v12, v0

    :cond_7
    const/high16 v0, 0x6000000

    and-int v0, v0, p10

    move-object/from16 v11, p6

    if-nez v0, :cond_8

    invoke-static {v9, v11}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_8
    move/from16 v3, p11

    and-int/lit16 v1, v3, 0x200

    const/high16 v0, 0x30000000

    if-nez v1, :cond_9

    and-int v0, v0, p10

    if-nez v0, :cond_a

    invoke-static {v9, v8}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v12, v0

    :cond_a
    invoke-static {v12}, LX/Dw4;->A1C(I)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v1, :cond_b

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_b
    iget-object v1, v7, LX/Dx5;->A01:LX/EEZ;

    const/16 p3, 0x0

    invoke-static {v8}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object p4

    move-object v13, v9

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v12, :cond_c

    const/16 v0, 0x32

    invoke-static {v13, v0}, LX/Dw0;->A0k(LX/0Qn;I)LX/iZm;

    move-result-object v0

    :cond_c
    check-cast v0, Lkotlin/jvm/functions/Function1;

    new-instance v13, LX/GgC;

    move-object/from16 v16, v13

    move-object/from16 v17, p12

    move-object/from16 v18, v15

    move-object/from16 v19, v7

    move-object/from16 v20, v14

    move-object/from16 v21, v11

    move-object/from16 v22, v10

    move/from16 p0, v6

    move/from16 p1, v5

    move/from16 p2, v2

    invoke-direct/range {v16 .. v25}, LX/GgC;-><init>(Lcom/meta/hatch/ui/ideas/image/HatchIdeaImageLoader;LX/F2y;LX/Dx5;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFZ)V

    const v12, -0x5a55a67a

    invoke-static {v9, v13, v12}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p9

    const p10, 0x186180

    const/16 p11, 0x28

    const-string p6, "OnboardingUiFlowStep"

    move-object/from16 p2, v9

    move-object/from16 p5, v1

    move-object/from16 p7, v0

    move-object/from16 p8, p3

    invoke-static/range {p2 .. p11}, LX/hYB;->A02(LX/0Qg;Landroidx/compose/ui/Alignment;LX/ipr;Ljava/lang/Object;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/4aF;II)V

    :goto_1
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p2, 0x1

    new-instance v0, LX/GbL;

    move/from16 p3, v2

    move/from16 p0, v4

    move/from16 p1, v3

    move/from16 v21, v6

    move/from16 v22, v5

    move-object/from16 v19, v7

    move-object/from16 v20, v8

    move-object/from16 v17, v10

    move-object/from16 v18, v11

    move-object/from16 v16, v14

    move-object v13, v0

    move-object/from16 v14, p12

    invoke-direct/range {v13 .. v26}, LX/GbL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;FFIIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void

    :cond_e
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_f
    move v12, v4

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;LX/F2y;LX/Dx5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 24

    move-object/from16 v20, p1

    const v0, 0x4c753bf

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v8, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p1, p3

    if-nez v0, :cond_7

    move-object/from16 v0, p1

    invoke-static {v9, v0, v8}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v10

    or-int v10, v10, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v9, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v8, 0x180

    move-object/from16 p0, p4

    if-nez v0, :cond_1

    move-object/from16 v0, p0

    invoke-static {v9, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    and-int/lit16 v0, v8, 0xc00

    move-object/from16 v23, p5

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v9, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_2
    move/from16 v21, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_6

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v10, 0x2493

    const/16 v0, 0x2492

    const/4 v7, 0x1

    const/16 v19, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_4

    sget-object v20, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v15, LX/FRm;->A01:LX/fiu;

    move-object v6, v9

    check-cast v6, LX/0Qn;

    invoke-static {v6, v15}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v2, v0, LX/FZH;->A0M:J

    const/4 v13, 0x0

    sget-object v11, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v0, v20

    invoke-interface {v0, v11}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v14

    move-object/from16 v0, p1

    iget-object v4, v0, LX/Dx5;->A01:LX/EEZ;

    sget-object v0, LX/EEZ;->A03:LX/EEZ;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    if-ne v4, v0, :cond_5

    const/16 v12, 0x258

    move-object/from16 v0, p2

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v5, 0x25

    new-instance v4, LX/Shz;

    invoke-direct {v4, v0, v12, v5}, LX/Shz;-><init>(Ljava/lang/Object;II)V

    invoke-static {v1, v4}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v1

    :cond_5
    invoke-interface {v14, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    move/from16 v1, v19

    invoke-static {v9, v1}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v12

    iget-wide v4, v6, LX/0Qn;->A04:J

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v5

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v4

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v8, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v20

    invoke-static {v9, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_7
    move v10, v8

    goto/16 :goto_0

    :cond_8
    invoke-static {v9, v6, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v12}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v18

    sget-object v12, LX/FDW;->A06:LX/j4H;

    invoke-static {v9, v4, v12, v5}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v17

    sget-object v5, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v1, v5}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v16

    invoke-static {v11}, LX/Dxe;->A07(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v13, v2, v3}, LX/hck;->A04(FJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v0

    invoke-static {v0, v2, v3}, LX/Dw3;->A10(LX/hck;J)Ljava/util/List;

    move-result-object v1

    const/high16 v0, 0x7f800000    # Float.POSITIVE_INFINITY

    invoke-static {v1, v13, v0}, LX/FWK;->A01(Ljava/util/List;FF)LX/flT;

    move-result-object v0

    sget-object v1, LX/gzd;->A00:LX/igx;

    invoke-static {v4, v0, v1}, LX/hHH;->A00(LX/ipr;LX/FWK;LX/igx;)LX/ipr;

    move-result-object v0

    invoke-static {v9, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    invoke-static {v11, v1, v2, v3}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A04(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static/range {v19 .. v19}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v4

    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v3

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v9, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v9, v6, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v18

    invoke-static {v9, v4, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v9, v2, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v17

    invoke-static {v9, v5, v0, v3}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v16

    invoke-static {v9, v1, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v15}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0H:J

    const/16 v2, 0x32

    invoke-static {v2}, LX/hbg;->A05(I)LX/fie;

    move-result-object v2

    invoke-static {v11, v2, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v11

    invoke-static {v10}, LX/Dw5;->A02(I)I

    move-result v0

    invoke-static {v10, v0}, LX/Dw5;->A04(II)I

    move-result v16

    move-object v10, v9

    move-object/from16 v12, p2

    move-object/from16 v13, p1

    move-object/from16 v14, p0

    move-object/from16 v15, v23

    move/from16 v17, v19

    invoke-static/range {v10 .. v17}, LX/FYh;->A06(LX/0Qg;LX/ipr;LX/F2y;LX/Dx5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_9
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v22, 0x1a

    new-instance v0, LX/Gda;

    move-object v14, v0

    move-object/from16 v15, v20

    move-object/from16 v16, p1

    move-object/from16 v17, v23

    move-object/from16 v18, p0

    move-object/from16 v19, p2

    move/from16 v20, v8

    invoke-direct/range {v14 .. v22}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A06(LX/0Qg;LX/ipr;LX/F2y;LX/Dx5;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v9, p1

    const v0, -0x4b76e739

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p6

    and-int/lit8 v1, p6, 0x6

    const/4 v8, 0x1

    move-object/from16 v0, p3

    if-nez v1, :cond_17

    invoke-static {v14, v0, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v1

    invoke-static {v1}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move-object/from16 v12, p2

    if-nez v2, :cond_0

    invoke-static {v14, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v4, 0x180

    move-object/from16 v11, p4

    if-nez v2, :cond_1

    invoke-static {v14, v11}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v4, 0xc00

    move-object/from16 v10, p5

    if-nez v2, :cond_2

    invoke-static {v14, v10}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    move/from16 p6, p7

    and-int/lit8 v5, p7, 0x10

    if-eqz v5, :cond_16

    or-int/lit16 v1, v1, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v3, v1, 0x2493

    const/16 v2, 0x2492

    const/4 v6, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v14, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_15

    if-eqz v5, :cond_4

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v3, LX/Eg3;->A01:LX/fiu;

    move-object v2, v14

    check-cast v2, LX/0Qn;

    invoke-static {v2, v3}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1}, LX/Dw2;->A1K(I)Z

    move-result v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v5, :cond_5

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v5, :cond_6

    :cond_5
    const/16 v7, 0x45

    new-instance v5, LX/Sk1;

    invoke-direct {v5, v12, v7}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Dw0;->A0G(LX/0Qn;Lkotlin/jvm/functions/Function0;)LX/fk9;

    move-result-object v7

    :cond_6
    check-cast v7, LX/igj;

    iget-object v5, v0, LX/Dx5;->A01:LX/EEZ;

    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    move-result v5

    if-eq v5, v6, :cond_10

    if-ne v5, v8, :cond_18

    const v5, 0x1e2fa97f

    invoke-interface {v14, v5}, LX/0Qg;->Gel(I)V

    invoke-virtual {v0}, LX/Dx5;->A06()Ljava/lang/String;

    move-result-object v7

    const v5, 0x7f142197

    if-eqz v7, :cond_7

    const v5, 0x7f142193    # 1.9690007E38f

    :cond_7
    invoke-static {v14, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    sget-object v19, LX/EF9;->A02:LX/EF9;

    iget-object v5, v0, LX/Dx5;->A03:Ljava/lang/String;

    if-eqz v5, :cond_8

    iget-boolean v5, v0, LX/Dx5;->A0D:Z

    if-nez v5, :cond_8

    iget-boolean v5, v0, LX/Dx5;->A0A:Z

    const/16 p0, 0x1

    if-eqz v5, :cond_9

    :cond_8
    const/16 p0, 0x0

    :cond_9
    iget-boolean v5, v0, LX/Dx5;->A0D:Z

    if-eqz v5, :cond_a

    iget-object v5, v0, LX/Dx5;->A04:Ljava/lang/String;

    if-eqz v5, :cond_b

    :cond_a
    invoke-virtual {v0}, LX/Dx5;->A05()LX/EU7;

    move-result-object v5

    if-eqz v5, :cond_f

    iget-object v7, v5, LX/EU7;->A01:Ljava/lang/String;

    if-eqz v7, :cond_f

    iget-object v5, v0, LX/Dx5;->A08:LX/j4C;

    invoke-interface {v5, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-ne v5, v8, :cond_f

    :cond_b
    const/16 p3, 0x1

    :goto_2
    sget-object v5, LX/FK8;->A00:LX/FK8;

    invoke-virtual {v5, v14}, LX/FK8;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v18

    const/high16 v7, 0x41e00000    # 28.0f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v7, v5}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v13

    iget-object v7, v0, LX/Dx5;->A04:Ljava/lang/String;

    const-string v5, "body"

    invoke-static {v14, v9, v7, v5}, LX/FXg;->A01(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;)LX/ipr;

    move-result-object v15

    invoke-interface {v14, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/Dw3;->A1N(I)Z

    move-result v1

    or-int/2addr v5, v1

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v5, :cond_c

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v5, :cond_d

    :cond_c
    const/16 v1, 0x43

    invoke-static {v2, v3, v10, v1}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v1

    :cond_d
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v25, 0xc30

    const v26, 0xc790

    const/16 v16, 0x0

    const/high16 v24, 0x30000

    move-object/from16 v17, v16

    move-object/from16 v22, v16

    move/from16 p1, v6

    move/from16 p2, v8

    move/from16 p4, v6

    move/from16 p5, v6

    move-object/from16 v21, v1

    move/from16 v23, v6

    invoke-static/range {v13 .. v32}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    :goto_3
    invoke-static {v2, v6}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_e

    const/16 p7, 0x1b

    new-instance v1, LX/Gda;

    move-object/from16 v26, v1

    move-object/from16 p0, v9

    move-object/from16 p1, v0

    move-object/from16 p2, v10

    move-object/from16 p3, v11

    move-object/from16 p4, v12

    move/from16 p5, v4

    invoke-direct/range {v26 .. v34}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v2, v1}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const/16 p3, 0x0

    goto :goto_2

    :cond_10
    const v5, 0x1e226d0d

    invoke-interface {v14, v5}, LX/0Qg;->Gel(I)V

    const v5, 0x7f142193    # 1.9690007E38f

    invoke-static {v14, v5}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v20

    sget-object v19, LX/EF9;->A02:LX/EF9;

    iget-object v5, v0, LX/Dx5;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    xor-int/lit8 v5, v5, 0x1

    if-eqz v5, :cond_11

    invoke-static {v7}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v5

    const/16 p0, 0x1

    if-nez v5, :cond_12

    :cond_11
    const/16 p0, 0x0

    :cond_12
    sget-object v5, LX/FK8;->A00:LX/FK8;

    invoke-virtual {v5, v14}, LX/FK8;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v18

    const/high16 v7, 0x41e00000    # 28.0f

    const/high16 v5, 0x41700000    # 15.0f

    invoke-static {v7, v5}, LX/Dvx;->A06(FF)LX/hlx;

    move-result-object v13

    invoke-interface {v14, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/Dw5;->A1T(I)Z

    move-result v7

    or-int/2addr v7, v5

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v7, :cond_13

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v7, :cond_14

    :cond_13
    const/16 v5, 0x42

    invoke-static {v2, v3, v11, v5}, LX/GVO;->A02(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVO;

    move-result-object v5

    :cond_14
    check-cast v5, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v1, v1, 0x6

    and-int/lit16 v1, v1, 0x380

    const/high16 v3, 0x30000

    or-int/2addr v1, v3

    const/16 v25, 0xc30

    const v26, 0xc7d0

    const/16 v16, 0x0

    move-object v15, v9

    move-object/from16 v17, v16

    move-object/from16 v21, v5

    move-object/from16 v22, v16

    move/from16 v23, v6

    move/from16 v24, v1

    move/from16 p1, v6

    move/from16 p2, v8

    move/from16 p3, v6

    move/from16 p4, v6

    move/from16 p5, v6

    invoke-static/range {v13 .. v32}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    goto/16 :goto_3

    :cond_15
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto/16 :goto_4

    :cond_16
    and-int/lit16 v2, v4, 0x6000

    if-nez v2, :cond_3

    invoke-static {v14, v9}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    goto/16 :goto_1

    :cond_17
    move v1, v4

    goto/16 :goto_0

    :cond_18
    const v0, -0x4959bdb7

    invoke-static {v14, v2, v0, v6}, LX/Dw2;->A0x(LX/0Qg;LX/0Qn;IZ)LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 12

    move-object v9, p1

    const v0, 0x30ed9bbb

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object v4, p2

    if-nez v0, :cond_5

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    move/from16 v2, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_4

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    invoke-static {v5}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_1

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v1, LX/FRm;->A01:LX/fiu;

    move-object v0, v6

    check-cast v0, LX/0Qn;

    invoke-static {v0, v1}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    invoke-static {}, LX/hbg;->A02()LX/fie;

    move-result-object v10

    invoke-static {v0}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v7, v0, LX/FXl;->A04:LX/Dxi;

    sget-object v0, LX/iAB;->A05:LX/iAB;

    invoke-static {v7, v0}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v0

    invoke-static {v0, v1}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v7

    const/high16 v11, 0x41000000    # 8.0f

    iget-wide p1, v1, LX/FZH;->A0k:J

    const/4 p0, 0x4

    move-wide p3, p1

    invoke-static/range {v9 .. v16}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v0

    invoke-static {v0, v10}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v8

    iget-wide v0, v1, LX/FZH;->A0H:J

    invoke-static {v8, v10, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41400000    # 12.0f

    invoke-static {v1, v0, v11}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v0

    invoke-static {v6, v0, v7, v4, v5}, LX/Dw5;->A1C(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x36

    invoke-static {v9, v4, v3, v2, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_4
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_5
    move v5, p3

    goto :goto_0
.end method

.method public static final A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 10

    move-object v6, p1

    const v0, -0x56c653f9

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p3

    and-int/lit8 v0, p3, 0x6

    move p1, p5

    if-nez v0, :cond_6

    invoke-static {p0, p5}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v3, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v7, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v9, p4

    and-int/lit8 v2, p4, 0x4

    if-eqz v2, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    const v0, 0x7f14219a

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/FK8;->A00:LX/FK8;

    invoke-virtual {v0, p0}, LX/FK8;->A00(LX/0Qg;)LX/Dxi;

    move-result-object v3

    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0e:J

    const/4 v2, 0x0

    invoke-static {v3, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    invoke-static {v6, v2, p2, v5, p5}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v1, v4}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p0, 0x1f

    new-instance v5, LX/Gdd;

    invoke-direct/range {v5 .. v11}, LX/Gdd;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIIZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p3, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v6}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p3

    goto :goto_0
.end method

.method public static final A09(LX/0Qg;Lcom/meta/hatch/ui/onboarding/HatchOnboardingUiFlowViewModel;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 17

    const v0, 0x598d5eae

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 v7, 0x4

    move-object/from16 v14, p1

    if-nez v0, :cond_c

    invoke-static {v5, v14, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v2, p4

    if-nez v0, :cond_0

    invoke-static {v5, v2}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v3, 0x180

    const/16 v10, 0x100

    move-object/from16 v4, p2

    if-nez v0, :cond_1

    invoke-static {v5, v4, v3}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v1, v5

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    invoke-static {v1}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    invoke-static {v1}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    const v0, 0x7f142192    # 1.9690005E38f

    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v5, v8}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    invoke-static {v6}, LX/Dw2;->A1K(I)Z

    move-result v9

    and-int/lit16 v0, v6, 0x380

    if-eq v0, v10, :cond_2

    and-int/lit16 v0, v6, 0x200

    if-eqz v0, :cond_a

    invoke-interface {v5, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_2
    const/4 v0, 0x1

    :goto_1
    invoke-static {v5, v12, v9, v0}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v9, :cond_3

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_4

    :cond_3
    const/16 p2, 0x0

    const/16 p3, 0x10

    new-instance v0, LX/DxB;

    move-object/from16 p0, v12

    move-object/from16 p1, v4

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v21}, LX/DxB;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;IZ)V

    invoke-static {v1, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {v5, v0, v8}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    and-int/lit8 v0, v6, 0xe

    if-eq v0, v7, :cond_5

    and-int/lit8 v0, v6, 0x8

    if-eqz v0, :cond_9

    invoke-interface {v5, v14}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_5
    const/4 v0, 0x1

    :goto_2
    invoke-static {v5, v13, v11, v15, v0}, LX/Dw4;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5, v12, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_7

    :cond_6
    const/16 v16, 0x0

    const/16 p0, 0xc

    new-instance v10, LX/GT6;

    invoke-direct/range {v10 .. v17}, LX/GT6;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v5, v10, v14}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_3
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/4 v7, 0x7

    new-instance v0, LX/VWk;

    move-object v5, v0

    move v6, v3

    move-object v8, v14

    move-object v9, v4

    move v10, v2

    invoke-direct/range {v5 .. v10}, LX/VWk;-><init>(IILjava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    const/4 v0, 0x0

    goto :goto_2

    :cond_a
    const/4 v0, 0x0

    goto :goto_1

    :cond_b
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_c
    move v6, v3

    goto/16 :goto_0
.end method
