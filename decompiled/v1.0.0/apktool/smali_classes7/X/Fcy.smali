.class public final LX/Fcy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gno;


# instance fields
.field public A00:F

.field public A01:LX/flK;


# virtual methods
.method public B7C()F
    .locals 1

    iget v0, p0, LX/Fcy;->A00:F

    return v0
.end method

.method public BKU()LX/FWK;
    .locals 1

    iget-object v0, p0, LX/Fcy;->A01:LX/flK;

    return-object v0
.end method

.method public BSs()J
    .locals 2

    sget-wide v0, LX/hck;->A06:J

    return-wide v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Fcy;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Fcy;

    iget-object v1, p0, LX/Fcy;->A01:LX/flK;

    iget-object v0, p1, LX/Fcy;->A01:LX/flK;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/Fcy;->A00:F

    iget v0, p1, LX/Fcy;->A00:F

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

    iget-object v0, p0, LX/Fcy;->A01:LX/flK;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget v0, p0, LX/Fcy;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "BrushStyle(value="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    iget-object v0, p0, LX/Fcy;->A01:LX/flK;

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", alpha="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Fcy;->A00:F

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    const/16 v0, 0x29

    invoke-static {v1, v0}, LX/001;->A0n(Ljava/lang/StringBuilder;C)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
