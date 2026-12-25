.class public abstract LX/FVo;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/EW6;)Ljava/util/Map;
    .locals 3

    iget-object v0, p0, LX/EW6;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, LX/EW6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_0

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/EIL;->A0V:LX/EIL;

    invoke-static {v0, v2}, LX/Dw2;->A0w(LX/EIL;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/0Qg;LX/ETa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V
    .locals 14

    const v0, 0x1a5fd424

    move-object v11, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_a

    invoke-static {p0, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v1, p7

    if-nez v0, :cond_0

    invoke-static {p0, v1}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object v6, p1

    if-nez v0, :cond_1

    invoke-static {p0, p1, v2}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move-object/from16 v4, p3

    if-nez v0, :cond_2

    invoke-static {p0, v4}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move-object/from16 v3, p4

    if-nez v0, :cond_3

    invoke-static {p0, v3}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v10, 0x30000

    and-int v0, p6, v10

    move-object/from16 p1, p5

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const v9, 0x12493

    and-int/2addr v9, v7

    const v0, 0x12492

    const/16 p6, 0x1

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v6, :cond_8

    iget-object v13, v6, LX/ETa;->A03:Ljava/lang/String;

    if-eqz v13, :cond_8

    const v0, 0x1bb7cdd

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    :goto_1
    invoke-static {p0, v8}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v9

    if-eqz v6, :cond_6

    iget-object p0, v6, LX/ETa;->A00:Ljava/lang/String;

    if-eqz p0, :cond_6

    const v0, 0x1bb8b95

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    :goto_2
    invoke-static {v9, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v0, 0x5

    new-instance v8, LX/Ge4;

    invoke-direct {v8, v0, v3, v4, v6}, LX/Ge4;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x4b3fcdb9    # 1.2570041E7f

    invoke-static {v11, v8, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    shr-int/lit8 v0, v7, 0x9

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v0, v10

    const/16 p5, 0x18

    const/4 v12, 0x0

    move-object/from16 p2, v12

    move/from16 p4, v0

    invoke-static/range {v11 .. v19}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v7

    if-eqz v7, :cond_5

    new-instance v0, LX/GYs;

    move-object/from16 p2, v6

    move-object/from16 p3, p1

    move-object/from16 p4, v5

    move/from16 p5, v2

    move-object v13, v0

    move-object p0, v4

    move-object p1, v3

    invoke-direct/range {v13 .. v21}, LX/GYs;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIZ)V

    invoke-static {v7, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    const v0, 0x1bb908c

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f146097

    if-eqz p7, :cond_7

    const v0, 0x7f146098

    :cond_7
    invoke-static {v11, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p0

    goto :goto_2

    :cond_8
    const v0, 0x1bb8041

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f146099

    invoke-static {p0, v5, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v13

    goto :goto_1

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_a
    move v7, v2

    goto/16 :goto_0
.end method

.method public static final A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V
    .locals 11

    const v0, 0x1158f59b

    move-object v10, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v0, p7

    and-int/lit8 v1, p7, 0x6

    move-object v5, p1

    if-nez v1, :cond_7

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p7

    :goto_0
    and-int/lit8 v1, p7, 0x30

    move-object v4, p2

    if-nez v1, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v8, v1

    :cond_0
    and-int/lit16 v2, v0, 0x180

    move-object/from16 v1, p6

    if-nez v2, :cond_1

    invoke-static {p0, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_1
    and-int/lit16 v2, v0, 0xc00

    move-object v3, p3

    if-nez v2, :cond_2

    invoke-static {p0, p3}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v8, v2

    :cond_2
    and-int/lit16 v6, v0, 0x6000

    move-object v2, p4

    if-nez v6, :cond_3

    invoke-static {p0, p4}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    :cond_3
    const/high16 v6, 0x30000

    and-int v6, v6, p7

    move-object/from16 p3, p5

    if-nez v6, :cond_4

    invoke-static {p0, p3}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v8, v6

    :cond_4
    invoke-static {v8}, LX/Dw4;->A16(I)Z

    move-result v6

    invoke-static {p0, v8, v6}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v6

    if-eqz v6, :cond_6

    sget-object v6, LX/FRm;->A01:LX/fiu;

    invoke-static {v6, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    const v6, 0x7f1460a0

    invoke-static {p0, v6}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object p1

    const v6, 0x7f14609e

    invoke-static {p0, p2, v6}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    const/4 v6, 0x5

    new-instance v7, LX/VX7;

    invoke-direct {v7, v9, v1, v5, v6}, LX/VX7;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v6, 0x58157aaf

    invoke-static {p0, v7, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p4

    const/16 v6, 0x11

    new-instance v7, LX/Gdw;

    invoke-direct {v7, v2, v3, v6}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v6, -0x253b6a50

    invoke-static {p0, v7, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p5

    shr-int/lit8 v6, v8, 0x9

    and-int/lit16 v7, v6, 0x380

    const v6, 0x36000

    or-int/2addr v7, v6

    const/16 p7, 0x8

    const/4 p0, 0x0

    move/from16 p6, v7

    invoke-static/range {v10 .. v18}, LX/FCf;->A00(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;II)V

    :goto_1
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v6

    if-eqz v6, :cond_5

    const/4 p4, 0x2

    new-instance v7, LX/GYv;

    move-object p0, p3

    move-object p1, v4

    move-object p2, v5

    move p3, v0

    move-object v8, v3

    move-object v9, v2

    move-object v10, v1

    invoke-direct/range {v7 .. v15}, LX/GYv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;II)V

    invoke-static {v6, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v8, v0

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/1RQ;I)V
    .locals 36

    move-object/from16 v32, p1

    move-object/from16 p1, p3

    move-object/from16 v2, v32

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v2, v0, v1}, LX/19z;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v22

    const v0, -0x33c55f35    # -4.8923436E7f

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_21

    invoke-static {v7, v2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v1}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/16 v21, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    move-object v8, v7

    check-cast v8, LX/0Qn;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v7, v8, v0, v5, v0}, LX/Dw2;->A0a(LX/0Qg;LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/DxS;

    invoke-static {v8}, LX/Dw3;->A0W(LX/0Qn;)Landroid/content/Context;

    move-result-object v20

    sget-object v0, LX/FRj;->A00:LX/fiu;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EOK;

    iget-object v0, v0, LX/EOK;->A02:Lcom/meta/hatch/ui/fileviewer/data/HatchFileRepository;

    move-object/from16 p0, v0

    sget-object v0, LX/FXf;->A00:LX/fiu;

    invoke-static {v8, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;

    invoke-static {v8}, LX/Dw2;->A0W(LX/0Qn;)LX/Gnf;

    move-result-object v18

    invoke-static {v8}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v3

    invoke-static {v7}, LX/FXf;->A02(LX/0Qg;)Lkotlin/jvm/functions/Function3;

    move-result-object v14

    const v0, 0x7f141a64

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v15

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    const/4 v0, 0x0

    if-ne v11, v5, :cond_2

    invoke-static {v8, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v11

    :cond_2
    check-cast v11, Landroidx/compose/runtime/MutableState;

    invoke-static {v8, v5, v0}, LX/Dw4;->A0k(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroidx/compose/runtime/MutableState;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, ""

    if-ne v1, v5, :cond_3

    invoke-static {v8, v0}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v1

    :cond_3
    check-cast v1, Landroidx/compose/runtime/MutableState;

    invoke-interface {v7, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_4

    if-ne v12, v5, :cond_5

    :cond_4
    const/16 v0, 0x15

    invoke-static {v8, v1, v2, v3, v0}, LX/GWT;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWT;

    move-result-object v12

    :cond_5
    invoke-static {v9}, LX/Dw3;->A1I(I)Z

    move-result v0

    invoke-static {v7, v3, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_6

    if-ne v13, v5, :cond_7

    :cond_6
    const/16 v10, 0x14

    move-object/from16 v0, p2

    invoke-static {v8, v3, v11, v0, v10}, LX/GWT;->A01(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GWT;

    move-result-object v13

    :cond_7
    invoke-static {v7, v3, v14}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    if-ne v10, v5, :cond_9

    :cond_8
    const/16 v0, 0x9

    new-instance v10, LX/GVY;

    invoke-direct {v10, v3, v14, v0}, LX/GVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v8, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    shl-int/lit8 v0, v9, 0x3

    and-int/lit16 v0, v0, 0x1c00

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v28

    move-object/from16 v23, p1

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v10

    move-object/from16 v27, v7

    invoke-interface/range {v23 .. v28}, LX/1RQ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-interface {v11}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/0Cn;

    if-eqz v10, :cond_1f

    const v0, 0x5abf1caa

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v13, v10, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v13, LX/EW6;

    iget-object v0, v10, LX/0Cn;->second:Ljava/lang/Object;

    move-object/from16 v16, v0

    iget-object v12, v13, LX/EW6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v12, v0, :cond_1d

    iget-object v12, v13, LX/EW6;->A04:Ljava/lang/String;

    move-object/from16 v0, p2

    invoke-interface {v0, v12}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/ENX;

    if-eqz v14, :cond_1e

    iget-object v0, v14, LX/ENX;->A00:LX/ETa;

    move-object/from16 v17, v0

    iget-object v12, v14, LX/ENX;->A01:Ljava/lang/String;

    :goto_1
    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v14, :cond_16

    if-nez v17, :cond_16

    :cond_a
    const v0, 0x5ac1806e

    invoke-static {v7, v8, v0}, LX/Dw4;->A0i(LX/0Qg;LX/0Qn;I)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v5, :cond_b

    const/16 v0, 0x4f

    invoke-static {v8, v11, v0}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v0

    :cond_b
    invoke-static {v7, v0, v10}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-interface {v2}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/EW6;

    if-eqz v12, :cond_15

    const v0, 0x5add7f9b

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v1}, LX/Dvx;->A0a(Landroidx/compose/runtime/MutableState;)Ljava/lang/String;

    move-result-object v24

    iget-object v11, v12, LX/EW6;->A03:Ljava/lang/String;

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-ne v10, v5, :cond_c

    const/16 v0, 0x50

    invoke-static {v8, v1, v0}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v10

    :cond_c
    check-cast v10, Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, p0

    invoke-static {v7, v3, v12, v4, v0}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    and-int/lit8 v9, v9, 0xe

    const/4 v0, 0x4

    if-eq v9, v0, :cond_d

    const/16 v21, 0x0

    :cond_d
    or-int v13, v13, v21

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v13, :cond_e

    if-ne v9, v5, :cond_f

    :cond_e
    const/16 v14, 0xd

    new-instance v9, LX/YYS;

    move-object/from16 v15, p0

    move-object/from16 v16, v2

    move-object/from16 v17, v3

    move-object/from16 v18, v4

    move-object/from16 v19, v1

    move-object/from16 v20, v32

    move-object/from16 v21, v12

    move-object v13, v9

    invoke-direct/range {v13 .. v21}, LX/YYS;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v9, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v12}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_10

    if-ne v4, v5, :cond_11

    :cond_10
    const/16 v0, 0x15

    new-instance v4, LX/GVH;

    invoke-direct {v4, v2, v3, v12, v0}, LX/GVH;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;LX/EW6;I)V

    invoke-static {v8, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v12}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_12

    if-ne v1, v5, :cond_13

    :cond_12
    const/16 v0, 0x16

    new-instance v1, LX/GVH;

    invoke-direct {v1, v2, v3, v12, v0}, LX/GVH;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;LX/EW6;I)V

    invoke-static {v8, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_13
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 v30, 0x180

    move-object/from16 v23, v7

    move-object/from16 v25, v11

    move-object/from16 v26, v9

    move-object/from16 v27, v4

    move-object/from16 v28, v1

    move-object/from16 v29, v10

    invoke-static/range {v23 .. v30}, LX/FVo;->A02(LX/0Qg;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)V

    :goto_4
    move/from16 v0, v22

    invoke-static {v8, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_14

    const/16 v3, 0x20

    move-object/from16 v2, v32

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v2, v0, v6, v3}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_14
    return-void

    :cond_15
    const v0, 0x5af0adb7

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_16
    const v0, 0x5ac3e7b5

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v10, v13, LX/EW6;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v0, v13, LX/EW6;->A03:Ljava/lang/String;

    move-object/from16 v35, v0

    move-object/from16 v0, v19

    invoke-static {v7, v3, v13, v14, v0}, LX/Dw4;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    move/from16 v0, v16

    invoke-static {v7, v0, v10}, LX/Dvx;->A1V(LX/0Qg;ZZ)Z

    move-result v0

    move-object/from16 v12, v18

    move-object/from16 v10, v20

    invoke-static {v7, v12, v10, v15, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7, v4, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v10

    invoke-static {v9}, LX/Dw3;->A1F(I)Z

    move-result v0

    or-int/2addr v10, v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v10, :cond_17

    if-ne v12, v5, :cond_18

    :cond_17
    new-instance v12, LX/GV8;

    move-object/from16 v31, v15

    move-object/from16 v33, v4

    move/from16 v34, v16

    move-object/from16 v23, v12

    move-object/from16 v24, v20

    move-object/from16 v25, v11

    move-object/from16 v26, v3

    move-object/from16 v27, v18

    move-object/from16 v28, v13

    move-object/from16 v29, v19

    move-object/from16 v30, v14

    invoke-direct/range {v23 .. v34}, LX/GV8;-><init>(Landroid/content/Context;Landroidx/compose/runtime/MutableState;LX/Dwb;LX/Gnf;LX/EW6;Lcom/meta/hatch/ui/fileviewer/actions/HatchFileActionRepository;LX/ENX;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/DxS;Z)V

    invoke-static {v8, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v13}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_19

    if-ne v14, v5, :cond_1a

    :cond_19
    const/16 v0, 0x13

    new-instance v14, LX/GVH;

    invoke-direct {v14, v11, v3, v13, v0}, LX/GVH;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;LX/EW6;I)V

    invoke-static {v8, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v14, Lkotlin/jvm/functions/Function0;

    invoke-static {v7, v3, v13}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v8}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_1b

    if-ne v10, v5, :cond_1c

    :cond_1b
    const/16 v0, 0x14

    new-instance v10, LX/GVH;

    invoke-direct {v10, v11, v3, v13, v0}, LX/GVH;-><init>(Landroidx/compose/runtime/MutableState;LX/Dwb;LX/EW6;I)V

    invoke-static {v8, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v10, Lkotlin/jvm/functions/Function0;

    move-object/from16 v23, v7

    move-object/from16 v24, v17

    move-object/from16 v25, v35

    move-object/from16 v26, v12

    move-object/from16 v27, v14

    move-object/from16 v28, v10

    move/from16 v29, v22

    move/from16 v30, v16

    invoke-static/range {v23 .. v30}, LX/FVo;->A01(LX/0Qg;LX/ETa;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IZ)V

    goto/16 :goto_2

    :cond_1d
    const/4 v14, 0x0

    :cond_1e
    const/16 v17, 0x0

    const/4 v12, 0x0

    goto/16 :goto_1

    :cond_1f
    const v0, 0x5adbed17

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_20
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_21
    move v9, v6

    goto/16 :goto_0
.end method

.method public static final A04(LX/EIM;LX/Dwb;LX/EW6;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, Lcom/meta/hatch/analytics/HatchScreen;->A0f:Lcom/meta/hatch/analytics/HatchScreen;

    invoke-static {p2}, LX/FVo;->A00(LX/EW6;)Ljava/util/Map;

    move-result-object v0

    invoke-static {p0, p1, v1, v0}, LX/Dwb;->A0G(LX/EIM;LX/Dwb;Lcom/meta/hatch/analytics/HatchScreen;Ljava/util/Map;)V

    return-void
.end method
