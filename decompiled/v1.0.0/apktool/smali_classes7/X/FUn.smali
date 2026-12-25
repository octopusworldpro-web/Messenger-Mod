.class public abstract LX/FUn;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;

.field public static final A01:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/16 v0, 0x1b

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    sget-object v2, LX/hnl;->A00:LX/hnl;

    new-instance v0, LX/fit;

    invoke-direct {v0, v2, v1}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FUn;->A01:LX/fiu;

    const/16 v0, 0x1a

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v1

    new-instance v0, LX/fit;

    invoke-direct {v0, v2, v1}, LX/fit;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    sput-object v0, LX/FUn;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(LX/0Qg;Landroidx/compose/ui/Alignment;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;IIJ)V
    .locals 16

    move-object/from16 v6, p3

    move-object/from16 v4, p1

    move-wide/from16 v1, p7

    move-object/from16 v3, p2

    const v0, 0x43b737e

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p6

    and-int/lit8 p0, p6, 0x1

    move/from16 v5, p5

    if-eqz p0, :cond_f

    or-int/lit8 v8, p5, 0x6

    :goto_0
    and-int/lit8 v15, p6, 0x2

    if-eqz v15, :cond_e

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v14, p6, 0x4

    if-eqz v14, :cond_d

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v13, p6, 0x8

    if-eqz v13, :cond_c

    or-int/lit16 v8, v8, 0xc00

    :cond_2
    :goto_3
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v9, p4

    if-nez v0, :cond_3

    invoke-static {v7, v9}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_3
    const/16 v12, 0x20

    and-int/lit16 v10, v8, 0x2493

    const/16 v0, 0x2492

    const/4 v11, 0x0

    invoke-static {v10, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v7, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p0, :cond_4

    sget-object v4, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    :cond_4
    if-eqz v15, :cond_5

    const-wide/16 v1, 0x0

    shl-long/2addr v1, v12

    :cond_5
    const/4 v0, 0x0

    if-eqz v14, :cond_6

    move-object v6, v0

    :cond_6
    if-eqz v13, :cond_7

    const/4 v0, 0x1

    new-instance v3, LX/F6S;

    invoke-direct {v3, v11, v0, v0}, LX/F6S;-><init>(ZZZ)V

    :cond_7
    invoke-static {v8}, LX/Dw3;->A1F(I)Z

    move-result v10

    invoke-static {v8}, LX/Dvz;->A1P(I)Z

    move-result v0

    or-int/2addr v0, v10

    move-object v12, v7

    check-cast v12, LX/0Qn;

    invoke-static {v12}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_9

    :cond_8
    new-instance v10, LX/Fd2;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v4, v10, LX/Fd2;->A01:Landroidx/compose/ui/Alignment;

    iput-wide v1, v10, LX/Fd2;->A00:J

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v12, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v10, LX/Fd2;

    shr-int/lit8 v0, v8, 0x3

    and-int/lit16 v0, v0, 0x1ff0

    move-object/from16 p2, v7

    move-object/from16 p3, v10

    move-object/from16 p4, v3

    move-object/from16 p5, v6

    move-object/from16 p6, v9

    move/from16 p7, v0

    move/from16 p8, v11

    invoke-static/range {p2 .. p8}, LX/FUn;->A01(LX/0Qg;LX/ihD;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;II)V

    :goto_4
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v11, LX/GXk;

    move-wide/from16 p2, v1

    move/from16 p0, v5

    move-object v15, v9

    move-object v14, v6

    move-object v13, v3

    move-object v12, v4

    invoke-direct/range {v11 .. v19}, LX/GXk;-><init>(Landroidx/compose/ui/Alignment;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;IIJ)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void

    :cond_b
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_c
    and-int/lit16 v0, v5, 0xc00

    if-nez v0, :cond_2

    invoke-static {v7, v3}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_3

    :cond_d
    and-int/lit16 v0, v5, 0x180

    if-nez v0, :cond_1

    invoke-static {v7, v6}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_e
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v7, v1, v2}, LX/Dw2;->A0I(LX/0Qg;J)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_f
    and-int/lit8 v0, p5, 0x6

    if-nez v0, :cond_10

    invoke-static {v7, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p5

    goto/16 :goto_0

    :cond_10
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ihD;LX/F6S;Lkotlin/jvm/functions/Function0;LX/j4H;II)V
    .locals 27

    move-object/from16 v17, p2

    move-object/from16 v7, p3

    const v0, -0x699ff8ef

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 p5, p1

    if-nez v0, :cond_14

    move-object/from16 v0, p5

    invoke-static {v10, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v8, v9

    :goto_0
    move/from16 v26, p6

    and-int/lit8 v1, p6, 0x2

    if-eqz v1, :cond_13

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v3, p6, 0x4

    if-eqz v3, :cond_12

    or-int/lit16 v8, v8, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v0, v9, 0xc00

    move-object/from16 p3, p4

    if-nez v0, :cond_2

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    :cond_2
    and-int/lit16 v2, v8, 0x493

    const/16 v0, 0x492

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v10, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-static {v7, v1}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v7

    if-eqz v3, :cond_3

    const/4 v1, 0x1

    new-instance v17, LX/F6S;

    move-object/from16 v0, v17

    invoke-direct {v0, v15, v1, v1}, LX/F6S;-><init>(ZZZ)V

    :cond_3
    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A05:LX/fiu;

    move-object v6, v10

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Landroid/view/View;

    invoke-static {v6}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v20

    sget-object v0, LX/FUn;->A01:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    sget-object v0, LX/hYW;->A0A:LX/fiu;

    invoke-static {v6, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/gVU;

    invoke-interface {v10}, LX/0Qg;->AY6()LX/0Ql;

    move-result-object v11

    move-object/from16 v0, p3

    invoke-static {v10, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v3

    new-array v1, v15, [Ljava/lang/Object;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v2, :cond_4

    const/4 v0, 0x5

    invoke-static {v6, v0}, LX/Dvz;->A0o(LX/0Qn;I)LX/fbd;

    move-result-object v0

    :cond_4
    invoke-static {v10, v0, v1}, LX/Dvx;->A0W(LX/0Qg;Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, Ljava/util/UUID;

    sget-object v0, LX/FUn;->A00:LX/fiu;

    invoke-static {v6, v0}, LX/Dw4;->A1R(LX/0Qn;LX/gnv;)Z

    move-result v25

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    const/16 v0, 0x20

    if-ne v1, v2, :cond_5

    new-instance v1, LX/WCv;

    move-object/from16 v18, v1

    move-object/from16 v21, p5

    move-object/from16 v22, v17

    move-object/from16 v24, v7

    invoke-direct/range {v18 .. v25}, LX/WCv;-><init>(Landroid/view/View;LX/irY;LX/ihD;LX/F6S;Ljava/util/UUID;Lkotlin/jvm/functions/Function0;Z)V

    const/4 v13, 0x3

    new-instance v12, LX/VVw;

    invoke-direct {v12, v3, v1, v13}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v3, -0x11bbdae4

    const/4 v13, 0x1

    invoke-static {v12, v3, v13}, LX/fbz;->A03(Ljava/lang/Object;IZ)LX/iPJ;

    move-result-object v12

    invoke-virtual {v1, v11}, LX/fh9;->A07(LX/hSN;)V

    iget-object v3, v1, LX/WCv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v3, v12}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iput-boolean v13, v1, LX/WCv;->A05:Z

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    invoke-interface {v10, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    and-int/lit8 v14, v8, 0x70

    invoke-static {v14, v0}, LX/002;->A0y(II)Z

    move-result v3

    or-int/2addr v11, v3

    and-int/lit16 v13, v8, 0x380

    const/16 v12, 0x100

    invoke-static {v13, v12}, LX/002;->A0y(II)Z

    move-result v3

    invoke-static {v10, v5, v11, v3}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v3

    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    move-result v11

    invoke-static {v10, v11, v3}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v16

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v16, :cond_6

    if-ne v3, v2, :cond_7

    :cond_6
    new-instance v3, LX/VVT;

    move-object/from16 v18, v3

    move-object/from16 v19, v1

    move-object/from16 v20, v17

    move-object/from16 v21, v4

    move-object/from16 v22, v7

    move-object/from16 v23, v5

    move/from16 v24, v15

    invoke-direct/range {v18 .. v24}, LX/VVT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    invoke-static {v10, v3, v1}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v14, v0}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v13, v12}, LX/002;->A0y(II)Z

    move-result v0

    invoke-static {v10, v5, v3, v0}, LX/Dvz;->A1T(LX/0Qg;Ljava/lang/Object;ZZ)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v3

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_8

    if-ne v0, v2, :cond_9

    :cond_8
    new-instance v0, LX/PN1;

    move-object/from16 v18, v0

    move-object/from16 v19, v7

    move-object/from16 v20, v4

    move-object/from16 v21, v17

    move-object/from16 v22, v1

    move-object/from16 v23, v5

    move/from16 v24, v15

    invoke-direct/range {v18 .. v24}, LX/PN1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v6, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v10, v0}, LX/Dvx;->A13(LX/0Qg;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v8}, LX/Dw3;->A1F(I)Z

    move-result v0

    or-int/2addr v3, v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v3, :cond_a

    if-ne v5, v2, :cond_b

    :cond_a
    const/4 v3, 0x4

    new-instance v5, LX/YsP;

    move-object/from16 v0, p5

    invoke-direct {v5, v1, v0, v3}, LX/YsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    move-object/from16 v0, p5

    invoke-static {v10, v5, v0}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v10, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_c

    if-ne v5, v2, :cond_d

    :cond_c
    const/4 v3, 0x0

    const/16 v0, 0x11

    new-instance v5, LX/DwL;

    invoke-direct {v5, v3, v1, v0}, LX/DwL;-><init>(LX/4I3;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    invoke-static {v10, v5, v1}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v5, LX/ipr;->A00:LX/hoA;

    invoke-interface {v10, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v3, :cond_e

    if-ne v0, v2, :cond_f

    :cond_e
    const/16 v0, 0xa

    invoke-static {v6, v1, v0}, LX/Dw0;->A0p(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v0

    :cond_f
    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v0}, LX/IrA;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v8

    invoke-interface {v10, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v11, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    if-ne v5, v2, :cond_11

    :cond_10
    const/4 v0, 0x1

    new-instance v5, LX/hpH;

    invoke-direct {v5, v4, v1, v0}, LX/hpH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v6, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    invoke-static {v6}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v4

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v10, v8}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_16

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, v17

    invoke-static {v10, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    invoke-static {v10, v7}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_14
    move v8, v9

    goto/16 :goto_0

    :cond_15
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_16
    invoke-static {v10, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/Gdg;

    move-object/from16 v25, v0

    move/from16 p0, v9

    move/from16 p1, v15

    move-object/from16 p2, v17

    move-object/from16 p4, v7

    invoke-direct/range {v25 .. v32}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void
.end method

.method public static final A02(Landroid/view/View;)Z
    .locals 2

    invoke-virtual {p0}, Landroid/view/View;->getRootView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object p0

    instance-of v0, p0, Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_1

    check-cast p0, Landroid/view/WindowManager$LayoutParams;

    :goto_0
    const/4 v1, 0x0

    if-eqz p0, :cond_0

    iget v0, p0, Landroid/view/WindowManager$LayoutParams;->flags:I

    and-int/lit16 v0, v0, 0x2000

    if-eqz v0, :cond_0

    const/4 v1, 0x1

    :cond_0
    return v1

    :cond_1
    const/4 p0, 0x0

    goto :goto_0
.end method
