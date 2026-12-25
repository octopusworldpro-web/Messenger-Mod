.class public abstract LX/FYJ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/0Qg;)F
    .locals 4

    const/high16 v3, 0x42880000    # 68.0f

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v0

    const/high16 v0, 0x44480000    # 800.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    mul-float/2addr v3, v0

    const/high16 v0, 0x41000000    # 8.0f

    sub-float/2addr v3, v0

    const/high16 v0, 0x42200000    # 40.0f

    add-float/2addr v3, v0

    const/high16 v0, 0x41600000    # 14.0f

    add-float/2addr v3, v0

    const/high16 v0, 0x41a00000    # 20.0f

    add-float/2addr v3, v0

    return v3
.end method

.method public static final A01(LX/0Qg;)F
    .locals 3

    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v1

    const v0, 0xfe3922

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0}, LX/hm1;->A00(LX/0Qg;)LX/hm1;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/hm1;->Djs(LX/irY;)I

    move-result v0

    invoke-interface {v1, v0}, LX/irY;->GiE(I)F

    move-result v1

    const/4 v0, 0x0

    invoke-static {v2, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    return v1
.end method

.method public static final A02(LX/0Qg;FFI)LX/FbX;
    .locals 4

    and-int/lit8 v0, p3, 0x1

    if-eqz v0, :cond_0

    const/4 p1, 0x0

    :cond_0
    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_1

    const/4 p2, 0x0

    :cond_1
    invoke-static {p0}, LX/hm1;->A00(LX/0Qg;)LX/hm1;

    move-result-object v1

    const/16 v0, 0x10

    new-instance v3, LX/hm0;

    invoke-direct {v3, v1, v0}, LX/hm0;-><init>(LX/Gnh;I)V

    invoke-static {p0}, LX/FYJ;->A00(LX/0Qg;)F

    move-result v0

    add-float/2addr v0, p1

    new-instance v1, LX/Fbc;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v0, v1, LX/Fbc;->A01:F

    iput p2, v1, LX/Fbc;->A00:F

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, LX/Fba;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, LX/Fba;->A00:LX/Gnh;

    iput-object v1, v2, LX/Fba;->A01:LX/Gnh;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/hYW;->A04:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/irY;

    new-instance v1, LX/FbX;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/FbX;->A00:LX/Gnh;

    iput-object v0, v1, LX/FbX;->A01:LX/irY;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A03(LX/0Qg;LX/ipr;FII)V
    .locals 14

    move-object v10, p1

    const v0, -0x4478789f

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p2

    if-nez v0, :cond_3

    invoke-static {p0, v11}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v2

    or-int v2, v2, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_2

    or-int/lit8 v2, v2, 0x30

    :cond_0
    :goto_1
    invoke-static {v2}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v1, :cond_1

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v5

    sget-object v0, LX/FRm;->A00:LX/fiu;

    invoke-static {v3, v0}, LX/Dvz;->A10(LX/0Qn;LX/gnv;)V

    const/4 v4, 0x0

    const v0, 0xa61a17

    invoke-static {p0, v3, v0}, LX/Dw0;->A1S(LX/0Qg;LX/0Qn;I)Z

    move-result v2

    invoke-static {v10}, LX/Dxe;->A08(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0}, LX/Dw1;->A0E(LX/0Qg;)LX/io3;

    move-result-object v9

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {p0, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_3
    move v2, v12

    goto :goto_0

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    invoke-static {p0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v6, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x272e2c5

    invoke-static {p0, v3, v5, v0, v2}, LX/Dw1;->A1H(LX/0Qg;LX/0Qn;Ljava/lang/Object;IZ)Z

    move-result v0

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_7

    :cond_6
    const/16 v0, 0x29

    invoke-static {v3, v5, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v1

    :cond_7
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x2

    invoke-static {p0, v4, v1, v2, v0}, LX/FYJ;->A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p0, 0x4

    new-instance v9, LX/GX5;

    invoke-direct/range {v9 .. v14}, LX/GX5;-><init>(LX/ipr;FIII)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V
    .locals 25

    move-object/from16 v18, p1

    const v0, 0x2c5654eb

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 v19, p2

    if-nez v0, :cond_7

    move-object/from16 v0, v19

    invoke-static {v5, v0}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v6

    or-int v6, v6, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move-object/from16 v21, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v5, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v20, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v20

    invoke-static {v5, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_1
    move/from16 v24, p7

    and-int/lit8 v1, p7, 0x8

    if-eqz v1, :cond_6

    or-int/lit16 v6, v6, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v4, 0x6000

    move/from16 v22, p5

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v5, v0}, LX/Dw2;->A0B(LX/0Qg;F)I

    move-result v0

    or-int/2addr v6, v0

    :cond_3
    invoke-static {v6}, LX/Dw3;->A1O(I)Z

    move-result v0

    invoke-static {v5, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v1, :cond_4

    sget-object v18, LX/ipr;->A00:LX/hoA;

    :cond_4
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v2

    invoke-static {v3}, LX/Dw3;->A0m(LX/0Qn;)LX/FOI;

    move-result-object v0

    iget-object v0, v0, LX/FOI;->A0E:LX/F7B;

    iget-boolean v0, v0, LX/F7B;->A07:Z

    if-eqz v0, :cond_5

    sget-object v7, LX/ipr;->A00:LX/hoA;

    const/4 v9, 0x0

    sget-object v8, LX/hbg;->A00:LX/fie;

    iget-wide v11, v2, LX/FZH;->A0k:J

    const/4 v10, 0x4

    move-wide v13, v11

    invoke-static/range {v7 .. v14}, LX/hHb;->A00(LX/ipr;LX/igx;FIJJ)LX/ipr;

    move-result-object v7

    iget-wide v0, v2, LX/FZH;->A0H:J

    invoke-static {v7, v8, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v7

    iget-wide v0, v2, LX/FZH;->A0I:J

    invoke-static {v7, v8, v0, v1}, LX/FTc;->A03(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v1

    :goto_2
    invoke-static/range {v18 .. v18}, LX/Dxe;->A0G(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v13, LX/FDd;->A09:Landroidx/compose/ui/Alignment;

    const/4 v11, 0x0

    invoke-static {v13, v11}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v9

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v5, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v12, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_9

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    sget-object v1, LX/ipr;->A00:LX/hoA;

    goto :goto_2

    :cond_6
    and-int/lit16 v0, v4, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v18

    invoke-static {v5, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_7
    move v6, v4

    goto/16 :goto_0

    :cond_8
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto/16 :goto_3

    :cond_9
    invoke-static {v5, v3, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v5, v7, v10, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v16

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v15

    const/16 p1, 0x0

    const v0, -0x7fffbe1c

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    sget-object v14, LX/Dxe;->A01:LX/Dzx;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    invoke-static {v3, v0, v8, v0}, LX/Dw2;->A0c(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/iqW;

    invoke-static {v11}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v1

    move-object/from16 v0, v20

    invoke-static {v7, v14, v1, v0}, LX/FYS;->A01(LX/iqW;LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;)LX/ipr;

    move-result-object v1

    invoke-static {v6}, LX/Dvz;->A1P(I)Z

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v7, :cond_a

    if-ne v0, v8, :cond_b

    :cond_a
    const/16 v7, 0x85

    move-object/from16 v0, v21

    invoke-static {v3, v0, v7}, LX/Dw0;->A13(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v0

    :cond_b
    invoke-static {v1, v0, v11}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v7

    invoke-static {v13, v11}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v8

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v1

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v5, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v5, v3, v12}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v12, v17

    invoke-static {v5, v8, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v5, v0, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v16

    invoke-static {v5, v9, v0, v1}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v5, v7, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-wide v0, v2, LX/FZH;->A0T:J

    and-int/lit8 p4, v6, 0xe

    shr-int/lit8 v2, v6, 0x6

    and-int/lit16 v2, v2, 0x380

    or-int p4, p4, v2

    const/16 p5, 0x8

    move/from16 p3, v22

    move-wide/from16 p6, v0

    invoke-static/range {p0 .. p7}, LX/Eao;->A00(LX/0Qg;LX/ipr;LX/EIF;FIIJ)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_c

    const/16 p0, 0x0

    new-instance v0, LX/GYp;

    move/from16 v23, v4

    move-object/from16 v17, v0

    invoke-direct/range {v17 .. v25}, LX/GYp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;FIII)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_c
    return-void
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;FFII)V
    .locals 13

    move-object v7, p1

    const v0, 0x2a84eb52

    move-object v3, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p5

    and-int/lit8 v0, p5, 0x6

    move/from16 v9, p3

    if-nez v0, :cond_9

    invoke-static {p0, v9}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v2

    or-int v2, v2, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v10, p4

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit16 v0, v11, 0x180

    move-object v8, p2

    if-nez v0, :cond_1

    invoke-static {p0, p2}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_1
    move/from16 v12, p6

    and-int/lit8 v4, p6, 0x8

    if-eqz v4, :cond_8

    or-int/lit16 v2, v2, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v2, 0x493

    const/16 v0, 0x492

    const/4 p0, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v3, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v4, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, v3

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A03:J

    invoke-static {v7}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v4, v9}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v2}, LX/Dw2;->A1K(I)Z

    move-result v6

    invoke-static {v2}, LX/Dvz;->A1Q(I)Z

    move-result v2

    or-int/2addr v6, v2

    invoke-static {v3, v0, v1, v6}, LX/Dvx;->A1S(LX/0Qg;JZ)Z

    move-result v2

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object p1

    if-nez v2, :cond_4

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne p1, v2, :cond_5

    :cond_4
    const/16 p4, 0x1

    new-instance p1, LX/VUd;

    move/from16 p3, v10

    move-wide/from16 p5, v0

    invoke-direct/range {p1 .. p6}, LX/VUd;-><init>(Lkotlin/jvm/functions/Function0;FIJ)V

    invoke-static {v5, p1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, p1}, LX/J8R;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v0

    invoke-static {v3, v0, p0}, LX/FWz;->A03(LX/0Qg;LX/ipr;I)V

    :goto_2
    invoke-interface {v3}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_6

    new-instance v6, LX/Gco;

    invoke-direct/range {v6 .. v13}, LX/Gco;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;FFIII)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    invoke-interface {v3}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_8
    and-int/lit16 v0, v11, 0xc00

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    goto :goto_1

    :cond_9
    move v2, v11

    goto/16 :goto_0
.end method

.method public static final A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 27

    move-object/from16 v15, p1

    const/4 v5, 0x0

    move-object/from16 v0, p2

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x48bd30f4

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v26, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    move-object/from16 v0, p2

    invoke-static {v6, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 p0, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_5

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    invoke-static {v8}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v6, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v1, :cond_1

    sget-object v15, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v6}, LX/FYJ;->A01(LX/0Qg;)F

    move-result v23

    const/high16 v9, 0x42880000    # 68.0f

    sget-object v0, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->A00:LX/fiu;

    invoke-static {v0, v6}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/res/Configuration;

    iget v0, v0, Landroid/content/res/Configuration;->screenHeightDp:I

    int-to-float v2, v0

    const/high16 v0, 0x44480000    # 800.0f

    div-float/2addr v2, v0

    const/high16 v1, 0x3f800000    # 1.0f

    const/high16 v0, 0x3fa00000    # 1.25f

    invoke-static {v2, v1, v0}, LX/1IJ;->A03(FFF)F

    move-result v0

    mul-float/2addr v9, v0

    invoke-static {v6}, LX/FYJ;->A00(LX/0Qg;)F

    move-result v22

    const v0, 0x3f99999a    # 1.2f

    mul-float v22, v22, v0

    add-float v22, v22, v23

    sget-object v0, LX/FCa;->A00:LX/fiu;

    move-object v4, v6

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v18

    sget-object v0, LX/hYW;->A05:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v17

    invoke-static {v4}, LX/Dw1;->A0P(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v3, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v3, :cond_2

    invoke-static {v4, v5}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v7

    :cond_2
    sget-object v0, LX/Ed7;->A00:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlB;

    invoke-interface {v0}, LX/GlB;->DlG()LX/hZY;

    move-result-object v10

    sget-object v0, LX/FCM;->A00:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v6, v10, v0}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v1, :cond_3

    if-ne v2, v3, :cond_4

    :cond_3
    const/16 v2, 0x29

    new-instance v1, LX/GVO;

    invoke-direct {v1, v0, v10, v2}, LX/GVO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v0, 0x0

    new-instance v2, LX/fk9;

    invoke-direct {v2, v0, v1}, LX/fk9;-><init>(LX/igi;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v2, LX/igj;

    invoke-static {v15}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v10, LX/FDd;->A0E:Landroidx/compose/ui/Alignment;

    invoke-static {v10, v5}, LX/FWz;->A01(Landroidx/compose/ui/Alignment;Z)LX/io3;

    move-result-object v14

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v15}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_6
    move/from16 v8, v26

    goto/16 :goto_0

    :cond_7
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto/16 :goto_2

    :cond_8
    invoke-static {v6, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbU;->A00:LX/FbU;

    const/high16 v0, 0x41600000    # 14.0f

    add-float v23, v23, v0

    const/high16 v0, 0x42400000    # 48.0f

    add-float v23, v23, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_9

    const/16 v11, 0x3e

    new-instance v0, LX/Sk1;

    invoke-direct {v0, v7, v11}, LX/Sk1;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v0, Lkotlin/jvm/functions/Function0;

    const/16 v24, 0x180

    const/16 v25, 0x8

    const/16 v20, 0x0

    move-object/from16 v21, v0

    move-object/from16 v19, v6

    invoke-static/range {v19 .. v25}, LX/FYJ;->A05(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;FFII)V

    sget-object v11, LX/ipr;->A00:LX/hoA;

    invoke-virtual {v1, v10, v11}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/hm1;->A00(LX/0Qg;)LX/hm1;

    move-result-object v0

    invoke-static {v0, v10}, LX/gtl;->A00(LX/Gnh;LX/ipr;)LX/ipr;

    move-result-object v13

    const/high16 v12, 0x41800000    # 16.0f

    const/high16 v10, 0x41600000    # 14.0f

    const/4 v0, 0x0

    invoke-static {v13, v12, v10, v0, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v12

    and-int/lit8 v13, v8, 0xe

    move-object/from16 v8, p2

    invoke-static {v6, v12, v8, v13, v5}, LX/FYJ;->A07(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V

    sget-object v8, LX/FDd;->A0C:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v8, v11}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_a

    const/16 v8, 0x8b

    invoke-static {v4, v7, v8}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v8

    :cond_a
    check-cast v8, Lkotlin/jvm/functions/Function1;

    invoke-static {v12, v8}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/hm1;->A00(LX/0Qg;)LX/hm1;

    move-result-object v7

    invoke-static {v7, v8}, LX/gtl;->A00(LX/Gnh;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v7, v0, v10, v0, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v19

    invoke-static {v2}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v24

    move-object/from16 v8, v17

    move-object/from16 v7, v18

    move-object/from16 v2, v16

    invoke-static {v6, v8, v2, v7}, LX/Dw4;->A1J(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v7

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v7, :cond_b

    if-ne v2, v3, :cond_c

    :cond_b
    const/16 v8, 0x18

    move-object/from16 v7, v18

    move-object/from16 v3, v17

    move-object/from16 v2, v16

    invoke-static {v4, v7, v3, v2, v8}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v2

    :cond_c
    check-cast v2, Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v6

    move-object/from16 v20, v2

    move/from16 v21, v9

    move/from16 v22, v5

    move/from16 v23, v5

    invoke-static/range {v18 .. v24}, LX/FY2;->A06(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;FIIZ)V

    sget-object v2, LX/FDd;->A0D:Landroidx/compose/ui/Alignment;

    invoke-virtual {v1, v2, v11}, LX/FbU;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v6}, LX/hm1;->A00(LX/0Qg;)LX/hm1;

    move-result-object v1

    invoke-static {v1, v2}, LX/gtl;->A00(LX/Gnh;LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v1, v0, v10, v0}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v0

    invoke-static {v6, v0, v9, v5, v5}, LX/FYJ;->A03(LX/0Qg;LX/ipr;FII)V

    invoke-static {v4, v15}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v15

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p1, 0xc

    new-instance v0, LX/Gde;

    move-object/from16 v23, v0

    move-object/from16 v24, v15

    move-object/from16 v25, p2

    invoke-direct/range {v23 .. v28}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v7, p1

    const v0, 0x70b8a5d6

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_7

    invoke-static {v6, p0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v4, v6

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    const v0, 0x7f141eee

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/hYW;->A05:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/EIF;->A0B:LX/EIF;

    invoke-static {v6, v3, v2}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/Dvz;->A1M(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v0, 0x19

    invoke-static {v4, p0, v2, v3, v0}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v10

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v11, 0x41a00000    # 20.0f

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v12, v0, 0x6006

    invoke-static/range {v6 .. v13}, LX/FYJ;->A04(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p3, 0xd

    new-instance v12, LX/Gde;

    move-object v13, v7

    invoke-direct/range {v12 .. v17}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p1

    goto :goto_0
.end method

.method public static final A08(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;II)V
    .locals 14

    move-object v7, p1

    const v0, 0x25338aad

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p0, p2

    if-nez v0, :cond_7

    invoke-static {v6, p0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 p2, p4

    and-int/lit8 v3, p4, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v13, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/Eg3;->A01:LX/fiu;

    move-object v4, v6

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v3

    sget-object v0, LX/hYW;->A05:LX/fiu;

    invoke-static {v4, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v2

    const v0, 0x7f1422fd

    invoke-static {v6, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    sget-object v8, LX/EIF;->A0t:LX/EIF;

    invoke-static {v6, v3, v2}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v1}, LX/Dvz;->A1M(I)Z

    move-result v0

    or-int/2addr v5, v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v5, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_3

    :cond_2
    const/16 v0, 0x1a

    invoke-static {v4, p0, v2, v3, v0}, LX/GVM;->A00(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)LX/GVM;

    move-result-object v10

    :cond_3
    check-cast v10, Lkotlin/jvm/functions/Function0;

    const/high16 v11, 0x41c00000    # 24.0f

    shl-int/lit8 v0, v1, 0x6

    and-int/lit16 v0, v0, 0x1c00

    or-int/lit16 v12, v0, 0x6006

    invoke-static/range {v6 .. v13}, LX/FYJ;->A04(LX/0Qg;LX/ipr;LX/EIF;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FII)V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/16 p3, 0xe

    new-instance v12, LX/Gde;

    move-object v13, v7

    invoke-direct/range {v12 .. v17}, LX/Gde;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;III)V

    invoke-static {v0, v12}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v7}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, p1

    goto :goto_0
.end method
