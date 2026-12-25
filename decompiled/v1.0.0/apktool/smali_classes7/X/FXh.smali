.class public abstract LX/FXh;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:F

.field public static final A01:LX/hkw;

.field public static final A02:LX/hkw;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const/4 v2, 0x0

    const v1, 0x3f4ccccd    # 0.8f

    const/high16 v0, 0x434c0000    # 204.0f

    invoke-static {v2, v1, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FXh;->A02:LX/hkw;

    const/high16 v0, 0x43770000    # 247.0f

    invoke-static {v2, v1, v0}, LX/Dvx;->A03(Ljava/lang/Object;FF)LX/hkw;

    move-result-object v0

    sput-object v0, LX/FXh;->A01:LX/hkw;

    const/high16 v2, 0x41800000    # 16.0f

    const/high16 v1, 0x42300000    # 44.0f

    const/high16 v0, 0x41200000    # 10.0f

    add-float/2addr v2, v1

    add-float/2addr v2, v0

    sput v2, LX/FXh;->A00:F

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;IIZ)V
    .locals 9

    move-object v6, p1

    const v0, -0x5d951801

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v7, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_8

    invoke-static {p0, p4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    move v8, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_7

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_1

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_1
    const/4 v3, 0x0

    const/high16 v2, 0x3f800000    # 1.0f

    if-eqz p4, :cond_2

    const/4 v2, 0x0

    :cond_2
    const/16 v1, 0x16

    const/4 v0, 0x0

    invoke-static {v0, p0, v0, v2, v1}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v4

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v6, v3, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v3

    invoke-interface {p0, v4}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    :cond_3
    const/16 v0, 0xac

    invoke-static {v2, v4, v0}, LX/Dw0;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_4
    invoke-static {v3, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v5, v5}, LX/FXS;->A01(LX/0Qg;LX/ipr;II)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_5

    const/4 p0, 0x4

    new-instance v5, LX/Gci;

    invoke-direct/range {v5 .. v10}, LX/Gci;-><init>(LX/ipr;IIIZ)V

    invoke-static {v0, v5}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_5
    return-void

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_8
    move v3, p2

    goto :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 15

    move-object/from16 v0, p1

    const/4 v4, 0x0

    move-object/from16 v11, p2

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v1, -0x51b2c94c

    move-object v8, p0

    invoke-interface {p0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v2, p3

    and-int/lit8 v1, p3, 0x6

    if-nez v1, :cond_6

    invoke-static {p0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p3

    :goto_0
    move/from16 v5, p4

    and-int/lit8 v6, p4, 0x2

    if-eqz v6, :cond_5

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v3

    invoke-static {p0, v1, v3}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v3

    if-eqz v3, :cond_4

    if-eqz v6, :cond_1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v6, LX/FRm;->A05:LX/fiu;

    move-object v3, v8

    check-cast v3, LX/0Qn;

    invoke-static {v3, v6}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v12

    const/16 v6, 0x18

    invoke-static {v6}, LX/FYV;->A06(I)J

    move-result-wide v14

    const/16 v6, 0x1d

    invoke-static {v6}, LX/FYV;->A06(I)J

    move-result-wide p3

    sget-object v13, LX/iAB;->A03:LX/iAB;

    const-wide v6, 0x3f747ae147ae147bL    # 0.005

    invoke-static {v6, v7}, LX/FYV;->A02(D)J

    move-result-wide p1

    invoke-static/range {v12 .. v19}, LX/Dxi;->A0T(LX/Dxi;LX/iAB;JJJ)LX/Dxi;

    move-result-object v10

    invoke-static {v3}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v6

    iget-wide v13, v6, LX/FZH;->A0V:J

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_2

    const/16 v6, 0xa6

    invoke-static {v3, v6}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v7

    :cond_2
    invoke-static {v0, v7, v4}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v9

    and-int/lit8 v12, v1, 0xe

    invoke-static/range {v8 .. v14}, LX/FXS;->A06(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    :goto_2
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_3

    const/16 v1, 0x31

    invoke-static {v0, v11, v2, v5, v1}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit8 v3, p3, 0x30

    if-nez v3, :cond_0

    invoke-static {p0, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v1, v3

    goto :goto_1

    :cond_6
    move v1, v2

    goto :goto_0
.end method

.method public static final A02(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V
    .locals 22

    move-object/from16 v13, p1

    const v0, 0x7b231bda

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v3, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_9

    invoke-static {v14, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v7, p5

    if-nez v0, :cond_0

    invoke-static {v14, v7}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p3, p4

    and-int/lit8 v4, p4, 0x4

    if-eqz v4, :cond_8

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v2, v6, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    invoke-static {v2, v1}, LX/5NA;->A1R(II)Z

    move-result v1

    invoke-static {v14, v6, v1}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v1

    if-eqz v1, :cond_7

    if-eqz v4, :cond_2

    sget-object v13, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz p2, :cond_4

    if-eqz p5, :cond_4

    const v1, -0x65577067

    invoke-interface {v14, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v13}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v17, LX/FDV;->A02:LX/GnU;

    and-int/lit8 v1, v6, 0xe

    or-int/lit16 v1, v1, 0xc00

    const/16 p0, 0x34

    const/16 v16, 0x0

    move-object/from16 v19, v16

    move/from16 v21, v1

    move-object/from16 v18, v5

    move/from16 v20, v0

    invoke-static/range {v14 .. v22}, LX/FXS;->A03(LX/0Qg;LX/ipr;LX/hck;LX/GnU;Ljava/lang/String;Ljava/lang/String;III)V

    invoke-static {v14, v14, v0}, LX/Dw0;->A0J(LX/0Qg;Ljava/lang/Object;Z)LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 p4, 0xa

    :goto_2
    new-instance v0, LX/GdW;

    move-object/from16 v21, v0

    move-object/from16 p0, v13

    move-object/from16 p1, v5

    move/from16 p2, v3

    invoke-direct/range {v21 .. v27}, LX/GdW;-><init>(LX/ipr;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v1, -0x6554df78

    invoke-static {v14, v1, v0}, LX/Dw0;->A0F(LX/0Qg;IZ)LX/0Qn;

    move-result-object v4

    invoke-static {v13}, LX/Dxe;->A0E(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {v1}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v8, LX/FRm;->A01:LX/fiu;

    invoke-static {v4, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A05:J

    const/16 v19, 0x0

    invoke-static {v9, v1, v2}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v1

    invoke-static {v0}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v12

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v14, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v2, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v1, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v1, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v14, v4, v2}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    if-eqz p2, :cond_6

    const v1, 0x64b89185

    invoke-static {v14, v1}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v1

    invoke-static {v1}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v17, LX/FDV;->A02:LX/GnU;

    invoke-static {v4, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0T:J

    invoke-static {v1, v2}, LX/Dvx;->A0H(J)LX/hck;

    move-result-object v16

    and-int/lit8 v1, v6, 0xe

    or-int/lit16 v1, v1, 0xc30

    const/16 p0, 0x14

    move/from16 v21, v1

    move-object/from16 v18, v5

    move/from16 v20, v0

    invoke-static/range {v14 .. v22}, LX/FXS;->A03(LX/0Qg;LX/ipr;LX/hck;LX/GnU;Ljava/lang/String;Ljava/lang/String;III)V

    :goto_3
    invoke-static {v4, v0}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_4

    :cond_6
    const v1, 0x64bc0679

    invoke-interface {v14, v1}, LX/0Qg;->Gel(I)V

    const v1, 0x7f1c025b

    invoke-static {v14, v1, v0}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v18

    const/high16 v20, 0x41c00000    # 24.0f

    invoke-static {v4, v8}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    iget-wide v1, v1, LX/FZH;->A0T:J

    sget-object v6, LX/ipr;->A00:LX/hoA;

    invoke-static {v6}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v17

    const/16 v21, 0x61b8

    move-object/from16 v16, v14

    move/from16 p0, v0

    move-wide/from16 p1, v1

    invoke-static/range {v16 .. v24}, LX/FXS;->A04(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    goto :goto_3

    :cond_7
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_4
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/16 p4, 0xb

    goto/16 :goto_2

    :cond_8
    and-int/lit16 v0, v3, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v13}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto/16 :goto_1

    :cond_9
    move v6, v3

    goto/16 :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V
    .locals 40

    move-object/from16 v19, p1

    const v1, -0x426c066e

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v5, p5

    and-int/lit8 v1, p5, 0x6

    move-object/from16 v23, p2

    if-nez v1, :cond_7

    move-object/from16 v1, v23

    invoke-static {v0, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p5

    :goto_0
    and-int/lit8 v2, p5, 0x30

    move-object/from16 p5, p3

    if-nez v2, :cond_0

    move-object/from16 v2, p5

    invoke-static {v0, v2}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_0
    and-int/lit16 v2, v5, 0x180

    move-object/from16 v18, p4

    if-nez v2, :cond_1

    move-object/from16 v2, v18

    invoke-static {v0, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v1, v2

    :cond_1
    and-int/lit16 v2, v5, 0xc00

    move/from16 v17, p7

    if-nez v2, :cond_2

    move/from16 v2, v17

    invoke-static {v0, v2}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_2
    and-int/lit16 v2, v5, 0x6000

    move/from16 v16, p8

    if-nez v2, :cond_3

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v1, v2

    :cond_3
    move/from16 v35, p6

    and-int/lit8 v6, p6, 0x20

    const/high16 v2, 0x30000

    if-nez v6, :cond_4

    and-int/2addr v2, v5

    if-nez v2, :cond_5

    move-object/from16 v2, v19

    invoke-static {v0, v2}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    :cond_4
    or-int/2addr v1, v2

    :cond_5
    const v3, 0x12493

    and-int/2addr v3, v1

    const v2, 0x12492

    const/4 v4, 0x0

    invoke-static {v3, v2}, LX/5NA;->A1R(II)Z

    move-result v2

    invoke-static {v0, v1, v2}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v2

    if-eqz v2, :cond_d

    if-eqz v6, :cond_6

    sget-object v19, LX/ipr;->A00:LX/hoA;

    :cond_6
    invoke-static {v0, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v9

    move-object v2, v0

    check-cast v2, LX/0Qn;

    iget-wide v6, v2, LX/0Qn;->A04:J

    invoke-static {v6, v7}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    move-object/from16 v3, v19

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    sget-object v14, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v3, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v3, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    move v1, v5

    goto/16 :goto_0

    :cond_8
    invoke-static {v0, v2, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v15

    sget-object v13, LX/FDW;->A06:LX/j4H;

    invoke-static {v0, v7, v13, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v12

    sget-object v11, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v6, v11}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v10

    sget-object v8, LX/FDd;->A04:LX/igr;

    sget-object v3, LX/ipr;->A00:LX/hoA;

    sget-object v7, LX/FYz;->A01:LX/ikw;

    const/16 v6, 0x30

    invoke-static {v7, v0, v8, v6}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v9

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v0, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v0, v2, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v9, v15}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v7, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v0, v11, v12, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v0, v6, v10}, LX/FYm;->A00(LX/0Qg;Ljava/lang/Object;LX/j4H;)LX/Dxh;

    move-result-object v8

    sget-object v7, LX/FRm;->A05:LX/fiu;

    invoke-static {v2, v7}, LX/FXl;->A04(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v9

    sget-object v6, LX/iAB;->A03:LX/iAB;

    const/16 v39, 0x0

    invoke-static {v9, v6}, LX/Dxi;->A0L(LX/Dxi;LX/iAB;)LX/Dxi;

    move-result-object v22

    sget-object v6, LX/FRm;->A01:LX/fiu;

    invoke-static {v2, v6}, LX/FZH;->A02(LX/0Qn;LX/gnv;)J

    move-result-wide v28

    const/16 v25, 0x2

    const/16 v30, 0x2

    invoke-virtual {v8, v3}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v21

    and-int/lit8 v26, v1, 0xe

    const v8, 0x36000

    or-int v26, v26, v8

    const/16 v24, 0x5

    move/from16 v27, v4

    move-object/from16 v20, v0

    invoke-static/range {v20 .. v29}, LX/FXS;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    if-eqz p7, :cond_b

    const v8, 0x7b750792

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    const v8, 0x7f1c02ef

    invoke-static {v0, v8, v4}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v38

    const v8, 0x7f1420d1

    invoke-static {v0, v8}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v39

    const/high16 p0, 0x41c00000    # 24.0f

    invoke-static {v2, v6}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    iget-wide v9, v8, LX/FZH;->A0n:J

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v3, v8}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v8

    invoke-static {v8}, LX/Dxe;->A0C(LX/ipr;)LX/ipr;

    move-result-object v37

    const/16 p1, 0x6188

    :goto_1
    move-object/from16 v36, v0

    move/from16 p2, v4

    move-wide/from16 p3, v9

    invoke-static/range {v36 .. v44}, LX/FXS;->A04(LX/0Qg;LX/ipr;LX/hGw;Ljava/lang/String;FIIJ)V

    :goto_2
    invoke-static {v2, v4}, LX/Dw0;->A1V(LX/0Qn;Z)Z

    move-result v8

    invoke-static/range {p5 .. p5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_a

    const v9, 0x7ab40163

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v7}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v27

    invoke-static {v2, v6}, LX/FZH;->A01(LX/0Qn;LX/gnv;)J

    move-result-wide v33

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v3, v9}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v26

    shr-int/lit8 v9, v1, 0x3

    and-int/lit8 v31, v9, 0xe

    const v9, 0x36030

    or-int v31, v31, v9

    move-object/from16 v25, v0

    move-object/from16 v28, p5

    move/from16 v29, v24

    move/from16 v32, v4

    invoke-static/range {v25 .. v34}, LX/FXS;->A05(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IIIIJ)V

    :goto_3
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-eqz v18, :cond_9

    const v9, 0x7ab94d27

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v7}, LX/FXl;->A03(LX/0Qn;LX/gnv;)LX/Dxi;

    move-result-object v11

    invoke-static {v2, v6}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v6

    iget-wide v6, v6, LX/FZH;->A0q:J

    const/high16 v9, 0x40000000    # 2.0f

    invoke-static {v3, v9}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v10

    shr-int/lit8 v1, v1, 0x6

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v13, v1, 0x30

    move-object/from16 v12, v18

    move-wide v14, v6

    move-object v9, v0

    invoke-static/range {v9 .. v15}, LX/FXS;->A06(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;IJ)V

    :goto_4
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_9
    const v1, 0x7abcf49a

    invoke-interface {v0, v1}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_a
    const v9, 0x7ab8a81a

    invoke-interface {v0, v9}, LX/0Qg;->Gel(I)V

    goto :goto_3

    :cond_b
    if-eqz p8, :cond_c

    const v8, 0x7b75389a

    invoke-static {v0, v8, v4}, LX/Dw5;->A0L(LX/0Qg;II)LX/hGw;

    move-result-object v38

    const/high16 p0, 0x41a00000    # 20.0f

    invoke-static {v2, v6}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v8

    iget-wide v9, v8, LX/FZH;->A0q:J

    const/high16 v8, 0x41000000    # 8.0f

    invoke-static {v3, v8}, LX/Dvy;->A0Q(LX/ipr;F)LX/ipr;

    move-result-object v37

    const/16 p1, 0x61b8

    goto/16 :goto_1

    :cond_c
    const v8, 0x7b755f50

    invoke-interface {v0, v8}, LX/0Qg;->Gel(I)V

    goto/16 :goto_2

    :cond_d
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_e

    new-instance v0, LX/GYa;

    move-object/from16 v29, v0

    move-object/from16 v30, v19

    move-object/from16 v31, v23

    move-object/from16 v32, p5

    move-object/from16 v33, v18

    move/from16 v34, v5

    move/from16 v36, v17

    move/from16 v37, v16

    invoke-direct/range {v29 .. v37}, LX/GYa;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_e
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZZ)V
    .locals 43

    move-object/from16 v14, p1

    const v0, -0x30a0c0d1

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v33, p2

    if-nez v0, :cond_23

    move-object/from16 v0, v33

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    const/16 v10, 0x10

    move-object/from16 v34, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v34

    invoke-static {v6, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    const/16 v9, 0x100

    move-object/from16 v35, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v35

    invoke-static {v6, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    const/16 v8, 0x800

    move/from16 p2, p18

    if-nez v0, :cond_2

    move/from16 v0, p2

    invoke-static {v6, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move/from16 p4, p19

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-static {v6, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v7, 0x30000

    and-int v0, p15, v7

    move/from16 p1, p14

    if-nez v0, :cond_4

    move/from16 v0, p1

    invoke-static {v6, v0}, LX/Dw2;->A0C(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p15, v0

    const/high16 v3, 0x80000

    move-object/from16 v36, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v36

    invoke-static {v6, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move/from16 p5, p20

    if-nez v0, :cond_6

    move/from16 v0, p5

    invoke-static {v6, v0}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p15, v0

    move/from16 v16, p21

    if-nez v0, :cond_7

    move/from16 v0, v16

    invoke-static {v6, v0}, LX/Dw3;->A0U(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v2, 0x30000000

    and-int v0, p15, v2

    move-object/from16 v41, p11

    if-nez v0, :cond_8

    move-object/from16 v0, v41

    invoke-static {v6, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v4, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v42, p12

    if-nez v0, :cond_22

    move-object/from16 v0, v42

    invoke-static {v6, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v11, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move-object/from16 v40, p6

    if-nez v0, :cond_a

    move-object/from16 v0, v40

    invoke-interface {v6, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const/16 v10, 0x20

    :cond_9
    or-int/2addr v11, v10

    :cond_a
    and-int/lit16 v0, v4, 0x180

    move-object/from16 v39, p7

    if-nez v0, :cond_c

    move-object/from16 v0, v39

    invoke-interface {v6, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    const/16 v9, 0x80

    :cond_b
    or-int/2addr v11, v9

    :cond_c
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v38, p8

    if-nez v0, :cond_e

    move-object/from16 v0, v38

    invoke-interface {v6, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_d

    const/16 v8, 0x400

    :cond_d
    or-int/2addr v11, v8

    :cond_e
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p0, p13

    if-nez v0, :cond_f

    move-object/from16 v0, p0

    invoke-static {v6, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_f
    and-int v0, p16, v7

    move-object/from16 v37, p9

    if-nez v0, :cond_10

    move-object/from16 v0, v37

    invoke-static {v6, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_10
    const/high16 v0, 0x180000

    and-int v0, p16, v0

    move/from16 p3, p22

    if-nez v0, :cond_11

    move/from16 v0, p3

    invoke-static {v6, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_11
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move/from16 v15, p23

    if-nez v0, :cond_12

    invoke-static {v6, v15}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_12
    const/high16 v0, 0x6000000

    and-int v0, p16, v0

    move-object/from16 p6, p10

    if-nez v0, :cond_13

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_13
    move/from16 v26, p17

    and-int v8, p17, v3

    if-eqz v8, :cond_21

    or-int/2addr v11, v2

    :cond_14
    :goto_2
    const v7, 0x12492493

    and-int v0, v1, v7

    const v3, 0x12492492

    const/4 v2, 0x0

    if-ne v0, v3, :cond_15

    and-int/2addr v7, v11

    const/4 v0, 0x0

    if-eq v7, v3, :cond_16

    :cond_15
    const/4 v0, 0x1

    :cond_16
    invoke-static {v6, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v8, :cond_17

    sget-object v14, LX/ipr;->A00:LX/hoA;

    :cond_17
    move-object v10, v6

    check-cast v10, LX/0Qn;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    const/4 v3, 0x0

    invoke-static {v10, v0, v9, v0, v2}, LX/Dw4;->A0l(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, Landroidx/compose/runtime/MutableState;

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v9, :cond_18

    invoke-static {v10, v2}, LX/Dw0;->A0H(LX/0Qn;I)Landroidx/compose/runtime/ParcelableSnapshotMutableIntState;

    move-result-object v8

    :cond_18
    check-cast v8, LX/Go5;

    invoke-static {v10}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v32

    const/high16 v1, 0x3f800000    # 1.0f

    if-eqz p21, :cond_19

    const/4 v1, 0x0

    :cond_19
    const/16 v0, 0x16

    const/4 v13, 0x1

    const/high16 v12, 0x800000

    invoke-static {v3, v6, v3, v1, v0}, LX/FV0;->A02(LX/igB;LX/0Qg;Lkotlin/jvm/functions/Function1;FI)LX/igj;

    move-result-object v30

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v9, :cond_1a

    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/fi4;

    invoke-direct {v2, v0}, LX/fi4;-><init>(Ljava/lang/Object;)V

    invoke-static {v10, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, LX/fi4;

    move-object/from16 v0, p6

    invoke-static {v6, v0}, LX/F9F;->A00(LX/0Qg;Ljava/lang/Object;)Landroidx/compose/runtime/MutableState;

    move-result-object v7

    invoke-static {v15}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/high16 v0, 0x1c00000

    invoke-static {v11, v0, v12}, LX/Dw2;->A1O(III)Z

    move-result v0

    invoke-static {v6, v2, v0}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v11

    if-nez v0, :cond_1b

    if-ne v11, v9, :cond_1c

    :cond_1b
    const/16 v0, 0x12

    new-instance v11, LX/VVF;

    invoke-direct {v11, v2, v0, v15}, LX/VVF;-><init>(LX/fi4;IZ)V

    invoke-static {v10, v11}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    invoke-static {v6, v11, v1}, LX/Dvx;->A14(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/fi4;->A0B()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v6, v2, v7}, LX/Dw1;->A1P(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v11

    invoke-static {v10}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v11, :cond_1d

    if-ne v0, v9, :cond_1e

    :cond_1d
    const/16 v0, 0x32

    invoke-static {v7, v2, v3, v0}, LX/GSz;->A03(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)LX/GSz;

    move-result-object v0

    invoke-static {v10, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    invoke-static {v6, v0, v1}, LX/Dvx;->A15(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v17, LX/aei;->A00:LX/aei;

    sget-object v7, LX/FXh;->A02:LX/hkw;

    sget-object v1, LX/FDd;->A03:LX/igr;

    new-instance v0, LX/ShM;

    invoke-direct {v0, v13}, LX/ShM;-><init>(I)V

    invoke-static {v7, v1, v0}, LX/hdQ;->A0A(LX/iqM;LX/igr;Lkotlin/jvm/functions/Function1;)LX/fhr;

    move-result-object v1

    sget-object v0, LX/FXh;->A01:LX/hkw;

    invoke-static {v0}, LX/hdQ;->A08(LX/iqM;)LX/fhr;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/aej;->A00(LX/aej;)LX/fhr;

    move-result-object v18

    new-instance v1, LX/GfU;

    move-object/from16 v27, v1

    move-object/from16 v28, v8

    move-object/from16 v31, v14

    invoke-direct/range {v27 .. v48}, LX/GfU;-><init>(LX/Go5;Landroidx/compose/runtime/MutableState;LX/igj;LX/ipr;LX/irY;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FZZZZ)V

    const v0, -0x39183ff9

    invoke-static {v6, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v23

    const v24, 0x30c00

    const/16 v25, 0x12

    move-object/from16 v19, v2

    move-object/from16 v20, v6

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    invoke-static/range {v17 .. v25}, LX/FXp;->A02(LX/aei;LX/aej;LX/fi4;LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V

    :goto_3
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1f

    new-instance v0, LX/Gcb;

    move-object/from16 v17, v38

    move-object/from16 v18, v37

    move-object/from16 v19, p6

    move-object/from16 v20, v41

    move-object/from16 v21, v42

    move-object/from16 v22, p0

    move/from16 v23, p1

    move/from16 v24, v5

    move/from16 v25, v4

    move/from16 v27, p2

    move/from16 v28, p4

    move/from16 v29, p5

    move/from16 v30, v16

    move/from16 v31, p3

    move/from16 v32, v15

    move-object v9, v0

    move-object v10, v14

    move-object/from16 v11, v33

    move-object/from16 v12, v34

    move-object/from16 v13, v35

    move-object/from16 v14, v36

    move-object/from16 v15, v40

    move-object/from16 v16, v39

    invoke-direct/range {v9 .. v32}, LX/Gcb;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIZZZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1f
    return-void

    :cond_20
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_21
    and-int v0, p16, v2

    if-nez v0, :cond_14

    invoke-static {v6, v14}, LX/Dw3;->A0M(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto/16 :goto_2

    :cond_22
    move v11, v4

    goto/16 :goto_1

    :cond_23
    move v1, v5

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V
    .locals 28

    move-object/from16 v23, p1

    move-object/from16 v10, p7

    move-object/from16 v6, p6

    const/4 v8, 0x0

    move-object/from16 v24, p2

    move-object/from16 v25, p3

    move-object/from16 v1, v24

    move-object/from16 v0, v25

    invoke-static {v8, v1, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v20

    const v0, -0x3bfeaa96

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p8

    and-int/lit8 v0, p8, 0x6

    if-nez v0, :cond_17

    invoke-static {v11, v1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p8

    :goto_0
    and-int/lit8 v0, p8, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v25

    invoke-static {v11, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move-object/from16 v26, p4

    if-nez v0, :cond_1

    move-object/from16 v0, v26

    invoke-static {v11, v0}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    move/from16 v0, p11

    invoke-static {v11, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v9, 0x6000

    move/from16 v22, p12

    if-nez v0, :cond_3

    move/from16 v0, v22

    invoke-static {v11, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, v0, p8

    move/from16 p12, p13

    if-nez v0, :cond_4

    move/from16 v0, p12

    invoke-static {v11, v0}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, v0, p8

    move-object/from16 v27, p5

    if-nez v0, :cond_5

    move-object/from16 v0, v27

    invoke-static {v11, v0}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p8, v0

    move/from16 v21, p14

    if-nez v0, :cond_6

    move/from16 v0, v21

    invoke-static {v11, v0}, LX/Dw3;->A0T(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_6
    move/from16 p13, p10

    move/from16 v0, p13

    and-int/lit16 v1, v0, 0x100

    const/high16 v0, 0x6000000

    if-nez v1, :cond_7

    and-int v0, p8, v0

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-static {v11, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_7
    or-int/2addr v7, v0

    :cond_8
    move/from16 v0, p13

    and-int/lit16 v3, v0, 0x200

    const/high16 v0, 0x30000000

    if-nez v3, :cond_9

    and-int v0, p8, v0

    if-nez v0, :cond_a

    invoke-static {v11, v10}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_9
    or-int/2addr v7, v0

    :cond_a
    move/from16 v0, p13

    and-int/lit16 v5, v0, 0x400

    move/from16 p3, p9

    if-eqz v5, :cond_15

    or-int/lit8 v2, p9, 0x6

    :goto_1
    const v0, 0x12492493

    and-int v4, v7, v0

    const v0, 0x12492492

    if-ne v4, v0, :cond_b

    and-int/lit8 v12, v2, 0x3

    const/4 v4, 0x2

    const/4 v0, 0x0

    if-eq v12, v4, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v11, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1d

    if-eqz v1, :cond_d

    sget-object v23, LX/ipr;->A00:LX/hoA;

    :cond_d
    if-eqz v3, :cond_e

    const/4 v10, 0x0

    :cond_e
    if-eqz v5, :cond_10

    move-object v1, v11

    check-cast v1, LX/0Qn;

    invoke-static {v1}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    const/16 v0, 0x5f

    new-instance v6, LX/Ypf;

    invoke-direct {v6, v0}, LX/Ypf;-><init>(I)V

    invoke-static {v1, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v6, Lkotlin/jvm/functions/Function0;

    :cond_10
    sget-object v0, LX/hYW;->A04:LX/fiu;

    move-object v5, v11

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0T(LX/0Qn;LX/gnv;)LX/irY;

    move-result-object v3

    if-eqz v10, :cond_14

    const v0, 0x5739d54b

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x42300000    # 44.0f

    invoke-interface {v3, v0}, LX/irY;->GBX(F)I

    move-result v12

    if-eqz v22, :cond_13

    const/high16 v1, 0x41800000    # 16.0f

    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v1, v0

    invoke-interface {v3, v1}, LX/irY;->GBX(F)I

    move-result v3

    :goto_2
    sget-object v4, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x70000000

    and-int v1, v7, v0

    const/high16 v0, 0x20000000

    invoke-static {v1, v0}, LX/002;->A0y(II)Z

    move-result v1

    invoke-interface {v11, v12}, LX/0Qg;->AbM(I)Z

    move-result v0

    or-int/2addr v0, v1

    invoke-static {v11, v3, v0}, LX/Dvx;->A1Q(LX/0Qg;IZ)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_11

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_12

    :cond_11
    const/16 v0, 0x8

    new-instance v1, LX/VUe;

    invoke-direct {v1, v10, v3, v12, v0}, LX/VUe;-><init>(Ljava/lang/Object;III)V

    invoke-static {v5, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_12
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v1}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v12

    invoke-static {v5, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static/range {v23 .. v23}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v1, 0x41200000    # 10.0f

    invoke-static {v1}, LX/FYz;->A05(F)LX/hlw;

    move-result-object v1

    invoke-static {v1, v11}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v1

    iget-wide v13, v5, LX/0Qn;->A04:J

    const/16 p10, 0x20

    invoke-static {v13, v14}, LX/Dvx;->A01(J)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v3, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_18

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_13
    const/4 v3, 0x0

    goto :goto_2

    :cond_14
    const v0, 0x573fc1fe

    invoke-static {v11, v5, v0, v8}, LX/Dvz;->A08(LX/0Qg;LX/0Qn;IZ)LX/hoA;

    move-result-object v12

    move-object v4, v12

    goto :goto_3

    :cond_15
    and-int/lit8 v0, p9, 0x6

    const/4 v5, 0x0

    if-nez v0, :cond_16

    invoke-static {v11, v6}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v2, p9, v0

    goto/16 :goto_1

    :cond_16
    move/from16 v2, p3

    goto/16 :goto_1

    :cond_17
    move v7, v9

    goto/16 :goto_0

    :cond_18
    invoke-static {v11, v5, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v1}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v19

    sget-object v1, LX/FDW;->A06:LX/j4H;

    invoke-static {v11, v13, v1, v14}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v18

    sget-object v0, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v11, v15, v0}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v17

    sget-object v13, LX/Dxh;->A00:LX/Dxh;

    shr-int/lit8 v14, v7, 0x12

    and-int/lit8 p7, v14, 0x7e

    const/16 v16, 0x4

    const/16 p5, 0x0

    move-object/from16 p4, v11

    move-object/from16 p6, v27

    move/from16 p8, v16

    move/from16 p9, v21

    invoke-static/range {p4 .. p9}, LX/FXh;->A02(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    invoke-virtual {v13, v4}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-interface {v13, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v11, v8}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v5}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v11, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v11, v5, v3}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v3, v19

    invoke-static {v11, v15, v3}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v11, v13, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v1, v18

    invoke-static {v11, v0, v1, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v17

    invoke-static {v11, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    and-int/lit16 v3, v7, 0x1ffe

    const v1, 0xe000

    shr-int/lit8 v0, v7, 0x3

    and-int/2addr v0, v1

    or-int/2addr v3, v0

    move-object/from16 p6, v24

    move-object/from16 p7, v25

    move-object/from16 p8, v26

    move/from16 p9, v3

    invoke-static/range {p4 .. p12}, LX/FXh;->A03(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZ)V

    if-eqz v22, :cond_1c

    const v0, -0x11af4c09

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v11, v4}, LX/FYT;->A03(LX/0Qg;LX/ipr;)V

    if-eqz p14, :cond_19

    const/16 v1, 0x3e

    new-instance v0, LX/Vn0;

    invoke-direct {v0, v1}, LX/Vn0;-><init>(I)V

    invoke-static {v4, v0}, LX/F9H;->A01(LX/ipr;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v4

    :cond_19
    move/from16 v0, v16

    invoke-static {v2, v0}, LX/Dw2;->A1N(II)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_1a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_1b

    :cond_1a
    const/16 v0, 0xab

    invoke-static {v5, v6, v0}, LX/Dvz;->A0t(LX/0Qn;Ljava/lang/Object;I)LX/fcq;

    move-result-object v1

    :cond_1b
    invoke-static {v4, v1}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v0

    invoke-static {v11, v0, v8, v8}, LX/FXS;->A01(LX/0Qg;LX/ipr;II)V

    :goto_4
    move/from16 v0, v20

    invoke-static {v5, v8, v0}, LX/Dw0;->A1H(LX/0Qn;ZZ)V

    goto :goto_5

    :cond_1c
    const v0, -0x11aa8082

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_1d
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1e

    new-instance v0, LX/GbW;

    move-object/from16 p0, v6

    move-object/from16 p1, v10

    move/from16 p2, v9

    move/from16 p4, p13

    move/from16 p5, p11

    move/from16 p6, v22

    move/from16 p7, p12

    move/from16 p8, v21

    move-object/from16 v22, v0

    invoke-direct/range {v22 .. v36}, LX/GbW;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIIZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1e
    return-void
.end method
