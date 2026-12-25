.class public abstract LX/FYd;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/fie;LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;IIJ)V
    .locals 25

    move-object/from16 v10, p2

    move-object/from16 v9, p3

    move-object/from16 v8, p4

    move-object/from16 v15, p5

    invoke-static {v9, v8, v15}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    move-object/from16 p5, p0

    invoke-static/range {p5 .. p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v18, p8

    invoke-static/range {v18 .. v18}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    move-object/from16 v16, p6

    invoke-static/range {v16 .. v16}, LX/Vlt;->A10(Ljava/lang/Object;)V

    move-object/from16 v17, p7

    invoke-static/range {v17 .. v17}, LX/Vlt;->A11(Ljava/lang/Object;)V

    const v0, -0x746bebb4

    move-object/from16 v11, p1

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_13

    invoke-static {v11, v9, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p9

    :goto_0
    and-int/lit8 v0, p9, 0x30

    if-nez v0, :cond_0

    invoke-static {v11, v8, v7}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v15}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    and-int/lit16 v2, v7, 0xc00

    move-wide/from16 v0, p11

    if-nez v2, :cond_2

    invoke-static {v11, v0, v1}, LX/Dw6;->A0D(LX/0Qg;J)I

    move-result v2

    or-int/2addr v6, v2

    :cond_2
    and-int/lit16 v2, v7, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p5

    invoke-static {v11, v2}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_3
    move/from16 v20, p10

    and-int/lit8 v3, p10, 0x20

    const/high16 v2, 0x30000

    if-nez v3, :cond_4

    and-int v2, v2, p9

    if-nez v2, :cond_5

    invoke-static {v11, v10}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v6, v2

    :cond_5
    const/high16 v2, 0x180000

    and-int v2, p9, v2

    if-nez v2, :cond_6

    move-object/from16 v2, v18

    invoke-static {v11, v2}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_6
    const/high16 v2, 0xc00000

    and-int v2, p9, v2

    if-nez v2, :cond_7

    move-object/from16 v2, v16

    invoke-static {v11, v2}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_7
    const/high16 v2, 0x6000000

    and-int v2, p9, v2

    if-nez v2, :cond_8

    move-object/from16 v2, v17

    invoke-static {v11, v2}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v6, v2

    :cond_8
    invoke-static {v6}, LX/Dw4;->A19(I)Z

    move-result v2

    invoke-static {v11, v6, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_12

    if-eqz v3, :cond_9

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_9
    move-object/from16 v2, p5

    invoke-static {v10, v2, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/Dw4;->A0Q(LX/ipr;)LX/ipr;

    move-result-object v22

    iget-object v14, v9, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    invoke-interface {v11, v14}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v2, :cond_a

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v2, :cond_b

    :cond_a
    const/4 v2, 0x0

    invoke-static {v5, v2}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v4

    :cond_b
    check-cast v4, Landroidx/compose/runtime/MutableState;

    invoke-interface {v11, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_c

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_d

    :cond_c
    const/16 v2, 0x4b

    invoke-static {v5, v4, v2}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v3

    :cond_d
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-boolean v2, v8, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A02:Z

    if-eqz v2, :cond_11

    const v2, -0x1ace582b

    invoke-interface {v11, v2}, LX/0Qg;->Gel(I)V

    and-int/lit8 v2, v6, 0xe

    or-int/lit8 v13, v2, 0x8

    and-int/lit8 v2, v6, 0x70

    or-int/2addr v13, v2

    shr-int/lit8 v2, v6, 0x12

    and-int/lit16 v2, v2, 0x380

    or-int/2addr v2, v13

    move-object/from16 v21, v11

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 p0, v3

    move-object/from16 p1, v17

    move/from16 p2, v2

    move/from16 p3, v12

    invoke-static/range {v21 .. v28}, LX/FYd;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lkotlin/jvm/functions/Function1;LX/j4H;II)V

    :goto_1
    invoke-static {v5, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v4}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/ETW;

    iget-object v12, v8, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-interface {v11, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v2, :cond_e

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_f

    :cond_e
    const/16 v2, 0xbe

    invoke-static {v5, v4, v2}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v3

    :cond_f
    check-cast v3, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v2, v6, 0x3

    and-int/lit16 v4, v2, 0x380

    const v5, 0xe000

    shl-int/lit8 v2, v6, 0x6

    and-int/2addr v5, v2

    or-int/2addr v4, v5

    move-object/from16 v23, v14

    move-object/from16 v24, v15

    move-object/from16 p0, v12

    move-object/from16 p1, v3

    move/from16 p2, v4

    move-wide/from16 p3, v0

    invoke-static/range {v21 .. v29}, LX/FXQ;->A05(LX/0Qg;LX/ETW;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;IJ)V

    :goto_2
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_10

    new-instance v2, LX/Gaa;

    move-wide/from16 v21, v0

    move/from16 v19, v7

    move-object/from16 v11, p5

    move-object v12, v10

    move-object v13, v9

    move-object v14, v8

    move-object v10, v2

    invoke-direct/range {v10 .. v22}, LX/Gaa;-><init>(LX/fie;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/String;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;IIJ)V

    invoke-static {v3, v2}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    const v2, -0x1accbfd7

    invoke-interface {v11, v2}, LX/0Qg;->Gel(I)V

    and-int/lit8 v2, v6, 0xe

    or-int/lit8 v13, v2, 0x8

    and-int/lit8 v2, v6, 0x70

    or-int/2addr v13, v2

    shr-int/lit8 v2, v6, 0xc

    invoke-static {v2, v13}, LX/Dw5;->A04(II)I

    move-result p3

    move-object/from16 v23, v9

    move-object/from16 v24, v8

    move-object/from16 p0, v16

    move-object/from16 p1, v3

    move-object/from16 p2, v18

    move/from16 p4, v12

    move-object/from16 v21, v11

    invoke-static/range {v21 .. v29}, LX/FYd;->A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V

    goto :goto_1

    :cond_12
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_13
    move v6, v7

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;II)V
    .locals 30

    move-object/from16 v14, p1

    const v0, -0x3e31ab34

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_11

    invoke-static {v8, v7, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v6, p3

    if-nez v0, :cond_0

    invoke-static {v8, v6, v5}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p7, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, p4

    invoke-static {v8, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v29, p5

    if-nez v0, :cond_3

    move-object/from16 v0, v29

    invoke-static {v8, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_3
    move/from16 v21, p8

    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int/2addr v0, v5

    if-nez v0, :cond_5

    invoke-static {v8, v14}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v4, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v4

    const v0, 0x12492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v2, :cond_6

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_6
    iget-object v1, v7, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-object v0, v6, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/FZI;->A06(Lcom/meta/hatch/model/JSONState;Ljava/util/List;)Ljava/lang/String;

    move-result-object v28

    invoke-static/range {v28 .. v28}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result p0

    iget-object v1, v7, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v2

    move-object v9, v8

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_7

    const/16 v1, 0x34

    invoke-static {v9, v1}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v1

    :cond_7
    invoke-static {v8, v1, v2}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Landroidx/compose/runtime/MutableState;

    invoke-interface/range {v23 .. v23}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/Integer;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez p0, :cond_8

    if-ltz v1, :cond_8

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    if-lt v1, v0, :cond_9

    :cond_8
    const/4 v2, 0x0

    :cond_9
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    invoke-static {v9, v0}, LX/Dw2;->A0V(LX/0Qn;LX/gnv;)LX/Dwb;

    move-result-object v13

    sget-object v0, LX/EgZ;->A09:LX/fiu;

    invoke-static {v9, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVJ;

    iget-object v15, v0, LX/EVJ;->A0B:Ljava/lang/String;

    if-nez v2, :cond_b

    const v0, 0x6a099f90

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v9, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x0

    :goto_1
    new-instance v1, LX/GYT;

    move-object/from16 v24, v13

    move-object/from16 v25, v7

    move-object/from16 v26, v6

    move-object/from16 v27, v2

    move-object/from16 v22, v1

    invoke-direct/range {v22 .. v30}, LX/GYT;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    const v2, -0x520b4b8c

    invoke-static {v8, v1, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v17

    shr-int/lit8 v1, v4, 0x6

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v1, v1, 0x6000

    move-object v13, v8

    move-object/from16 v16, v0

    move/from16 v18, v1

    move/from16 v19, v3

    move/from16 v20, p0

    invoke-static/range {v13 .. v20}, LX/FYd;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;IIZ)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_a

    const/16 v22, 0x5

    new-instance v0, LX/GZV;

    move-object/from16 v18, v7

    move-object/from16 v19, v6

    move/from16 v20, v5

    move-object/from16 v15, v29

    move-object/from16 v16, p4

    move-object/from16 v17, p7

    move-object v13, v0

    invoke-direct/range {v13 .. v22}, LX/GZV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    const v0, 0x6a099f91

    invoke-static {v8, v2, v0}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v12

    invoke-interface {v8, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v1, v4, 0x70

    const/16 v0, 0x20

    if-eq v1, v0, :cond_c

    and-int/lit8 v0, v4, 0x40

    if-eqz v0, :cond_f

    invoke-interface {v8, v6}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_c
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v11, v0

    invoke-static {v8, v12, v11}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v1

    invoke-static {v4}, LX/Dw3;->A1N(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/Dw5;->A1T(I)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v1, :cond_d

    if-ne v0, v10, :cond_e

    :cond_d
    const/16 p3, 0x16

    new-instance v0, LX/VQT;

    move-object/from16 p1, v0

    move/from16 p2, v12

    move-object/from16 p5, v6

    move-object/from16 p6, v13

    invoke-direct/range {p1 .. p7}, LX/VQT;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    check-cast v0, Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_1

    :cond_f
    const/4 v0, 0x0

    goto :goto_3

    :cond_10
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_11
    move v4, v5

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Lkotlin/jvm/functions/Function1;LX/j4H;II)V
    .locals 27

    move-object/from16 v14, p1

    const v0, -0x76717d11

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v11, p2

    if-nez v0, :cond_8

    invoke-static {v6, v11, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v4

    or-int v4, v4, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {v6, v13, v5}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v4, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v15, p5

    if-nez v0, :cond_1

    invoke-static {v6, v15}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v23, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v23

    invoke-static {v6, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_2
    move/from16 v26, p7

    and-int/lit8 v2, p7, 0x10

    if-eqz v2, :cond_7

    or-int/lit16 v4, v4, 0x6000

    :cond_3
    :goto_1
    and-int/lit16 v1, v4, 0x2493

    const/16 v0, 0x2492

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_c

    if-eqz v2, :cond_4

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_4
    iget-object v1, v11, Lcom/meta/hatch/model/HatchWidget;->A01:Lcom/meta/hatch/model/JSONState;

    iget-object v10, v13, Lcom/meta/hatch/model/ImageOptionsWidgetData;->A01:Ljava/util/List;

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v1, v0}, LX/FZI;->A08(Lcom/meta/hatch/model/JSONState;I)Ljava/util/List;

    move-result-object v21

    invoke-static/range {v21 .. v21}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v24

    iget-object v0, v11, Lcom/meta/hatch/model/HatchWidget;->A06:Ljava/lang/String;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    move-object v8, v6

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v9, :cond_5

    const/16 v0, 0x33

    invoke-static {v8, v0}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_5
    invoke-static {v6, v0, v1}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v17

    invoke-interface/range {v17 .. v17}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_6
    :goto_2
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    invoke-static {v2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    if-ltz v1, :cond_6

    invoke-interface {v10}, Ljava/util/List;->size()I

    move-result v0

    if-ge v1, v0, :cond_6

    invoke-virtual {v7, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_7
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v6, v14}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_8
    move v4, v5

    goto/16 :goto_0

    :cond_9
    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x4

    const/16 v25, 0x0

    if-lt v1, v0, :cond_a

    const/16 v25, 0x1

    :cond_a
    invoke-static {v8}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/res/Configuration;->getLocales()Landroid/os/LocaleList;

    move-result-object v0

    invoke-virtual {v0, v3}, Landroid/os/LocaleList;->get(I)Ljava/util/Locale;

    move-result-object v0

    invoke-static {v6, v7}, LX/Dw1;->A1K(LX/0Qg;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v6, v0, v1}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_b

    if-ne v2, v9, :cond_e

    :cond_b
    invoke-static {v0}, Landroid/icu/text/NumberFormat;->getIntegerInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v10

    invoke-static {v0}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v2

    invoke-static {v7}, LX/Vlv;->A18(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_3
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Baf;->A0q(Ljava/lang/Object;)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/text/Format;->format(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_c
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_d
    invoke-virtual {v2, v1}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_e
    sget-object v10, LX/EgZ;->A09:LX/fiu;

    invoke-static {v8, v10}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVJ;

    iget-object v1, v0, LX/EVJ;->A0T:LX/j4H;

    invoke-static {v7}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v0, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    invoke-static {v8}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_13

    const v0, -0x60bcafed

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v10}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVJ;

    iget-object v0, v0, LX/EVJ;->A01:Ljava/lang/String;

    :goto_4
    invoke-static {v8, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v7}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_12

    const v1, -0x60b985ee

    invoke-static {v6, v12, v1}, LX/Dvz;->A1R(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v10

    invoke-static {v4}, LX/Dw3;->A1L(I)Z

    move-result v1

    invoke-static {v6, v2, v7, v10, v1}, LX/Dw3;->A1Y(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v10

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v10, :cond_f

    if-ne v1, v9, :cond_10

    :cond_f
    const/16 p5, 0xc

    new-instance v1, LX/GVK;

    move-object/from16 p0, v1

    move-object/from16 p1, v12

    move-object/from16 p2, v15

    move-object/from16 p3, v7

    move-object/from16 p4, v2

    invoke-direct/range {p0 .. p5}, LX/GVK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    invoke-static {v8, v1, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object p3

    :goto_5
    new-instance v1, LX/GZE;

    move-object/from16 v20, v13

    move-object/from16 v22, v7

    move-object/from16 v18, v12

    move-object/from16 v19, v11

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v25}, LX/GZE;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;Lcom/meta/hatch/model/HatchWidget;Lcom/meta/hatch/model/ImageOptionsWidgetData;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;ZZ)V

    const v2, -0x758a3b9

    invoke-static {v6, v1, v2}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    shr-int/lit8 v1, v4, 0x3

    and-int/lit16 v1, v1, 0x1c00

    or-int/lit16 v1, v1, 0x6000

    move-object/from16 p0, v6

    move-object/from16 p1, v14

    move-object/from16 p2, v0

    move/from16 p5, v1

    move/from16 p6, v3

    move/from16 p7, v24

    invoke-static/range {p0 .. p7}, LX/FYd;->A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;IIZ)V

    :goto_6
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_11

    const/16 p0, 0x15

    new-instance v0, LX/Gda;

    move-object/from16 v19, v0

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    move-object/from16 v22, v23

    move-object/from16 v23, v15

    move-object/from16 v24, v14

    move/from16 v25, v5

    invoke-direct/range {v19 .. v27}, LX/Gda;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_11
    return-void

    :cond_12
    const v1, -0x60b70eab

    invoke-interface {v6, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p3, 0x0

    goto :goto_5

    :cond_13
    const v0, -0x60bb9e7f

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v10}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EVJ;

    iget-object v1, v0, LX/EVJ;->A0J:Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    goto/16 :goto_4
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIZZZZ)V
    .locals 41

    move-object/from16 v27, p1

    move/from16 p1, p14

    const v0, -0x79328f7b

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_2e

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    move/from16 v36, p6

    if-nez v0, :cond_0

    move/from16 v0, v36

    invoke-static {v7, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v40, p3

    if-nez v0, :cond_1

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move/from16 v26, p11

    if-nez v0, :cond_2

    move/from16 v0, v26

    invoke-static {v7, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 v25, p12

    if-nez v0, :cond_3

    move/from16 v0, v25

    invoke-static {v7, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 v24, p13

    if-nez v0, :cond_4

    move/from16 v0, v24

    invoke-static {v7, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v8, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p8, v0

    move/from16 v6, p7

    if-nez v0, :cond_5

    invoke-static {v7, v6}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move-object/from16 v32, p4

    if-nez v0, :cond_6

    move-object/from16 v0, v32

    invoke-static {v7, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p8, v0

    move-object/from16 v39, p5

    if-nez v0, :cond_7

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_7
    move/from16 v38, p10

    move/from16 v0, v38

    and-int/lit16 v2, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v2, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v27

    invoke-static {v7, v0}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v8, v0

    :cond_9
    move/from16 v37, p9

    and-int/lit8 v0, p9, 0x6

    if-nez v0, :cond_2d

    move/from16 v0, v38

    and-int/lit16 v0, v0, 0x400

    if-nez v0, :cond_a

    move/from16 v0, p1

    invoke-interface {v7, v0}, LX/0Qg;->AbP(Z)Z

    move-result v1

    const/4 v0, 0x4

    if-nez v1, :cond_b

    :cond_a
    const/4 v0, 0x2

    :cond_b
    or-int v3, p9, v0

    :goto_1
    const v0, 0x12492493

    and-int v1, v8, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_c

    and-int/lit8 v3, v3, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v3, v1, :cond_d

    :cond_c
    const/4 v0, 0x1

    :cond_d
    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-interface {v7}, LX/0Qg;->Gdy()V

    and-int/lit8 v0, p8, 0x1

    if-eqz v0, :cond_2b

    invoke-interface {v7}, LX/0Qg;->Bh0()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_2
    move/from16 v23, p1

    :cond_e
    invoke-interface {v7}, LX/0Qg;->At7()V

    const/high16 v22, 0x41400000    # 12.0f

    invoke-static/range {v22 .. v22}, LX/hbg;->A03(F)LX/fie;

    move-result-object v21

    invoke-static {v7}, LX/FUI;->A02(LX/0Qg;)LX/FWS;

    move-result-object v0

    iget-wide v0, v0, LX/FWS;->A00:J

    move-wide/from16 v34, v0

    move/from16 p1, v23

    and-int/lit16 v0, v8, 0x380

    invoke-static {v0}, LX/Dw2;->A1I(I)Z

    move-result v1

    invoke-static {v8}, LX/Dw3;->A1F(I)Z

    move-result v0

    or-int/2addr v1, v0

    move-object v4, v7

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v1, :cond_f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v0, :cond_10

    :cond_f
    new-instance v9, LX/EiX;

    invoke-direct {v9}, LX/EiX;-><init>()V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v9, LX/EiX;

    sget-object v0, LX/EgZ;->A09:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EVJ;

    iget-object v1, v12, LX/EVJ;->A0N:Lkotlin/jvm/functions/Function1;

    invoke-static/range {v36 .. v36}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Ljava/lang/String;

    const/high16 v10, 0x3f800000    # 1.0f

    if-eqz p12, :cond_11

    const/high16 v10, 0x3f000000    # 0.5f

    :cond_11
    const/4 v0, 0x0

    const/16 v1, 0xb4

    const/4 v3, 0x0

    invoke-static {v1, v3}, LX/Dvy;->A0G(II)LX/hkt;

    move-result-object v2

    const/16 v1, 0x14

    invoke-static {v2, v7, v0, v10, v1}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v20

    const/high16 v2, 0x3f800000    # 1.0f

    move-object/from16 v1, v27

    invoke-static {v1, v2}, LX/EWY;->A00(LX/ipr;F)LX/ipr;

    move-result-object v2

    move-object/from16 v1, v21

    invoke-static {v2, v1}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v15

    invoke-static {v8}, LX/Dw4;->A18(I)Z

    move-result v2

    move-object/from16 v1, v20

    invoke-static {v7, v1, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_12

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_13

    :cond_12
    const/16 v13, 0x25

    new-instance v2, LX/Sh4;

    move-object/from16 v10, v39

    move-object/from16 v1, v20

    invoke-direct {v2, v10, v1, v13}, LX/Sh4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    shr-int/lit8 v13, v8, 0x9

    const v1, 0xff80

    and-int/2addr v13, v1

    const/high16 v19, 0x100000

    const/16 v10, 0x800

    iget-object v1, v9, LX/EiX;->A01:Landroidx/compose/runtime/MutableState;

    invoke-interface {v1}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/Number;

    const v1, 0x7f1420fe

    invoke-static {v7, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    const/16 v17, 0x20

    if-nez v14, :cond_28

    const v1, 0x5fc59180

    invoke-interface {v7, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {v7, v9}, LX/Dw3;->A1R(LX/0Qg;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_14

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v1, :cond_15

    :cond_14
    const/16 v1, 0x9f

    invoke-static {v4, v9, v1}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v2

    :cond_15
    check-cast v2, Lkotlin/jvm/functions/Function1;

    new-instance v1, LX/Gx2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Gx2;->A00:Lkotlin/jvm/functions/Function1;

    invoke-static {v15, v1}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v14

    if-eqz v0, :cond_27

    const v1, -0xd6d216a

    invoke-static {v7, v1}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    invoke-static {v7, v2}, LX/FRI;->A00(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v14, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v15

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v14, LX/DzZ;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move/from16 v1, v24

    iput-boolean v1, v14, LX/DzZ;->A00:Z

    invoke-static {v15, v14}, LX/Dvy;->A0T(LX/ipr;LX/ipr;)LX/ipr;

    move-result-object v1

    if-eqz p13, :cond_19

    const v13, -0xd6d125b

    invoke-interface {v7, v13}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v29

    const/16 v33, 0x1

    move-object/from16 v28, v1

    move-object/from16 v30, v18

    move-object/from16 v31, v0

    invoke-static/range {v28 .. v33}, LX/FYS;->A04(LX/ipr;LX/hEY;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v1

    :goto_5
    const/high16 v13, 0x380000

    move/from16 v0, v19

    invoke-static {v13, v8, v0}, LX/Dw2;->A1O(III)Z

    move-result v0

    invoke-static {v7, v11, v0}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v13

    and-int/lit16 v0, v8, 0x1c00

    invoke-static {v0, v10}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v7, v12, v13, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_16

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_17

    :cond_16
    new-instance v10, LX/iZv;

    move/from16 v0, v26

    invoke-direct {v10, v12, v11, v6, v0}, LX/iZv;-><init>(LX/EVJ;Ljava/lang/String;IZ)V

    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    invoke-static {v1, v10, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    invoke-static/range {v20 .. v20}, LX/Dw2;->A05(LX/igj;)F

    move-result v0

    invoke-static {v1, v0}, LX/EWk;->A00(LX/ipr;F)LX/ipr;

    move-result-object v12

    if-eqz p11, :cond_18

    const/high16 v11, 0x40000000    # 2.0f

    move-wide/from16 v0, v34

    move-object/from16 v10, v21

    invoke-static {v2, v10, v11, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v0

    :goto_6
    invoke-interface {v12, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v3}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v13

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v7, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_2f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_18
    move-object v0, v2

    goto :goto_6

    :cond_19
    if-eqz v0, :cond_21

    const v14, -0xd6cfa98

    invoke-interface {v7, v14}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v13, v13, 0x6

    and-int/lit8 v16, v13, 0x70

    invoke-static {v4}, LX/Dw1;->A0M(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v7, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v14

    invoke-static {v7, v13, v14}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v15, :cond_1a

    sget-object v15, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v15, :cond_1b

    :cond_1a
    const/16 v15, 0x8

    new-instance v0, LX/FcF;

    invoke-direct {v0, v14, v13, v15}, LX/FcF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    invoke-static {v1, v0, v13}, LX/Dvy;->A0V(LX/ipr;Ljava/lang/Object;Ljava/lang/Object;)LX/ipr;

    move-result-object v15

    and-int/lit8 v0, v16, 0x70

    xor-int/lit8 v1, v0, 0x30

    move/from16 v0, v17

    if-le v1, v0, :cond_1c

    invoke-interface {v7, v6}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_1d

    :cond_1c
    and-int/lit8 v13, v16, 0x30

    const/4 v1, 0x0

    move/from16 v0, v17

    if-ne v13, v0, :cond_1e

    :cond_1d
    const/4 v1, 0x1

    :cond_1e
    move-object/from16 v0, v18

    invoke-static {v7, v0}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v14, v0, v1}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_1f

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_20

    :cond_1f
    const/16 v1, 0x10

    new-instance v13, LX/Sgo;

    move-object/from16 v0, v18

    invoke-direct {v13, v14, v0, v6, v1}, LX/Sgo;-><init>(Ljava/lang/Object;Ljava/lang/String;II)V

    invoke-static {v4, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_20
    invoke-static {v15, v13, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    :goto_7
    invoke-static {v4, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_5

    :cond_21
    const v0, -0xd6cee7a

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    and-int/lit16 v0, v13, 0x1c00

    xor-int/lit16 v0, v0, 0xc00

    if-le v0, v10, :cond_22

    invoke-interface {v7, v6}, LX/0Qg;->AbM(I)Z

    move-result v0

    if-nez v0, :cond_23

    :cond_22
    and-int/lit16 v13, v13, 0xc00

    const/4 v0, 0x0

    if-ne v13, v10, :cond_24

    :cond_23
    const/4 v0, 0x1

    :cond_24
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_25

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v0, :cond_26

    :cond_25
    const/16 v0, 0x46

    new-instance v13, LX/SiA;

    invoke-direct {v13, v6, v0}, LX/SiA;-><init>(II)V

    invoke-static {v4, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_26
    invoke-static {v1, v13, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    goto :goto_7

    :cond_27
    const v1, -0xd6d1e17

    invoke-static {v7, v4, v1, v3}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v1

    move-object v2, v1

    goto/16 :goto_4

    :cond_28
    const v0, 0x5fc59181

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v14}, Ljava/lang/Number;->floatValue()F

    move-result v14

    invoke-static {v7, v9}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v7, v2}, LX/Dw3;->A1S(LX/0Qg;Ljava/lang/Object;)Z

    move-result v1

    or-int/2addr v0, v1

    invoke-static {v7, v14, v0}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_29

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2a

    :cond_29
    const/16 v0, 0xd

    new-instance v1, LX/VQ9;

    invoke-direct {v1, v9, v2, v14, v0}, LX/VQ9;-><init>(Ljava/lang/Object;Ljava/lang/Object;FI)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2a
    invoke-static {v4, v1, v3}, LX/Dw4;->A0r(LX/0Qn;Ljava/lang/Object;Z)Lkotlin/jvm/functions/Function0;

    move-result-object v0

    goto/16 :goto_3

    :cond_2b
    if-eqz v2, :cond_2c

    sget-object v27, LX/ipr;->A00:LX/hoA;

    :cond_2c
    move/from16 v0, v38

    and-int/lit16 v0, v0, 0x400

    move/from16 v23, v26

    if-nez v0, :cond_e

    goto/16 :goto_2

    :cond_2d
    move/from16 v3, v37

    goto/16 :goto_1

    :cond_2e
    move v8, v5

    goto/16 :goto_0

    :cond_2f
    invoke-static {v7, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    sget-object v12, LX/Dxe;->A01:LX/Dzx;

    const/16 v11, 0x11

    new-instance v10, LX/VWp;

    move-object/from16 v0, p0

    invoke-direct {v10, v0, v9, v11}, LX/VWp;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const v0, -0xa8ddf6b

    invoke-static {v7, v10, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v16, v0, 0xe

    const v0, 0x180180

    or-int v16, v16, v0

    move-object v11, v7

    move-object/from16 v13, v21

    move-object/from16 v14, v40

    invoke-static/range {v11 .. v16}, LX/FXg;->A03(LX/0Qg;LX/ipr;LX/igx;Ljava/lang/String;LX/j4H;I)V

    if-eqz v23, :cond_30

    const v0, -0x14bbe600

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f1c02ef

    invoke-static {v7, v0, v3}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v9

    invoke-static/range {v34 .. v35}, LX/Dvz;->A0B(J)LX/flM;

    move-result-object v8

    sget-object v0, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v0, v2}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v1

    move/from16 v0, v22

    invoke-static {v1, v0}, LX/Sh1;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dxe;->A0B(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v7, v0, v8, v9}, LX/Dxf;->A03(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    :goto_8
    invoke-static {v4, v3}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_9

    :cond_30
    const v0, -0x14b7b769

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_8

    :cond_31
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    :goto_9
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_32

    new-instance v0, LX/GbT;

    move-object/from16 v28, v0

    move-object/from16 v29, v27

    move-object/from16 v30, p0

    move-object/from16 v31, v40

    move-object/from16 v33, v39

    move/from16 v34, v36

    move/from16 v35, v6

    move/from16 v36, v5

    move/from16 v39, v26

    move/from16 v40, v25

    move/from16 p0, v24

    invoke-direct/range {v28 .. v42}, LX/GbT;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIIZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_32
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V
    .locals 20

    move-object/from16 v7, p1

    move-object/from16 v11, p4

    const v0, 0x40d849f1

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v1, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_a

    invoke-static {v6, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object/from16 v10, p3

    if-nez v0, :cond_0

    invoke-static {v6, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 v18, p6

    and-int/lit8 v4, p6, 0x4

    if-eqz v4, :cond_9

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v3, p6, 0x8

    if-eqz v3, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_2
    invoke-static {v2}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v3, :cond_4

    const/4 v11, 0x0

    :cond_4
    sget-object v0, LX/EgZ;->A08:LX/fiu;

    move-object v3, v6

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Gn1;

    if-eqz v11, :cond_6

    const v0, 0x6bedb1e9

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    sget-object v8, LX/FDV;->A00:LX/GnU;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0xc00

    invoke-static {v2, v0}, LX/Dw0;->A08(II)I

    move-result v4

    shl-int/lit8 v0, v2, 0x3

    invoke-static {v0, v4}, LX/Dvy;->A06(II)I

    move-result v12

    invoke-interface/range {v5 .. v12}, LX/Gn1;->A4l(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;I)V

    :goto_3
    const/4 v0, 0x0

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 v19, 0x3

    new-instance v12, LX/Gcs;

    move-object v13, v11

    move-object v14, v7

    move-object v15, v10

    move-object/from16 v16, v9

    move/from16 v17, v1

    invoke-direct/range {v12 .. v19}, LX/Gcs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x6bedbf98

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    sget-object p2, LX/FDV;->A00:LX/GnU;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x6c00

    invoke-static {v2, v0}, LX/Dw0;->A08(II)I

    move-result p6

    const/16 p5, 0x0

    move-object/from16 v19, v5

    move-object/from16 p1, v7

    move-object/from16 p3, v9

    move-object/from16 p4, v10

    invoke-interface/range {v19 .. v26}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    goto :goto_3

    :cond_7
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_8
    and-int/lit16 v0, v1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v6, v11}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_2

    :cond_9
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v6, v7}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_a
    move v2, v1

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v12, p1

    const v0, -0x40387283

    move-object v4, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_8

    invoke-static {p0, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int v2, v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object/from16 v13, p3

    if-nez v0, :cond_0

    invoke-static {p0, v13}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v3, p5, 0x4

    if-eqz v3, :cond_7

    or-int/lit16 v2, v2, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v2, 0x93

    const/16 v0, 0x92

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v3, :cond_2

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v13}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v11

    const/4 v6, 0x0

    invoke-static {v12}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v5

    invoke-static {v2}, LX/Dvz;->A1P(I)Z

    move-result v0

    move-object v1, v4

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_4

    :cond_3
    const/16 v0, 0x1b3

    new-instance v8, LX/Sg6;

    invoke-direct {v8, v13, v0}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v8, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v9, v0, 0x6000

    const/16 v10, 0x3fe8

    invoke-static/range {v4 .. v11}, LX/FZc;->A07(LX/0Qg;LX/ipr;LX/hck;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZ)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/16 p3, 0x22

    new-instance v11, LX/Gdh;

    move-object p0, v7

    invoke-direct/range {v11 .. v17}, LX/Gdh;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;III)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_8
    move v2, p1

    goto :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;IIZ)V
    .locals 13

    move-object v11, p1

    const v0, -0x595167b0

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v1, p7

    if-nez v0, :cond_6

    invoke-static {p0, v1}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v5

    or-int v5, v5, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move-object p0, p2

    if-nez v0, :cond_0

    invoke-static {v3, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, p1, 0x180

    move-object/from16 v10, p3

    if-nez v0, :cond_1

    invoke-static {v3, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    move/from16 p2, p6

    and-int/lit8 v2, p6, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, p1, 0x6000

    move-object/from16 v12, p4

    if-nez v0, :cond_3

    invoke-static {v3, v12}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_3
    invoke-static {v5}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_4

    sget-object v11, LX/ipr;->A00:LX/hoA;

    :cond_4
    invoke-static {v3}, LX/Dw5;->A0R(LX/0Qg;)LX/io3;

    move-result-object v9

    move-object v2, v3

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v3, v11}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v4, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, p1, 0xc00

    if-nez v0, :cond_2

    invoke-static {v3, v11}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, p1

    goto :goto_0

    :cond_7
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    invoke-static {v3, v2, v4}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v3, v9, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    shr-int/lit8 v0, v5, 0xc

    invoke-static {v3, v12, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    if-nez p7, :cond_a

    const v0, 0x3023ed7d

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v7, v0, 0x7e

    const/4 v8, 0x4

    const/4 v4, 0x0

    move-object v5, p0

    move-object v6, v10

    invoke-static/range {v3 .. v8}, LX/FYd;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    :goto_2
    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_9

    const/16 p3, 0xc

    new-instance v9, LX/Gdb;

    move/from16 p4, v1

    invoke-direct/range {v9 .. v17}, LX/Gdb;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x3024d9fc

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method

.method public static final A07(LX/0Qg;LX/ipr;Ljava/util/List;LX/1RQ;II)V
    .locals 26

    move-object/from16 v15, p1

    const v0, -0x27acd56c

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v2, 0x2

    move-object/from16 p4, p2

    if-nez v0, :cond_8

    move-object/from16 v0, p4

    invoke-static {v8, v0, v7}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int/2addr v6, v7

    :goto_0
    move/from16 v22, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p3

    invoke-static {v8, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    invoke-static {v6}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v8, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v1, :cond_2

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v1

    sget-object v0, LX/FDd;->A02:LX/igq;

    const/4 v5, 0x6

    invoke-static {v1, v8, v0, v5}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v9

    move-object v4, v8

    check-cast v4, LX/0Qn;

    iget-wide v0, v4, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v8, v15}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v8, v4, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v21

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v8, v3, v9, v11}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v3, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v1, v3}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    const v0, 0x365a3b0a

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    move-object/from16 v0, p4

    invoke-static {v0, v2}, LX/Vlv;->A0u(Ljava/lang/Iterable;I)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/16 v17, 0x0

    :goto_3
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v16, v17, 0x1

    if-ltz v17, :cond_6

    check-cast v2, Ljava/util/List;

    sget-object v1, LX/ipr;->A00:LX/hoA;

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v11

    invoke-static {v11, v8, v5}, LX/Dw4;->A0V(LX/ikw;LX/0Qg;I)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    invoke-static {v8, v4, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v21

    invoke-static {v8, v14, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v8, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v20

    invoke-static {v8, v3, v0, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v11, v0}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v0

    const v11, 0x17e41069

    invoke-static {v8, v2, v11}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v13, 0x0

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v11

    if-eqz v11, :cond_4

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v25

    add-int/lit8 v12, v13, 0x1

    if-ltz v13, :cond_6

    mul-int/lit8 v11, v17, 0x2

    add-int/2addr v11, v13

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v24

    invoke-virtual {v0, v1}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object p0

    shl-int/lit8 v11, v6, 0x3

    and-int/lit16 v11, v11, 0x1c00

    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    move-object/from16 v23, p3

    move-object/from16 p1, v8

    invoke-interface/range {v23 .. v28}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move v13, v12

    goto :goto_4

    :cond_4
    const/4 v12, 0x0

    invoke-static {v4, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v11, 0x17e42254

    invoke-interface {v8, v11}, LX/0Qg;->Gel(I)V

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v2

    rsub-int/lit8 v11, v2, 0x2

    const/4 v2, 0x0

    :goto_5
    if-ge v2, v11, :cond_5

    invoke-static {v0, v8, v1}, LX/FYT;->A01(LX/Dxh;LX/0Qg;LX/ipr;)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5

    :cond_5
    invoke-static {v4, v12}, LX/Dw0;->A1G(LX/0Qn;Z)V

    move/from16 v17, v16

    goto/16 :goto_3

    :cond_6
    invoke-static {}, LX/fax;->A22()V

    goto/16 :goto_2

    :cond_7
    and-int/lit8 v0, v7, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_8
    move v6, v7

    goto/16 :goto_0

    :cond_9
    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_6

    :cond_a
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v23, 0x49

    new-instance v0, LX/Gdf;

    move-object/from16 v17, v0

    move-object/from16 v18, p3

    move-object/from16 v19, p4

    move-object/from16 v20, v15

    move/from16 v21, v7

    invoke-direct/range {v17 .. v23}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_b
    return-void
.end method

.method public static final A08(LX/Dwb;)V
    .locals 2

    sget-object v1, LX/EIM;->A28:LX/EIM;

    sget-object v0, LX/Edx;->A00:Ljava/util/Map;

    invoke-static {v1, p0, v0}, LX/Dwb;->A0K(LX/EIM;LX/Dwb;Ljava/util/Map;)V

    return-void
.end method

.method public static final A09(LX/Dwb;I)V
    .locals 10

    sget-object v7, LX/EHg;->A03:LX/EHg;

    sget-object v6, Lcom/meta/hatch/analytics/HatchSubsurface;->A0L:Lcom/meta/hatch/analytics/HatchSubsurface;

    sget-object v5, Lcom/meta/hatch/analytics/HatchScreen;->A0g:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v3, LX/EIM;->A29:LX/EIM;

    sget-object v2, LX/Edx;->A00:Ljava/util/Map;

    sget-object v0, LX/EIL;->A02:LX/EIL;

    iget-object v1, v0, LX/EIL;->value:Ljava/lang/String;

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v9

    const/4 v8, 0x0

    move-object v4, p0

    invoke-static/range {v3 .. v9}, LX/Dwb;->A0A(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Lcom/meta/hatch/analytics/HatchSubsurface;LX/EHg;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
