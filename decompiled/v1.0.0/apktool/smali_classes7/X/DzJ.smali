.class public final LX/DzJ;
.super LX/hps;
.source ""

# interfaces
.implements LX/irM;


# instance fields
.field public A00:F


# direct methods
.method public static A00(II)J
    .locals 5

    int-to-long v4, p0

    const/16 v0, 0x20

    shl-long/2addr v4, v0

    int-to-long v2, p1

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v4, v2

    return-wide v4
.end method

.method public static final A01(JII)Z
    .locals 2

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v0

    if-gt p2, v0, :cond_0

    if-gt v1, p2, :cond_0

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v1

    invoke-static {p0, p1}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v0

    if-gt p3, v0, :cond_0

    if-gt v1, p3, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method


# virtual methods
.method public Emj(LX/io2;LX/irV;I)I
    .locals 2

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    int-to-float v1, p3

    iget v0, p0, LX/DzJ;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Emh(I)I

    move-result v0

    return v0
.end method

.method public Emm(LX/io2;LX/irV;I)I
    .locals 2

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    int-to-float v1, p3

    iget v0, p0, LX/DzJ;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Emk(I)I

    move-result v0

    return v0
.end method

.method public Ens(LX/Go9;LX/ir0;J)LX/io4;
    .locals 15

    move-wide/from16 v1, p3

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A01(J)I

    move-result v10

    const v9, 0x7fffffff

    if-eq v10, v9, :cond_8

    int-to-float v3, v10

    iget v0, p0, LX/DzJ;->A00:F

    div-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-lez v3, :cond_8

    invoke-static {v1, v2, v10, v3}, LX/DzJ;->A01(JII)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v10, v3}, LX/DzJ;->A00(II)J

    move-result-wide v13

    :goto_0
    const-wide/16 v11, 0x0

    cmp-long v0, v13, v11

    if-nez v0, :cond_7

    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A00(J)I

    move-result v7

    if-eq v7, v9, :cond_0

    int-to-float v3, v7

    iget v0, p0, LX/DzJ;->A00:F

    mul-float/2addr v3, v0

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-lez v3, :cond_0

    invoke-static {v1, v2, v3, v7}, LX/DzJ;->A01(JII)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3, v7}, LX/DzJ;->A00(II)J

    move-result-wide v13

    cmp-long v0, v13, v11

    if-nez v0, :cond_7

    :cond_0
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A03(J)I

    move-result v6

    int-to-float v0, v6

    iget v8, p0, LX/DzJ;->A00:F

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v5

    if-lez v5, :cond_1

    invoke-static {v1, v2, v6, v5}, LX/DzJ;->A01(JII)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v6, v5}, LX/DzJ;->A00(II)J

    move-result-wide v13

    cmp-long v0, v13, v11

    if-nez v0, :cond_7

    :cond_1
    invoke-static {v1, v2}, Landroidx/compose/ui/unit/Constraints;->A02(J)I

    move-result v4

    int-to-float v0, v4

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v3

    if-lez v3, :cond_2

    invoke-static {v1, v2, v3, v4}, LX/DzJ;->A01(JII)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3, v4}, LX/DzJ;->A00(II)J

    move-result-wide v13

    cmp-long v0, v13, v11

    if-nez v0, :cond_7

    :cond_2
    if-eq v10, v9, :cond_3

    int-to-float v0, v10

    div-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lez v0, :cond_3

    invoke-static {v10, v0}, LX/DzJ;->A00(II)J

    move-result-wide v13

    cmp-long v0, v13, v11

    if-nez v0, :cond_7

    :cond_3
    if-eq v7, v9, :cond_4

    int-to-float v0, v7

    mul-float/2addr v0, v8

    invoke-static {v0}, Ljava/lang/Math;->round(F)I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v0, v7}, LX/DzJ;->A00(II)J

    move-result-wide v13

    cmp-long v0, v13, v11

    if-nez v0, :cond_7

    :cond_4
    if-lez v5, :cond_5

    invoke-static {v6, v5}, LX/DzJ;->A00(II)J

    move-result-wide v13

    cmp-long v0, v13, v11

    if-nez v0, :cond_7

    :cond_5
    if-lez v3, :cond_6

    invoke-static {v3, v4}, LX/DzJ;->A00(II)J

    move-result-wide v13

    cmp-long v0, v13, v11

    if-nez v0, :cond_7

    :cond_6
    :goto_1
    move-object/from16 v0, p1

    invoke-interface {v0, v1, v2}, LX/Go9;->Ent(J)LX/hpY;

    move-result-object v4

    iget v3, v4, LX/hpY;->A01:I

    iget v2, v4, LX/hpY;->A00:I

    const/4 v1, 0x2

    new-instance v0, LX/G5o;

    invoke-direct {v0, v4, v1}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v1, p2

    invoke-static {v1, v0, v3, v2}, LX/Dw0;->A0Q(LX/ir0;Lkotlin/jvm/functions/Function1;II)LX/io4;

    move-result-object v0

    return-object v0

    :cond_7
    cmp-long v0, v13, v11

    if-eqz v0, :cond_6

    const/16 v0, 0x20

    shr-long v2, v13, v0

    long-to-int v1, v2

    invoke-static {v13, v14}, LX/Dvz;->A02(J)I

    move-result v0

    invoke-static {v1, v0}, Landroidx/compose/ui/unit/Constraints;->A04(II)J

    move-result-wide v1

    goto :goto_1

    :cond_8
    const-wide/16 v13, 0x0

    goto/16 :goto_0
.end method

.method public Eof(LX/io2;LX/irV;I)I
    .locals 2

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    int-to-float v1, p3

    iget v0, p0, LX/DzJ;->A00:F

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Eod(I)I

    move-result v0

    return v0
.end method

.method public Eoj(LX/io2;LX/irV;I)I
    .locals 2

    const v0, 0x7fffffff

    if-eq p3, v0, :cond_0

    int-to-float v1, p3

    iget v0, p0, LX/DzJ;->A00:F

    mul-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0

    :cond_0
    invoke-interface {p1, p3}, LX/io2;->Eoh(I)I

    move-result v0

    return v0
.end method
