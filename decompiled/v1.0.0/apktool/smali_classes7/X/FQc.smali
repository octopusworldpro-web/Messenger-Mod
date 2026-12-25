.class public abstract LX/FQc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;Ljava/lang/String;I)V
    .locals 17

    move-object/from16 v11, p1

    move-object/from16 v10, p2

    invoke-static {v10, v11}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v8

    const v0, -0x20420a37

    move-object/from16 v13, p0

    invoke-interface {v13, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_c

    invoke-static {v13, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v6, 0x20

    if-nez v0, :cond_0

    invoke-static {v13, v11, v9}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit8 v1, v7, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v13, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    iget-object v0, v11, Lcom/meta/hatch/ui/settings/devices/HatchConnectedDevicesViewModel;->A05:LX/Dvv;

    const/4 v12, 0x0

    invoke-static {v13, v0}, LX/FVX;->A04(LX/0Qg;LX/Dvv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GjD;

    invoke-static {v0, v10}, LX/EcM;->A00(LX/GjD;Ljava/lang/String;)LX/EN6;

    move-result-object v0

    iget-object v4, v0, LX/EN6;->A00:LX/EWP;

    if-eqz v4, :cond_a

    iget-boolean v0, v4, LX/EWP;->A0D:Z

    if-eqz v0, :cond_a

    :goto_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v3, v13

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    invoke-static {v3}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v4, :cond_2

    const v0, 0x1ae28f8d

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    sget-object v2, LX/Ftx;->A00:LX/Ftx;

    sget-object v1, LX/EfG;->A00:Lkotlin/jvm/functions/Function3;

    const/16 v0, 0x3ef

    invoke-static {v13, v12, v2, v1, v0}, LX/FYs;->A06(LX/0Qg;LX/ipr;LX/Gii;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v13, v3, v8}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x9

    :goto_2
    invoke-static {v11, v1, v10, v9, v0}, LX/GdK;->A00(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    :cond_1
    return-void

    :cond_2
    const v0, 0x1ae3acd9

    invoke-interface {v13, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v14, v4, LX/EWP;->A08:Ljava/lang/String;

    iget-object v15, v4, LX/EWP;->A07:Ljava/lang/String;

    move-object v0, v15

    if-nez v15, :cond_3

    iget-object v15, v4, LX/EWP;->A04:Ljava/lang/String;

    :cond_3
    iget-object v12, v4, LX/EWP;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p3

    and-int/lit8 v0, v7, 0x70

    if-eq v0, v6, :cond_4

    and-int/lit8 v0, v7, 0x40

    if-eqz v0, :cond_9

    invoke-interface {v13, v11}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    :cond_4
    :goto_3
    invoke-interface {v13, v4}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v13, v2, v0, v5}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_6

    :cond_5
    const/16 v0, 0xf

    new-instance v5, LX/VSI;

    invoke-direct {v5, v0, v2, v11, v4}, LX/VSI;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v3, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v5, Lkotlin/jvm/functions/Function1;

    invoke-static {v13, v1, v4, v2}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_8

    :cond_7
    const/16 v0, 0x1d

    invoke-static {v3, v1, v2, v4, v0}, LX/GVH;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVH;

    move-result-object v6

    :cond_8
    check-cast v6, Lkotlin/jvm/functions/Function0;

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v8

    move-object/from16 v16, v12

    invoke-static/range {v13 .. v20}, LX/FQc;->A01(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    goto :goto_4

    :cond_9
    const/4 v5, 0x0

    goto :goto_3

    :cond_a
    move-object v4, v12

    goto/16 :goto_1

    :cond_b
    invoke-interface {v13}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v13}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0xa

    goto :goto_2

    :cond_c
    move v7, v9

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V
    .locals 30

    const v0, -0x3ef49a03

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p6, p1

    if-nez v0, :cond_c

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, v4

    :goto_0
    and-int/lit8 v1, v4, 0x30

    move-object/from16 v12, p2

    if-nez v1, :cond_0

    invoke-static {v6, v12}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    and-int/lit16 v1, v4, 0x180

    move-object/from16 v15, p3

    if-nez v1, :cond_1

    invoke-static {v6, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    and-int/lit16 v1, v4, 0xc00

    move/from16 v13, p7

    if-nez v1, :cond_2

    invoke-static {v6, v13}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v1

    or-int/2addr v0, v1

    :cond_2
    and-int/lit16 v1, v4, 0x6000

    move-object/from16 v14, p5

    if-nez v1, :cond_3

    invoke-static {v6, v14}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_3
    const/high16 v1, 0x30000

    and-int/2addr v1, v4

    move-object/from16 v5, p4

    if-nez v1, :cond_4

    invoke-static {v6, v5}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_4
    invoke-static {v0}, LX/Dw4;->A16(I)Z

    move-result v1

    invoke-static {v6, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_b

    filled-new-array/range {p6 .. p6}, [Ljava/lang/Object;

    move-result-object v8

    sget-object v7, LX/hZ7;->A03:LX/il5;

    invoke-static {v0}, LX/Dw2;->A1K(I)Z

    move-result v2

    move-object v1, v6

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_5

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_6

    :cond_5
    const/16 v2, 0x2d

    new-instance v3, LX/Sjc;

    invoke-direct {v3, v12, v2}, LX/Sjc;-><init>(Ljava/lang/String;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v3, Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v7, v3, v8}, LX/hXp;->A00(LX/0Qg;LX/il5;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v9

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v1, v2, v10, v2}, LX/Dw2;->A0b(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hW8;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v10, :cond_7

    const/16 v2, 0x9b

    invoke-static {v1, v8, v2}, LX/Dw5;->A0r(LX/0Qn;Ljava/lang/Object;I)LX/MoA;

    move-result-object v2

    :cond_7
    invoke-static {v6, v2, v8}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v7

    invoke-static {v1}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v21

    sget-object v2, LX/FRm;->A01:LX/fiu;

    invoke-static {v1, v2}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v20

    invoke-interface {v9}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/hZ7;

    iget-object v2, v2, LX/hZ7;->A01:LX/iA3;

    iget-object v2, v2, LX/iA3;->A00:Ljava/lang/String;

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v2

    xor-int/lit8 v3, v2, 0x1

    invoke-interface {v6, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v2, v0, 0xe

    invoke-static {v2}, LX/Dw2;->A1F(I)Z

    move-result v2

    or-int/2addr v2, v11

    invoke-static {v0}, LX/Dw4;->A1F(I)Z

    move-result v0

    invoke-static {v6, v9, v2, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_8

    if-ne v2, v10, :cond_9

    :cond_8
    const/16 v27, 0x1b

    new-instance v2, LX/VQn;

    move-object/from16 v22, v2

    move-object/from16 v23, v7

    move-object/from16 v24, v9

    move-object/from16 v25, v14

    move-object/from16 v26, p6

    invoke-direct/range {v22 .. v27}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v1, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v29, LX/Ftx;->A00:LX/Ftx;

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/FTd;->A00(LX/ipr;)LX/ipr;

    move-result-object v28

    const v0, 0x7f141505

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v10

    const/4 v1, 0x0

    new-instance v0, LX/F4G;

    invoke-direct {v0, v10, v1}, LX/F4G;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v10, 0x13

    new-instance v11, LX/VWg;

    invoke-direct {v11, v10, v5, v2, v3}, LX/VWg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v10, 0x3d0c3ee6

    invoke-static {v6, v11, v10}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p2

    new-instance v10, LX/Gf8;

    move-object/from16 v24, v2

    move-object/from16 v25, v14

    move/from16 v26, v3

    move/from16 v27, v13

    move-object/from16 v22, v15

    move-object/from16 v23, p6

    move-object/from16 v18, v8

    move-object/from16 v19, v7

    move-object/from16 v16, v10

    move-object/from16 v17, v9

    invoke-direct/range {v16 .. v27}, LX/Gf8;-><init>(Landroidx/compose/runtime/MutableState;LX/hW8;LX/Dwb;LX/FZH;LX/FXl;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;ZZ)V

    const v2, 0x25b25aaa

    invoke-static {v6, v10, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    const/16 p4, 0x6c00

    const/16 p5, 0x3e2

    move-object/from16 v26, v1

    move-object/from16 v27, v6

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    invoke-static/range {v26 .. v35}, LX/FYs;->A00(LX/hlb;LX/0Qg;LX/ipr;LX/Gii;LX/F4G;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;II)V

    :goto_1
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    new-instance v0, LX/GXv;

    move-object v6, v0

    move-object/from16 v7, p6

    move-object v8, v12

    move-object v9, v15

    move-object v10, v5

    move-object v11, v14

    move v12, v4

    invoke-direct/range {v6 .. v13}, LX/GXv;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_c
    move v0, v4

    goto/16 :goto_0
.end method

.method public static final A02(LX/EIM;LX/Dwb;Ljava/lang/String;)V
    .locals 6

    move-object v1, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p2

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v4, LX/EHg;->A09:LX/EHg;

    sget-object v3, Lcom/meta/hatch/analytics/HatchSubsurface;->A0E:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v2, Lcom/meta/hatch/analytics/HatchScreen;->A0Q:Lcom/meta/hatch/analytics/HatchScreen;

    move-object v0, p0

    invoke-static/range {v0 .. v5}, LX/Dwb;->A08(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;)V

    return-void
.end method
