.class public abstract LX/FWA;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fie;

.field public static final A01:LX/fie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/FWA;->A01:LX/fie;

    const/high16 v0, 0x41f00000    # 30.0f

    invoke-static {v0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    sput-object v0, LX/FWA;->A00:LX/fie;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;II)V
    .locals 8

    const v0, -0x7d7ac883

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v4, p3, 0x1

    const/4 v3, 0x2

    if-eqz v4, :cond_3

    or-int/lit8 v2, p2, 0x6

    :goto_0
    and-int/lit8 v0, v2, 0x3

    const/4 v1, 0x0

    invoke-static {v0, v3}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v4, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    const v0, 0x7f1c025e

    invoke-static {p0, v0, v1}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v6

    const v0, 0x7f1420d1

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v5

    sget-object v7, LX/FRm;->A01:LX/fiu;

    move-object v1, p0

    check-cast v1, LX/0Qn;

    invoke-static {v1, v7}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v4

    invoke-static {p1}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v3, LX/FWA;->A01:LX/fie;

    invoke-static {v0, v3}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v2

    invoke-static {v1, v7}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0M:J

    invoke-static {v2, v3, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dw4;->A0Q(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v4, v6, v5}, LX/Dxf;->A06(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/16 v0, 0x3b

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_1
    return-void

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_3
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v2, p2

    goto :goto_0

    :cond_4
    move v2, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;LX/igx;LX/FOp;LX/EFd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V
    .locals 29

    move-object/from16 v19, p1

    move-object/from16 v18, p2

    move-object/from16 v17, p7

    move-object/from16 v20, p4

    move/from16 v2, p12

    const/4 v4, 0x0

    move-object/from16 v7, p3

    move-object/from16 p7, p5

    move-object/from16 v0, p7

    invoke-static {v4, v7, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    const/4 v9, 0x2

    move-object/from16 v0, p6

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x13ff1f98

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_14

    invoke-static {v8, v7}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p7

    invoke-static {v8, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    if-nez v0, :cond_1

    move-object/from16 v0, p6

    invoke-static {v8, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    :cond_1
    move/from16 v5, p9

    and-int/lit8 v14, p9, 0x8

    if-eqz v14, :cond_13

    or-int/lit16 v3, v3, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v0, v6, 0x6000

    move-wide/from16 p4, p10

    if-nez v0, :cond_3

    move-wide/from16 v0, p4

    invoke-static {v8, v0, v1}, LX/Dw6;->A0E(LX/0Qg;J)I

    move-result v0

    or-int/2addr v3, v0

    :cond_3
    and-int/lit8 v13, p9, 0x20

    const/high16 v0, 0x30000

    if-nez v13, :cond_4

    and-int v0, p8, v0

    if-nez v0, :cond_5

    move-object/from16 v0, v18

    invoke-static {v8, v0}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v3, v0

    :cond_5
    and-int/lit8 v12, p9, 0x40

    const/high16 v0, 0x180000

    if-nez v12, :cond_6

    and-int v0, p8, v0

    if-nez v0, :cond_7

    invoke-static/range {v20 .. v20}, LX/Dw6;->A0H(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v8, v0}, LX/Dw6;->A08(LX/0Qg;I)I

    move-result v0

    :cond_6
    or-int/2addr v3, v0

    :cond_7
    and-int/lit16 v1, v5, 0x80

    const/high16 v0, 0xc00000

    if-nez v1, :cond_8

    and-int v0, p8, v0

    if-nez v0, :cond_9

    move-object/from16 v0, v17

    invoke-static {v8, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_8
    or-int/2addr v3, v0

    :cond_9
    and-int/lit16 v10, v5, 0x100

    const/high16 v0, 0x6000000

    if-nez v10, :cond_a

    and-int v0, p8, v0

    if-nez v0, :cond_b

    invoke-static {v8, v2}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v0

    :cond_a
    or-int/2addr v3, v0

    :cond_b
    invoke-static {v3}, LX/Dw4;->A19(I)Z

    move-result v0

    invoke-static {v8, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v14, :cond_c

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_c
    const/16 v16, 0x0

    if-eqz v13, :cond_d

    move-object/from16 v18, v16

    :cond_d
    if-eqz v12, :cond_e

    sget-object v20, LX/EFd;->A04:LX/EFd;

    :cond_e
    if-eqz v1, :cond_f

    move-object/from16 v17, v16

    :cond_f
    invoke-static {v10, v2}, LX/Dvy;->A1U(IZ)Z

    move-result v2

    sget-object v0, LX/hYW;->A08:LX/fiu;

    move-object v10, v8

    check-cast v10, LX/0Qn;

    invoke-static {v10, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Gjb;

    invoke-static/range {v19 .. v19}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    if-nez v18, :cond_12

    sget-object v0, LX/FWA;->A00:LX/fie;

    :goto_2
    invoke-static {v1, v0}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v13

    move-wide/from16 v0, p4

    invoke-static {v13, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v14

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v13

    invoke-interface {v8, v12}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v15

    invoke-static {v3}, LX/Dw3;->A1I(I)Z

    move-result v0

    or-int/2addr v15, v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_11

    :cond_10
    const/16 v1, 0x77

    move-object/from16 v0, p7

    invoke-static {v10, v12, v0, v1}, LX/Dw0;->A0y(LX/0Qn;LX/Gjb;Lkotlin/jvm/functions/Function0;I)LX/ShX;

    move-result-object v1

    :cond_11
    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v14, v13, v1, v11}, LX/FYS;->A06(LX/ipr;LX/hEY;Lkotlin/jvm/functions/Function0;Z)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v8, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    iget-wide v12, v10, LX/0Qn;->A04:J

    const/16 p2, 0x20

    invoke-static {v12, v13}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v10}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v10, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_16

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_12
    move-object/from16 v0, v18

    goto :goto_2

    :cond_13
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_14
    move v3, v6

    goto/16 :goto_0

    :cond_15
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_16
    invoke-static {v8, v10, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v15, v13, v12, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v1, v3, 0xe

    move-object/from16 v0, v16

    invoke-static {v8, v0, v7, v1, v9}, LX/FWA;->A02(LX/0Qg;LX/ipr;LX/FOp;II)V

    sget-object v0, LX/ipr;->A00:LX/hoA;

    invoke-static {v0}, LX/Dxe;->A04(LX/ipr;)LX/ipr;

    move-result-object v1

    const/4 v14, 0x6

    invoke-static {v8, v1}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    iget-object v1, v7, LX/FOp;->A0D:Ljava/lang/String;

    invoke-static {v10}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v23

    invoke-static {v10}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v12

    iget-wide v12, v12, LX/FZH;->A0V:J

    const v27, 0x36000

    const/16 v25, 0x4

    move-object/from16 v21, v8

    move-object/from16 v22, v16

    move-object/from16 v24, v1

    move/from16 v26, v9

    move/from16 v28, v9

    move-wide/from16 p0, v12

    invoke-static/range {v21 .. v30}, LX/FXS;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    iget-object v9, v7, LX/FOp;->A01:Ljava/lang/String;

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-gtz v1, :cond_18

    if-nez v17, :cond_18

    const v0, -0x210e9cac

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    :goto_3
    invoke-static {v10, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v10, v11}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_17

    new-instance v0, LX/Gab;

    move-object/from16 v23, v17

    move/from16 v24, v6

    move/from16 v25, v5

    move-wide/from16 v26, p4

    move/from16 v28, v2

    move-object/from16 v17, v19

    move-object/from16 v19, v7

    move-object/from16 v21, p7

    move-object/from16 v22, p6

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v28}, LX/Gab;-><init>(LX/ipr;LX/igx;LX/FOp;LX/EFd;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIJZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_17
    return-void

    :cond_18
    const v1, -0x211302d8

    invoke-interface {v8, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v8, v0}, LX/FYT;->A05(LX/0Qg;LX/ipr;)V

    shr-int/lit8 v0, v3, 0xf

    and-int/lit16 v1, v0, 0x1ff0

    const v0, 0xe000

    shl-int/2addr v3, v14

    and-int/2addr v0, v3

    or-int/2addr v1, v0

    move-object/from16 v24, v8

    move-object/from16 v25, v16

    move-object/from16 v26, v20

    move-object/from16 v27, v9

    move-object/from16 v28, v17

    move-object/from16 p0, p6

    move/from16 p1, v1

    move/from16 p3, v2

    invoke-static/range {v24 .. v32}, LX/FWA;->A03(LX/0Qg;LX/ipr;LX/EFd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V

    goto :goto_3
.end method

.method public static final A02(LX/0Qg;LX/ipr;LX/FOp;II)V
    .locals 24

    move-object/from16 v6, p1

    const v0, 0x2ad885ff

    move-object/from16 v2, p0

    invoke-interface {v2, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v1, p2

    if-nez v0, :cond_3

    invoke-static {v2, v1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v5, p4, 0x2

    if-eqz v5, :cond_2

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v4, v7, 0x13

    const/16 v0, 0x12

    const/16 v16, 0x0

    invoke-static {v4, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v2, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v5, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v6}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    invoke-static {v2}, LX/Dw5;->A0O(LX/0Qg;)LX/io3;

    move-result-object v9

    move-object v0, v2

    check-cast v0, LX/0Qn;

    iget-wide v4, v0, LX/0Qn;->A04:J

    const/16 p2, 0x20

    invoke-static {v4, v5}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v2, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v5

    sget-object v10, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v4, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v2, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_3
    move v7, v3

    goto :goto_0

    :cond_4
    invoke-static {v2, v0, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v15

    sget-object v9, LX/FDW;->A06:LX/j4H;

    invoke-static {v2, v7, v9, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v14

    sget-object v8, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v5, v8}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v7

    sget-object v4, LX/Dxh;->A00:LX/Dxh;

    iget-object v13, v1, LX/FOp;->A09:Ljava/lang/String;

    iget-object v11, v1, LX/FOp;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/FOp;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/FOp;->A0E:Ljava/lang/String;

    move-object/from16 p4, v12

    const/16 p1, 0x6000

    const/high16 p0, 0x42200000    # 40.0f

    const/16 v19, 0x0

    move-object/from16 v22, v5

    move-object/from16 v23, v12

    move-object/from16 v18, v2

    move-object/from16 v20, v13

    move-object/from16 v21, v11

    invoke-static/range {v18 .. v26}, LX/FZc;->A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;FII)V

    sget-object v5, LX/ipr;->A00:LX/hoA;

    const/high16 v11, 0x41400000    # 12.0f

    invoke-static {v2, v5, v11}, LX/FYT;->A09(LX/0Qg;LX/ipr;F)V

    const/16 v23, 0x2

    invoke-virtual {v4, v5}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v4

    move/from16 v11, v16

    invoke-static {v2, v11}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v0}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v12

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v2, v4}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v4

    invoke-static {v2, v0, v10}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v2, v13, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v11, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v2, v8, v14, v12}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v2, v4, v7}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    sget-object v8, LX/FRm;->A05:LX/fiu;

    invoke-static {v0, v8}, LX/Dw2;->A0Y(LX/0Qn;LX/gnv;)LX/FXl;

    move-result-object v4

    iget-object v4, v4, LX/FXl;->A03:LX/Dxi;

    sget-object v7, LX/FRm;->A01:LX/fiu;

    invoke-static {v0, v7}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide p2

    const p0, 0x36000

    const/16 v22, 0x3

    move-object/from16 v20, v4

    move-object/from16 v21, p4

    move/from16 p1, v23

    invoke-static/range {v18 .. v27}, LX/FXS;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    iget-object v9, v1, LX/FOp;->A0C:Ljava/lang/String;

    if-eqz v9, :cond_5

    invoke-static {v9}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v4

    if-nez v4, :cond_5

    const v4, 0x7a7b6b02

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-static {v2, v5, v4}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    invoke-static {v0, v8}, LX/FXl;->A02(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v20

    invoke-static {v0, v7}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide p2

    const/16 p1, 0x32

    move-object/from16 v21, v9

    move/from16 v22, v16

    move/from16 v23, v16

    move/from16 p0, v16

    invoke-static/range {v18 .. v27}, LX/FXS;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_2
    invoke-static {v0}, LX/Dw6;->A13(LX/0Qn;)V

    goto :goto_3

    :cond_5
    const v4, 0x7a7ece29

    invoke-interface {v2, v4}, LX/0Qg;->Gel(I)V

    goto :goto_2

    :cond_6
    invoke-interface {v2}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v2}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_7

    const/16 v2, 0x45

    move/from16 v0, v17

    invoke-static {v6, v1, v3, v0, v2}, LX/Gde;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gde;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A03(LX/0Qg;LX/ipr;LX/EFd;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;IIZ)V
    .locals 32

    move-object/from16 v6, p1

    const v1, 0x4bbe7302    # 2.4962564E7f

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v3, p6

    and-int/lit8 v1, p6, 0x6

    move-object/from16 p6, p3

    if-nez v1, :cond_7

    move-object/from16 v1, p6

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, v3

    :goto_0
    and-int/lit8 v2, v3, 0x30

    move-object/from16 v5, p2

    if-nez v2, :cond_0

    invoke-static {v0, v5}, LX/Dw4;->A09(LX/0Qg;Ljava/lang/Enum;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v3, 0x180

    move-object/from16 v10, p4

    if-nez v2, :cond_1

    invoke-static {v0, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v3, 0xc00

    move/from16 v15, p8

    if-nez v2, :cond_2

    invoke-static {v0, v15}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v3, 0x6000

    if-nez v2, :cond_3

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 p3, p7

    and-int/lit8 v8, p7, 0x20

    const/high16 v2, 0x30000

    if-nez v8, :cond_4

    and-int/2addr v2, v3

    if-nez v2, :cond_5

    invoke-static {v0, v6}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v7, 0x12493

    and-int/2addr v7, v1

    const v2, 0x12492

    const/4 v4, 0x0

    invoke-static {v7, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_c

    if-eqz v8, :cond_6

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_6
    sget-object v9, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v6, v9}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v0}, LX/Dw5;->A0R(LX/0Qg;)LX/io3;

    move-result-object v14

    move-object v2, v0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v0, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v11

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v7, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v7, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move v1, v3

    goto :goto_0

    :cond_8
    invoke-static {v0, v2, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v14, v12, v11, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v11, LX/FbW;->A00:LX/FbW;

    invoke-virtual/range {p6 .. p6}, Ljava/lang/String;->length()I

    move-result v7

    const v13, 0xe000

    const v12, 0x186030

    if-lez v7, :cond_b

    const v7, 0x58315f7e

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    sget-object v7, LX/EFd;->A05:LX/EFd;

    if-ne v5, v7, :cond_a

    const v7, 0x5832197e

    invoke-static {v0, v7}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v8

    sget-object v7, LX/FDd;->A01:LX/igq;

    invoke-virtual {v11, v7, v8}, LX/FbW;->AAq(LX/igq;LX/ipr;)LX/ipr;

    move-result-object v7

    invoke-static {v0, v7, v4, v4}, LX/FWA;->A00(LX/0Qg;LX/ipr;II)V

    :goto_1
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz p4, :cond_9

    const v7, 0x5839b169

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const v7, 0x7f1420f4

    invoke-static {v0, v7}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v21

    const/16 v19, 0x0

    const/16 v25, 0x0

    const/16 v27, 0x1

    sget-object v7, LX/EgZ;->A0A:LX/fiu;

    invoke-static {v2, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ESm;

    iget-object v7, v7, LX/ESm;->A00:LX/FWS;

    iget-wide v7, v7, LX/FWS;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v18

    shl-int/lit8 v29, v1, 0x6

    const/high16 v28, 0x70000

    and-int v28, v28, v29

    or-int v28, v28, v12

    and-int v29, v29, v13

    const/16 v30, 0x3e8c

    move-object/from16 v20, v19

    move-object/from16 v22, v19

    move-object/from16 v24, v19

    move/from16 v26, v25

    move/from16 v31, v4

    move/from16 p0, v4

    move/from16 p1, v27

    move/from16 p2, v15

    move-object/from16 v17, v9

    move-object/from16 v23, v10

    move-object/from16 v16, v0

    invoke-static/range {v16 .. v34}, LX/FZc;->A03(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIIZZZZ)V

    :goto_3
    invoke-static {v2, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_9
    const v1, 0x583ede8a

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_a
    const v7, 0x58337b54

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    const/16 v25, 0x0

    const/16 v27, 0x1

    sget-object v7, LX/EFd;->A02:LX/EFd;

    invoke-static {v5, v7}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    sget-object v7, LX/EgZ;->A0A:LX/fiu;

    invoke-static {v2, v7}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ESm;

    iget-object v7, v7, LX/ESm;->A00:LX/FWS;

    iget-wide v7, v7, LX/FWS;->A04:J

    invoke-static {v7, v8}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v18

    and-int/lit8 v28, v1, 0xe

    or-int v28, v28, v12

    and-int v29, v1, v13

    const/16 v30, 0x3e8c

    const/16 v19, 0x0

    move-object/from16 v16, v0

    move-object/from16 v17, v9

    move-object/from16 v20, v19

    move-object/from16 v21, p6

    move-object/from16 v22, v19

    move-object/from16 v23, p5

    move-object/from16 v24, v19

    move/from16 v26, v25

    move/from16 v31, v4

    move/from16 p0, v4

    move/from16 p1, v27

    invoke-static/range {v16 .. v34}, LX/FZc;->A03(LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/hck;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIIZZZZ)V

    goto/16 :goto_1

    :cond_b
    const v7, 0x58390e8a

    invoke-interface {v0, v7}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_c
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_d

    const/16 p4, 0x6

    new-instance v0, LX/GZd;

    move-object/from16 v28, v0

    move-object/from16 v29, v10

    move-object/from16 v30, v5

    move-object/from16 v31, v6

    move-object/from16 p0, p5

    move-object/from16 p1, p6

    move/from16 p2, v3

    move/from16 p5, v15

    invoke-direct/range {v28 .. v37}, LX/GZd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_d
    return-void
.end method
