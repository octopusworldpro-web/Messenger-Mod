.class public final LX/DzA;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;


# instance fields
.field public A00:F

.field public A01:F

.field public A02:LX/ggM;


# virtual methods
.method public synthetic Emj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A00(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Emm(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A01(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 15

    iget-object v8, p0, LX/DzA;->A02:LX/ggM;

    iget v10, p0, LX/DzA;->A01:F

    iget v7, p0, LX/DzA;->A00:F

    instance-of v4, v8, LX/flt;

    const/16 v5, 0xe

    if-eqz v4, :cond_0

    const/16 v5, 0xb

    :cond_0
    const/4 v2, 0x0

    const/4 v1, 0x0

    and-int/lit8 v0, v5, 0x1

    if-eqz v0, :cond_1

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v2

    :cond_1
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v3

    and-int/lit8 v0, v5, 0x4

    if-eqz v0, :cond_2

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    :cond_2
    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v6

    move-object/from16 v0, p1

    invoke-static {v0, v2, v3, v1, v6}, LX/Go9;->A00(LX/Go9;IIII)LX/hpY;

    move-result-object v9

    invoke-interface {v9, v8}, LX/igz;->Azg(LX/ggM;)I

    move-result v5

    const/high16 v0, -0x80000000

    const/4 v2, 0x0

    if-ne v5, v0, :cond_3

    const/4 v5, 0x0

    :cond_3
    if-eqz v4, :cond_6

    iget v1, v9, LX/hpY;->A00:I

    :goto_0
    move-object/from16 v3, p2

    invoke-static {v3, v10}, LX/Dw6;->A0G(LX/irY;F)I

    move-result v0

    sub-int/2addr v0, v5

    sub-int/2addr v6, v1

    invoke-static {v0, v2, v6}, LX/1IJ;->A04(III)I

    move-result v11

    invoke-static {v3, v7}, LX/Dw6;->A0G(LX/irY;F)I

    move-result v0

    sub-int/2addr v0, v1

    add-int/2addr v0, v5

    sub-int/2addr v6, v11

    invoke-static {v0, v2, v6}, LX/1IJ;->A04(III)I

    move-result v13

    iget v12, v9, LX/hpY;->A01:I

    if-nez v4, :cond_4

    add-int/2addr v12, v11

    add-int/2addr v12, v13

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v0

    invoke-static {v12, v0}, Ljava/lang/Math;->max(II)I

    move-result v12

    :cond_4
    iget v14, v9, LX/hpY;->A00:I

    if-eqz v4, :cond_5

    add-int/2addr v14, v11

    add-int/2addr v14, v13

    invoke-static/range {p3 .. p4}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v0

    invoke-static {v14, v0}, Ljava/lang/Math;->max(II)I

    move-result v14

    :cond_5
    new-instance v7, LX/G6E;

    invoke-direct/range {v7 .. v14}, LX/G6E;-><init>(LX/ggM;LX/hpY;FIIII)V

    invoke-static {v3, v7, v12, v14}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_6
    iget v1, v9, LX/hpY;->A01:I

    move v6, v3

    goto :goto_0
.end method

.method public synthetic Eof(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A02(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method

.method public synthetic Eoj(LX/io2;LX/irV;I)I
    .locals 1

    invoke-static {p1, p2, p0, p3}, LX/hXr;->A03(LX/io2;LX/irV;LX/irM;I)I

    move-result v0

    return v0
.end method
