.class public abstract LX/FAw;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/compose/foundation/pager/PagerState;LX/0Qg;LX/ipr;III)V
    .locals 12

    move-object v10, p2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const v0, -0x2ca69b5c

    move-object v4, p1

    invoke-interface {p1, v0}, LX/0Qg;->Gen(I)V

    move/from16 p1, p4

    and-int/lit8 v0, p4, 0x6

    const/4 v3, 0x2

    move v11, p3

    if-nez v0, :cond_4

    invoke-static {v4, p3}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v5

    or-int v5, v5, p4

    :goto_0
    and-int/lit8 v0, p4, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, p0}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    move/from16 p2, p5

    and-int/lit8 v2, p5, 0x4

    if-eqz v2, :cond_3

    or-int/lit16 v5, v5, 0x180

    :cond_1
    :goto_1
    and-int/lit16 v1, v5, 0x93

    const/16 v0, 0x92

    const/4 v6, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_7

    if-eqz v2, :cond_2

    sget-object v10, LX/ipr;->A00:LX/hoA;

    :cond_2
    invoke-static {}, LX/FYz;->A03()LX/hlw;

    move-result-object v0

    invoke-static {v0, v4}, LX/Dw0;->A0N(LX/ikw;LX/0Qg;)LX/io3;

    move-result-object v9

    move-object v5, v4

    check-cast v5, LX/0Qn;

    invoke-static {v5}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v8

    invoke-static {v5}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v7

    invoke-static {v4, v10}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v5, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_5

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_3
    and-int/lit16 v0, p1, 0x180

    if-nez v0, :cond_1

    invoke-static {v4, v10}, LX/Dw3;->A0F(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    goto :goto_1

    :cond_4
    move v5, p1

    goto :goto_0

    :cond_5
    invoke-static {v4, v5, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v4, v9, v7, v2, v8}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xe629fe5

    invoke-interface {v4, v0}, LX/0Qg;->Gel(I)V

    const/4 v2, 0x0

    :goto_2
    if-ge v2, p3, :cond_6

    invoke-virtual {p0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v2, v0}, LX/002;->A0y(II)Z

    move-result v1

    const/4 v0, 0x0

    invoke-static {v4, v0, v6, v3, v1}, LX/FAw;->A01(LX/0Qg;LX/ipr;IIZ)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_2

    :cond_6
    invoke-static {v5, v6}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_3

    :cond_7
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    :goto_3
    invoke-interface {v4}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_8

    const/4 p3, 0x4

    new-instance v9, LX/GXU;

    invoke-direct/range {v9 .. v15}, LX/GXU;-><init>(Ljava/lang/Object;ILjava/lang/Object;III)V

    invoke-static {v0, v9}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_8
    return-void
.end method

.method public static final A01(LX/0Qg;LX/ipr;IIZ)V
    .locals 7

    move-object v4, p1

    const v0, -0x61082c3b

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move v5, p2

    and-int/lit8 v0, p2, 0x6

    move p1, p4

    if-nez v0, :cond_6

    invoke-static {p0, p4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v3

    or-int/2addr v3, p2

    :goto_0
    move v6, p3

    and-int/lit8 v2, p3, 0x2

    if-eqz v2, :cond_5

    or-int/lit8 v3, v3, 0x30

    :cond_0
    :goto_1
    and-int/lit8 v1, v3, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v3, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v2, :cond_1

    sget-object v4, LX/ipr;->A00:LX/hoA;

    :cond_1
    invoke-static {p0}, LX/Dw4;->A0d(Ljava/lang/Object;)LX/FZH;

    move-result-object v1

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v4, v0}, LX/FYU;->A07(LX/ipr;F)LX/ipr;

    move-result-object v3

    if-eqz p4, :cond_3

    iget-wide v0, v1, LX/FZH;->A0V:J

    :goto_2
    invoke-static {p0, v3, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_3
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_2

    const/4 p0, 0x3

    new-instance v3, LX/Gci;

    invoke-direct/range {v3 .. v8}, LX/Gci;-><init>(LX/ipr;IIIZ)V

    invoke-static {v0, v3}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_2
    return-void

    :cond_3
    iget-wide v0, v1, LX/FZH;->A0e:J

    const v2, 0x3e75c28f    # 0.24f

    invoke-static {v2, v0, v1}, LX/hck;->A04(FJ)J

    move-result-wide v0

    goto :goto_2

    :cond_4
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_3

    :cond_5
    and-int/lit8 v0, p2, 0x30

    if-nez v0, :cond_0

    invoke-static {p0, v4}, LX/Dw3;->A0E(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v3, v0

    goto :goto_1

    :cond_6
    move v3, p2

    goto :goto_0
.end method
