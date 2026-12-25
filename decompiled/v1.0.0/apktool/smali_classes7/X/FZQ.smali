.class public abstract LX/FZQ;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A00:LX/fiu;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    const/16 v0, 0x5d2

    invoke-static {v0}, LX/Dw1;->A0C(I)LX/fir;

    move-result-object v0

    sput-object v0, LX/FZQ;->A00:LX/fiu;

    return-void
.end method

.method public static final A00(FII)LX/igx;
    .locals 2

    if-lez p2, :cond_3

    if-ltz p1, :cond_3

    if-ge p1, p2, :cond_3

    const/4 v1, 0x0

    invoke-static {p0, v1}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_2

    const/4 v0, 0x1

    if-ne p2, v0, :cond_0

    invoke-static {p0}, LX/hbg;->A03(F)LX/fie;

    move-result-object v0

    return-object v0

    :cond_0
    if-nez p1, :cond_1

    invoke-static {p0, p0, v1, v1}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v0

    return-object v0

    :cond_1
    sub-int/2addr p2, v0

    if-ne p1, p2, :cond_2

    invoke-static {v1, v1, p0, p0}, LX/hbg;->A04(FFFF)LX/fie;

    move-result-object v0

    return-object v0

    :cond_2
    sget-object v0, LX/gzd;->A00:LX/igx;

    return-object v0

    :cond_3
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/0Qg;II)LX/igx;
    .locals 1

    sget-object v0, LX/FUy;->A00:LX/fiu;

    invoke-static {v0, p0}, LX/Dw1;->A0R(LX/gnv;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F4H;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/F4H;->A01:LX/FT2;

    if-nez v0, :cond_1

    :cond_0
    sget-object v0, LX/FUy;->A01:LX/FT2;

    :cond_1
    iget v0, v0, LX/FT2;->A00:F

    invoke-static {v0, p1, p2}, LX/FZQ;->A00(FII)LX/igx;

    move-result-object v0

    return-object v0
.end method

.method public static final A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V
    .locals 18

    move-object/from16 v17, p2

    move-object/from16 v16, p3

    move-object/from16 v10, p5

    move/from16 v8, p8

    move/from16 v7, p9

    const/4 v14, 0x0

    move-object/from16 p8, p0

    move-object/from16 v0, p8

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v6, 0x6

    move-object/from16 v11, p4

    invoke-static {v11, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0xe8e5e8f

    move-object/from16 v12, p1

    invoke-interface {v12, v0}, LX/0Qg;->Gen(I)V

    move/from16 p4, p7

    and-int/lit8 v15, p7, 0x1

    move/from16 v9, p6

    if-eqz v15, :cond_16

    or-int/lit8 v1, p6, 0x30

    :goto_0
    and-int/lit8 v13, p7, 0x2

    if-eqz v13, :cond_15

    or-int/lit16 v1, v1, 0x180

    :cond_0
    :goto_1
    and-int/lit8 v5, p7, 0x4

    if-eqz v5, :cond_14

    or-int/lit16 v1, v1, 0xc00

    :cond_1
    :goto_2
    and-int/lit8 v4, p7, 0x8

    if-eqz v4, :cond_13

    or-int/lit16 v1, v1, 0x6000

    :cond_2
    :goto_3
    and-int/lit8 v3, p7, 0x10

    const/high16 v0, 0x30000

    if-nez v3, :cond_3

    and-int v0, v0, p6

    if-nez v0, :cond_4

    invoke-static {v12, v7}, LX/Dw3;->A0R(LX/0Qg;Z)I

    move-result v0

    :cond_3
    or-int/2addr v1, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int v0, p6, v0

    if-nez v0, :cond_5

    invoke-static {v12, v11}, LX/Dw3;->A09(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_5
    const v0, 0x92491

    and-int v2, v1, v0

    const v0, 0x92490

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_19

    if-eqz v15, :cond_6

    const/4 v8, 0x0

    :cond_6
    const/4 v0, 0x0

    if-eqz v13, :cond_7

    move-object v10, v0

    :cond_7
    if-eqz v5, :cond_8

    move-object/from16 v16, v0

    :cond_8
    if-eqz v4, :cond_9

    sget-object v17, LX/ipr;->A00:LX/hoA;

    :cond_9
    if-eqz v3, :cond_a

    const/4 v7, 0x0

    :cond_a
    invoke-static {v12}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v5

    new-instance v4, LX/FKJ;

    invoke-direct {v4}, LX/FKJ;-><init>()V

    invoke-interface {v11, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz v7, :cond_12

    iget-object v0, v4, LX/FKJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_12

    const v0, 0x5b8f3c29

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v12, v14}, LX/FZQ;->A0B(LX/0Qg;I)V

    :goto_4
    invoke-static {v12, v14}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v3

    if-eqz v8, :cond_11

    const v0, 0x5b8f42a4

    invoke-static {v12, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v2

    iget-object v0, v5, LX/F4H;->A01:LX/FT2;

    iget v0, v0, LX/FT2;->A05:F

    invoke-static {v12, v2, v0}, LX/FYT;->A08(LX/0Qg;LX/ipr;F)V

    :goto_5
    invoke-static {v3, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    if-nez v10, :cond_10

    const v0, 0x1659fce8

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    :goto_6
    invoke-static {v3, v14}, LX/0Qn;->A13(LX/0Qn;Z)V

    iget-object v0, v4, LX/FKJ;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v0, 0x0

    :goto_7
    invoke-static/range {v17 .. v17}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v2

    const/4 v1, 0x0

    if-nez v10, :cond_b

    move v1, v0

    :cond_b
    const/4 v13, 0x0

    invoke-static {v2, v13, v1, v13, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v15

    if-eqz v16, :cond_d

    move-object/from16 v0, v16

    iget-wide v0, v0, LX/hck;->A00:J

    :goto_8
    iget-object v2, v5, LX/F4H;->A01:LX/FT2;

    iget v2, v2, LX/FT2;->A00:F

    invoke-static {v15, v2, v0, v1}, LX/Dvz;->A0A(LX/ipr;FJ)LX/ipr;

    move-result-object v1

    invoke-static {v2, v13}, LX/G0H;->A01(FF)I

    move-result v13

    sget-object v0, LX/ipr;->A00:LX/hoA;

    if-lez v13, :cond_c

    invoke-static {v0, v2}, LX/FYU;->A06(LX/ipr;F)LX/ipr;

    move-result-object v0

    :cond_c
    invoke-interface {v1, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v12, v14}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v15

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v12, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_18

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_d
    iget-object v0, v5, LX/F4H;->A01:LX/FT2;

    iget-boolean v0, v0, LX/FT2;->A09:Z

    if-eqz v0, :cond_e

    iget-object v0, v5, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v0, LX/FSy;->A00:J

    goto :goto_8

    :cond_e
    sget-wide v0, LX/hck;->A05:J

    goto :goto_8

    :cond_f
    iget-object v0, v5, LX/F4H;->A01:LX/FT2;

    iget v0, v0, LX/FT2;->A03:F

    goto :goto_7

    :cond_10
    const v0, 0x5b8f4a39

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    shr-int/2addr v1, v6

    invoke-static {v12, v10, v1}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    goto :goto_6

    :cond_11
    const v0, 0x1659d151

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_5

    :cond_12
    const v0, 0x1658a311

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    goto/16 :goto_4

    :cond_13
    and-int/lit16 v0, v9, 0x6000

    if-nez v0, :cond_2

    move-object/from16 v0, v17

    invoke-static {v12, v0}, LX/Dw3;->A0H(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_3

    :cond_14
    and-int/lit16 v0, v9, 0xc00

    if-nez v0, :cond_1

    move-object/from16 v0, v16

    invoke-static {v12, v0}, LX/Dw3;->A0G(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_2

    :cond_15
    and-int/lit16 v0, v9, 0x180

    if-nez v0, :cond_0

    invoke-static {v12, v10}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    goto/16 :goto_1

    :cond_16
    and-int/lit8 v0, p6, 0x30

    if-nez v0, :cond_17

    invoke-static {v12, v8}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v1

    or-int v1, v1, p6

    goto/16 :goto_0

    :cond_17
    move v1, v9

    goto/16 :goto_0

    :cond_18
    invoke-static {v12, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v15, v13, v2, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v2, LX/FbW;->A00:LX/FbW;

    const/16 v0, 0x16

    new-instance v1, LX/Dx8;

    invoke-direct {v1, v0, v2, v5, v4}, LX/Dx8;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v0, 0x1d9d02a9

    invoke-static {v12, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-static {v12, v0, v6}, LX/FZQ;->A0E(LX/0Qg;LX/j4H;I)V

    const/4 v0, 0x1

    invoke-static {v3, v0}, LX/0Qn;->A13(LX/0Qn;Z)V

    goto :goto_9

    :cond_19
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_9
    invoke-interface {v12}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_1a

    const/16 p5, 0x3

    new-instance v0, LX/GaE;

    move/from16 p6, v8

    move/from16 p7, v7

    move-object/from16 p0, v16

    move-object/from16 p1, v11

    move-object/from16 p2, v10

    move/from16 p3, v9

    move-object v15, v0

    move-object/from16 v16, p8

    invoke-direct/range {v15 .. v25}, LX/GaE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIZZ)V

    invoke-static {v1, v0}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_1a
    return-void
.end method

.method public static final A03(LX/GlD;LX/0Qg;LX/ipr;Lkotlin/jvm/functions/Function1;LX/j4H;II)V
    .locals 9

    const/4 v3, 0x0

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move v6, p5

    move v7, p6

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    return-void
.end method

.method public static final A04(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;)V
    .locals 9

    const/4 v2, 0x0

    const/4 v6, 0x6

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v3, v2

    move-object v5, v2

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    return-void
.end method

.method public static final A05(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;I)V
    .locals 9

    const/4 v2, 0x0

    const/16 v7, 0x1f

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move v6, p3

    move-object v3, v2

    move-object v5, v2

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    return-void
.end method

.method public static final A06(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;I)V
    .locals 9

    const/4 v2, 0x0

    const/16 v7, 0x1d

    const/4 v8, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move-object v3, v2

    move p0, v8

    invoke-static/range {v0 .. v9}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    return-void
.end method

.method public static final A07(LX/GlD;LX/0Qg;Lkotlin/jvm/functions/Function1;LX/j4H;IZ)V
    .locals 10

    const/4 v2, 0x0

    const/16 v7, 0x1c

    const/4 v9, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v4, p2

    move-object v5, p3

    move v6, p4

    move v8, p5

    move-object v3, v2

    invoke-static/range {v0 .. v9}, LX/FZQ;->A02(LX/GlD;LX/0Qg;LX/ipr;LX/hck;Lkotlin/jvm/functions/Function1;LX/j4H;IIZZ)V

    return-void
.end method

.method public static final A08(LX/Gne;LX/ipr;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V
    .locals 13

    move-object v6, p1

    invoke-static {p1}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v8, LX/F2U;

    invoke-direct {v8}, LX/F2U;-><init>()V

    move-object/from16 v0, p4

    invoke-interface {v0, v8}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p7, :cond_0

    sget-object v2, LX/Ef8;->A00:Lkotlin/jvm/functions/Function3;

    const/4 v1, 0x0

    const-string v0, "hatch-section-spacer"

    invoke-interface {p0, v1, v0, v2}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_0
    move-object/from16 v9, p5

    move/from16 v12, p8

    if-eqz p5, :cond_1

    const/4 v0, 0x4

    new-instance v1, LX/Ge3;

    invoke-direct {v1, v0, v9, v8, v12}, LX/Ge3;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const v0, 0x442dbc8

    invoke-static {v1, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    move-object/from16 v1, p3

    invoke-interface {p0, p2, v1, v0}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    :cond_1
    iget-object v0, v8, LX/F2U;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v11, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    add-int/lit8 v3, v11, 0x1

    if-gez v11, :cond_2

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    check-cast v7, LX/EN3;

    iget-object v2, v7, LX/EN3;->A01:Ljava/lang/Object;

    iget-object v1, v7, LX/EN3;->A00:Ljava/lang/Object;

    new-instance v5, LX/Geh;

    move-object/from16 v10, p6

    invoke-direct/range {v5 .. v12}, LX/Geh;-><init>(LX/ipr;LX/EN3;LX/F2U;LX/j4H;Lkotlin/jvm/functions/Function3;IZ)V

    const v0, 0x9f58417

    invoke-static {v5, v0}, LX/fbz;->A01(Ljava/lang/Object;I)LX/iPJ;

    move-result-object v0

    invoke-interface {p0, v2, v1, v0}, LX/Gne;->Ecq(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;)V

    move v11, v3

    goto :goto_0

    :cond_3
    return-void
.end method

.method public static final A09(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;)V
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move-object v6, v3

    move p0, v7

    invoke-static/range {v0 .. v8}, LX/FZQ;->A08(LX/Gne;LX/ipr;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V

    return-void
.end method

.method public static final A0A(LX/Gne;LX/ipr;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Z)V
    .locals 8

    const/4 v3, 0x0

    const/4 v7, 0x0

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v4, p3

    move-object v5, p4

    move p0, p5

    move-object v6, v3

    invoke-static/range {v0 .. v8}, LX/FZQ;->A08(LX/Gne;LX/ipr;Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;ZZ)V

    return-void
.end method

.method public static final A0B(LX/0Qg;I)V
    .locals 5

    const v0, -0x3a3b3012

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    const/4 v4, 0x0

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v3

    iget-object v0, v3, LX/F4H;->A01:LX/FT2;

    iget v1, v0, LX/FT2;->A04:F

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/G0H;->A01(FF)I

    move-result v0

    if-lez v0, :cond_1

    const v0, -0x6dbd11d2

    invoke-static {p0, v0}, LX/Dvx;->A05(LX/0Qg;I)LX/Dzx;

    move-result-object v0

    invoke-static {v0, v1}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-object v0, v3, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v0, LX/FSy;->A08:J

    invoke-static {v2, v0, v1}, LX/Dvx;->A0E(LX/ipr;J)LX/ipr;

    move-result-object v0

    invoke-static {p0, v0}, LX/FYT;->A07(LX/0Qg;LX/ipr;)V

    :goto_0
    invoke-static {p0, v4}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xe

    invoke-static {v1, p1, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x6dbaa2ac

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method

.method public static final A0C(LX/0Qg;I)V
    .locals 5

    const v0, 0x66973aa4

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    const/4 v3, 0x0

    invoke-static {p1}, LX/002;->A0v(I)Z

    move-result v0

    invoke-static {p0, p1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object v4

    iget-object v2, v4, LX/F4H;->A01:LX/FT2;

    iget-boolean v0, v2, LX/FT2;->A0A:Z

    if-eqz v0, :cond_1

    const v0, -0x674d6128

    invoke-static {p0, v0}, LX/Dvx;->A0A(LX/0Qg;I)LX/hoA;

    move-result-object v1

    iget-object v0, v2, LX/FT2;->A06:LX/inJ;

    invoke-static {v0, v1}, LX/Sh1;->A02(LX/inJ;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v1

    iget v0, v2, LX/FT2;->A01:F

    invoke-static {v1, v0}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v2

    iget-object v0, v4, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v0, LX/FSy;->A04:J

    invoke-static {p0, v2, v0, v1}, LX/Dw0;->A1F(LX/0Qg;LX/ipr;J)V

    :goto_0
    invoke-static {p0, v3}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_1
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0xf

    invoke-static {v1, p1, v0}, LX/GdI;->A01(Ljava/lang/Object;II)V

    :cond_0
    return-void

    :cond_1
    const v0, -0x674a79e2

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0

    :cond_2
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method

.method public static final A0D(LX/0Qg;LX/ipr;LX/hck;LX/j4H;IIIZZ)V
    .locals 12

    const v0, -0x2a1742ae

    move-object v6, p0

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    move/from16 v2, p6

    and-int/lit8 v0, p6, 0x6

    move/from16 v4, p4

    if-nez v0, :cond_c

    invoke-static {p0, v4}, LX/Dw2;->A0D(LX/0Qg;I)I

    move-result v7

    or-int v7, v7, p6

    :goto_0
    and-int/lit8 v0, p6, 0x30

    move/from16 v3, p5

    if-nez v0, :cond_0

    invoke-static {p0, v3}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v7, v0

    :cond_0
    and-int/lit16 v0, v2, 0x180

    move-object/from16 p6, p3

    if-nez v0, :cond_1

    invoke-static {p0, p3}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_1
    and-int/lit16 v0, v2, 0xc00

    move/from16 p5, p7

    if-nez v0, :cond_2

    move/from16 v0, p5

    invoke-static {p0, v0}, LX/Dw3;->A0P(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_2
    and-int/lit16 v0, v2, 0x6000

    move/from16 p4, p8

    if-nez v0, :cond_3

    move/from16 v0, p4

    invoke-static {p0, v0}, LX/Dw3;->A0Q(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v7, v0

    :cond_3
    const/high16 v0, 0x30000

    and-int/2addr v0, v2

    move-object v5, p2

    if-nez v0, :cond_4

    invoke-static {p0, p2}, LX/Dw3;->A0I(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_4
    const/high16 v0, 0x180000

    and-int/2addr v0, v2

    move-object/from16 p7, p1

    if-nez v0, :cond_5

    invoke-static {p0, p1}, LX/Dw3;->A0J(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v7, v0

    :cond_5
    const v1, 0x92493

    and-int/2addr v1, v7

    const v0, 0x92492

    const/4 v8, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v7, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_f

    if-eqz p5, :cond_b

    const v0, -0x1513456

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, v8}, LX/FZQ;->A0B(LX/0Qg;I)V

    :goto_1
    invoke-static {p0, v8}, LX/Dvx;->A08(Ljava/lang/Object;Z)LX/0Qn;

    move-result-object v7

    invoke-static {p0}, LX/FUy;->A01(LX/0Qg;)LX/F4H;

    move-result-object p2

    iget-object p3, p2, LX/F4H;->A01:LX/FT2;

    iget p1, p3, LX/FT2;->A00:F

    invoke-static {p1, v4, v3}, LX/FZQ;->A00(FII)LX/igx;

    move-result-object v11

    const/4 v1, 0x0

    invoke-static/range {p7 .. p7}, LX/Dvx;->A0C(LX/ipr;)LX/ipr;

    move-result-object v9

    if-eqz p8, :cond_6

    iget v1, p3, LX/FT2;->A03:F

    :cond_6
    add-int/lit8 v10, v3, -0x1

    if-ne v4, v10, :cond_a

    iget v0, p3, LX/FT2;->A03:F

    :goto_2
    const/4 p0, 0x0

    invoke-static {v9, p0, v1, p0, v0}, LX/Sh1;->A0A(LX/ipr;FFFF)LX/ipr;

    move-result-object v9

    if-eqz v5, :cond_8

    iget-wide v0, v5, LX/hck;->A00:J

    :goto_3
    invoke-static {v9, v11, v0, v1}, LX/hHH;->A01(LX/ipr;LX/igx;J)LX/ipr;

    move-result-object v9

    invoke-static {p1, p0}, LX/G0H;->A01(FF)I

    move-result v1

    sget-object v0, LX/ipr;->A00:LX/hoA;

    if-lez v1, :cond_7

    invoke-static {v0, v11}, LX/FYU;->A08(LX/ipr;LX/igx;)LX/ipr;

    move-result-object v0

    :cond_7
    invoke-interface {v9, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v6, v8}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object p2

    invoke-static {v7}, LX/Dw1;->A05(LX/0Qn;)I

    move-result p1

    invoke-static {v7}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object p0

    invoke-static {v6, v0}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v9

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v7, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_d

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-boolean v0, p3, LX/FT2;->A09:Z

    if-eqz v0, :cond_9

    iget-object v0, p2, LX/F4H;->A00:LX/FSy;

    iget-wide v0, v0, LX/FSy;->A00:J

    goto :goto_3

    :cond_9
    sget-wide v0, LX/hck;->A05:J

    goto :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_2

    :cond_b
    const v0, -0x28d4fc50

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    goto :goto_1

    :cond_c
    move v7, v2

    goto/16 :goto_0

    :cond_d
    invoke-static {v6, v7, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v6, p2, p0, v9, p1}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v9, 0xf

    new-instance v1, LX/VVw;

    move-object/from16 v0, p6

    invoke-direct {v1, v0, v11, v9}, LX/VVw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x38f2328a

    invoke-static {v6, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/4 v0, 0x6

    invoke-static {v6, v1, v0}, LX/FZQ;->A0E(LX/0Qg;LX/j4H;I)V

    if-ge v4, v10, :cond_e

    const v0, -0x4c5dd0e8

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    invoke-static {v6, v8}, LX/FZQ;->A0C(LX/0Qg;I)V

    :goto_4
    invoke-static {v7, v8}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_5

    :cond_e
    const v0, -0x3f5c1006

    invoke-interface {v6, v0}, LX/0Qg;->Gel(I)V

    goto :goto_4

    :cond_f
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    :goto_5
    invoke-interface {v6}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v0

    if-eqz v0, :cond_10

    const/4 p1, 0x1

    new-instance v6, LX/GZQ;

    move p0, v2

    move/from16 p2, p5

    move/from16 p3, p4

    move-object/from16 v7, p7

    move-object v8, v5

    move-object/from16 v9, p6

    move v10, v4

    move v11, v3

    invoke-direct/range {v6 .. v15}, LX/GZQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;IIIIZZ)V

    invoke-static {v0, v6}, LX/Dvx;->A1L(Ljava/lang/Object;LX/j4H;)V

    :cond_10
    return-void
.end method

.method public static final A0E(LX/0Qg;LX/j4H;I)V
    .locals 8

    const v0, 0x4f7ea644

    invoke-interface {p0, v0}, LX/0Qg;->Gen(I)V

    and-int/lit8 v0, p2, 0x6

    const/4 v1, 0x2

    if-nez v0, :cond_6

    invoke-static {p0, p1}, LX/Dw3;->A03(LX/0Qg;Ljava/lang/Object;)I

    move-result v6

    or-int/2addr v6, p2

    :goto_0
    and-int/lit8 v0, v6, 0x3

    const/4 v5, 0x0

    invoke-static {v0, v1}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {p0, v6, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {p0}, LX/F4H;->A00(LX/0Qg;)LX/FVN;

    move-result-object v0

    iget-object v0, v0, LX/FVN;->A0B:LX/FBq;

    if-nez v0, :cond_1

    const v0, 0x6a6e386d

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    invoke-static {p0, p1, v6}, LX/Dw1;->A1B(Ljava/lang/Object;LX/j4H;I)V

    :goto_1
    invoke-static {p0, v5}, LX/Dvx;->A1M(Ljava/lang/Object;Z)V

    :goto_2
    invoke-interface {p0}, LX/0Qg;->AtB()LX/Ggt;

    move-result-object v1

    if-eqz v1, :cond_0

    const/16 v0, 0x42

    invoke-static {p2, v0, p1, v1}, LX/GdT;->A01(IILjava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :cond_1
    const v0, 0x6a6e3adf    # 7.200059E25f

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v7, LX/hJd;->A00:LX/fiu;

    const v0, -0x6735cc6c

    invoke-interface {p0, v0}, LX/0Qg;->Gel(I)V

    sget-object v0, LX/FRm;->A01:LX/fiu;

    move-object v4, p0

    check-cast v4, LX/0Qn;

    invoke-static {v4, v0}, LX/Dw2;->A0X(LX/0Qn;LX/gnv;)LX/FZH;

    move-result-object v0

    iget-boolean v0, v0, LX/FZH;->A0y:Z

    if-eqz v0, :cond_4

    sget-object v0, LX/FWG;->A05:LX/0T4;

    :goto_3
    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D0E()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, LX/Dw4;->A0F(J)J

    move-result-wide v1

    invoke-interface {p0, v1, v2}, LX/0Qg;->AbN(J)Z

    move-result v0

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_3

    :cond_2
    new-instance v3, LX/FbB;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-wide v1, v3, LX/FbB;->A00:J

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v4, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    invoke-static {v4, v5}, LX/0Qn;->A13(LX/0Qn;Z)V

    invoke-virtual {v7, v3}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v1

    shl-int/lit8 v0, v6, 0x3

    invoke-static {p0, v1, p1, v0}, LX/Dvy;->A1N(LX/0Qg;LX/gmm;LX/j4H;I)V

    goto :goto_1

    :cond_4
    sget-object v0, LX/FWG;->A06:LX/0T4;

    goto :goto_3

    :cond_5
    invoke-interface {p0}, LX/0Qg;->Gcp()V

    goto :goto_2

    :cond_6
    move v6, p2

    goto/16 :goto_0
.end method
