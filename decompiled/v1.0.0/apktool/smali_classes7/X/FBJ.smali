.class public abstract LX/FBJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;II)V
    .locals 23

    move-object/from16 v15, p1

    const/4 v10, 0x0

    move-object/from16 v21, p3

    move-object/from16 v1, v21

    move-object/from16 v0, p2

    invoke-static {v10, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    const v0, 0x511e8b5a

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_b

    invoke-static {v12, v1}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v0

    or-int v0, v0, p4

    :goto_0
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    move-object/from16 v1, p2

    invoke-static {v12, v1}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_a

    or-int/lit16 v0, v0, 0x180

    :cond_1
    :goto_1
    invoke-static {v0}, LX/Dw3;->A1K(I)Z

    move-result v1

    invoke-static {v12, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_9

    if-eqz v2, :cond_2

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v8, v12

    check-cast v8, LX/0Qn;

    invoke-static {v8, v1}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v12, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_3

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v1, :cond_4

    :cond_3
    const-string v1, "aura_rageshake"

    invoke-virtual {v2, v1, v10}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v7

    invoke-static {v8, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v7, Landroid/content/SharedPreferences;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v13, :cond_5

    const-string v1, "shake_to_report_enabled"

    invoke-interface {v7, v1, v9}, Landroid/content/SharedPreferences;->getBoolean(Ljava/lang/String;Z)Z

    move-result v1

    invoke-static {v8, v1}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v6

    :cond_5
    check-cast v6, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    const v1, 0x7f142355

    invoke-static {v12, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v3

    invoke-static {v6}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    const/4 v1, 0x2

    invoke-static {v1}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    invoke-interface {v12, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v0}, LX/Dw3;->A1F(I)Z

    move-result v16

    or-int v14, v14, v16

    invoke-static {v0}, LX/Dw3;->A1I(I)Z

    move-result v0

    invoke-static {v12, v7, v0, v14}, LX/Dvz;->A1S(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v14

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_6

    if-ne v0, v13, :cond_7

    :cond_6
    const/16 v17, 0xb

    new-instance v0, LX/GWQ;

    move-object/from16 v22, v7

    move-object/from16 v18, v6

    move-object/from16 v19, v5

    move-object/from16 v20, p2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v22}, LX/GWQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v0, v10}, LX/FBB;->A00(LX/0Qg;Lkotlin/jvm/functions/Function1;I)Lkotlin/jvm/functions/Function1;

    move-result-object v0

    invoke-static {v3, v1, v0, v2, v9}, LX/EWd;->A00(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function1;ZZ)LX/ipr;

    move-result-object v2

    const/16 v0, 0x27

    new-instance v1, LX/Gdo;

    invoke-direct {v1, v6, v0}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v0, -0x2c7feb2d

    invoke-static {v12, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-static {v12, v2, v4, v0}, LX/DwT;->A09(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;)V

    :goto_2
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_8

    const/16 p1, 0x68

    new-instance v0, LX/Gdf;

    move-object/from16 v18, v0

    move-object/from16 v19, v21

    move-object/from16 v20, v15

    move-object/from16 v21, p2

    move/from16 v22, v11

    invoke-direct/range {v18 .. v24}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void

    :cond_9
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_a
    and-int/lit16 v1, v11, 0x180

    if-nez v1, :cond_1

    invoke-static {v12, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto/16 :goto_1

    :cond_b
    move v0, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;II)V
    .locals 15

    move-object/from16 v8, p2

    move-object/from16 v9, p3

    move-object/from16 v6, p4

    move-object/from16 v7, p1

    invoke-static {v8, v6, v9}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p4

    const v0, 0x4faf8873

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_7

    invoke-static {p0, v8}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v9}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    move/from16 v3, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_6

    or-int/lit16 v1, v1, 0xc00

    :cond_2
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    const v2, 0x7f142354

    const v0, 0x7f1422de

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v2}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p3

    const v0, 0x7f140fc2

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v13

    sget-object v2, LX/EHg;->A09:LX/EHg;

    sget-object v0, Lcom/meta/hatch/analytics/HatchScreen;->A0Y:Lcom/meta/hatch/analytics/HatchScreen;

    new-instance v12, LX/UPY;

    invoke-direct {v12, v0, v2}, LX/UPY;-><init>(Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;)V

    new-instance v2, LX/Gfz;

    move-object v14, v2

    move-object p0, v9

    move-object/from16 p2, v6

    invoke-direct/range {v14 .. v19}, LX/Gfz;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, -0x211b6e9

    invoke-static {v10, v2, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p0

    shl-int/lit8 v0, v1, 0x3

    and-int/lit8 p1, v0, 0x70

    shr-int/lit8 v0, v1, 0x3

    and-int/lit16 v0, v0, 0x380

    or-int p1, p1, v0

    move-object v11, v7

    move-object v14, v8

    invoke-static/range {v10 .. v16}, LX/FYi;->A04(LX/0Qg;LX/ipr;LX/UPY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/4aF;I)V

    :goto_2
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 v5, 0x35

    new-instance v2, LX/Gdg;

    invoke-direct/range {v2 .. v9}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v4

    goto/16 :goto_0
.end method
