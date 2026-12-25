.class public abstract LX/FY0;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x568

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FY0;->A00:LX/fiu;

    const/16 v0, 0x569

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FY0;->A01:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;LX/F5r;LX/Gmc;LX/FSt;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;III)V
    .locals 27

    move-object/from16 v8, p5

    move-object/from16 v2, p1

    const v0, -0x26e6d98e

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p12

    and-int/lit8 v0, p12, 0x6

    move-object/from16 v19, p4

    if-nez v0, :cond_1a

    move-object/from16 v0, v19

    invoke-static {v10, v0, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v12

    or-int v12, v12, p12

    :goto_0
    and-int/lit8 v0, p12, 0x30

    move-object/from16 p1, p2

    if-nez v0, :cond_0

    move-object/from16 v0, p1

    invoke-static {v10, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 v9, p3

    if-nez v0, :cond_1

    invoke-static {v10, v9, v5}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v12, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 v17, p6

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v18, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v18

    invoke-static {v10, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p12

    move-object/from16 p7, p8

    if-nez v0, :cond_4

    move-object/from16 v0, p7

    invoke-static {v10, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p12

    move-object/from16 v15, p9

    if-nez v0, :cond_5

    invoke-static {v10, v15}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, v0, p12

    move-object/from16 v7, p10

    if-nez v0, :cond_6

    invoke-static {v10, v7}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, v0, p12

    move-object/from16 v6, p11

    if-nez v0, :cond_7

    invoke-static {v10, v6}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    :cond_7
    move/from16 v4, p14

    and-int/lit16 v14, v4, 0x200

    const/high16 v0, 0x30000000

    if-nez v14, :cond_8

    and-int v0, p12, v0

    if-nez v0, :cond_9

    invoke-static {v10, v2}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v12, v0

    :cond_9
    and-int/lit16 v13, v4, 0x400

    move/from16 v25, p13

    if-eqz v13, :cond_18

    or-int/lit8 v16, p13, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v1, v12, v0

    const v0, 0x12492492

    const/4 v3, 0x0

    if-ne v1, v0, :cond_a

    and-int/lit8 v11, v16, 0x3

    const/4 v1, 0x2

    const/4 v0, 0x0

    if-eq v11, v1, :cond_b

    :cond_a
    const/4 v0, 0x1

    :cond_b
    invoke-static {v10, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v14, :cond_c

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_c
    if-eqz v13, :cond_d

    const/4 v8, 0x0

    :cond_d
    new-array v11, v3, [Ljava/lang/Object;

    move-object v1, v10

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v13, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v13, :cond_e

    const/16 v0, 0x2b

    invoke-static {v1, v0}, LX/Dvz;->A0p(LX/0Qn;I)LX/Vn7;

    move-result-object v0

    :cond_e
    invoke-static {v10, v0, v11}, LX/Dw5;->A0F(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v11

    invoke-static {v11}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_14

    const v0, -0xa36edf8

    invoke-static {v10, v11, v0}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v0, :cond_f

    if-ne v14, v13, :cond_10

    :cond_f
    const/16 v0, 0x82

    invoke-static {v1, v11, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v14

    :cond_10
    check-cast v14, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    invoke-static {v10, v14, v3, v0, v3}, LX/gtR;->A00(LX/0Qg;Lkotlin/jvm/functions/Function0;IIZ)V

    invoke-interface {v10, v11}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_11

    if-ne v0, v13, :cond_12

    :cond_11
    const/16 v0, 0x83

    invoke-static {v1, v11, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    :cond_12
    check-cast v0, Lkotlin/jvm/functions/Function0;

    shr-int/lit8 v11, v12, 0x6

    and-int/lit8 v11, v11, 0xe

    invoke-static {v10, v9, v0, v11}, LX/FY0;->A05(LX/0Qg;LX/Gmc;Lkotlin/jvm/functions/Function0;I)V

    :goto_2
    invoke-static {v1, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p0, 0x2

    new-instance v0, LX/Gbq;

    move-object/from16 v22, v9

    move-object/from16 v23, v8

    move/from16 v24, v5

    move/from16 v26, v4

    move-object/from16 v16, v17

    move-object/from16 v17, v2

    move-object/from16 v20, v15

    move-object/from16 v21, v6

    move-object v12, v0

    move-object/from16 v13, p7

    move-object/from16 v14, p1

    move-object v15, v7

    invoke-direct/range {v12 .. v27}, LX/Gbq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void

    :cond_14
    const v0, -0xa34f93f

    invoke-static {v10, v11, v0}, LX/Dvy;->A1W(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v14

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_15

    if-ne v0, v13, :cond_16

    :cond_15
    const/16 v0, 0x84

    invoke-static {v1, v11, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v0

    :cond_16
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v13, 0x188

    and-int/lit8 v11, v12, 0xe

    or-int/2addr v13, v11

    and-int/lit8 v11, v12, 0x70

    invoke-static {v13, v11, v12}, LX/Dvx;->A00(III)I

    move-result v11

    invoke-static {v12, v11}, LX/Dw3;->A00(II)I

    move-result v13

    const/high16 v11, 0x380000

    and-int/2addr v11, v12

    or-int/2addr v13, v11

    const/high16 v11, 0x1c00000

    and-int/2addr v11, v12

    or-int/2addr v13, v11

    shl-int/lit8 v11, v12, 0x3

    invoke-static {v11, v13}, LX/Dvy;->A02(II)I

    move-result p12

    shr-int/lit8 v11, v12, 0x1b

    and-int/lit8 v12, v11, 0xe

    shl-int/lit8 v11, v16, 0x3

    and-int/lit8 p13, v11, 0x70

    or-int p13, p13, v12

    const-string p3, "Muse"

    move-object/from16 v26, v10

    move-object/from16 p0, v2

    move-object/from16 p2, v19

    move-object/from16 p4, v8

    move-object/from16 p5, v17

    move-object/from16 p6, v18

    move-object/from16 p8, v15

    move-object/from16 p9, v7

    move-object/from16 p10, v0

    move/from16 p14, v3

    invoke-static/range {v26 .. v41}, LX/FXG;->A01(LX/0Qg;LX/ipr;LX/F5r;LX/FSt;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;III)V

    goto/16 :goto_2

    :cond_17
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_18
    and-int/lit8 v0, p13, 0x6

    if-nez v0, :cond_19

    invoke-static {v10, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v16, p13, v0

    goto/16 :goto_1

    :cond_19
    move/from16 v16, v25

    goto/16 :goto_1

    :cond_1a
    move v12, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Gmc;LX/FOI;II)V
    .locals 9

    move-object v4, p1

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v5, p3

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x6be7f01c

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p4

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p3}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    move v8, p5

    and-int/lit8 v1, p5, 0x4

    if-eqz v1, :cond_5

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_1
    invoke-static {v3}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_2

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_2
    const/16 v0, 0xd

    new-instance v1, LX/VVw;

    invoke-direct {v1, p2, v4, v0}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x31caebb6    # -7.5950144E8f

    invoke-static {p0, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v2

    and-int/lit8 v0, v3, 0xe

    or-int/lit16 v1, v0, 0x180

    and-int/lit8 v0, v3, 0x70

    or-int/2addr v0, v1

    invoke-static {p0, p2, p3, v2, v0}, LX/FY0;->A04(LX/0Qg;LX/Gmc;LX/FOI;LX/j4H;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/16 p0, 0x16

    new-instance v3, LX/Gdf;

    invoke-direct/range {v3 .. v9}, LX/Gdf;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p1}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p4

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/Gmc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;LX/DsM;LX/DsM;IIZ)V
    .locals 25

    move-object/from16 v17, p1

    move-object/from16 v24, p3

    move-object/from16 v23, p6

    move-object/from16 v22, p7

    move/from16 v1, p10

    const/4 v10, 0x0

    move-object/from16 v8, p2

    invoke-static {v8, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    move-object/from16 v7, p4

    move-object/from16 v6, p5

    invoke-static {v7, v3, v6}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const v0, 0x6387497b

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_13

    invoke-static {v9, v8, v5}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int v2, v2, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v9, v7}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v6}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v4, p9

    and-int/lit8 v16, p9, 0x8

    if-eqz v16, :cond_12

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v11, p9, 0x10

    if-eqz v11, :cond_11

    or-int/lit16 v2, v2, 0x6000

    :cond_3
    :goto_2
    and-int/lit8 v15, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v15, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v24

    invoke-static {v9, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v2, v0

    :cond_5
    and-int/lit8 v14, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v14, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    const/high16 v12, 0x200000

    move-object/from16 v0, v23

    invoke-static {v9, v0, v5, v12}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A02(I)I

    move-result v0

    :cond_6
    or-int/2addr v2, v0

    :cond_7
    and-int/lit16 v13, v4, 0x80

    const/high16 v12, 0xc00000

    if-nez v13, :cond_8

    and-int v0, p8, v12

    if-nez v0, :cond_9

    const/high16 v12, 0x1000000

    move-object/from16 v0, v22

    invoke-static {v9, v0, v5, v12}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    const/high16 v12, 0x400000

    if-eqz v0, :cond_8

    const/high16 v12, 0x800000

    :cond_8
    or-int/2addr v2, v12

    :cond_9
    invoke-static {v2}, LX/Dw4;->A17(I)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    if-eqz v16, :cond_a

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_a
    invoke-static {v11, v1}, LX/Dvy;->A1U(IZ)Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v15, :cond_b

    move-object/from16 v24, v0

    :cond_b
    if-eqz v14, :cond_c

    move-object/from16 v23, v0

    :cond_c
    if-eqz v13, :cond_d

    move-object/from16 v22, v0

    :cond_d
    move-object v0, v8

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v0, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    move-object/from16 v16, v0

    new-instance v12, LX/EBU;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v8, v12, LX/EBU;->A00:LX/Gmc;

    iput-object v7, v12, LX/EBU;->A02:Lkotlin/jvm/functions/Function0;

    iput-boolean v1, v12, LX/EBU;->A05:Z

    move-object/from16 v0, v24

    iput-object v0, v12, LX/EBU;->A01:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v12, LX/EBU;->A03:LX/DsM;

    move-object/from16 v0, v22

    iput-object v0, v12, LX/EBU;->A04:LX/DsM;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v11, "hatch-activation:"

    move-object/from16 v0, v16

    invoke-static {v11, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    move-object v11, v9

    check-cast v11, LX/0Qn;

    invoke-static {v9, v11, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v14

    invoke-static {v11, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v14}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v13

    const-class v0, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    invoke-static {v12, v14, v13, v0, v15}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;

    iget-object v0, v13, Lcom/meta/hatch/ui/activation/HatchActivationViewModel;->A0H:LX/Dvv;

    invoke-static {v9, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v12

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSt;

    iget-boolean v0, v0, LX/FSt;->A04:Z

    if-eqz v0, :cond_f

    const v0, 0x3c8c3c42

    invoke-static {v9, v12, v0}, LX/Dvy;->A0e(LX/0Qg;LX/igj;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSt;

    iget-boolean v0, v0, LX/FSt;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const v0, -0x6124c395

    invoke-interface {v9, v0, v13}, LX/0Qg;->GeV(ILjava/lang/Object;)V

    sget-object v0, LX/FY0;->A00:LX/fiu;

    invoke-static {v0, v3}, LX/Dvz;->A07(LX/fiu;Z)LX/gmm;

    move-result-object v13

    sget-object v3, LX/FY0;->A01:LX/fiu;

    invoke-interface {v12}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FSt;

    iget-boolean v0, v0, LX/FSt;->A06:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, v13, v0}, LX/Dvz;->A1Y(LX/fiu;LX/gmm;Ljava/lang/Object;)[LX/gmm;

    move-result-object v3

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0x70

    invoke-static {v9, v6, v3, v0}, LX/fcZ;->A02(LX/0Qg;LX/j4H;[LX/gmm;I)V

    invoke-static {v9, v11, v10}, LX/Dw1;->A0B(LX/0Qg;LX/0Qn;Z)LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v0, LX/Gam;

    move/from16 v18, v4

    move/from16 v19, v10

    move/from16 v20, v1

    move-object v13, v8

    move-object/from16 v14, v17

    move-object/from16 v15, v23

    move-object/from16 v16, v24

    move/from16 v17, v5

    move-object v9, v0

    move-object/from16 v10, v22

    move-object v11, v7

    move-object v12, v6

    invoke-direct/range {v9 .. v20}, LX/Gam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    :goto_3
    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    const v0, 0x3c901007

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static/range {v16 .. v16}, LX/FR4;->A00(Ljava/lang/String;)LX/FOI;

    move-result-object v11

    const/16 v21, 0x9

    new-instance v10, LX/VWM;

    move-object v15, v10

    move-object/from16 v16, v8

    move-object/from16 v18, v13

    move-object/from16 v19, v12

    move-object/from16 v20, v24

    invoke-direct/range {v15 .. v21}, LX/VWM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const v0, 0x358b58e1

    invoke-static {v9, v10, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v10

    and-int/lit8 v0, v2, 0xe

    or-int/lit16 v0, v0, 0x180

    invoke-static {v9, v8, v11, v10, v0}, LX/FY0;->A04(LX/0Qg;LX/Gmc;LX/FOI;LX/j4H;I)V

    goto :goto_4

    :cond_10
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_e

    new-instance v0, LX/Gam;

    move/from16 v18, v4

    move/from16 v19, v3

    move/from16 v20, v1

    move-object v13, v8

    move-object/from16 v14, v17

    move-object/from16 v15, v23

    move-object/from16 v16, v24

    move/from16 v17, v5

    move-object v9, v0

    move-object/from16 v10, v22

    move-object v11, v7

    move-object v12, v6

    invoke-direct/range {v9 .. v20}, LX/Gam;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    goto :goto_3

    :cond_11
    and-int/lit16 v0, v5, 0x6000

    if-nez v0, :cond_3

    invoke-static {v9, v1}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_2

    :cond_12
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v9, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto/16 :goto_1

    :cond_13
    move v2, v5

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/Gmc;Lcom/meta/hatch/ui/activation/HatchActivationViewModel;I)V
    .locals 15

    const v0, -0x119bfaa0

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v14, p1

    if-nez v0, :cond_11

    invoke-static {p0, v14, v2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    const/16 v10, 0x20

    move-object/from16 v3, p2

    if-nez v0, :cond_0

    invoke-static {p0, v3, v2}, LX/Dw3;->A1U(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A06(I)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit8 v1, v6, 0x13

    const/16 v0, 0x12

    const/4 v8, 0x1

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    and-int/lit8 v9, v6, 0x70

    if-eq v9, v10, :cond_1

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_f

    invoke-interface {p0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    :cond_1
    const/4 v0, 0x1

    :goto_1
    move-object v5, v12

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x30

    new-instance v1, LX/Si8;

    invoke-direct {v1, v3, v0}, LX/Si8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {p0, v1, v4}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v7, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v7, :cond_4

    invoke-static {v11}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v1

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    invoke-static {p0}, LX/FBV;->A00(LX/0Qg;)LX/0PV;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/0PV;->CmN()LX/09Z;

    move-result-object v4

    :goto_2
    invoke-interface {p0, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    if-eq v9, v10, :cond_5

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_d

    invoke-interface {p0, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    :cond_5
    const/4 v0, 0x1

    :goto_3
    or-int/2addr v11, v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p0

    if-nez v11, :cond_6

    if-ne p0, v7, :cond_7

    :cond_6
    const/16 v0, 0x26

    new-instance p0, LX/VQv;

    invoke-direct {p0, v1, v3, v0}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, p0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast p0, Lkotlin/jvm/functions/Function0;

    if-eq v9, v10, :cond_8

    and-int/lit8 v0, v6, 0x40

    if-eqz v0, :cond_c

    invoke-interface {v12, v3}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    :cond_8
    :goto_4
    invoke-static {v12, v4, v8}, LX/Dvy;->A1X(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_9

    if-ne v1, v7, :cond_a

    :cond_9
    const/16 v0, 0x27

    new-instance v1, LX/VQv;

    invoke-direct {v1, v4, v3, v0}, LX/VQv;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 p2, v6, 0xe

    const/16 p3, 0x8

    const/4 v13, 0x0

    move-object/from16 p1, v1

    invoke-static/range {v12 .. v18}, LX/FQ0;->A00(LX/0Qg;LX/ipr;LX/Gmc;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;II)V

    :goto_5
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_b

    const/16 v0, 0xc

    invoke-static {v2, v0, v3, v14, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_b
    return-void

    :cond_c
    const/4 v8, 0x0

    goto :goto_4

    :cond_d
    const/4 v0, 0x0

    goto :goto_3

    :cond_e
    const/4 v4, 0x0

    goto :goto_2

    :cond_f
    const/4 v0, 0x0

    goto/16 :goto_1

    :cond_10
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_11
    move v6, v2

    goto/16 :goto_0
.end method

.method public static final A04(LX/0Qg;LX/Gmc;LX/FOI;LX/j4H;I)V
    .locals 8

    const v0, 0x7c801ef0

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_5

    invoke-static {p0, p1, p4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v2

    or-int/2addr v2, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move-object v4, p2

    if-nez v0, :cond_0

    invoke-static {p0, p2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    invoke-static {v2}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v1, p2, LX/FOI;->A0O:Ljava/lang/Boolean;

    if-nez v1, :cond_3

    const v0, 0x5cf43ba5

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x0

    invoke-static {p0}, LX/EWU;->A00(LX/0Qg;)Z

    move-result p0

    move-object v0, v3

    check-cast v0, LX/0Qn;

    const/4 v7, 0x0

    invoke-static {v0, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_1
    const/16 v0, 0xb

    new-instance v1, LX/VVw;

    invoke-direct {v1, p3, p1, v0}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x1d9fc718

    invoke-static {v3, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v5

    shr-int/lit8 v0, v2, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit16 v6, v0, 0x180

    invoke-static/range {v3 .. v8}, LX/FRm;->A01(LX/0Qg;LX/FOI;LX/j4H;IIZ)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_2

    const/16 v0, 0x8

    invoke-static {p2, p1, p3, p4, v0}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    const v0, 0x5cf438bd

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0}, LX/Dvz;->A1U(Ljava/lang/Object;)Z

    move-result v7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p0

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    move v2, p4

    goto :goto_0
.end method

.method public static final A05(LX/0Qg;LX/Gmc;Lkotlin/jvm/functions/Function0;I)V
    .locals 13

    const v0, -0x52c0ce1b

    move-object v8, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    const/4 p0, 0x4

    if-nez v0, :cond_7

    invoke-static {v8, p1, v3}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v5

    or-int v5, v5, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move-object v11, p2

    if-nez v0, :cond_0

    invoke-static {v8, p2}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v7, v8

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    if-eq v0, p0, :cond_1

    and-int/lit8 v0, v5, 0x8

    if-eqz v0, :cond_2

    invoke-interface {v8, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    const/4 v2, 0x1

    :cond_2
    invoke-static {v8, v1, v2}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_4

    :cond_3
    const/4 v0, 0x0

    new-instance v6, LX/EBg;

    invoke-direct {v6, v1, p1, v0}, LX/EBg;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v6, LX/M0B;

    move-object v0, p1

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    const-string v0, "hatch-activation-support:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    sget-object v0, LX/Ef3;->A00:LX/fiu;

    invoke-static {v8, v7, v0}, LX/Dw4;->A0Y(LX/0Qg;LX/0Qn;LX/gnv;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    const/4 v0, 0x0

    invoke-static {v7, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, LX/E0n;

    invoke-static {v6, v2, v1, v0, v4}, LX/Dw1;->A0G(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;Ljava/lang/String;)Landroidx/lifecycle/ViewModel;

    move-result-object v10

    check-cast v10, LX/E0n;

    shr-int/lit8 v0, v5, 0x3

    and-int/lit8 v0, v0, 0xe

    or-int/lit8 v12, v0, 0x40

    const/4 v9, 0x0

    invoke-static/range {v8 .. v13}, LX/FYu;->A07(LX/0Qg;LX/ipr;LX/E0n;Lkotlin/jvm/functions/Function0;II)V

    :goto_1
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0xd

    invoke-static {v3, v0, p2, p1, v1}, LX/Dw1;->A0x(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_7
    move v5, v3

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/DsM;I)V
    .locals 10

    const v0, -0x390e44fb

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v9, 0x4

    const/4 v1, 0x2

    move-object v6, p1

    if-nez v0, :cond_6

    invoke-static {p0, p1, p2}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    and-int/lit8 v0, v3, 0x3

    const/4 v2, 0x1

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A01:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v1}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    invoke-static {p0}, LX/FZS;->A00(LX/0Qg;)Ljava/lang/String;

    move-result-object v7

    invoke-static {p0, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v4

    and-int/lit8 v0, v3, 0xe

    if-eq v0, v9, :cond_0

    and-int/lit8 v0, v3, 0x8

    if-eqz v0, :cond_4

    invoke-interface {p0, p1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_1
    invoke-interface {p0, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {p0, v4, v7, v0, v2}, LX/Dw3;->A1a(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_2

    :cond_1
    const/4 v8, 0x0

    new-instance v3, LX/GSv;

    invoke-direct/range {v3 .. v9}, LX/GSv;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {v1, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_2
    invoke-static {p0, v3, p1}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 v0, 0x12

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_3
    return-void

    :cond_4
    const/4 v2, 0x0

    goto :goto_1

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    move v3, p2

    goto :goto_0
.end method
