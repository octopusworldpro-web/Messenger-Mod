.class public abstract LX/FCL;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/2wd;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const-string v0, "\\S+"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    sput-object v0, LX/FCL;->A00:LX/2wd;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;FIIII)V
    .locals 29

    move-object/from16 v13, p2

    move/from16 v8, p5

    move/from16 v17, p6

    move/from16 v15, p7

    move-object/from16 v12, p1

    move-object/from16 v6, p4

    move-object/from16 v0, p3

    invoke-static {v13, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const v0, 0x11d68aea

    move-object/from16 v3, p0

    invoke-interface {v3, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_22

    invoke-static {v3, v13}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int v5, v5, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v3, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 v23, p9

    and-int/lit8 v14, p9, 0x4

    if-eqz v14, :cond_21

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit8 v10, p9, 0x8

    if-eqz v10, :cond_20

    or-int/lit16 v5, v5, 0xc00

    :cond_2
    :goto_2
    and-int/lit8 v9, p9, 0x10

    if-eqz v9, :cond_1f

    or-int/lit16 v5, v5, 0x6000

    :cond_3
    :goto_3
    and-int/lit8 v7, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v7, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    invoke-static {v3, v8}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v0

    :cond_4
    or-int/2addr v5, v0

    :cond_5
    and-int/lit8 v4, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v4, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static {v3, v6}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_6
    or-int/2addr v5, v0

    :cond_7
    const v0, 0x92493

    and-int v1, v5, v0

    const v0, 0x92492

    const/16 v16, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_11

    if-eqz v14, :cond_8

    sget-object v12, LX/ipr;->A00:LX/hoA;

    :cond_8
    if-eqz v10, :cond_9

    const/16 v17, 0x0

    :cond_9
    if-eqz v9, :cond_a

    const/4 v15, 0x0

    :cond_a
    const/high16 v9, 0x3f800000    # 1.0f

    if-eqz v7, :cond_b

    const/high16 v8, 0x3f800000    # 1.0f

    :cond_b
    if-eqz v4, :cond_d

    move-object v1, v3

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_c

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/GWK;->A00(LX/0Qn;I)LX/GWK;

    move-result-object v6

    :cond_c
    check-cast v6, Lkotlin/jvm/functions/Function1;

    :cond_d
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v4, v3

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0M(LX/0Qn;LX/gnv;)Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object v7

    invoke-interface {v3, v7}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_f

    :cond_e
    const-string v0, "animator_duration_scale"

    invoke-static {v7, v0, v9}, Landroid/provider/Settings$Global;->getFloat(Landroid/content/ContentResolver;Ljava/lang/String;F)F

    move-result v0

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    invoke-static {v1}, LX/19w;->A01(Ljava/lang/Object;)F

    move-result v1

    const/4 v0, 0x0

    cmpg-float v0, v1, v0

    if-nez v0, :cond_12

    const v0, -0x2a693914

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v5}, LX/Dw5;->A03(I)I

    move-result v0

    invoke-static {v5, v0}, LX/Dw4;->A05(II)I

    move-result p1

    shr-int/lit8 v0, v5, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int p1, p1, v0

    const/16 p2, 0x7f0

    move-object/from16 v24, v3

    move-object/from16 v25, v12

    move-object/from16 v26, v13

    move-object/from16 v27, p3

    move-object/from16 v28, v6

    move/from16 p0, v11

    invoke-static/range {v24 .. v31}, LX/hdq;->A08(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;III)V

    invoke-static {v3, v4, v11}, LX/Dvy;->A0I(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v14, LX/Ga8;

    move/from16 v22, v2

    move/from16 v24, v11

    move-object/from16 v18, v6

    move/from16 v19, v8

    move/from16 v20, v17

    move/from16 v21, v15

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v17, p3

    invoke-direct/range {v14 .. v24}, LX/Ga8;-><init>(LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;FIIIII)V

    :goto_4
    invoke-static {v0, v14}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto/16 :goto_5

    :cond_12
    const v0, -0x2a67a3a8

    invoke-interface {v3, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    and-int/lit16 v10, v5, 0x1c00

    const/16 v9, 0x800

    invoke-static {v10, v9}, LX/002;->A0y(II)Z

    move-result v1

    const/high16 v0, 0x70000

    invoke-static {v0, v5}, LX/Dw3;->A1P(II)Z

    move-result v0

    or-int/2addr v1, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v1, :cond_13

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_14

    :cond_13
    new-instance v7, LX/aBe;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/high16 v0, 0x43960000    # 300.0f

    mul-float/2addr v0, v8

    float-to-long v0, v0

    iput-wide v0, v7, LX/aBe;->A01:J

    const/high16 v0, 0x41900000    # 18.0f

    mul-float/2addr v0, v8

    float-to-long v0, v0

    iput-wide v0, v7, LX/aBe;->A03:J

    const/high16 v0, 0x42f00000    # 120.0f

    mul-float/2addr v0, v8

    float-to-long v0, v0

    iput-wide v0, v7, LX/aBe;->A02:J

    const-string v0, ""

    sget-object v1, LX/hnl;->A00:LX/hnl;

    invoke-static {v1, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/aBe;->A05:Landroidx/compose/runtime/MutableState;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v1, v0}, LX/Dvx;->A09(LX/igi;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v0

    iput-object v0, v7, LX/aBe;->A06:Landroidx/compose/runtime/MutableState;

    const-wide/16 v0, 0x0

    new-instance v14, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;

    invoke-direct {v14, v0, v1}, Landroidx/compose/runtime/ParcelableSnapshotMutableLongState;-><init>(J)V

    iput-object v14, v7, LX/aBe;->A04:LX/Go6;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    invoke-interface {v3, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v14

    and-int/lit8 v0, v5, 0xe

    invoke-static {v0}, LX/Dw2;->A1F(I)Z

    move-result v1

    or-int/2addr v14, v1

    invoke-static {v10, v9}, LX/002;->A0y(II)Z

    move-result v10

    or-int/2addr v10, v14

    invoke-static {v5}, LX/Dw4;->A1E(I)Z

    move-result v1

    or-int/2addr v10, v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    if-nez v10, :cond_15

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v1, :cond_16

    :cond_15
    const/16 p0, 0xc

    new-instance v9, LX/bye;

    move-object/from16 v24, v9

    move-object/from16 v25, v13

    move/from16 v26, v17

    move-object/from16 v27, v7

    move/from16 v28, v15

    invoke-direct/range {v24 .. v29}, LX/bye;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v4, v9}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_16
    invoke-static {v3, v9}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    invoke-interface {v3, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    const/4 v1, 0x0

    if-nez v9, :cond_17

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_18

    :cond_17
    const/16 v9, 0xe

    invoke-static {v7, v1, v9}, LX/GT0;->A05(Ljava/lang/Object;LX/4I3;I)LX/GT0;

    move-result-object v10

    invoke-static {v4, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    invoke-static {v3, v10, v7}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v9, :cond_19

    invoke-static {v4, v1}, LX/Dw3;->A0a(LX/0Qn;Ljava/lang/Object;)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v10

    :cond_19
    invoke-static {v0}, LX/Dw2;->A1F(I)Z

    move-result v1

    invoke-static {v3, v7, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v1, :cond_1a

    if-ne v14, v9, :cond_1b

    :cond_1a
    const/4 v1, 0x5

    new-instance v14, LX/iaT;

    invoke-direct {v14, v1, v7, v13, v10}, LX/iaT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    check-cast v14, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v14}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v25

    const/high16 v7, 0x380000

    and-int/2addr v7, v5

    const/high16 v1, 0x100000

    if-eq v7, v1, :cond_1c

    const/16 v16, 0x0

    :cond_1c
    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_1d

    if-ne v1, v9, :cond_1e

    :cond_1d
    const/16 v7, 0x1c

    new-instance v1, LX/VVG;

    invoke-direct {v1, v6, v10, v7}, LX/VVG;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/Dw4;->A05(II)I

    move-result p1

    const/16 p2, 0x7f0

    move-object/from16 v24, v3

    move-object/from16 v26, v13

    move-object/from16 v27, p3

    move-object/from16 v28, v1

    move/from16 p0, v11

    invoke-static/range {v24 .. v31}, LX/hdq;->A08(LX/0Qg;LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;III)V

    :goto_5
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_10

    const/16 v24, 0x1

    new-instance v14, LX/Ga8;

    move/from16 v22, v2

    move-object/from16 v18, v6

    move/from16 v19, v8

    move/from16 v20, v17

    move/from16 v21, v15

    move-object v15, v12

    move-object/from16 v16, v13

    move-object/from16 v17, p3

    invoke-direct/range {v14 .. v24}, LX/Ga8;-><init>(LX/ipr;LX/iA3;LX/Dxi;Lkotlin/jvm/functions/Function1;FIIIII)V

    goto/16 :goto_4

    :cond_1f
    and-int/lit16 v0, v2, 0x6000

    if-nez v0, :cond_3

    invoke-static {v3, v15}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_3

    :cond_20
    and-int/lit16 v0, v2, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, v17

    invoke-static {v3, v0}, LX/Dw6;->A07(LX/0Qg;I)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_2

    :cond_21
    and-int/lit16 v0, v2, 0x180

    if-nez v0, :cond_1

    invoke-static {v3, v12}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto/16 :goto_1

    :cond_22
    move v5, v2

    goto/16 :goto_0
.end method
