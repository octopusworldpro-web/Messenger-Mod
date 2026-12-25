.class public abstract LX/FZZ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fie;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/hbg;->A00()LX/fie;

    move-result-object v0

    sput-object v0, LX/FZZ;->A00:LX/fie;

    return-void
.end method

.method public static final A00(LX/0Qg;LX/ipr;DII)V
    .locals 13

    move-object v8, p1

    const v0, -0x2a2bf09d

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v11, p4

    and-int/lit8 v0, p4, 0x6

    move-wide v9, p2

    if-nez v0, :cond_7

    invoke-interface {p0, v9, v10}, LX/0Qg;->AbK(D)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v0

    or-int v1, p4, v0

    :goto_0
    move/from16 v12, p5

    and-int/lit8 v3, p5, 0x2

    if-eqz v3, :cond_6

    or-int/lit8 v1, v1, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, v1, 0x13

    const/16 v0, 0x12

    const/4 v6, 0x0

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v3, :cond_1

    sget-object v8, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v4

    and-int/lit8 v0, v1, 0xe

    invoke-static {p0, v9, v10, v0}, LX/FYK;->A00(LX/0Qg;DI)Ljava/lang/String;

    move-result-object v3

    const v0, 0x7f142282

    invoke-static {p0, v3, v0}, LX/FZS;->A0A(LX/0Qg;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/FYU;->A04(LX/ipr;)LX/ipr;

    move-result-object v7

    iget-wide v0, v4, LX/FZH;->A0c:J

    invoke-static {v7, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v7

    const/high16 v1, 0x41000000    # 8.0f

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v7, v1, v0}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v7

    invoke-interface {p0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v5}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x65

    invoke-static {v5, v2, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_3
    invoke-static {v7, v1, v6}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v2

    invoke-static {v5}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v0

    invoke-static {v0, v4}, LX/FZH;->A06(LX/Dxi;LX/FZH;)LX/Dxi;

    move-result-object v1

    const/high16 v0, 0x180000

    invoke-static {p0, v2, v1, v3, v0}, LX/hdq;->A0D(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v7, LX/GWr;

    invoke-direct/range {v7 .. v12}, LX/GWr;-><init>(LX/ipr;DII)V

    invoke-static {v0, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto :goto_1

    :cond_7
    move v1, v11

    goto/16 :goto_0
.end method

.method public static final A01(LX/0Qg;LX/ipr;FII)V
    .locals 15

    move-object/from16 v10, p1

    const v0, 0x3f021f34

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v12, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v11, p2

    if-nez v0, :cond_6

    invoke-static {p0, v11}, LX/Dw2;->A07(LX/0Qg;F)I

    move-result v3

    or-int v3, v3, p3

    :goto_0
    move/from16 v13, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    const/4 v7, 0x1

    const/4 v14, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_1

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_1
    const v0, 0x7f142284

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v9

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v6, p0

    check-cast v6, LX/0Qn;

    invoke-static {v6, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v1

    invoke-static {p0, v14, v7}, LX/FUH;->A00(LX/0Qg;IZ)F

    move-result v0

    const/4 v8, 0x0

    const/4 v5, 0x0

    cmpl-float v0, v0, v8

    if-lez v0, :cond_4

    const v0, 0x57f1a0c2

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    iget-wide v2, v1, LX/FZH;->A0l:J

    iget-wide v0, v1, LX/FZH;->A0m:J

    move-object v4, v5

    invoke-static {p0, v2, v3, v0, v1}, LX/FUF;->A01(LX/0Qg;JJ)LX/Gkx;

    move-result-object v5

    invoke-static {v6, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-static {v10}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v0, v11, v8}, LX/Sh1;->A09(LX/ipr;FFF)LX/ipr;

    move-result-object v2

    invoke-interface {p0, v9}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    const/16 v0, 0x64

    invoke-static {v6, v9, v0}, LX/Dw0;->A12(LX/0Qn;Ljava/lang/String;I)LX/Slr;

    move-result-object v1

    :cond_3
    invoke-static {v2, v1}, LX/Dvy;->A0U(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-static {p0, v0}, LX/Dw5;->A0V(LX/0Qg;F)LX/io3;

    move-result-object v9

    invoke-static {v6}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v6}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v6, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    move-object v4, v5

    const v0, 0x57f44058

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto/16 :goto_1

    :cond_6
    move v3, v12

    goto/16 :goto_0

    :cond_7
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_8
    invoke-static {p0, v6, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v3, v2, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0x40b8aa55

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x0

    :cond_9
    const/4 v0, 0x2

    invoke-static {p0, v4, v5, v14, v0}, LX/FZZ;->A0E(LX/0Qg;LX/ipr;LX/Gkx;II)V

    add-int/lit8 v1, v1, 0x1

    const/4 v0, 0x3

    if-lt v1, v0, :cond_9

    invoke-static {v6, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v6, v7}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v9, LX/GX5;

    invoke-direct/range {v9 .. v14}, LX/GX5;-><init>(LX/ipr;FIII)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A02(LX/0Qg;LX/ipr;II)V
    .locals 6

    const v0, 0x659560c7

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v2, p3, 0x1

    if-eqz v2, :cond_3

    or-int/lit8 v1, p2, 0x6

    :goto_0
    invoke-static {v1}, LX/Dw2;->A1J(I)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    if-eqz v2, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v5

    const v0, 0x7f142280

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v4

    invoke-static {p1}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x42000000    # 32.0f

    invoke-static {v1, v0}, LX/Dvy;->A0R(LX/ipr;F)LX/ipr;

    move-result-object v3

    invoke-static {v2}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v2

    iget-wide v0, v5, LX/FZH;->A0e:J

    invoke-static {v2, v0, v1}, LX/Dxi;->A09(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {p0, v3, v0, v4}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1

    const/4 v0, 0x7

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

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_4
    move v1, p2

    goto :goto_0
.end method

.method public static final A03(LX/0Qg;LX/ipr;II)V
    .locals 8

    const v0, 0x14ad75c1

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v3, p3, 0x1

    const/4 v2, 0x2

    if-eqz v3, :cond_1

    or-int/lit8 v1, p2, 0x6

    :goto_0
    and-int/lit8 v0, v1, 0x3

    const/4 v7, 0x0

    invoke-static {v0, v2}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_0

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_0
    invoke-static {v7}, LX/Dvx;->A0L(Z)LX/io3;

    move-result-object v6

    move-object v5, p0

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, p1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_3

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    and-int/lit8 v0, p2, 0x6

    if-nez v0, :cond_2

    invoke-static {p0, p1}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v1

    or-int/2addr v1, p2

    goto :goto_0

    :cond_2
    move v1, p2

    goto :goto_0

    :cond_3
    invoke-static {p0, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v6, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f1c026f

    invoke-static {p0, v0, v7}, LX/gyN;->A00(LX/0Qg;II)LX/hGw;

    move-result-object v2

    invoke-static {}, LX/Dvx;->A0B()LX/ipr;

    move-result-object v1

    sget-object v0, LX/FRm;->A01:LX/fiu;

    invoke-static {v5, v0}, LX/FZH;->A04(LX/0Qn;LX/gnv;)LX/flM;

    move-result-object v0

    invoke-static {p0, v1, v0, v2}, LX/Dxf;->A02(LX/0Qg;LX/ipr;LX/ggL;LX/hGw;)V

    const/4 v0, 0x1

    invoke-static {v5, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_1

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_5

    const/16 v0, 0x8

    invoke-static {p1, p2, v1, p3, v0}, LX/GdU;->A02(Ljava/lang/Object;ILjava/lang/Object;II)V

    :cond_5
    return-void
.end method

.method public static final A04(LX/0Qg;LX/ipr;LX/EGo;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/EUk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;FFIIIZ)V
    .locals 42

    move-object/from16 v30, p5

    move-object/from16 v17, p1

    move/from16 v16, p18

    move-object/from16 v10, p6

    move-object/from16 v3, p11

    move-object/from16 v2, p7

    move-object/from16 v1, p8

    move-object/from16 v0, p9

    move-object/from16 v9, p10

    const v4, 0x54ff480d

    move-object/from16 v7, p0

    invoke-interface {v7, v4}, LX/0Qg;->Gen(I)V

    move/from16 v6, p15

    and-int/lit8 v4, p15, 0x6

    move-object/from16 v41, p3

    if-nez v4, :cond_2f

    move-object/from16 v4, v41

    invoke-static {v7, v4}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p15

    :goto_0
    and-int/lit8 v4, p15, 0x30

    move/from16 p15, p13

    if-nez v4, :cond_0

    move/from16 v4, p15

    invoke-static {v7, v4}, LX/Dw2;->A08(LX/0Qg;F)I

    move-result v4

    or-int/2addr v12, v4

    :cond_0
    and-int/lit16 v4, v6, 0x180

    if-nez v4, :cond_1

    move/from16 v4, p14

    invoke-static {v7, v4}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v4

    or-int/2addr v12, v4

    :cond_1
    and-int/lit16 v4, v6, 0xc00

    const/16 v18, 0x400

    move-object/from16 v29, p4

    if-nez v4, :cond_2

    move-object/from16 v4, v29

    invoke-static {v7, v4}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v12, v4

    :cond_2
    and-int/lit16 v4, v6, 0x6000

    const/16 v15, 0x2000

    move-object/from16 v27, p2

    if-nez v4, :cond_3

    invoke-virtual/range {v27 .. v27}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    invoke-static {v7, v4}, LX/Dw2;->A0G(LX/0Qg;I)I

    move-result v4

    or-int/2addr v12, v4

    :cond_3
    move/from16 v4, p17

    and-int/lit8 v26, p17, 0x20

    const/high16 v5, 0x30000

    if-nez v26, :cond_4

    and-int/2addr v5, v6

    if-nez v5, :cond_5

    move-object/from16 v5, v17

    invoke-static {v7, v5}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    :cond_4
    or-int/2addr v12, v5

    :cond_5
    and-int/lit8 v25, p17, 0x40

    const/high16 v5, 0x180000

    if-nez v25, :cond_6

    and-int/2addr v5, v6

    if-nez v5, :cond_7

    move/from16 v5, v16

    invoke-static {v7, v5}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v5

    :cond_6
    or-int/2addr v12, v5

    :cond_7
    and-int/lit16 v5, v4, 0x80

    move/from16 v24, v5

    const/high16 v5, 0xc00000

    if-nez v24, :cond_8

    and-int/2addr v5, v6

    if-nez v5, :cond_9

    move-object/from16 v5, v30

    invoke-static {v7, v5}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    :cond_8
    or-int/2addr v12, v5

    :cond_9
    and-int/lit16 v5, v4, 0x100

    move/from16 v23, v5

    const/high16 v5, 0x6000000

    if-nez v23, :cond_a

    and-int/2addr v5, v6

    if-nez v5, :cond_b

    invoke-static {v7, v10}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    :cond_a
    or-int/2addr v12, v5

    :cond_b
    and-int/lit16 v5, v4, 0x200

    move/from16 v22, v5

    const/high16 v5, 0x30000000

    if-nez v22, :cond_c

    and-int/2addr v5, v6

    if-nez v5, :cond_d

    const/16 v22, 0x0

    invoke-static {v7, v3}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    :cond_c
    or-int/2addr v12, v5

    :cond_d
    and-int/lit16 v14, v4, 0x400

    move/from16 v5, p16

    if-eqz v14, :cond_2d

    or-int/lit8 v11, p16, 0x6

    :goto_1
    and-int/lit16 v13, v4, 0x800

    if-eqz v13, :cond_2c

    or-int/lit8 v11, v11, 0x30

    :cond_e
    :goto_2
    and-int/lit16 v8, v4, 0x1000

    move/from16 v21, v8

    if-eqz v8, :cond_2b

    or-int/lit16 v11, v11, 0x180

    :cond_f
    :goto_3
    and-int/lit16 v8, v4, 0x2000

    move/from16 v20, v8

    if-eqz v8, :cond_29

    or-int/lit16 v11, v11, 0xc00

    :cond_10
    :goto_4
    and-int/lit16 v8, v4, 0x4000

    move/from16 v19, v8

    move-object/from16 v28, p12

    if-eqz v8, :cond_27

    or-int/lit16 v11, v11, 0x6000

    :cond_11
    :goto_5
    const v8, 0x12492493

    and-int/2addr v8, v12

    const v15, 0x12492492

    if-ne v8, v15, :cond_12

    and-int/lit16 v8, v11, 0x2493

    move v15, v8

    const/16 v8, 0x2492

    const/16 v18, 0x0

    if-eq v15, v8, :cond_13

    :cond_12
    const/16 v18, 0x1

    :cond_13
    move/from16 v8, v18

    invoke-static {v7, v12, v8}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v8

    if-eqz v8, :cond_26

    if-eqz v26, :cond_14

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_14
    move/from16 v15, v25

    move/from16 v8, v16

    invoke-static {v15, v8}, LX/Dvy;->A1V(IZ)Z

    move-result v16

    const/16 v37, 0x0

    if-eqz v24, :cond_15

    move-object/from16 v30, v37

    :cond_15
    if-eqz v23, :cond_17

    move-object v15, v7

    check-cast v15, LX/0Qn;

    invoke-static {v15}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v8, :cond_16

    const/16 v10, 0x24b

    invoke-static {v15, v10}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v10

    :cond_16
    check-cast v10, Lkotlin/jvm/functions/Function1;

    :cond_17
    if-eqz v22, :cond_19

    move-object v15, v7

    check-cast v15, LX/0Qn;

    invoke-static {v15}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v8, :cond_18

    const/16 v8, 0x57

    new-instance v3, LX/Skq;

    invoke-direct {v3, v8}, LX/Skq;-><init>(I)V

    invoke-static {v15, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_18
    check-cast v3, LX/j4H;

    :cond_19
    if-eqz v14, :cond_1b

    move-object v14, v7

    check-cast v14, LX/0Qn;

    invoke-static {v14}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v8, :cond_1a

    const/16 v8, 0x24c

    new-instance v2, LX/Mnf;

    invoke-direct {v2, v8}, LX/Mnf;-><init>(I)V

    invoke-static {v14, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1a
    check-cast v2, Lkotlin/jvm/functions/Function1;

    :cond_1b
    if-eqz v13, :cond_1d

    move-object v13, v7

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v8, :cond_1c

    const/16 v8, 0x24d

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v8}, LX/Mnf;-><init>(I)V

    invoke-static {v13, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1c
    check-cast v1, Lkotlin/jvm/functions/Function1;

    :cond_1d
    if-eqz v21, :cond_1f

    move-object v13, v7

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v8, :cond_1e

    const/16 v8, 0x24e

    new-instance v0, LX/Mnf;

    invoke-direct {v0, v8}, LX/Mnf;-><init>(I)V

    invoke-static {v13, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1e
    check-cast v0, Lkotlin/jvm/functions/Function1;

    :cond_1f
    if-eqz v20, :cond_21

    move-object v13, v7

    check-cast v13, LX/0Qn;

    invoke-static {v13}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v9, v8, :cond_20

    const/16 v8, 0x24f

    invoke-static {v13, v8}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v9

    :cond_20
    check-cast v9, Lkotlin/jvm/functions/Function1;

    :cond_21
    if-nez v19, :cond_22

    move-object/from16 v37, v28

    :cond_22
    invoke-static/range {v17 .. v17}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object p8

    const/high16 v14, 0x41800000    # 16.0f

    new-instance v15, LX/hlx;

    move/from16 v13, p15

    move/from16 v8, p14

    invoke-direct {v15, v14, v13, v14, v8}, LX/hlx;-><init>(FFFF)V

    const/high16 v8, 0x41a00000    # 20.0f

    invoke-static {v8}, LX/FYz;->A05(F)LX/hlw;

    move-result-object p3

    invoke-static {v11}, LX/Dw4;->A1E(I)Z

    move-result v13

    and-int/lit8 v8, v12, 0xe

    invoke-static {v8}, LX/Dw2;->A1F(I)Z

    move-result v14

    or-int/2addr v14, v13

    const/high16 v8, 0x1c00000

    and-int/2addr v8, v12

    const/high16 v13, 0x800000

    invoke-static {v8, v13}, LX/002;->A0y(II)Z

    move-result v8

    or-int/2addr v14, v8

    const/high16 v8, 0xe000000

    and-int/2addr v8, v12

    const/high16 v13, 0x4000000

    invoke-static {v8, v13}, LX/002;->A0y(II)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-static {v11}, LX/Dw3;->A1I(I)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-static {v11}, LX/Dw3;->A1F(I)Z

    move-result v8

    or-int/2addr v14, v8

    invoke-static {v11}, LX/Dw3;->A1L(I)Z

    move-result v8

    or-int/2addr v14, v8

    and-int/lit16 v8, v11, 0x1c00

    const/16 v11, 0x800

    invoke-static {v8, v11}, LX/002;->A0y(II)Z

    move-result v13

    or-int/2addr v13, v14

    and-int/lit16 v8, v12, 0x1c00

    invoke-static {v8, v11}, LX/002;->A0y(II)Z

    move-result v8

    or-int/2addr v13, v8

    invoke-static {v12}, LX/Dw4;->A1E(I)Z

    move-result v8

    or-int/2addr v13, v8

    const/high16 v11, 0x70000000

    and-int/2addr v11, v12

    const/high16 v8, 0x20000000

    invoke-static {v11, v8}, LX/002;->A0y(II)Z

    move-result v8

    or-int/2addr v13, v8

    const/high16 v8, 0x380000

    invoke-static {v8, v12}, LX/Dw3;->A1Q(II)Z

    move-result v8

    or-int/2addr v13, v8

    move-object v11, v7

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v13, :cond_23

    sget-object v12, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v12, :cond_24

    :cond_23
    const/16 p1, 0x1

    new-instance v8, LX/GWC;

    move-object/from16 v31, v8

    move-object/from16 v32, v2

    move-object/from16 v33, v29

    move-object/from16 v34, v0

    move-object/from16 v35, v9

    move-object/from16 v36, v27

    move-object/from16 v38, v3

    move-object/from16 v39, v10

    move-object/from16 v40, v1

    move-object/from16 p0, v30

    move/from16 p2, v16

    invoke-direct/range {v31 .. v44}, LX/GWC;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    invoke-static {v11, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_24
    check-cast v8, Lkotlin/jvm/functions/Function1;

    const/16 p10, 0x6000

    const/16 p11, 0x1ea

    const/16 p1, 0x0

    const/16 p12, 0x0

    move-object/from16 p2, p1

    move-object/from16 p4, v15

    move-object/from16 p5, p1

    move-object/from16 p6, v7

    move-object/from16 p7, p1

    move-object/from16 p9, v8

    move/from16 p13, p12

    invoke-static/range {p1 .. p13}, LX/FXD;->A01(LX/iku;LX/igI;LX/ikx;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igq;LX/ipr;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_6
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v8

    if-eqz v8, :cond_25

    new-instance v7, LX/GcC;

    move-object/from16 v28, v41

    move-object/from16 v31, v10

    move-object/from16 v32, v2

    move-object/from16 v33, v1

    move-object/from16 v34, v0

    move-object/from16 v35, v9

    move-object/from16 v36, v3

    move/from16 v38, p15

    move/from16 v39, p14

    move/from16 v40, v6

    move/from16 v41, v5

    move/from16 p0, v4

    move/from16 p1, v16

    move-object/from16 v25, v7

    move-object/from16 v26, v17

    invoke-direct/range {v25 .. v43}, LX/GcC;-><init>(LX/ipr;LX/EGo;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/EUk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;FFIIIZ)V

    invoke-static {v8, v7}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_25
    return-void

    :cond_26
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    move-object/from16 v37, v28

    goto :goto_6

    :cond_27
    and-int/lit16 v8, v5, 0x6000

    if-nez v8, :cond_11

    move-object/from16 v8, v28

    invoke-interface {v7, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_28

    const/16 v15, 0x4000

    :cond_28
    or-int/2addr v11, v15

    goto/16 :goto_5

    :cond_29
    and-int/lit16 v8, v5, 0xc00

    if-nez v8, :cond_10

    invoke-interface {v7, v9}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_2a

    const/16 v18, 0x800

    :cond_2a
    or-int v11, v11, v18

    goto/16 :goto_4

    :cond_2b
    and-int/lit16 v8, v5, 0x180

    if-nez v8, :cond_f

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v11, v8

    goto/16 :goto_3

    :cond_2c
    and-int/lit8 v8, p16, 0x30

    const/4 v13, 0x0

    if-nez v8, :cond_e

    invoke-static {v7, v1}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int/2addr v11, v8

    goto/16 :goto_2

    :cond_2d
    and-int/lit8 v8, p16, 0x6

    const/4 v14, 0x0

    if-nez v8, :cond_2e

    invoke-static {v7, v2}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v11, p16, v8

    goto/16 :goto_1

    :cond_2e
    move v11, v5

    goto/16 :goto_1

    :cond_2f
    move v12, v6

    goto/16 :goto_0
.end method

.method public static final A05(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZ)V
    .locals 44

    move-object/from16 v9, p1

    const v1, -0x667f6e1d

    move-object/from16 v0, p0

    invoke-interface {v0, v1}, LX/0Qg;->Gen(I)V

    move/from16 v1, p9

    and-int/lit8 v2, p9, 0x6

    move-object/from16 v17, p2

    if-nez v2, :cond_11

    move-object/from16 v2, v17

    invoke-static {v0, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int v3, v3, p9

    :goto_0
    and-int/lit8 v2, p9, 0x30

    move/from16 v15, p11

    if-nez v2, :cond_0

    invoke-static {v0, v15}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v2

    or-int/2addr v3, v2

    :cond_0
    and-int/lit16 v2, v1, 0x180

    move/from16 v43, p7

    if-nez v2, :cond_1

    move/from16 v2, v43

    invoke-static {v0, v2}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_1
    and-int/lit16 v2, v1, 0xc00

    move/from16 v16, p8

    if-nez v2, :cond_2

    move/from16 v2, v16

    invoke-static {v0, v2}, LX/Dw2;->A0A(LX/0Qg;F)I

    move-result v2

    or-int/2addr v3, v2

    :cond_2
    and-int/lit16 v2, v1, 0x6000

    move-object/from16 p2, p4

    if-nez v2, :cond_3

    move-object/from16 v2, p2

    invoke-static {v0, v2}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_3
    const/high16 v2, 0x30000

    and-int v2, v2, p9

    move-object/from16 p1, p5

    if-nez v2, :cond_4

    move-object/from16 v2, p1

    invoke-static {v0, v2}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_4
    const/high16 v2, 0x180000

    and-int v2, v2, p9

    move-object/from16 p0, p6

    if-nez v2, :cond_5

    move-object/from16 v2, p0

    invoke-static {v0, v2}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v2

    or-int/2addr v3, v2

    :cond_5
    const/high16 v4, 0xc00000

    and-int v4, v4, p9

    move-object/from16 v2, p3

    if-nez v4, :cond_6

    invoke-static {v0, v2}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v3, v4

    :cond_6
    move/from16 v42, p10

    move/from16 v4, v42

    and-int/lit16 v6, v4, 0x100

    const/high16 v4, 0x6000000

    if-nez v6, :cond_7

    and-int v4, v4, p9

    if-nez v4, :cond_8

    invoke-static {v0, v9}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    :cond_7
    or-int/2addr v3, v4

    :cond_8
    const v4, 0x2492493

    and-int v5, v3, v4

    const v4, 0x2492492

    const/4 v7, 0x0

    invoke-static {v5, v4}, LX/5NA;->A1R(II)Z

    move-result v4

    invoke-static {v0, v3, v4}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v4

    if-eqz v4, :cond_12

    if-eqz v6, :cond_9

    sget-object v9, LX/ipr;->A00:LX/hoA;

    :cond_9
    const/16 v23, 0x0

    if-eqz v17, :cond_a

    move-object/from16 v37, v17

    if-nez p11, :cond_b

    :cond_a
    move-object/from16 v37, v23

    :cond_b
    invoke-static {v9}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v8

    shr-int/lit8 v4, v3, 0x15

    and-int/lit8 v5, v4, 0xe

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v4, v5, 0xe

    xor-int/lit8 v4, v4, 0x6

    const/4 v6, 0x4

    if-le v4, v6, :cond_c

    invoke-interface {v0, v2}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_d

    :cond_c
    and-int/lit8 v4, v5, 0x6

    const/4 v5, 0x0

    if-ne v4, v6, :cond_e

    :cond_d
    const/4 v5, 0x1

    :cond_e
    move-object v4, v0

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v5, :cond_f

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v5, :cond_10

    :cond_f
    iget-object v6, v2, LX/EUk;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/EUk;->A02:Ljava/lang/String;

    move-object/from16 v19, v23

    move-object/from16 v20, v2

    move-object/from16 v21, v23

    move-object/from16 v22, v23

    move-object/from16 v24, v6

    move-object/from16 v25, v5

    invoke-static/range {v19 .. v25}, LX/FAt;->A00(LX/EGo;LX/EUk;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)LX/j46;

    move-result-object v6

    invoke-static {v4, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_10
    check-cast v6, Ljava/util/Map;

    sget-object v14, LX/ipr;->A00:LX/hoA;

    sget-object v27, Lcom/meta/hatch/analytics/HatchOrigin;->A0A:Lcom/meta/hatch/analytics/HatchOrigin;

    sget-object v29, LX/EHg;->A0B:LX/EHg;

    iget-object v11, v2, LX/EUk;->A00:Lcom/meta/hatch/analytics/HatchScreen;

    sget-object v26, LX/EIM;->A4S:LX/EIM;

    iget-object v10, v2, LX/EUk;->A06:Ljava/lang/String;

    const-string v5, "shopping_cart_not_connected:"

    invoke-static {v5, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v30

    const/16 v33, 0x3ba4

    const/4 v5, 0x0

    const v32, 0x301b6

    move-object/from16 v24, v0

    move-object/from16 v25, v14

    move-object/from16 v28, v11

    move-object/from16 v31, v6

    invoke-static/range {v24 .. v33}, LX/FYF;->A05(LX/0Qg;LX/ipr;LX/EIM;Lcom/meta/hatch/analytics/HatchOrigin;Lcom/meta/hatch/analytics/HatchScreen;LX/EHg;Ljava/lang/String;Ljava/util/Map;II)LX/ipr;

    move-result-object v6

    invoke-interface {v8, v6}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v6

    invoke-static {v0, v7}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v0, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v8, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_13

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    move v3, v1

    goto/16 :goto_0

    :cond_12
    invoke-interface {v0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_13
    invoke-static {v0, v4, v8}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v0, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v8, LX/FbW;->A00:LX/FbW;

    move/from16 v32, v16

    if-eqz v37, :cond_14

    const/high16 v32, 0x41800000    # 16.0f

    :cond_14
    sget-object v20, LX/EGo;->A03:LX/EGo;

    invoke-static/range {v37 .. v37}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v36

    const/4 v6, 0x1

    invoke-virtual {v8, v14, v6}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v19

    and-int/lit8 v8, v3, 0xe

    or-int/lit16 v8, v8, 0x6000

    shr-int/lit8 v10, v3, 0x3

    and-int/lit8 v10, v10, 0x70

    or-int/2addr v8, v10

    shr-int/lit8 v10, v3, 0xc

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v8, v10

    shr-int/lit8 v3, v3, 0x9

    and-int/lit16 v3, v3, 0x1f80

    const/16 v35, 0x4f80

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, p1

    move-object/from16 v28, p0

    move-object/from16 v29, v23

    move-object/from16 v30, v23

    move/from16 v31, v43

    move/from16 v33, v8

    move/from16 v34, v3

    move-object/from16 v18, v0

    move-object/from16 v21, v17

    move-object/from16 v22, v2

    invoke-static/range {v18 .. v36}, LX/FZZ;->A04(LX/0Qg;LX/ipr;LX/EGo;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/EUk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;FFIIIZ)V

    if-eqz v37, :cond_16

    const v3, 0x46fc38ad

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    const/high16 v3, 0x41800000    # 16.0f

    add-float v3, p8, v3

    invoke-static {v14, v5, v5, v5, v3}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v36

    const/4 v8, 0x2

    new-instance v5, LX/GWc;

    move-object/from16 v3, p2

    invoke-direct {v5, v3, v8}, LX/GWc;-><init>(Ljava/lang/Object;I)V

    const v3, -0x78a83259

    invoke-static {v0, v5, v3}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v38

    const/16 v39, 0xc30

    move-object/from16 v35, v0

    move/from16 v40, v7

    move/from16 v41, v7

    invoke-static/range {v35 .. v41}, LX/FZZ;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/j4H;IIZ)V

    :goto_1
    invoke-static {v4, v9, v7, v6}, LX/Dvy;->A0K(LX/0Qn;LX/ipr;ZZ)LX/ipr;

    move-result-object v9

    :goto_2
    invoke-interface {v0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_15

    new-instance v0, LX/GaS;

    move-object v4, v0

    move-object v5, v9

    move-object/from16 v6, v17

    move-object v7, v2

    move-object/from16 v8, p2

    move-object/from16 v9, p1

    move-object/from16 v10, p0

    move/from16 v11, v43

    move/from16 v12, v16

    move v13, v1

    move/from16 v14, v42

    invoke-direct/range {v4 .. v15}, LX/GaS;-><init>(LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FFIIZ)V

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void

    :cond_16
    const v3, 0x47033389

    invoke-interface {v0, v3}, LX/0Qg;->Gel(I)V

    goto :goto_1
.end method

.method public static final A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/j4H;IIZ)V
    .locals 16

    move-object/from16 v10, p1

    const v0, 0x18dc7b86

    move-object/from16 v11, p0

    invoke-interface {v11, v0}, LX/0Qg;->Gen(I)V

    move/from16 v7, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_5

    invoke-static {v11, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int v6, v6, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v11, v15}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v6, v0

    :cond_0
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_4

    or-int/lit16 v6, v6, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v0, v7, 0xc00

    move-object/from16 v8, p3

    if-nez v0, :cond_2

    invoke-static {v11, v8}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    :cond_2
    and-int/lit16 v1, v6, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v11, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_3
    const/4 v13, 0x0

    invoke-static {v10}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v0

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v0, v1}, LX/Dvy;->A0S(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v11, v1}, LX/Dw5;->A0V(LX/0Qg;F)LX/io3;

    move-result-object v14

    move-object v4, v11

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v11, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v7, 0x180

    if-nez v0, :cond_1

    invoke-static {v11, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v6, v0

    goto :goto_1

    :cond_5
    move v6, v7

    goto :goto_0

    :cond_6
    invoke-static {v11, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v11, v14, v3, v2, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v2, v9, Lcom/meta/hatch/shopping/model/ShoppingCart;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPricing;

    iget-object v1, v9, Lcom/meta/hatch/shopping/model/ShoppingCart;->A04:Ljava/lang/String;

    if-eqz v2, :cond_7

    const v0, 0xc06fe38

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    const/4 v0, 0x2

    invoke-static {v11, v13, v2, v5, v0}, LX/FZZ;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCartPricing;II)V

    :goto_2
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    shr-int/lit8 v0, v6, 0x9

    invoke-static {v11, v8, v0}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    invoke-static {v4, v10}, LX/Dvy;->A0J(LX/0Qn;LX/ipr;)LX/ipr;

    move-result-object v10

    goto :goto_3

    :cond_7
    if-eqz v1, :cond_8

    const v0, 0xc0706b4

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    shl-int/lit8 v0, v6, 0x3

    and-int/lit16 v0, v0, 0x380

    const/16 p5, 0x2

    move-object/from16 p2, v13

    move-object/from16 p3, v1

    move/from16 p4, v0

    move-object/from16 p1, v11

    invoke-static/range {p1 .. p6}, LX/FZZ;->A0I(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V

    goto :goto_2

    :cond_8
    const v0, 0xc07110f

    invoke-interface {v11, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0K:J

    invoke-static {v11, v0, v1}, LX/F9B;->A00(LX/0Qg;J)V

    goto :goto_2

    :cond_9
    invoke-interface {v11}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v11}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    new-instance v11, LX/GdO;

    move/from16 p2, v15

    move/from16 p1, v5

    move v15, v7

    move-object v14, v9

    move-object v13, v8

    move-object v12, v10

    invoke-direct/range {v11 .. v18}, LX/GdO;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZ)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A07(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCartItem;LX/ESk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;II)V
    .locals 29

    move-object/from16 v28, p1

    move-object/from16 v3, p5

    const v0, 0x331b16f2

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p7

    and-int/lit8 v0, p7, 0x6

    move-object/from16 v7, p2

    if-nez v0, :cond_d

    invoke-static {v8, v7}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p7

    :goto_0
    and-int/lit8 v0, p7, 0x30

    move-object/from16 v27, p3

    if-nez v0, :cond_0

    move-object/from16 v0, v27

    invoke-static {v8, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 p2, p6

    if-nez v0, :cond_1

    move-object/from16 v0, p2

    invoke-static {v8, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_1
    and-int/lit16 v0, v6, 0xc00

    move-object/from16 v26, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v26

    invoke-static {v8, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    :cond_2
    move/from16 p0, p8

    and-int/lit8 v10, p8, 0x10

    if-eqz v10, :cond_c

    or-int/lit16 v9, v9, 0x6000

    :cond_3
    :goto_1
    and-int/lit8 v2, p8, 0x20

    const/high16 v0, 0x30000

    if-nez v2, :cond_4

    and-int v0, v0, p7

    if-nez v0, :cond_5

    invoke-static {v8, v3}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    :cond_4
    or-int/2addr v9, v0

    :cond_5
    const v1, 0x12493

    and-int/2addr v1, v9

    const v0, 0x12492

    const/4 v5, 0x1

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_e

    if-eqz v10, :cond_6

    sget-object v28, LX/ipr;->A00:LX/hoA;

    :cond_6
    invoke-static {v3, v2}, LX/Dvy;->A1C(Lkotlin/jvm/functions/Function0;I)Lkotlin/jvm/functions/Function0;

    move-result-object v3

    const v0, 0x7f14227f

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v25

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v8

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v24

    invoke-static {v2}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v11

    const v0, 0x7f142296

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v0

    if-eqz v3, :cond_7

    sget-object v12, LX/ipr;->A00:LX/hoA;

    invoke-static {v12, v0, v3, v4, v5}, LX/FYS;->A08(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IZ)LX/ipr;

    move-result-object v1

    if-nez v1, :cond_8

    :cond_7
    sget-object v1, LX/ipr;->A00:LX/hoA;

    move-object v12, v1

    :cond_8
    move-object/from16 v0, v28

    invoke-interface {v0, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v13

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v10, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v10, :cond_9

    const/16 v0, 0x24a

    new-instance v1, LX/Mnf;

    invoke-direct {v1, v0}, LX/Mnf;-><init>(I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    invoke-static {v13, v1, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v14

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v13

    invoke-static {v2}, LX/Dw3;->A0f(LX/0Qn;)LX/irY;

    move-result-object v1

    const/high16 v0, 0x42200000    # 40.0f

    invoke-interface {v1, v0}, LX/irY;->GBX(F)I

    move-result v0

    invoke-interface {v8, v0}, LX/0Qg;->AbM(I)Z

    move-result v15

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v15, :cond_a

    if-ne v1, v10, :cond_b

    :cond_a
    new-instance v1, LX/Fc6;

    invoke-direct {v1, v0}, LX/Fc6;-><init>(I)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v1, LX/igr;

    const/4 v0, 0x6

    invoke-static {v13, v8, v1, v0}, LX/Dxg;->A02(LX/ikw;LX/0Qg;LX/igr;I)LX/io3;

    move-result-object v13

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v8, v14}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v16

    sget-object v23, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v14, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v14, :cond_f

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_c
    and-int/lit16 v0, v6, 0x6000

    if-nez v0, :cond_3

    move-object/from16 v0, v28

    invoke-static {v8, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_d
    move v9, v6

    goto/16 :goto_0

    :cond_e
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto/16 :goto_6

    :cond_f
    move-object/from16 v14, v23

    invoke-static {v8, v2, v14}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v13}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v22

    sget-object v21, LX/FDW;->A06:LX/j4H;

    move-object/from16 v13, v21

    invoke-static {v8, v0, v13, v1}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v20

    sget-object v15, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v16

    invoke-static {v8, v0, v15}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v19

    sget-object v14, LX/Dxh;->A00:LX/Dxh;

    iget-object v13, v7, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A05:Ljava/lang/String;

    const/16 v18, 0x0

    const/16 v17, 0x2

    move-object/from16 v1, v18

    move/from16 v0, v17

    invoke-static {v8, v1, v13, v4, v0}, LX/FZZ;->A0G(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    invoke-virtual {v14, v12}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v16

    if-eqz p4, :cond_19

    const v0, -0x5c7a35d6

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v4}, LX/Dvx;->A0M(I)LX/hEY;

    move-result-object v14

    invoke-static {v9}, LX/Dw3;->A1N(I)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v0, :cond_10

    if-ne v13, v10, :cond_11

    :cond_10
    const/16 v1, 0x1af

    new-instance v13, LX/Sg6;

    move-object/from16 v0, v26

    invoke-direct {v13, v0, v1}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    move-object/from16 v0, v25

    invoke-static {v12, v14, v13, v0, v5}, LX/FYS;->A03(LX/ipr;LX/hEY;Ljava/lang/Object;Ljava/lang/String;Z)LX/ipr;

    move-result-object v12

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    move-object/from16 v0, v16

    invoke-interface {v0, v12}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v8, v4}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v16

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v14

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v8, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    move-object/from16 v0, v23

    invoke-static {v8, v2, v0}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v1, v22

    move-object/from16 v0, v16

    invoke-static {v8, v0, v1}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v21

    invoke-static {v8, v13, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    move-object/from16 v0, v20

    invoke-static {v8, v15, v0, v14}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    move-object/from16 v0, v19

    invoke-static {v8, v12, v0}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v14, v7, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A07:Ljava/lang/String;

    iget-object v13, v11, LX/FXl;->A04:LX/Dxi;

    sget-object v12, LX/iAB;->A03:LX/iAB;

    move-object/from16 v0, v24

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v13, v12, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v8, v0, v14}, LX/hdq;->A0I(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v8, v7}, LX/FYK;->A01(LX/0Qg;Lcom/meta/hatch/shopping/model/ShoppingCartItem;)Ljava/lang/String;

    move-result-object v13

    if-nez v13, :cond_18

    const v0, 0x59e807ef

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    iget-object v13, v7, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A0A:Ljava/util/List;

    invoke-interface {v13}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    const v0, 0x59ec207d

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2}, LX/Dw3;->A0X(LX/0Qn;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dvz;->A0i(Landroid/content/res/Configuration;I)Ljava/util/Locale;

    move-result-object v1

    if-nez v1, :cond_12

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    :cond_12
    invoke-static {v8, v13, v1}, LX/Dw1;->A1M(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_13

    if-ne v12, v10, :cond_14

    :cond_13
    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v1}, Landroid/icu/text/ListFormatter;->getInstance(Ljava/util/Locale;)Landroid/icu/text/ListFormatter;

    move-result-object v0

    invoke-virtual {v0, v13}, Landroid/icu/text/ListFormatter;->format(Ljava/util/Collection;)Ljava/lang/String;

    move-result-object v12

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v2, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_14
    check-cast v12, Ljava/lang/String;

    iget-object v10, v11, LX/FXl;->A02:LX/Dxi;

    move-object/from16 v0, v24

    iget-wide v0, v0, LX/FZH;->A0e:J

    invoke-static {v10, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v0

    invoke-static {v8, v0, v12}, LX/hdq;->A0J(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez p3, :cond_16

    const v0, -0x32ba622c

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-wide v0, v7, Lcom/meta/hatch/shopping/model/ShoppingCartItem;->A00:D

    move-object/from16 v9, v18

    move-wide v10, v0

    move v12, v4

    move/from16 v13, v17

    invoke-static/range {v8 .. v13}, LX/FZZ;->A00(LX/0Qg;LX/ipr;DII)V

    :goto_5
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v2, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_6
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_15

    const/16 p1, 0x3

    new-instance v0, LX/GZV;

    move-object/from16 v22, v28

    move-object/from16 v23, v26

    move-object/from16 v24, p2

    move-object/from16 v25, v3

    move-object/from16 v26, v27

    move-object/from16 v27, v7

    move/from16 v28, v6

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v30}, LX/GZV;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_15
    return-void

    :cond_16
    const v0, -0x32b94eed

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v9, 0x3

    and-int/lit8 v13, v0, 0x7e

    const/16 v14, 0xc

    move-object/from16 v9, v18

    move-object/from16 v10, v27

    move-object v11, v9

    move-object/from16 v12, p2

    invoke-static/range {v8 .. v14}, LX/FAs;->A00(LX/0Qg;LX/ipr;LX/ESk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;II)V

    goto :goto_5

    :cond_17
    const v0, 0x59f1f2ca

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_4

    :cond_18
    const v0, 0x59e807f0

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    iget-object v12, v11, LX/FXl;->A02:LX/Dxi;

    move-object/from16 v0, v24

    iget-wide v0, v0, LX/FZH;->A0e:J

    invoke-static {v8, v12, v13, v0, v1}, LX/Dw4;->A0z(LX/0Qg;LX/Dxi;Ljava/lang/String;J)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_3

    :cond_19
    const v0, -0x5c7a240a

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto/16 :goto_2
.end method

.method public static final A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCartPricing;II)V
    .locals 13

    move-object v3, p1

    const v0, 0x5d6e4500

    move-object v7, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object v6, p2

    if-nez v0, :cond_3

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FYz;->A06:LX/ikx;

    sget-object p0, LX/FDd;->A02:LX/igq;

    invoke-static {v0, v7, p0, v4}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v10

    move-object v2, v7

    check-cast v2, LX/0Qn;

    iget-wide v0, v2, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v9

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v8

    invoke-static {v7, v3}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object p1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v2, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto :goto_1

    :cond_3
    move v8, v5

    goto :goto_0

    :cond_4
    invoke-static {v7, v2, p1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, v10}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v12

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v7, v8, v11, v9}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v10

    sget-object v9, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v7, v1, v9}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v8

    invoke-static {v2}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0K:J

    const/16 p3, 0x0

    const/4 p2, 0x0

    invoke-static {v7, v0, v1}, LX/F9B;->A00(LX/0Qg;J)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, p2, v0, p2, p2}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0, p2}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object p2

    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v0

    invoke-static {v0, v7, p0}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object p0

    invoke-static {v2}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v1

    invoke-static {v2}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v0

    invoke-static {v7, p2}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object p2

    invoke-static {v7, v2, p1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v7, p0, v12}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v0, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v7, v9, v10, v1}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v7, p2, v8}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    iget-object v8, v6, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;->A00:Ljava/lang/String;

    if-nez v8, :cond_5

    const v0, -0x4320d972

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    const v0, -0x2b748a37

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;->A03:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLine;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLine;->A01:Ljava/lang/String;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPriceLine;->A00:Ljava/lang/String;

    const/16 p0, 0x180

    const/16 p1, 0x8

    const/4 p2, 0x1

    move-object v9, v7

    move-object/from16 v10, p3

    move-object v11, v1

    move-object v12, v0

    invoke-static/range {v9 .. v15}, LX/FZZ;->A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZ)V

    goto :goto_3

    :cond_5
    const v0, -0x4320d971

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    iget-object v1, v6, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;->A01:Ljava/lang/String;

    if-nez v1, :cond_6

    const v0, -0x5cc84531    # -9.960008E-18f

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142289

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    :goto_4
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 p0, 0x180

    const/16 p1, 0x8

    const/4 p2, 0x1

    move-object v9, v7

    move-object/from16 v10, p3

    move-object v11, v1

    move-object v12, v8

    invoke-static/range {v9 .. v15}, LX/FZZ;->A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_2

    :cond_6
    const v0, -0x5cc84aa4

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_7
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v8, v6, Lcom/meta/hatch/shopping/model/ShoppingCartPricing;->A02:Ljava/lang/String;

    if-nez v8, :cond_8

    const v0, -0x431aab5b

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_5
    invoke-static {v2}, LX/Dw6;->A13(LX/0Qn;)V

    goto :goto_6

    :cond_8
    const v0, -0x431aab5a

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const/4 v1, 0x2

    move-object/from16 v0, p3

    invoke-static {v7, v0, v8, v4, v1}, LX/FZZ;->A0H(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    goto :goto_5

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v2

    if-eqz v2, :cond_a

    const/16 v1, 0x23

    move/from16 v0, p4

    invoke-static {v3, v6, v5, v0, v1}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v2, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A09(LX/0Qg;LX/ipr;LX/EEt;LX/FrJ;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/8Ok;FFIIIZZZZZ)V
    .locals 56

    move-object/from16 v16, p1

    const v0, 0x65e758bf

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v8, p3

    if-nez v0, :cond_19

    invoke-static {v5, v8, v4}, LX/Dw3;->A1T(LX/0Qg;Ljava/lang/Object;I)Z

    move-result v0

    invoke-static {v0}, LX/Dw0;->A05(I)I

    move-result v1

    or-int v1, v1, p15

    :goto_0
    and-int/lit8 v0, p15, 0x30

    move-object/from16 v19, p2

    if-nez v0, :cond_0

    invoke-static/range {v19 .. v19}, LX/8Or;->A03(Ljava/lang/Enum;)I

    move-result v0

    invoke-static {v5, v0}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    const/16 v12, 0x80

    move/from16 p1, p18

    if-nez v0, :cond_1

    move/from16 v0, p1

    invoke-static {v5, v0}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    const/16 v11, 0x400

    move/from16 p0, p19

    if-nez v0, :cond_2

    move/from16 v0, p0

    invoke-static {v5, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    const/16 v10, 0x2000

    move/from16 v55, p20

    if-nez v0, :cond_3

    move/from16 v0, v55

    invoke-static {v5, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_3
    const/high16 v9, 0x30000

    and-int v0, p15, v9

    move/from16 v2, p21

    if-nez v0, :cond_4

    invoke-static {v5, v2}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_4
    const/high16 v7, 0x180000

    and-int v0, p15, v7

    move/from16 v54, p22

    if-nez v0, :cond_5

    move/from16 v0, v54

    invoke-static {v5, v0}, LX/Dw3;->A0S(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p15, v0

    move/from16 v48, p13

    if-nez v0, :cond_6

    move/from16 v0, v48

    invoke-static {v5, v0}, LX/Dw6;->A05(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_6
    const/high16 v6, 0x6000000

    and-int v0, p15, v6

    move/from16 v18, p14

    if-nez v0, :cond_7

    move/from16 v0, v18

    invoke-static {v5, v0}, LX/Dw6;->A06(LX/0Qg;F)I

    move-result v0

    or-int/2addr v1, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p15, v0

    move-object/from16 v23, p5

    if-nez v0, :cond_8

    move-object/from16 v0, v23

    invoke-static {v5, v0}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_8
    move/from16 v3, p16

    and-int/lit8 v0, p16, 0x6

    move-object/from16 v24, p6

    if-nez v0, :cond_18

    move-object/from16 v0, v24

    invoke-static {v5, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v17, p16, v0

    :goto_1
    and-int/lit8 v0, p16, 0x30

    move-object/from16 p3, p7

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v5, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_9
    and-int/lit16 v0, v3, 0x180

    move-object/from16 v46, p11

    if-nez v0, :cond_b

    move-object/from16 v0, v46

    invoke-interface {v5, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    const/16 v12, 0x100

    :cond_a
    or-int v17, v17, v12

    :cond_b
    and-int/lit16 v0, v3, 0xc00

    move-object/from16 p2, p12

    if-nez v0, :cond_d

    move-object/from16 v0, p2

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    const/16 v11, 0x800

    :cond_c
    or-int v17, v17, v11

    :cond_d
    and-int/lit16 v0, v3, 0x6000

    move-object/from16 v43, p8

    if-nez v0, :cond_f

    move-object/from16 v0, v43

    invoke-interface {v5, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    const/16 v10, 0x4000

    :cond_e
    or-int v17, v17, v10

    :cond_f
    and-int v0, p16, v9

    move-object/from16 v44, p9

    if-nez v0, :cond_10

    move-object/from16 v0, v44

    invoke-static {v5, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_10
    and-int v0, p16, v7

    move-object/from16 v45, p10

    if-nez v0, :cond_11

    move-object/from16 v0, v45

    invoke-static {v5, v0}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_11
    const/high16 v0, 0xc00000

    and-int v0, p16, v0

    move-object/from16 v22, p4

    if-nez v0, :cond_12

    move-object/from16 v0, v22

    invoke-static {v5, v0}, LX/Dw3;->A0K(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    :cond_12
    const/high16 v0, 0x40000

    move/from16 v34, p17

    and-int v9, p17, v0

    if-eqz v9, :cond_17

    or-int v17, v17, v6

    :cond_13
    :goto_2
    const v0, 0x12492493

    and-int v6, v1, v0

    const v0, 0x12492492

    if-ne v6, v0, :cond_14

    const v7, 0x2492493

    and-int v7, v7, v17

    const v6, 0x2492492

    const/4 v0, 0x0

    if-eq v7, v6, :cond_15

    :cond_14
    const/4 v0, 0x1

    :cond_15
    invoke-static {v5, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_24

    if-eqz v9, :cond_16

    sget-object v16, LX/ipr;->A00:LX/hoA;

    :cond_16
    invoke-static/range {v16 .. v16}, LX/Dvy;->A0M(LX/ipr;)LX/ipr;

    move-result-object v7

    sget-object v6, LX/FYz;->A06:LX/ikx;

    sget-object v0, LX/FDd;->A02:LX/igq;

    const/4 v13, 0x0

    invoke-static {v6, v5, v0, v13}, LX/FUV;->A02(LX/ikx;LX/0Qg;LX/igq;I)LX/io3;

    move-result-object v12

    move-object v0, v5

    check-cast v0, LX/0Qn;

    invoke-static {v0}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v11

    invoke-static {v0}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v10

    invoke-static {v5, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v7, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v6, v0, LX/0Qn;->A07:LX/ioj;

    if-nez v6, :cond_1a

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_17
    and-int v0, p16, v6

    if-nez v0, :cond_13

    move-object/from16 v0, v16

    invoke-static {v5, v0}, LX/Dw3;->A0L(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v17, v17, v0

    goto :goto_2

    :cond_18
    move/from16 v17, v3

    goto/16 :goto_1

    :cond_19
    move v1, v4

    goto/16 :goto_0

    :cond_1a
    invoke-static {v5, v0, v7}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v12, v10, v9, v11}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v6, LX/FbW;->A00:LX/FbW;

    iget-object v7, v8, LX/FrJ;->A00:LX/EUZ;

    iget-object v15, v7, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    move/from16 v49, v18

    if-eqz p21, :cond_1b

    const/high16 v49, 0x41800000    # 16.0f

    :cond_1b
    sget-object v37, LX/EGo;->A02:LX/EGo;

    xor-int/lit8 v53, p21, 0x1

    iget-object v14, v15, Lcom/meta/hatch/shopping/model/ShoppingCart;->A03:Ljava/lang/String;

    invoke-static {v15}, LX/EZV;->A00(Lcom/meta/hatch/shopping/model/ShoppingCart;)Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    move-result-object v7

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/ShoppingCartKind;->retailerPlacement:LX/EED;

    sget-object v7, LX/EED;->A03:LX/EED;

    if-eq v9, v7, :cond_1c

    const/4 v14, 0x0

    :cond_1c
    sget-object v11, LX/ipr;->A00:LX/hoA;

    const/16 v47, 0x0

    const/4 v12, 0x1

    invoke-virtual {v6, v11, v12}, LX/FbW;->GqF(LX/ipr;Z)LX/ipr;

    move-result-object v36

    and-int/lit8 v7, v1, 0xe

    const/4 v6, 0x4

    if-eq v7, v6, :cond_1d

    and-int/lit8 v6, v1, 0x8

    if-eqz v6, :cond_23

    invoke-interface {v5, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v6

    if-eqz v6, :cond_23

    :cond_1d
    const/4 v9, 0x1

    :goto_3
    invoke-static {v1}, LX/Dw3;->A1N(I)Z

    move-result v6

    or-int/2addr v9, v6

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v9, :cond_1e

    sget-object v6, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v6, :cond_1f

    :cond_1e
    const/4 v7, 0x6

    move/from16 v6, p0

    invoke-static {v0, v8, v7, v6}, LX/Dw0;->A0u(LX/0Qn;Ljava/lang/Object;IZ)LX/VVF;

    move-result-object v7

    :cond_1f
    check-cast v7, Lkotlin/jvm/functions/Function1;

    invoke-static/range {v17 .. v17}, LX/Dw3;->A1N(I)Z

    move-result v9

    invoke-static {v0}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v9, :cond_20

    sget-object v9, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v9, :cond_21

    :cond_20
    const/16 v10, 0x24

    new-instance v6, LX/VRZ;

    move-object/from16 v9, p2

    invoke-direct {v6, v9, v10}, LX/VRZ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v0, v6}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_21
    check-cast v6, Lkotlin/jvm/functions/Function1;

    shr-int/lit8 v9, v1, 0x12

    and-int/lit8 v9, v9, 0x70

    or-int/lit16 v9, v9, 0x6000

    shr-int/lit8 v10, v17, 0xc

    and-int/lit16 v10, v10, 0x1c00

    or-int/2addr v9, v10

    shl-int/lit8 v10, v17, 0x15

    invoke-static {v10, v9}, LX/Dvy;->A02(II)I

    move-result v50

    shr-int/lit8 v9, v17, 0x9

    and-int/lit16 v9, v9, 0x1ff0

    const/16 v52, 0x4000

    move-object/from16 v35, v5

    move-object/from16 v38, v15

    move-object/from16 v39, v22

    move-object/from16 v40, v14

    move-object/from16 v41, v7

    move-object/from16 v42, v6

    move/from16 v51, v9

    invoke-static/range {v35 .. v53}, LX/FZZ;->A04(LX/0Qg;LX/ipr;LX/EGo;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/EUk;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;FFIIIZ)V

    if-eqz p21, :cond_22

    const v6, -0x41965c81

    invoke-interface {v5, v6}, LX/0Qg;->Gel(I)V

    const/high16 v6, 0x41800000    # 16.0f

    add-float v6, p14, v6

    invoke-static {v11, v6}, LX/Dvy;->A0O(LX/ipr;F)LX/ipr;

    move-result-object v28

    new-instance v7, LX/GXl;

    move-object/from16 v20, v7

    move-object/from16 v21, v19

    move-object/from16 v25, p3

    move/from16 v26, v55

    move/from16 v27, p1

    invoke-direct/range {v20 .. v27}, LX/GXl;-><init>(LX/EEt;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZ)V

    const v6, 0x576a8383

    invoke-static {v5, v7, v6}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v30

    shr-int/lit8 v1, v1, 0xf

    and-int/lit8 v1, v1, 0x70

    or-int/lit16 v1, v1, 0xc00

    move-object/from16 v27, v5

    move-object/from16 v29, v15

    move/from16 v31, v1

    move/from16 v32, v13

    move/from16 v33, v54

    invoke-static/range {v27 .. v33}, LX/FZZ;->A06(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ShoppingCart;LX/j4H;IIZ)V

    :goto_4
    invoke-static {v0, v13}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {v0, v12}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_5

    :cond_22
    const v1, -0x418bd533

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_23
    const/4 v9, 0x0

    goto/16 :goto_3

    :cond_24
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_25

    new-instance v0, LX/GcZ;

    move-object/from16 v25, v43

    move-object/from16 v26, v44

    move-object/from16 v27, v45

    move-object/from16 v28, v46

    move-object/from16 v29, p2

    move/from16 v30, v48

    move/from16 v31, v18

    move/from16 v32, v4

    move/from16 v33, v3

    move/from16 v35, p1

    move/from16 v36, p0

    move/from16 v37, v55

    move/from16 v38, v2

    move/from16 v39, v54

    move-object/from16 v17, v0

    move-object/from16 v18, v16

    move-object/from16 v20, v8

    move-object/from16 v21, v22

    move-object/from16 v22, v23

    move-object/from16 v23, v24

    move-object/from16 v24, p3

    invoke-direct/range {v17 .. v39}, LX/GcZ;-><init>(LX/ipr;LX/EEt;LX/FrJ;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/8Ok;FFIIIZZZZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_25
    return-void
.end method

.method public static final A0A(LX/0Qg;LX/ipr;LX/EEt;LX/EUk;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 32

    move-object/from16 v6, p1

    const v0, -0x4aa3de8b

    move-object/from16 v5, p0

    invoke-interface {v5, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p5

    and-int/lit8 v0, p5, 0x6

    move-object/from16 v9, p2

    if-nez v0, :cond_7

    invoke-static {v5, v9}, LX/Dw4;->A08(LX/0Qg;Ljava/lang/Enum;)I

    move-result v7

    or-int v7, v7, p5

    :goto_0
    and-int/lit8 v0, p5, 0x30

    move/from16 v15, p7

    if-nez v0, :cond_0

    invoke-static {v5, v15}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v4, 0x180

    move/from16 v8, p8

    if-nez v0, :cond_1

    invoke-static {v5, v8}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v4, 0xc00

    move-object/from16 v25, p4

    if-nez v0, :cond_2

    move-object/from16 v0, v25

    invoke-static {v5, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v4, 0x6000

    move-object/from16 p7, p3

    if-nez v0, :cond_3

    move-object/from16 v0, p7

    invoke-static {v5, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    move/from16 p5, p6

    and-int/lit8 v1, p6, 0x20

    const/high16 v16, 0x30000

    if-eqz v1, :cond_6

    or-int v7, v7, v16

    :cond_4
    :goto_1
    invoke-static {v7}, LX/Dw4;->A16(I)Z

    move-result v0

    invoke-static {v5, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_12

    if-eqz v1, :cond_5

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_5
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, v5

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v14

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v6, v2}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v0

    invoke-static {v0, v5}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v13

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v5, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_8

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    and-int v0, v4, v16

    if-nez v0, :cond_4

    invoke-static {v5, v6}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto :goto_1

    :cond_7
    move v7, v4

    goto/16 :goto_0

    :cond_8
    invoke-static {v5, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v5, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v13, 0x2

    if-eqz p8, :cond_f

    const v0, 0x4f63d671

    invoke-interface {v5, v0}, LX/0Qg;->Gel(I)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v11, 0x0

    if-eq v1, v11, :cond_e

    const/4 v0, 0x1

    if-eq v1, v0, :cond_d

    if-ne v1, v13, :cond_11

    const v0, 0x7f142293

    :goto_2
    invoke-static {v5, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v12

    sget-object v10, LX/ipr;->A00:LX/hoA;

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    const/16 v0, 0x64

    invoke-static {v3, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_9
    invoke-static {v10, v1, v11}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v11

    invoke-static {v3}, LX/FXl;->A01(LX/0Qn;)LX/Dxi;

    move-result-object v10

    iget-wide v0, v14, LX/FZH;->A0J:J

    invoke-static {v10, v0, v1}, LX/Dxi;->A07(LX/Dxi;J)LX/Dxi;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v5, v11, v1, v12}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    :goto_3
    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v10

    if-eq v10, v0, :cond_c

    const/4 v1, 0x1

    if-eq v10, v1, :cond_b

    if-ne v10, v13, :cond_10

    const v1, 0x7f14227b

    :goto_4
    invoke-static {v5, v1}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v24

    sget-object v1, LX/EEt;->A02:LX/EEt;

    if-ne v9, v1, :cond_a

    const v1, 0x44a0c161

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    const/16 v17, 0x0

    sget-object v21, LX/0PC;->A01:Ljava/lang/Integer;

    shr-int/lit8 v1, v7, 0xc

    and-int/lit8 v1, v1, 0xe

    or-int/lit8 v22, v1, 0x30

    const/16 v23, 0x4

    move-object/from16 v18, v5

    move-object/from16 v19, v17

    move-object/from16 v20, p7

    invoke-static/range {v18 .. v23}, LX/EbL;->A00(LX/0Qg;LX/EGo;LX/EUk;Ljava/lang/Integer;II)LX/ipr;

    move-result-object v1

    invoke-interface {v2, v1}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v2

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_5
    sget-object v23, LX/EF9;->A02:LX/EF9;

    shr-int/lit8 v1, v7, 0x6

    and-int/lit8 v10, v1, 0x70

    or-int v10, v10, v16

    shl-int/lit8 v1, v7, 0xf

    invoke-static {v1, v10}, LX/Dw4;->A04(II)I

    move-result v28

    const/16 v29, 0x30

    const v30, 0xf798

    const/4 v1, 0x1

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v26, v17

    move/from16 v27, v0

    move/from16 v31, v0

    move/from16 p0, v0

    move/from16 p1, v1

    move/from16 p2, v15

    move/from16 p3, v0

    move/from16 p4, v0

    move-object/from16 v18, v5

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v36}, LX/Dx4;->A00(LX/inJ;LX/0Qg;LX/ipr;LX/hck;LX/hck;LX/Dxi;LX/EF9;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;IIIIZZZZZZ)V

    invoke-static {v3, v1}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_6

    :cond_a
    const v1, 0x44a0e02d

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v17, 0x0

    goto :goto_5

    :cond_b
    const v1, 0x7f14228e

    goto :goto_4

    :cond_c
    const v1, 0x7f142287

    goto :goto_4

    :cond_d
    const v0, 0x7f14228f

    goto/16 :goto_2

    :cond_e
    const v0, 0x7f14227c

    goto/16 :goto_2

    :cond_f
    const/4 v0, 0x0

    const v1, 0x4f6d0463    # 3.9764877E9f

    invoke-interface {v5, v1}, LX/0Qg;->Gel(I)V

    goto/16 :goto_3

    :cond_10
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_11
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_12
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    :goto_6
    invoke-interface {v5}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_13

    const/16 p6, 0x0

    new-instance v0, LX/GZT;

    move-object/from16 v31, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v9

    move-object/from16 p2, p7

    move-object/from16 p3, v25

    move/from16 p4, v4

    move/from16 p7, v15

    invoke-direct/range {v31 .. v40}, LX/GZT;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_13
    return-void
.end method

.method public static final A0B(LX/0Qg;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;II)V
    .locals 34

    move-object/from16 v21, p1

    const/16 v18, 0x0

    move-object/from16 v15, p2

    move/from16 v0, v18

    invoke-static {v15, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x5449e36b

    move-object/from16 v10, p0

    invoke-interface {v10, v0}, LX/0Qg;->Gen(I)V

    move/from16 v20, p3

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_22

    invoke-static {v10, v15}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 v19, p4

    and-int/lit8 v1, p4, 0x2

    if-eqz v1, :cond_21

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    invoke-static {v9}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v10, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_20

    if-eqz v1, :cond_1

    sget-object v21, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/EeF;->A00:LX/fiu;

    move-object v11, v10

    check-cast v11, LX/0Qn;

    invoke-static {v11, v0}, LX/Dvz;->A0R(LX/0Qn;LX/gnv;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Fzs;

    invoke-static {v11}, LX/Dw1;->A0N(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    invoke-static {v11}, LX/Dw3;->A0i(LX/0Qn;)LX/Dwb;

    move-result-object v4

    invoke-static {v10, v15, v8, v4}, LX/Dw4;->A1H(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_3

    :cond_2
    iget-object v3, v8, LX/Fzs;->A0A:Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    move/from16 v0, v18

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v2, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    const/4 v1, 0x1

    new-instance v0, LX/GUh;

    invoke-direct {v0, v3, v1}, LX/GUh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v2, v0}, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iget-object v2, v8, LX/Fzs;->A05:LX/FzV;

    const/16 v1, 0x1b

    new-instance v0, LX/Mnd;

    invoke-direct {v0, v8, v1}, LX/Mnd;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v2, v4}, LX/Dw1;->A17(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v5, LX/EBR;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v15, v5, LX/EBR;->A02:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartScreenKey;

    iput-object v3, v5, LX/EBR;->A01:Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartRepository;

    iput-object v2, v5, LX/EBR;->A03:LX/FzV;

    iput-object v0, v5, LX/EBR;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v4, v5, LX/EBR;->A00:LX/Dwb;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v5, LX/M0B;

    invoke-static {v10}, LX/XR2;->A00(LX/0Qg;)Landroidx/lifecycle/ViewModelStoreOwner;

    move-result-object v2

    if-eqz v2, :cond_23

    invoke-static {v2}, LX/Dw3;->A0g(Ljava/lang/Object;)LX/3Em;

    move-result-object v1

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    invoke-static {v5, v2, v1, v0}, LX/Dw6;->A0V(Landroidx/lifecycle/ViewModelProvider$Factory;Landroidx/lifecycle/ViewModelStoreOwner;LX/3Em;Ljava/lang/Class;)Landroidx/lifecycle/ViewModel;

    move-result-object v7

    check-cast v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;

    iget-object v0, v7, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A08:LX/Dvv;

    invoke-static {v10, v0}, LX/FVX;->A03(LX/0Qg;LX/Dvv;)LX/igj;

    move-result-object v17

    invoke-interface {v10, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x5c

    invoke-static {v11, v7, v0}, LX/Dw5;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/VUS;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v1}, LX/FZ2;->A0A(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v11}, LX/Dw1;->A0O(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    invoke-static {v11}, LX/Dw1;->A0L(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    const v0, 0x7f142292

    invoke-static {v10, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwW;

    iget-object v4, v0, LX/DwW;->A05:Ljava/lang/Integer;

    if-nez v4, :cond_1f

    const v0, 0x3d97f82e

    invoke-interface {v10, v0}, LX/0Qg;->Gel(I)V

    move/from16 v0, v18

    invoke-static {v11, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/4 v5, 0x0

    :goto_2
    invoke-interface {v10, v5}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v7, v2, v3, v0}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_7

    :cond_6
    const/16 v27, 0x2

    new-instance v4, LX/VUr;

    move-object/from16 v24, v7

    move-object/from16 v25, v2

    move-object/from16 v26, v5

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-direct/range {v22 .. v27}, LX/VUr;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    move-object/from16 v0, v17

    invoke-static {v10, v0, v4, v5}, LX/Dw5;->A0k(LX/0Qg;LX/igj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DwW;

    iget-object v5, v0, LX/DwW;->A02:LX/EQK;

    move-object/from16 v0, v17

    invoke-static {v10, v0, v7}, LX/Dw1;->A1L(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v10, v2, v3, v1, v0}, LX/Dw4;->A1Q(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v10, v8, v13, v0}, LX/Dw2;->A1T(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_9

    :cond_8
    const/16 v30, 0xe

    new-instance v4, LX/Vn2;

    move-object/from16 v24, v17

    move-object/from16 v25, v2

    move-object/from16 v26, v7

    move-object/from16 v27, v8

    move-object/from16 v28, v13

    move-object/from16 v29, v1

    move-object/from16 v22, v4

    move-object/from16 v23, v3

    invoke-direct/range {v22 .. v30}, LX/Vn2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v11, v4}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    move-object/from16 v0, v17

    invoke-static {v10, v0, v4, v5}, LX/Dw5;->A0k(LX/0Qg;LX/igj;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/DwW;

    invoke-interface {v10, v13}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v16

    if-nez v0, :cond_a

    sget-object v1, LX/0Qf;->A00:Ljava/lang/Object;

    move-object/from16 v0, v16

    if-ne v0, v1, :cond_b

    :cond_a
    const/16 v0, 0x25

    invoke-static {v11, v13, v0}, LX/Dw0;->A0q(LX/0Qn;Ljava/lang/Object;I)LX/fbq;

    move-result-object v16

    :cond_b
    check-cast v16, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_c

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_d

    :cond_c
    const/16 v0, 0x50

    invoke-static {v11, v7, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v12

    :cond_d
    check-cast v12, LX/j4Q;

    check-cast v12, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v6

    if-nez v0, :cond_e

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v6, v0, :cond_f

    :cond_e
    const/16 v0, 0x51

    invoke-static {v11, v7, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v6

    :cond_f
    check-cast v6, LX/j4Q;

    check-cast v6, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v0, :cond_10

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v0, :cond_11

    :cond_10
    const/16 v0, 0x52

    invoke-static {v11, v7, v0}, LX/Dw0;->A14(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v5

    :cond_11
    check-cast v5, LX/j4Q;

    check-cast v5, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v4

    if-nez v0, :cond_12

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v4, v0, :cond_13

    :cond_12
    const/16 v0, 0x53

    invoke-static {v11, v7, v0}, LX/Dw0;->A15(LX/0Qn;Ljava/lang/Object;I)LX/Dwe;

    move-result-object v4

    :cond_13
    check-cast v4, LX/j4Q;

    check-cast v4, Lkotlin/jvm/functions/Function0;

    invoke-interface {v10, v7}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_14

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_15

    :cond_14
    const/16 v0, 0xc

    new-instance v3, LX/DwS;

    invoke-direct {v3, v7, v0}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_15
    check-cast v3, LX/j4Q;

    check-cast v3, LX/j4H;

    invoke-static {v10, v7, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_16

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_17

    :cond_16
    const/4 v0, 0x1

    new-instance v2, LX/GWN;

    invoke-direct {v2, v7, v8, v0}, LX/GWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_17
    check-cast v2, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v8}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_18

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_19

    :cond_18
    const/4 v0, 0x2

    new-instance v1, LX/GWN;

    invoke-direct {v1, v7, v8, v0}, LX/GWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_19
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v10, v7, v13}, LX/Dw1;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v14

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v14, :cond_1a

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v14, :cond_1b

    :cond_1a
    const/4 v14, 0x7

    new-instance v0, LX/YZA;

    invoke-direct {v0, v7, v13, v14}, LX/YZA;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v11, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1b
    check-cast v0, LX/j4H;

    move-object/from16 v13, v17

    invoke-interface {v10, v13}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v13

    invoke-static {v10, v7, v8, v15, v13}, LX/Dw4;->A1O(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)Z

    move-result v14

    invoke-static {v11}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v13

    if-nez v14, :cond_1c

    sget-object v14, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v13, v14, :cond_1d

    :cond_1c
    const/16 v26, 0x7

    new-instance v13, LX/GVg;

    move-object/from16 v25, v13

    move-object/from16 v27, v7

    move-object/from16 v28, v17

    move-object/from16 v29, v8

    move-object/from16 v30, v15

    invoke-direct/range {v25 .. v30}, LX/GVg;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v11, v13}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1d
    check-cast v13, Lkotlin/jvm/functions/Function1;

    invoke-interface/range {v17 .. v17}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/DwW;

    invoke-virtual {v7, v8}, Lcom/meta/hatch/ui/chat/actions/HatchShoppingCartViewModel;->A09(LX/DwW;)LX/EUk;

    move-result-object v25

    shl-int/lit8 v7, v9, 0x3

    and-int/lit16 v7, v7, 0x380

    move-object/from16 v30, v4

    move-object/from16 v31, v2

    move-object/from16 v32, v1

    move-object/from16 v33, v13

    move-object/from16 p0, v3

    move-object/from16 p1, v0

    move/from16 p2, v18

    move/from16 p3, v7

    move/from16 p4, v18

    move-object/from16 v22, v10

    move-object/from16 v23, v21

    move-object/from16 v26, v16

    move-object/from16 v27, v12

    move-object/from16 v28, v6

    move-object/from16 v29, v5

    invoke-static/range {v22 .. v38}, LX/FZZ;->A0C(LX/0Qg;LX/ipr;LX/DwW;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;III)V

    :goto_3
    invoke-interface {v10}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v4

    if-eqz v4, :cond_1e

    const/16 v3, 0x21

    move-object/from16 v2, v21

    move/from16 v1, v20

    move/from16 v0, v19

    invoke-static {v15, v2, v1, v0, v3}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v4, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1e
    return-void

    :cond_1f
    const v0, 0x3d97f82f

    invoke-static {v10, v4, v0}, LX/Dvy;->A09(LX/0Qg;Ljava/lang/Number;I)I

    move-result v4

    move/from16 v0, v18

    invoke-static {v10, v11, v4, v0}, LX/FZS;->A05(LX/0Qg;LX/0Qn;IZ)Ljava/lang/String;

    move-result-object v5

    goto/16 :goto_2

    :cond_20
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_21
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, v21

    invoke-static {v10, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto/16 :goto_1

    :cond_22
    move/from16 v9, v20

    goto/16 :goto_0

    :cond_23
    invoke-static {}, LX/Dvy;->A0d()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A0C(LX/0Qg;LX/ipr;LX/DwW;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;III)V
    .locals 43

    move-object/from16 v2, p1

    const v0, 0x566dbe3a

    move-object/from16 v7, p0

    invoke-interface {v7, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p14

    and-int/lit8 v0, p14, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_1a

    invoke-static {v7, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int v11, v11, p14

    :goto_0
    and-int/lit8 v0, p14, 0x30

    move-object/from16 p2, p4

    if-nez v0, :cond_0

    move-object/from16 v0, p2

    invoke-static {v7, v0}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v5, 0x180

    move-object/from16 p1, p5

    if-nez v0, :cond_1

    move-object/from16 v0, p1

    invoke-static {v7, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    and-int/lit16 v0, v5, 0xc00

    move-object/from16 p0, p6

    if-nez v0, :cond_2

    move-object/from16 v0, p0

    invoke-static {v7, v0}, LX/Dw3;->A06(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_2
    and-int/lit16 v0, v5, 0x6000

    move-object/from16 v42, p7

    if-nez v0, :cond_3

    move-object/from16 v0, v42

    invoke-static {v7, v0}, LX/Dw3;->A07(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int v0, p14, v0

    move-object/from16 v41, p8

    if-nez v0, :cond_4

    move-object/from16 v0, v41

    invoke-static {v7, v0}, LX/Dw3;->A08(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p14, v0

    move-object/from16 v15, p12

    if-nez v0, :cond_5

    invoke-static {v7, v15}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_5
    const/high16 v0, 0xc00000

    and-int v0, p14, v0

    move-object/from16 v40, p9

    if-nez v0, :cond_6

    move-object/from16 v0, v40

    invoke-static {v7, v0}, LX/Dw3;->A0A(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_6
    const/high16 v0, 0x6000000

    and-int v0, p14, v0

    move-object/from16 v39, p10

    if-nez v0, :cond_7

    move-object/from16 v0, v39

    invoke-static {v7, v0}, LX/Dw3;->A0B(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_7
    const/high16 v0, 0x30000000

    and-int v0, p14, v0

    move-object/from16 v14, p13

    if-nez v0, :cond_8

    invoke-static {v7, v14}, LX/Dw3;->A0C(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_8
    move/from16 v4, p15

    and-int/lit8 v0, p15, 0x6

    move-object/from16 v38, p11

    if-nez v0, :cond_19

    move-object/from16 v0, v38

    invoke-static {v7, v0}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v10, p15, v0

    :goto_1
    and-int/lit8 v0, p15, 0x30

    if-nez v0, :cond_9

    move-object/from16 v0, p3

    invoke-static {v7, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_9
    move/from16 v3, p16

    and-int/lit16 v8, v3, 0x1000

    if-eqz v8, :cond_18

    or-int/lit16 v10, v10, 0x180

    :cond_a
    :goto_2
    const v0, 0x12492493

    and-int v1, v11, v0

    const v0, 0x12492492

    if-ne v1, v0, :cond_b

    and-int/lit16 v9, v10, 0x93

    const/16 v1, 0x92

    const/4 v0, 0x0

    if-eq v9, v1, :cond_c

    :cond_b
    const/4 v0, 0x1

    :cond_c
    invoke-static {v7, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_17

    if-eqz v8, :cond_d

    sget-object v2, LX/ipr;->A00:LX/hoA;

    :cond_d
    iget-object v12, v6, LX/DwW;->A03:LX/GiH;

    instance-of v0, v12, LX/FrI;

    const/16 v27, 0x0

    if-eqz v0, :cond_16

    move-object/from16 v18, v12

    :goto_3
    instance-of v0, v12, LX/FrJ;

    if-eqz v0, :cond_13

    check-cast v12, LX/FrJ;

    iget-object v0, v12, LX/FrJ;->A00:LX/EUZ;

    if-eqz v0, :cond_14

    iget-object v0, v0, LX/EUZ;->A00:Lcom/meta/hatch/shopping/model/ShoppingCart;

    if-eqz v0, :cond_14

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCart;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;

    :goto_4
    iget-object v0, v12, LX/FrJ;->A00:LX/EUZ;

    if-eqz v0, :cond_15

    iget-object v13, v0, LX/EUZ;->A01:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    :goto_5
    if-eqz v1, :cond_e

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsAttribution;->A03:Ljava/lang/String;

    if-nez v1, :cond_f

    :cond_e
    iget-object v0, v6, LX/DwW;->A00:Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;

    if-eqz v0, :cond_12

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/ShoppingCartPresentation;->A01:Ljava/lang/String;

    :cond_f
    if-eqz v1, :cond_12

    const v0, 0x71f785e2

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    :goto_6
    move-object v9, v7

    check-cast v9, LX/0Qn;

    const/4 v0, 0x0

    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    const/16 v17, 0x6

    new-instance v8, LX/Gfc;

    move-object/from16 v16, v8

    move-object/from16 v19, v14

    move-object/from16 v20, v13

    move-object/from16 v21, v39

    invoke-direct/range {v16 .. v21}, LX/Gfc;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v13, 0x10e0b4bf

    invoke-static {v7, v8, v13}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v28

    if-eqz v12, :cond_11

    iget-object v12, v12, LX/FrJ;->A01:LX/ES8;

    if-eqz v12, :cond_11

    const v8, -0x32f923f3

    invoke-interface {v7, v8}, LX/0Qg;->Gel(I)V

    const/16 v13, 0x12

    new-instance v8, LX/DwV;

    invoke-direct {v8, v12, v13}, LX/DwV;-><init>(Ljava/lang/Object;I)V

    const v12, -0x3aab4018

    invoke-static {v7, v8, v12}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v27

    :goto_7
    invoke-static {v9, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    new-instance v9, LX/GgE;

    move-object/from16 v16, v9

    move-object/from16 v17, v6

    move-object/from16 v18, p3

    move-object/from16 v19, p0

    move-object/from16 v20, v42

    move-object/from16 v21, v41

    move-object/from16 v22, p1

    move-object/from16 v23, v40

    move-object/from16 v24, v38

    move-object/from16 v25, v15

    move-object/from16 v26, v14

    invoke-direct/range {v16 .. v26}, LX/GgE;-><init>(LX/DwW;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;)V

    const v8, -0x228fd9ea

    invoke-static {v7, v9, v8}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v29

    and-int/lit8 v8, v11, 0x70

    or-int/lit16 v8, v8, 0xc00

    and-int/lit16 v9, v10, 0x380

    or-int/2addr v8, v9

    const/high16 v33, 0xc00000

    const v34, 0x1bff0

    const/16 v18, 0x0

    const/16 v30, 0x0

    move-object/from16 v19, v18

    move-object/from16 v20, v18

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v24, v18

    move-object/from16 v26, v18

    move/from16 v31, v0

    move/from16 v32, v8

    move/from16 v35, v0

    move/from16 v36, v0

    move/from16 v37, v0

    move-object/from16 v16, v7

    move-object/from16 v17, v2

    move-object/from16 v23, v1

    move-object/from16 v25, p2

    invoke-static/range {v16 .. v37}, LX/FYi;->A00(LX/0Qg;LX/ipr;LX/ipr;LX/hck;LX/Dxi;LX/EIF;LX/UPY;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/j4H;Lkotlin/jvm/functions/Function3;LX/4aF;FIIIIZZZ)V

    :goto_8
    invoke-interface {v7}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_10

    new-instance v0, LX/Gbu;

    move-object/from16 v16, v0

    move-object/from16 v17, v2

    move-object/from16 v18, v6

    move-object/from16 v19, p3

    move-object/from16 v20, p2

    move-object/from16 v21, p1

    move-object/from16 v22, p0

    move-object/from16 v23, v42

    move-object/from16 v24, v41

    move-object/from16 v25, v40

    move-object/from16 v26, v39

    move-object/from16 v27, v38

    move-object/from16 v28, v15

    move-object/from16 v29, v14

    move/from16 v30, v5

    move/from16 v31, v4

    move/from16 v32, v3

    invoke-direct/range {v16 .. v32}, LX/Gbu;-><init>(LX/ipr;LX/DwW;LX/EUk;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;III)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void

    :cond_11
    const v8, -0x32f923f4

    invoke-interface {v7, v8}, LX/0Qg;->Gel(I)V

    goto/16 :goto_7

    :cond_12
    const v0, 0x71f78f54

    invoke-interface {v7, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f14228a

    invoke-static {v7, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_6

    :cond_13
    move-object/from16 v12, v27

    :cond_14
    move-object/from16 v1, v27

    if-eqz v12, :cond_15

    goto/16 :goto_4

    :cond_15
    move-object/from16 v13, v27

    goto/16 :goto_5

    :cond_16
    move-object/from16 v18, v27

    goto/16 :goto_3

    :cond_17
    invoke-interface {v7}, LX/0Qg;->Gcp()V

    goto :goto_8

    :cond_18
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_a

    invoke-static {v7, v2}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto/16 :goto_2

    :cond_19
    move v10, v4

    goto/16 :goto_1

    :cond_1a
    move v11, v5

    goto/16 :goto_0
.end method

.method public static final A0D(LX/0Qg;LX/ipr;LX/Gkx;FII)V
    .locals 11

    move-object v5, p1

    move v7, p3

    const v0, 0x53c67c56

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v8, p4

    and-int/lit8 v0, p4, 0x6

    move-object v6, p2

    if-nez v0, :cond_9

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v3

    or-int/2addr v3, p4

    :goto_0
    move/from16 v9, p5

    and-int/lit8 v4, p5, 0x2

    if-eqz v4, :cond_8

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_7

    or-int/lit16 v3, v3, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v3, 0x93

    const/16 v0, 0x92

    const/4 v10, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v4, :cond_2

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-eqz v2, :cond_3

    const/high16 v7, 0x40800000    # 4.0f

    :cond_3
    invoke-static {v7}, LX/hbg;->A03(F)LX/fie;

    move-result-object v3

    if-nez p2, :cond_5

    const v0, 0x702cd0f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0l:J

    invoke-static {v5, v3, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v0

    invoke-static {v2, v10}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_4
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_4

    new-instance v4, LX/GdM;

    invoke-direct/range {v4 .. v10}, LX/GdM;-><init>(Ljava/lang/Object;Ljava/lang/Object;FIII)V

    invoke-static {v0, v4}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_4
    return-void

    :cond_5
    const v0, 0x7044ade

    invoke-static {p0, v0}, LX/Dw0;->A1E(LX/0Qg;I)V

    invoke-static {v5, p2, v3}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p2, v5, v3}, LX/Gkx;->Ftd(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    goto :goto_3

    :cond_6
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_7
    and-int/lit16 v0, p4, 0x180

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw2;->A09(LX/0Qg;F)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_2

    :cond_8
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_9
    move v3, p4

    goto :goto_0
.end method

.method public static final A0E(LX/0Qg;LX/ipr;LX/Gkx;II)V
    .locals 19

    move-object/from16 v5, p1

    const v0, 0xac685ad

    move-object/from16 v6, p0

    invoke-interface {v6, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 p1, p2

    if-nez v0, :cond_3

    move-object/from16 v0, p1

    invoke-static {v6, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v12

    or-int v12, v12, p3

    :goto_0
    move/from16 v17, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_2

    or-int/lit8 v12, v12, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v12, 0x13

    const/16 v0, 0x12

    const/16 p4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v6, v12, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object v5, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {v5}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v10

    const/high16 v7, 0x41400000    # 12.0f

    invoke-static {v6, v7}, LX/Dw5;->A0W(LX/0Qg;F)LX/io3;

    move-result-object v9

    move-object v3, v6

    check-cast v3, LX/0Qn;

    iget-wide v0, v3, LX/0Qn;->A04:J

    invoke-static {v0, v1}, LX/Dvx;->A01(J)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v2

    invoke-static {v6, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v1

    sget-object v13, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_4

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {v6, v5}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v12, v0

    goto :goto_1

    :cond_3
    move v12, v4

    goto :goto_0

    :cond_4
    invoke-static {v6, v3, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, v9}, LX/FYm;->A01(LX/0Qg;Ljava/lang/Object;)LX/j4H;

    move-result-object v16

    sget-object v11, LX/FDW;->A06:LX/j4H;

    invoke-static {v6, v2, v11, v8}, LX/FYm;->A03(LX/0Qg;Ljava/lang/Object;LX/j4H;I)LX/j4H;

    move-result-object v14

    sget-object v10, LX/FDW;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v6, v1, v10}, LX/FYm;->A02(LX/0Qg;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)LX/j4H;

    move-result-object v9

    sget-object v8, LX/Dxh;->A00:LX/Dxh;

    sget-object v2, LX/ipr;->A00:LX/hoA;

    invoke-static {v2}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object p0

    const/high16 v1, 0x41000000    # 8.0f

    and-int/lit8 v0, v12, 0xe

    or-int/lit16 v12, v0, 0x1b0

    move/from16 p2, v1

    move/from16 p3, v12

    move-object/from16 v18, v6

    invoke-static/range {v18 .. v23}, LX/FZZ;->A0D(LX/0Qg;LX/ipr;LX/Gkx;FII)V

    invoke-virtual {v8, v2}, LX/Dxh;->A00(LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v6, v1}, LX/Dw5;->A0V(LX/0Qg;F)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dvy;->A0A(LX/0Qn;)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v1

    invoke-static {v6, v12}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v12

    invoke-static {v6, v3, v13}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    move-object/from16 v13, v16

    invoke-static {v6, v15, v13}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v1, v11}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    invoke-static {v6, v10, v14, v8}, LX/FYm;->A0A(LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V

    invoke-static {v6, v12, v9}, LX/FYm;->A08(LX/0Qg;Ljava/lang/Object;LX/j4H;)V

    const v1, 0x3f333333    # 0.7f

    invoke-static {v2, v1}, LX/Dxe;->A0I(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {v1, v7}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v9

    or-int/lit8 v12, v0, 0x30

    const/4 v13, 0x4

    const/4 v11, 0x0

    move-object/from16 v10, p1

    move-object v8, v6

    invoke-static/range {v8 .. v13}, LX/FZZ;->A0D(LX/0Qg;LX/ipr;LX/Gkx;FII)V

    const v0, 0x3e99999a    # 0.3f

    invoke-static {v2, v0}, LX/Dxe;->A0I(LX/ipr;F)LX/ipr;

    move-result-object v0

    invoke-static {v0, v7}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v9

    invoke-static/range {v8 .. v13}, LX/FZZ;->A0D(LX/0Qg;LX/ipr;LX/Gkx;FII)V

    invoke-static {v3}, LX/Dw1;->A11(LX/0Qn;)V

    goto :goto_2

    :cond_5
    invoke-interface {v6}, LX/0Qg;->Gcp()V

    :goto_2
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v3

    if-eqz v3, :cond_6

    const/16 v2, 0x22

    move-object/from16 v1, p1

    move/from16 v0, v17

    invoke-static {v5, v1, v4, v0, v2}, LX/Gdc;->A01(Ljava/lang/Object;Ljava/lang/Object;III)LX/Gdc;

    move-result-object v0

    invoke-static {v3, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void
.end method

.method public static final A0F(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 7

    const v0, -0x5a3d23ce

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_6

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v5

    or-int/2addr v5, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v5, v5, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v5, 0x13

    const/16 v0, 0x12

    const/4 v3, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, p0

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v6

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x65

    invoke-static {v2, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v1

    :cond_2
    invoke-static {p1, v1, v3}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v4

    invoke-static {v2}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v3

    sget-object v2, LX/iAB;->A05:LX/iAB;

    iget-wide v0, v6, LX/FZH;->A0V:J

    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v1

    and-int/lit8 v0, v5, 0xe

    invoke-static {p0, v4, v1, p2, v0}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-static {p1, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_5
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_6
    move v5, p3

    goto :goto_0
.end method

.method public static final A0G(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 14

    move-object v3, p1

    const v0, -0x4b406b81

    move-object v12, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v5, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v6, p2

    if-nez v0, :cond_b

    invoke-static {p0, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v8

    or-int v8, v8, p3

    :goto_0
    move/from16 v7, p4

    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_a

    or-int/lit8 v8, v8, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v8, 0x13

    const/16 v0, 0x12

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_1

    sget-object v3, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v2, v12

    check-cast v2, LX/0Qn;

    invoke-static {v2, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v11

    invoke-static {v3}, LX/Dxe;->A0A(LX/ipr;)LX/ipr;

    move-result-object v0

    sget-object v10, LX/FZZ;->A00:LX/fie;

    invoke-static {v0, v10}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v8

    iget-wide v0, v11, LX/FZH;->A0H:J

    const/16 p2, 0x0

    invoke-static {v8, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v9

    const/high16 v8, 0x3f000000    # 0.5f

    iget-wide v0, v11, LX/FZH;->A04:J

    invoke-static {v9, v10, v8, v0, v1}, LX/FTc;->A02(LX/ipr;LX/igx;FJ)LX/ipr;

    move-result-object v13

    if-eqz v6, :cond_8

    const-string v1, "https://"

    const/4 v0, 0x1

    invoke-static {v1, v6, v0}, LX/Dvz;->A1X(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object p1, v6

    :goto_2
    invoke-interface {p0, p1}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v0, :cond_3

    :cond_2
    invoke-static {v2, v4}, LX/Dw4;->A0L(LX/0Qn;Z)Landroidx/compose/runtime/ParcelableSnapshotMutableState;

    move-result-object v8

    :cond_3
    check-cast v8, Landroidx/compose/runtime/MutableState;

    if-eqz p1, :cond_7

    invoke-static {v8}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_7

    const v0, -0x1d95a460

    invoke-static {p0, v2, v0}, LX/Dw6;->A0d(LX/0Qg;LX/0Qn;I)LX/Gn1;

    move-result-object v11

    sget-object p0, LX/FDV;->A00:LX/GnU;

    invoke-interface {v12, v8}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_5

    :cond_4
    const/16 v0, 0x90

    invoke-static {v2, v8, v0}, LX/Dw0;->A0l(LX/0Qn;Ljava/lang/Object;I)LX/Shm;

    move-result-object v1

    :cond_5
    check-cast v1, Lkotlin/jvm/functions/Function0;

    const/16 p4, 0xc30

    move-object/from16 p3, v1

    invoke-interface/range {v11 .. v18}, LX/Gn1;->A4f(LX/0Qg;LX/ipr;LX/GnU;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;I)V

    :goto_3
    invoke-static {v2, v4}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_4
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_6

    const/4 v0, 0x5

    invoke-static {v3, v6, v5, v7, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_6
    return-void

    :cond_7
    const v0, -0x1d96b099

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, v13, v4, v4}, LX/FZZ;->A03(LX/0Qg;LX/ipr;II)V

    goto :goto_3

    :cond_8
    move-object/from16 p1, p2

    goto :goto_2

    :cond_9
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_4

    :cond_a
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v8, v0

    goto/16 :goto_1

    :cond_b
    move v8, v5

    goto/16 :goto_0
.end method

.method public static final A0H(LX/0Qg;LX/ipr;Ljava/lang/String;II)V
    .locals 10

    const v0, 0x37850bb5

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p3, 0x6

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v4

    or-int/2addr v4, p3

    :goto_0
    and-int/lit8 v2, p4, 0x2

    if-eqz v2, :cond_3

    or-int/lit8 v4, v4, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v4, 0x13

    const/16 v0, 0x12

    const/4 v5, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v4, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v2, :cond_1

    sget-object p1, LX/ipr;->A00:LX/hoA;

    :cond_1
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v3, p0

    check-cast v3, LX/0Qn;

    invoke-static {v3, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    invoke-static {v3}, LX/FXl;->A00(LX/0Qn;)LX/Dxi;

    move-result-object v6

    sget-object v2, LX/iAB;->A05:LX/iAB;

    iget-wide v0, v0, LX/FZH;->A0V:J

    invoke-static {v6, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v6

    invoke-static {v3}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_2

    const/16 v0, 0x251

    invoke-static {v3, v0}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v1

    :cond_2
    invoke-static {p1, v1, v5}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v0

    invoke-static {v0, p0}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v9

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {p0, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit8 v0, p3, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, p1}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v4, v0

    goto :goto_1

    :cond_4
    move v4, p3

    goto :goto_0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    invoke-static {p0, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v9, v7, v2, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/Dxh;->A00:LX/Dxh;

    const v0, 0x7f14228b

    invoke-static {p0, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0, v6, v1}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    and-int/lit8 v0, v4, 0xe

    invoke-static {p0, v6, p2, v0}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v3, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_7

    const/4 v0, 0x6

    invoke-static {p1, p2, p3, p4, v0}, LX/GdV;->A01(LX/ipr;Ljava/lang/String;III)LX/GdV;

    move-result-object v0

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_7
    return-void
.end method

.method public static final A0I(LX/0Qg;LX/ipr;Ljava/lang/String;IIZ)V
    .locals 18

    move-object/from16 v6, p1

    move/from16 v3, p5

    const v0, -0x14447ee1

    move-object/from16 v14, p0

    invoke-interface {v14, v0}, LX/0Qg;->Gen(I)V

    move/from16 v4, p3

    and-int/lit8 v0, p3, 0x6

    move-object/from16 v5, p2

    if-nez v0, :cond_6

    invoke-static {v14, v5}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v9

    or-int v9, v9, p3

    :goto_0
    move/from16 p3, p4

    and-int/lit8 v10, p4, 0x2

    if-eqz v10, :cond_5

    or-int/lit8 v9, v9, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v7, p4, 0x4

    if-eqz v7, :cond_4

    or-int/lit16 v9, v9, 0x180

    :cond_1
    :goto_2
    and-int/lit16 v1, v9, 0x93

    const/16 v0, 0x92

    const/4 v8, 0x1

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v14, v9, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    if-eqz v10, :cond_2

    sget-object v6, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {v7, v3}, LX/Dvy;->A1U(IZ)Z

    move-result v3

    move-object v7, v14

    check-cast v7, LX/0Qn;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    const/16 v0, 0x250

    invoke-static {v7, v0}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v1

    :cond_3
    invoke-static {v6, v1, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v0

    invoke-static {v14, v2}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v13

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v12

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v11

    invoke-static {v14, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v10

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v4, 0x180

    if-nez v0, :cond_1

    invoke-static {v14, v3}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_2

    :cond_5
    and-int/lit8 v0, v4, 0x30

    if-nez v0, :cond_0

    invoke-static {v14, v6}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v9, v0

    goto :goto_1

    :cond_6
    move v9, v4

    goto :goto_0

    :cond_7
    invoke-static {v14, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v14, v13, v11, v10, v12}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v7}, LX/Dw3;->A0n(LX/0Qn;)LX/FZH;

    move-result-object v0

    iget-wide v0, v0, LX/FZH;->A0K:J

    const/4 v10, 0x0

    invoke-static {v14, v0, v1}, LX/F9B;->A00(LX/0Qg;J)V

    const v0, 0x7f142289

    invoke-static {v14, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v16

    sget-object v1, LX/ipr;->A00:LX/hoA;

    const/high16 v0, 0x41800000    # 16.0f

    invoke-static {v1, v10, v0, v10, v10}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v1

    const/high16 v0, 0x40800000    # 4.0f

    invoke-static {v1, v0, v10}, LX/Sh1;->A08(LX/ipr;FF)LX/ipr;

    move-result-object v15

    shl-int/lit8 v0, v9, 0x3

    and-int/lit8 v0, v0, 0x70

    or-int/lit16 v1, v0, 0xc00

    and-int/lit16 v0, v9, 0x380

    or-int/2addr v1, v0

    move/from16 p1, v2

    move/from16 p2, v3

    move-object/from16 v17, v5

    move/from16 p0, v1

    invoke-static/range {v14 .. v20}, LX/FZZ;->A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZ)V

    invoke-static {v7, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_8
    invoke-interface {v14}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v14}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    new-instance v0, LX/GdW;

    move-object/from16 v17, v0

    move-object/from16 p0, v6

    move-object/from16 p1, v5

    move/from16 p2, v4

    move/from16 p4, v2

    move/from16 p5, v3

    invoke-direct/range {v17 .. v23}, LX/GdW;-><init>(LX/ipr;Ljava/lang/String;IIIZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void
.end method

.method public static final A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Ljava/lang/String;IIZ)V
    .locals 16

    move-object/from16 v10, p1

    const v0, 0x2bac6916

    move-object/from16 v12, p0

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 v9, p4

    and-int/lit8 v0, p4, 0x6

    move-object/from16 p4, p2

    if-nez v0, :cond_6

    move-object/from16 v0, p4

    invoke-static {v12, v0}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v11

    or-int/2addr v11, v9

    :goto_0
    and-int/lit8 v0, v9, 0x30

    if-nez v0, :cond_0

    move-object/from16 v0, p3

    invoke-static {v12, v0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    and-int/lit16 v0, v9, 0x180

    move/from16 v15, p6

    if-nez v0, :cond_1

    invoke-static {v12, v15}, LX/Dw3;->A0O(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v11, v0

    :cond_1
    move/from16 p0, p5

    and-int/lit8 v2, p5, 0x8

    if-eqz v2, :cond_5

    or-int/lit16 v11, v11, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v11, 0x493

    const/16 v0, 0x492

    const/4 v8, 0x1

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_9

    if-eqz v2, :cond_3

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v7, v12

    check-cast v7, LX/0Qn;

    invoke-static {v7, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v14

    invoke-static {v7}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v0

    iget-object v6, v0, LX/FXl;->A04:LX/Dxi;

    invoke-static {v7}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_4

    const/16 v0, 0x249

    invoke-static {v7, v0}, LX/Dvz;->A0n(LX/0Qn;I)LX/Mnf;

    move-result-object v1

    :cond_4
    invoke-static {v10, v1, v8}, LX/Dvy;->A0W(LX/ipr;Ljava/lang/Object;Z)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A00()LX/hlw;

    move-result-object v0

    invoke-static {v0, v12}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v5

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v4

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v12, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_2

    invoke-static {v12, v10}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    goto :goto_1

    :cond_6
    move v11, v9

    goto :goto_0

    :cond_7
    invoke-static {v12, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v5, v3, v2, v4}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v0, LX/Dxh;->A00:LX/Dxh;

    invoke-static {v0}, LX/Dw4;->A0N(LX/Dxh;)LX/ipr;

    move-result-object v13

    sget-object v5, LX/iAB;->A04:LX/iAB;

    iget-wide v3, v14, LX/FZH;->A0e:J

    invoke-static {v6, v5, v3, v4}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v2

    and-int/lit8 v1, v11, 0xe

    move-object/from16 v0, p4

    invoke-static {v12, v13, v2, v0, v1}, LX/hdq;->A0E(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;I)V

    if-eqz p6, :cond_8

    invoke-static {v6, v5, v3, v4}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v2

    :goto_2
    shr-int/lit8 v0, v11, 0x3

    and-int/lit8 v1, v0, 0xe

    move-object/from16 v0, p3

    invoke-static {v12, v2, v0, v1}, LX/hdq;->A0L(LX/0Qg;LX/Dxi;Ljava/lang/String;I)V

    invoke-static {v7, v8}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_3

    :cond_8
    sget-object v2, LX/iAB;->A03:LX/iAB;

    iget-wide v0, v14, LX/FZH;->A0V:J

    invoke-static {v6, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v2

    goto :goto_2

    :cond_9
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_a

    const/16 p1, 0x0

    new-instance v11, LX/GYE;

    move/from16 p2, v15

    move-object/from16 v14, p3

    move v15, v9

    move-object v12, v10

    move-object/from16 v13, p4

    invoke-direct/range {v11 .. v18}, LX/GYE;-><init>(LX/ipr;Ljava/lang/String;Ljava/lang/String;IIIZ)V

    invoke-static {v0, v11}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_a
    return-void
.end method

.method public static final A0K(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;II)V
    .locals 15

    move-object/from16 v10, p1

    const v0, -0x20c7b344

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v13, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v5, 0x2

    move-object/from16 v11, p2

    if-nez v0, :cond_8

    invoke-static {p0, v11}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v7

    or-int v7, v7, p4

    :goto_0
    move/from16 v14, p5

    and-int/lit8 v1, p5, 0x2

    if-eqz v1, :cond_7

    or-int/lit8 v7, v7, 0x30

    :cond_0
    :goto_1
    and-int/lit16 v0, v13, 0x180

    move-object/from16 v12, p3

    if-nez v0, :cond_1

    invoke-static {p0, v12}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    invoke-static {v7}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    if-nez p2, :cond_4

    const v0, 0x58abfb03

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    shr-int/lit8 v0, v7, 0x3

    and-int/lit8 v0, v0, 0x7e

    invoke-static {v10, p0, v12, v0}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    invoke-static {p0}, LX/Dvz;->A16(Ljava/lang/Object;)V

    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    new-instance v9, LX/Gdh;

    invoke-direct {v9, v10, v12, v13, v14}, LX/Gdh;-><init>(LX/ipr;Lkotlin/jvm/functions/Function3;II)V

    :goto_2
    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_3
    return-void

    :cond_4
    const v0, 0x58ac7e66

    invoke-static {p0, v0}, LX/Dvx;->A07(LX/0Qg;I)LX/0Qn;

    move-result-object v4

    const/4 v0, 0x0

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-static {}, LX/FYz;->A01()LX/hlw;

    move-result-object v0

    shr-int/lit8 v9, v7, 0x3

    invoke-static {v0, p0}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v8

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v6

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {p0, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_6

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_6
    invoke-static {p0, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {p0, v8, v3, v2, v6}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    and-int/lit8 v1, v7, 0xe

    const/4 v0, 0x0

    invoke-static {p0, v0, v11, v1, v5}, LX/FZZ;->A0F(LX/0Qg;LX/ipr;Ljava/lang/String;II)V

    sget-object v1, LX/ipr;->A00:LX/hoA;

    and-int/lit8 v0, v9, 0x70

    or-int/lit8 v0, v0, 0x6

    invoke-static {v4, v1, p0, v12, v0}, LX/Dw2;->A15(LX/0Qn;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_3

    const/4 p0, 0x5

    new-instance v9, LX/Gdh;

    invoke-direct/range {v9 .. v15}, LX/Gdh;-><init>(LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function3;III)V

    goto :goto_2

    :cond_7
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v10}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    goto/16 :goto_1

    :cond_8
    move v7, v13

    goto/16 :goto_0
.end method

.method public static final A0L(LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function0;IIZZ)V
    .locals 22

    move-object/from16 v7, p1

    const v0, -0x228bdbc1

    move-object/from16 v8, p0

    invoke-interface {v8, v0}, LX/0Qg;->Gen(I)V

    move/from16 v6, p3

    and-int/lit8 v0, p3, 0x6

    move/from16 v14, p5

    if-nez v0, :cond_5

    invoke-static {v8, v14}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v10

    or-int v10, v10, p3

    :goto_0
    and-int/lit8 v0, p3, 0x30

    move/from16 v15, p6

    if-nez v0, :cond_0

    invoke-static {v8, v15}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v10, v0

    :cond_0
    and-int/lit16 v0, v6, 0x180

    move-object/from16 v19, p2

    if-nez v0, :cond_1

    move-object/from16 v0, v19

    invoke-static {v8, v0}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    :cond_1
    move/from16 p3, p4

    and-int/lit8 v2, p4, 0x8

    if-eqz v2, :cond_4

    or-int/lit16 v10, v10, 0xc00

    :cond_2
    :goto_1
    and-int/lit16 v1, v10, 0x493

    const/16 v0, 0x492

    const/4 v5, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v10, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_6

    if-eqz v2, :cond_3

    sget-object v7, LX/ipr;->A00:LX/hoA;

    :cond_3
    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v13

    invoke-static {v4}, LX/Dw3;->A0o(LX/0Qn;)LX/FXl;

    move-result-object v12

    invoke-static {v8}, LX/Dw5;->A0R(LX/0Qg;)LX/io3;

    move-result-object v11

    invoke-static {v4}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v9

    invoke-static {v4}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v3

    invoke-static {v8, v7}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v4, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_7

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    and-int/lit16 v0, v6, 0xc00

    if-nez v0, :cond_2

    invoke-static {v8, v7}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v10, v0

    goto :goto_1

    :cond_5
    move v10, v6

    goto :goto_0

    :cond_6
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_7
    invoke-static {v8, v4, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v8, v11, v3, v2, v9}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f142283

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v11

    sget-object v1, LX/ipr;->A00:LX/hoA;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_8

    const/16 v0, 0x66

    invoke-static {v4, v0}, LX/Dvz;->A0q(LX/0Qn;I)LX/iZn;

    move-result-object v2

    :cond_8
    check-cast v2, Lkotlin/jvm/functions/Function1;

    const/16 v17, 0x0

    invoke-static {v1, v2, v5}, LX/hTQ;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;Z)LX/ipr;

    move-result-object v9

    iget-object v3, v12, LX/FXl;->A00:LX/Dxi;

    sget-object v2, LX/iAB;->A05:LX/iAB;

    iget-wide v0, v13, LX/FZH;->A0V:J

    invoke-static {v3, v2, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v8, v9, v0, v11}, LX/hdq;->A09(LX/0Qg;LX/ipr;LX/Dxi;Ljava/lang/String;)V

    if-eqz p5, :cond_a

    const v0, 0x144f035c

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    const v0, 0x7f142286    # 1.96905E38f

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v2

    iget-object v9, v12, LX/FXl;->A04:LX/Dxi;

    sget-object v3, LX/iAB;->A04:LX/iAB;

    iget-wide v0, v13, LX/FZH;->A0e:J

    invoke-static {v9, v3, v0, v1}, LX/Dxi;->A0R(LX/Dxi;LX/iAB;J)LX/Dxi;

    move-result-object v0

    invoke-static {v8, v0, v2}, LX/hdq;->A0H(LX/0Qg;LX/Dxi;Ljava/lang/String;)V

    :goto_2
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    const v0, 0x7f14228c

    invoke-static {v8, v0}, LX/FZS;->A02(LX/0Qg;I)Ljava/lang/String;

    move-result-object v18

    shr-int/lit8 v0, v10, 0x3

    and-int/lit8 v1, v0, 0x70

    const/high16 v0, 0xc00000

    or-int/2addr v1, v0

    shl-int/lit8 v0, v10, 0xf

    invoke-static {v0, v1}, LX/Dw4;->A04(II)I

    move-result v20

    const v21, 0xff3c

    const/4 v0, 0x1

    move/from16 p0, v5

    move/from16 p1, v5

    move/from16 p2, v15

    move-object/from16 v16, v8

    invoke-static/range {v16 .. v24}, LX/Dx4;->A0J(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;IIZZZ)V

    invoke-static {v4, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    :goto_3
    invoke-interface {v8}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_9

    const/16 p4, 0x3

    new-instance v0, LX/GdX;

    move-object/from16 p0, v7

    move-object/from16 p1, v19

    move/from16 p2, v6

    move-object/from16 v21, v0

    invoke-direct/range {v21 .. v28}, LX/GdX;-><init>(LX/ipr;Lkotlin/jvm/functions/Function0;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_9
    return-void

    :cond_a
    const v0, 0x14533139

    invoke-interface {v8, v0}, LX/0Qg;->Gel(I)V

    goto :goto_2
.end method
