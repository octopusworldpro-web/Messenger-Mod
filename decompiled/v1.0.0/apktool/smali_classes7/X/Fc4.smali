.class public final LX/Fc4;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/igq;


# instance fields
.field public A00:F


# virtual methods
.method public AAr(LX/gVU;II)I
    .locals 3

    sub-int/2addr p3, p2

    int-to-float v2, p3

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr v2, v0

    sget-object v0, LX/gVU;->A02:LX/gVU;

    iget v1, p0, LX/Fc4;->A00:F

    if-eq p1, v0, :cond_0

    const/high16 v0, -0x40800000    # -1.0f

    mul-float/2addr v1, v0

    :cond_0
    const/high16 v0, 0x3f800000    # 1.0f

    add-float/2addr v0, v1

    mul-float/2addr v2, v0

    invoke-static {v2}, Ljava/lang/Math;->round(F)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Fc4;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Fc4;

    iget v1, p0, LX/Fc4;->A00:F

    iget v0, p1, LX/Fc4;->A00:F

    invoke-static {v1, v0}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget v0, p0, LX/Fc4;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "Horizontal(bias="

    iget v0, p0, LX/Fc4;->A00:F

    invoke-static {v1, v0}, LX/0PJ;->A0U(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
