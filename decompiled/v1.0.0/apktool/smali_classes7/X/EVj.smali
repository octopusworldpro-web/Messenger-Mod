.class public final LX/EVj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/EVj;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/EVj;

    iget v1, p0, LX/EVj;->A01:F

    iget v0, p1, LX/EVj;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/EVj;->A00:F

    iget v0, p1, LX/EVj;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget v0, p0, LX/EVj;->A01:F

    invoke-static {v0}, LX/Dvy;->A00(F)I

    move-result v1

    iget v0, p0, LX/EVj;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 5

    iget v0, p0, LX/EVj;->A01:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v4

    iget v0, p0, LX/EVj;->A00:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v3

    const-string v2, "BlockSpacingSpec(marginBefore="

    const-string v1, ", marginAfter="

    const-string v0, ")"

    invoke-static {v2, v4, v1, v3, v0}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
