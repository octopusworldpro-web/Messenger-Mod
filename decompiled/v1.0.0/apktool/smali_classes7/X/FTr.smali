.class public abstract LX/FTr;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;LX/ipr;LX/Ghh;LX/EH5;LX/EE5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 17
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object/from16 v8, p1

    move-object/from16 v7, p2

    move-object/from16 v6, p5

    move-object/from16 v5, p6

    move-object/from16 v3, p3

    move-object/from16 v2, p7

    move-object/from16 v1, p4

    const v0, -0x2688362a

    move-object/from16 v9, p0

    invoke-interface {v9, v0}, LX/0Qg;->Gen(I)V

    move/from16 p2, p9

    and-int/lit8 p0, p9, 0x1

    move/from16 v4, p8

    if-eqz p0, :cond_14

    or-int/lit8 v10, p8, 0x6

    :goto_0
    and-int/lit8 v16, p9, 0x2

    if-eqz v16, :cond_13

    or-int/lit8 v10, v10, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v11, p9, 0x4

    if-eqz v11, :cond_12

    or-int/lit16 v10, v10, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v15, p9, 0x8

    if-eqz v15, :cond_11

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_3
    and-int/lit8 v14, p9, 0x10

    if-eqz v14, :cond_10

    or-int/lit16 v10, v10, 0x6000

    :cond_3
    :goto_4
    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, v0, p8

    if-nez v0, :cond_5

    invoke-static {v9, v5}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v10, v0

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    const/high16 v0, 0x200000

    invoke-static {v9, v7, v4, v0}, LX/Dw3;->A1W(LX/0Qg;Ljava/lang/Object;II)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A02(I)I

    move-result v0

    :cond_6
    or-int/2addr v10, v0

    :cond_7
    invoke-static {v10}, LX/Dw4;->A1B(I)Z

    move-result v0

    invoke-static {v9, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz p0, :cond_8

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_8
    if-eqz v16, :cond_9

    sget-object v3, LX/EH5;->A02:LX/EH5;

    :cond_9
    if-eqz v11, :cond_b

    move-object v11, v9

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    const/16 v0, 0xdb

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v2

    invoke-static {v11, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    :cond_b
    const/4 v0, 0x0

    if-eqz v15, :cond_c

    move-object v6, v0

    :cond_c
    if-eqz v14, :cond_d

    sget-object v1, LX/EE5;->A03:LX/EE5;

    :cond_d
    if-eqz v13, :cond_e

    move-object v5, v0

    :cond_e
    if-eqz v12, :cond_f

    sget-object v7, LX/Fmu;->A00:LX/Fmu;

    :cond_f
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v12, LX/Fmw;

    invoke-direct {v12}, Ljava/lang/Object;-><init>()V

    iput-object v3, v12, LX/Fmw;->A00:LX/EH5;

    iput-object v2, v12, LX/Fmw;->A01:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v6, :cond_18

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v11, LX/Fmx;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v6, v11, LX/Fmx;->A02:Ljava/lang/String;

    iput-object v5, v11, LX/Fmx;->A01:Ljava/lang/String;

    iput-object v1, v11, LX/Fmx;->A00:LX/EE5;

    if-eqz v5, :cond_16

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    sget-object v0, LX/EE5;->A03:LX/EE5;

    if-eq v1, v0, :cond_16

    const-string v0, "Subtitles can only be added for REGULAR title sizes"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_10
    and-int/lit16 v0, v4, 0x6000

    if-nez v0, :cond_3

    invoke-static {v1}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v9, v0}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_4

    :cond_11
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    invoke-static {v9, v6}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_3

    :cond_12
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v9, v2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_13
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    invoke-static {v3}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v9, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_1

    :cond_14
    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_15

    invoke-static {v9, v8}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v10

    or-int v10, v10, p8

    goto/16 :goto_0

    :cond_15
    move v10, v4

    goto/16 :goto_0

    :cond_16
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_17
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_6

    :cond_18
    sget-object v11, LX/Fmy;->A00:LX/Fmy;

    :goto_5
    shl-int/lit8 v0, v10, 0x3

    and-int/lit8 v13, v0, 0x70

    shr-int/lit8 v0, v10, 0x9

    and-int/lit16 v0, v0, 0x1c00

    or-int/2addr v0, v13

    const/16 p9, 0x0

    move-object/from16 p3, v9

    move-object/from16 p4, v8

    move-object/from16 p5, v7

    move-object/from16 p6, v12

    move-object/from16 p7, v11

    move/from16 p8, v0

    invoke-static/range {p3 .. p9}, LX/FTr;->A01(LX/0Qg;LX/ipr;LX/Ghh;LX/Ghi;LX/Ghj;II)V

    :goto_6
    invoke-interface {v9}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v9

    if-eqz v9, :cond_19

    const/16 p3, 0x1

    new-instance v0, LX/GaL;

    move/from16 p1, v4

    move-object/from16 v16, v6

    move-object/from16 p0, v5

    move-object v14, v1

    move-object v15, v8

    move-object v12, v7

    move-object v13, v2

    move-object v10, v0

    move-object v11, v3

    invoke-direct/range {v10 .. v20}, LX/GaL;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v9, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_19
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/Ghh;LX/Ghi;LX/Ghj;II)V
    .locals 17
    .annotation runtime Lkotlin/Deprecated;
        message = "Compose based MDS components are not supported by the MDS team. Use at your own risk. Consider using the Litho components instead."
    .end annotation

    move-object/from16 v13, p1

    move-object/from16 v12, p2

    move-object/from16 v10, p4

    const/4 v8, 0x0

    move-object/from16 v11, p3

    invoke-static {v11, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x52739068

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p5

    and-int/lit8 v0, p5, 0x6

    const/4 v7, 0x2

    if-nez v0, :cond_9

    invoke-static {v14, v11, v9}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v6

    or-int v6, v6, p5

    :goto_0
    move/from16 p0, p6

    and-int/lit8 v3, p6, 0x2

    if-eqz v3, :cond_8

    or-int/lit8 v6, v6, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p6, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_2
    and-int/lit8 v1, p6, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_3
    invoke-static {v6}, LX/Dw3;->A1M(I)Z

    move-result v0

    invoke-static {v14, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_a

    if-eqz v3, :cond_3

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_3
    if-eqz v2, :cond_4

    sget-object v10, LX/Fmy;->A00:LX/Fmy;

    :cond_4
    if-eqz v1, :cond_5

    sget-object v12, LX/Fmu;->A00:LX/Fmu;

    :cond_5
    sget-object v1, LX/FDd;->A04:LX/igr;

    const/4 v5, 0x0

    const/high16 v0, 0x42600000    # 56.0f

    invoke-static {v13, v0}, LX/Dxe;->A0H(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v14, v1}, LX/Dvx;->A0K(LX/0Qg;LX/igr;)LX/io3;

    move-result-object v16

    move-object v4, v14

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v15

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_b

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v14, v12, v9}, LX/Dw6;->A1J(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A01(I)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_3

    :cond_7
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v10, v9}, LX/Dw3;->A1V(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A07(I)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p5, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v13}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_9
    move v6, v9

    goto :goto_0

    :cond_a
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_b
    invoke-static {v14, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v0, v16

    invoke-static {v14, v0, v3, v2, v15}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/Dxh;->A00:LX/Dxh;

    and-int/lit8 v0, v6, 0xe

    invoke-static {v14, v5, v11, v0, v7}, LX/F9l;->A01(LX/0Qg;LX/ipr;LX/Ghi;II)V

    invoke-static {v1}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v1

    sget v0, LX/EgO;->A02:F

    invoke-static {v1, v0}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v1

    shr-int/lit8 v0, v6, 0x6

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v1, v10, v0, v8}, LX/F9m;->A01(LX/0Qg;LX/ipr;LX/Ghj;II)V

    shr-int/lit8 v0, v6, 0x9

    and-int/lit8 v0, v0, 0xe

    invoke-static {v14, v5, v12, v0, v7}, LX/FTq;->A03(LX/0Qg;LX/ipr;LX/Ghh;II)V

    const/4 v0, 0x1

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p2, 0xd

    new-instance v0, LX/Gdg;

    move-object/from16 p5, v13

    move-object/from16 p6, v11

    move-object/from16 p3, v10

    move-object/from16 p4, v12

    move/from16 p1, v9

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v23}, LX/Gdg;-><init>(IIILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A02(LX/0Qg;LX/Ghh;)V
    .locals 10

    const-string v5, "Title"

    const/4 v1, 0x0

    const v8, 0x180c00

    const/16 v9, 0x37

    move-object v0, p0

    move-object v2, p1

    move-object v3, v1

    move-object v4, v1

    move-object v6, v1

    move-object v7, v1

    invoke-static/range {v0 .. v9}, LX/FTr;->A00(LX/0Qg;LX/ipr;LX/Ghh;LX/EH5;LX/EE5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method

.method public static final A03(LX/0Qg;LX/Ghh;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V
    .locals 4

    const/4 v1, 0x0

    move-object v0, p0

    move-object v2, p1

    move-object p1, p2

    move-object v3, v1

    move-object p0, v1

    move-object p2, v1

    invoke-static/range {v0 .. v9}, LX/FTr;->A00(LX/0Qg;LX/ipr;LX/Ghh;LX/EH5;LX/EE5;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;II)V

    return-void
.end method
