.class public abstract LX/FUU;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/EW2;


# direct methods
.method public static constructor <clinit>()V
    .locals 10

    sget-wide v8, LX/hck;->A07:J

    sget-wide v6, LX/hck;->A01:J

    const v0, 0x3ec28f5c    # 0.38f

    invoke-static {v0, v6, v7}, LX/hck;->A04(FJ)J

    move-result-wide v4

    invoke-static {v0, v6, v7}, LX/hck;->A04(FJ)J

    move-result-wide v2

    new-instance v1, LX/EW2;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v8, v1, LX/EW2;->A00:J

    iput-wide v6, v1, LX/EW2;->A04:J

    iput-wide v6, v1, LX/EW2;->A03:J

    iput-wide v4, v1, LX/EW2;->A02:J

    iput-wide v2, v1, LX/EW2;->A01:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sput-object v1, LX/FUU;->A00:LX/EW2;

    return-void
.end method

.method public static final A00(LX/EW2;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V
    .locals 35

    move-object/from16 v7, p2

    move-object/from16 v20, p5

    const v0, -0x774762b3

    move-object/from16 v1, p1

    invoke-interface {v1, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v0, p6, 0x6

    move-object/from16 p5, p3

    if-nez v0, :cond_b

    move-object/from16 v0, p5

    invoke-static {v1, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v0, v0, p6

    :goto_0
    and-int/lit8 v2, p6, 0x30

    move/from16 v6, p8

    if-nez v2, :cond_0

    invoke-static {v1, v6}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v0, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v8, p0

    if-nez v2, :cond_1

    invoke-static {v1, v8}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_1
    move/from16 p3, p7

    and-int/lit8 v9, p7, 0x8

    if-eqz v9, :cond_a

    or-int/lit16 v0, v0, 0xc00

    :cond_2
    :goto_1
    and-int/lit8 v4, p7, 0x10

    if-eqz v4, :cond_9

    or-int/lit16 v0, v0, 0x6000

    :cond_3
    :goto_2
    const/high16 v2, 0x30000

    and-int v2, v2, p6

    const/high16 v5, 0x20000

    if-nez v2, :cond_4

    move-object/from16 v2, p4

    invoke-static {v1, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    :cond_4
    invoke-static {v0}, LX/Dw4;->A16(I)Z

    move-result v2

    invoke-static {v1, v0, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v9, :cond_5

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_5
    const/16 v19, 0x0

    if-eqz v4, :cond_6

    move-object/from16 v20, v19

    :cond_6
    sget-object v10, LX/EgH;->A03:LX/igr;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v11}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v9

    invoke-static {v0}, LX/Dw2;->A1K(I)Z

    move-result v4

    const/high16 v2, 0x70000

    invoke-static {v2, v0, v5}, LX/Dw2;->A1O(III)Z

    move-result v2

    or-int/2addr v4, v2

    move-object v2, v1

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v4, :cond_7

    sget-object v4, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v4, :cond_8

    :cond_7
    const/4 v5, 0x0

    new-instance v12, LX/bo8;

    move-object/from16 v4, p4

    invoke-direct {v12, v5, v4, v6}, LX/bo8;-><init>(ILjava/lang/Object;Z)V

    invoke-static {v2, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    move-object/from16 v5, p5

    move-object/from16 v4, v19

    invoke-static {v7, v4, v12, v5, v6}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v4

    invoke-static {v4}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v13

    const/high16 v12, 0x42e00000    # 112.0f

    const/high16 v5, 0x438c0000    # 280.0f

    const/high16 v4, 0x42400000    # 48.0f

    invoke-static {v13, v12, v4, v5, v4}, LX/Dxe;->A0S(LX/ipr;FFFF)LX/ipr;

    move-result-object v4

    invoke-static {v4, v11}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v4

    invoke-static {v9, v1, v10}, LX/Dxg;->A00(LX/ikw;LX/0Qg;LX/igr;)LX/io3;

    move-result-object v10

    const/16 v18, 0x0

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v9

    invoke-static {v1, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v11, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_9
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, v20

    invoke-static {v1, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_2

    :cond_a
    and-int/lit16 v2, v3, 0xc00

    if-nez v2, :cond_2

    invoke-static {v1, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v0, v2

    goto/16 :goto_1

    :cond_b
    move v0, v3

    goto/16 :goto_0

    :cond_c
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_5

    :cond_d
    invoke-static {v1, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v1, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v17

    sget-object v10, LX/FDW;->A06:LX/j4H;

    invoke-static {v1, v9, v10, v12}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v15

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v5, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v12

    sget-object v16, LX/Dxh;->A00:LX/Dxh;

    if-nez v20, :cond_10

    const v4, -0x5f3ebcd6

    invoke-interface {v1, v4}, LX/0Qg;->Gel(I)V

    :goto_3
    move/from16 v4, v18

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p8, :cond_f

    iget-wide v4, v8, LX/EW2;->A04:J

    :goto_4
    const/16 v26, 0x5

    sget-wide v30, LX/EgH;->A00:J

    sget-object v25, LX/EgH;->A04:LX/iAB;

    sget-wide p1, LX/EgH;->A02:J

    sget-wide v32, LX/EgH;->A01:J

    sget-object v9, LX/Dxi;->A03:LX/Dxi;

    sget-wide v34, LX/hck;->A06:J

    new-instance v9, LX/Dxi;

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move/from16 v27, v18

    move-wide/from16 v28, v4

    move-object/from16 v21, v9

    move-object/from16 v22, v19

    invoke-direct/range {v21 .. v37}, LX/Dxi;-><init>(LX/hEZ;LX/h2I;LX/hEa;LX/iAB;IIJJJJJ)V

    invoke-static/range {v16 .. v16}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v5

    and-int/lit8 v4, v0, 0xe

    const/high16 v0, 0x180000

    or-int/2addr v4, v0

    move-object/from16 v0, p5

    invoke-static {v1, v5, v9, v0, v4}, LX/hdq;->A0D(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v2, v7}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v7

    :goto_5
    invoke-interface {v1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/G6S;

    move-object/from16 v31, v0

    move-object/from16 v32, v8

    move-object/from16 v33, v7

    move-object/from16 v34, p5

    move-object/from16 p0, p4

    move-object/from16 p1, v20

    move/from16 p2, v3

    move/from16 p4, v6

    invoke-direct/range {v31 .. v39}, LX/G6S;-><init>(LX/EW2;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void

    :cond_f
    iget-wide v4, v8, LX/EW2;->A02:J

    goto :goto_4

    :cond_10
    const v4, -0x5f3ebcd5

    invoke-static {v1, v4}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v5

    const/high16 v23, 0x41c00000    # 24.0f

    const/high16 v24, 0x7fc00000    # Float.NaN

    sget-object v22, LX/hK3;->A00:Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/Dzz;

    move/from16 v25, v23

    move/from16 v26, v23

    move/from16 v27, v18

    move-object/from16 v21, v4

    invoke-direct/range {v21 .. v27}, LX/Dzz;-><init>(Lkotlin/jvm/functions/Function1;FFFFZ)V

    invoke-interface {v5, v4}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static/range {v18 .. v18}, LX/Dvy;->A0X(Z)LX/io3;

    move-result-object v14

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v5

    invoke-static {v1, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v1, v2, v11}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v11, v17

    invoke-static {v1, v14, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v5, v10}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v1, v9, v15, v13}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v1, v4, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    if-eqz p8, :cond_11

    iget-wide v4, v8, LX/EW2;->A03:J

    :goto_6
    invoke-static {v4, v5}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v9

    move-object/from16 v5, v20

    move/from16 v4, v18

    invoke-static {v2, v9, v1, v5, v4}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    goto/16 :goto_3

    :cond_11
    iget-wide v4, v8, LX/EW2;->A01:J

    goto :goto_6
.end method

.method public static final A01(LX/EW2;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;II)V
    .locals 9

    move-object v4, p0

    move-object v5, p2

    const v0, -0x2548d191

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move v8, p5

    and-int/lit8 v3, p5, 0x1

    move v7, p4

    if-eqz v3, :cond_7

    or-int/lit8 v0, p4, 0x6

    :goto_0
    and-int/lit8 v2, p5, 0x2

    if-eqz v2, :cond_6

    or-int/lit8 v0, v0, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v1, p4, 0x180

    move-object v6, p3

    if-nez v1, :cond_1

    invoke-static {p1, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    :cond_1
    invoke-static {v0}, LX/Dw3;->A1K(I)Z

    move-result v1

    invoke-static {p1, v0, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v3, :cond_2

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v2, :cond_3

    sget-object v4, LX/FUU;->A00:LX/EW2;

    :cond_3
    new-instance v2, LX/G6X;

    invoke-direct {v2, v4, p3}, LX/G6X;-><init>(LX/EW2;Lkotlin/jvm/functions/Function1;)V

    const v1, -0xeebf658

    invoke-static {p1, v2, v1}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object p3

    shr-int/lit8 v1, v0, 0x3

    and-int/lit8 v1, v1, 0xe

    or-int/lit16 p4, v1, 0x180

    shl-int/lit8 v0, v0, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/2addr p4, v0

    const/4 p5, 0x0

    move-object p0, v4

    move-object p2, v5

    invoke-static/range {p0 .. p5}, LX/FUU;->A02(LX/EW2;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-interface {p1}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    const/4 p0, 0x1

    new-instance v3, LX/G5v;

    invoke-direct/range {v3 .. v9}, LX/G5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p1}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v1, p4, 0x30

    if-nez v1, :cond_0

    invoke-static {p1, p0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v0, v1

    goto :goto_1

    :cond_7
    and-int/lit8 v0, p4, 0x6

    if-nez v0, :cond_8

    invoke-static {p1, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v0, p4

    goto :goto_0

    :cond_8
    move v0, p4

    goto :goto_0
.end method

.method public static final A02(LX/EW2;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function3;II)V
    .locals 12

    move-object v10, p2

    const v0, -0x1f76910f

    move-object v2, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    move-object v11, p0

    if-nez v0, :cond_4

    invoke-static {v2, p0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int v4, v4, p4

    :goto_0
    move/from16 p2, p5

    and-int/lit8 v5, p5, 0x2

    if-eqz v5, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, p1, 0x180

    move-object p0, p3

    if-nez v0, :cond_1

    invoke-static {v2, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    :cond_1
    and-int/lit16 v1, v4, 0x93

    const/16 v0, 0x92

    const/4 v3, 0x1

    const/4 p3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    sget-object v0, LX/EgH;->A03:LX/igr;

    const/high16 v1, 0x40400000    # 3.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    invoke-static {v10, v0, v1}, LX/Dw6;->A0Q(LX/ipr;LX/igx;F)LX/ipr;

    move-result-object v5

    iget-wide v0, v11, LX/EW2;->A00:J

    invoke-static {v5, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    sget-object v0, LX/EDu;->A02:LX/EDu;

    invoke-static {v0, v1}, LX/EWa;->A00(LX/EDu;LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v2, v0, v3}, LX/Dw0;->A0L(LX/0Qg;LX/ipr;I)LX/ipr;

    move-result-object v1

    shl-int/lit8 v0, v4, 0x3

    and-int/lit16 v8, v0, 0x1c00

    invoke-static {v2, p3}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v9

    move-object v5, v2

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v2, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p1

    goto :goto_0

    :cond_5
    invoke-static {v2, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9, v6, v4, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v1, LX/FbW;->A00:LX/FbW;

    shr-int/lit8 v0, v8, 0x6

    and-int/lit8 v0, v0, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v1, v2, p0, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {v5, v3}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_7

    new-instance v9, LX/G5v;

    invoke-direct/range {v9 .. v15}, LX/G5v;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method
