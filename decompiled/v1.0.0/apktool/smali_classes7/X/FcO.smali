.class public final LX/FcO;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GnU;


# instance fields
.field public A00:F


# virtual methods
.method public Aet(JJ)J
    .locals 6

    iget v0, p0, LX/FcO;->A00:F

    invoke-static {v0}, LX/Dvx;->A02(F)J

    move-result-wide v4

    const/16 v0, 0x20

    shl-long v2, v4, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v0, v4

    or-long/2addr v2, v0

    return-wide v2
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FcO;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FcO;

    iget v1, p0, LX/FcO;->A00:F

    iget v0, p1, LX/FcO;->A00:F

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

    iget v0, p0, LX/FcO;->A00:F

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v1, "FixedScale(value="

    iget v0, p0, LX/FcO;->A00:F

    invoke-static {v1, v0}, LX/0PJ;->A0U(Ljava/lang/String;F)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
