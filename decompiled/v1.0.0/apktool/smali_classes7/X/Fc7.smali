.class public final LX/Fc7;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/compose/ui/Alignment;


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public AAs(LX/gVU;JJ)J
    .locals 9

    const/16 v8, 0x20

    shr-long v0, p4, v8

    long-to-int v3, v0

    shr-long v1, p2, v8

    long-to-int v0, v1

    sub-int/2addr v3, v0

    const-wide v6, 0xffffffffL

    and-long/2addr p4, v6

    long-to-int v1, p4

    and-long/2addr p2, v6

    long-to-int v0, p2

    sub-int/2addr v1, v0

    invoke-static {v3, v1}, LX/Dvz;->A03(II)J

    move-result-wide v4

    shr-long v1, v4, v8

    long-to-int v0, v1

    int-to-float v3, v0

    const/high16 v1, 0x40000000    # 2.0f

    div-float/2addr v3, v1

    and-long/2addr v4, v6

    long-to-int v0, v4

    int-to-float v2, v0

    div-float/2addr v2, v1

    const/high16 v1, 0x3f800000    # 1.0f

    iget v0, p0, LX/Fc7;->A00:F

    add-float/2addr v0, v1

    mul-float/2addr v3, v0

    iget v0, p0, LX/Fc7;->A01:F

    add-float/2addr v1, v0

    mul-float/2addr v2, v1

    invoke-static {v3}, Ljava/lang/Math;->round(F)I

    move-result v1

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    invoke-static {v1, v0}, LX/Dvz;->A03(II)J

    move-result-wide v0

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Fc7;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Fc7;

    iget v1, p0, LX/Fc7;->A00:F

    iget v0, p1, LX/Fc7;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-nez v0, :cond_0

    iget v1, p0, LX/Fc7;->A01:F

    iget v0, p1, LX/Fc7;->A01:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/Fc7;->A00:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/Fc7;->A01:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    const-string v4, "BiasAbsoluteAlignment(horizontalBias="

    iget v3, p0, LX/Fc7;->A00:F

    const-string v2, ", verticalBias="

    iget v1, p0, LX/Fc7;->A01:F

    const/16 v0, 0x29

    invoke-static {v4, v2, v0, v3, v1}, LX/0PJ;->A0f(Ljava/lang/String;Ljava/lang/String;CFF)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
