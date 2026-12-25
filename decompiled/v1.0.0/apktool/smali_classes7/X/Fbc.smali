.class public final LX/Fbc;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnh;


# instance fields
.field public A00:F

.field public A01:F


# virtual methods
.method public BJt(LX/irY;)I
    .locals 1

    iget v0, p0, LX/Fbc;->A00:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v0

    return v0
.end method

.method public CK4(LX/irY;LX/gVU;)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v0

    return v0
.end method

.method public DHU(LX/irY;LX/gVU;)I
    .locals 1

    const/4 v0, 0x0

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v0

    return v0
.end method

.method public Djs(LX/irY;)I
    .locals 1

    iget v0, p0, LX/Fbc;->A01:F

    invoke-interface {p1, v0}, LX/irY;->GBX(F)I

    move-result v0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Fbc;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const/4 v0, 0x0

    check-cast p1, LX/Fbc;

    invoke-static {v0, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/Fbc;->A01:F

    iget v0, p1, LX/Fbc;->A01:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    iget v1, p0, LX/Fbc;->A00:F

    iget v0, p1, LX/Fbc;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public hashCode()I
    .locals 3

    const/4 v0, 0x0

    invoke-static {v0}, Ljava/lang/Float;->floatToIntBits(F)I

    move-result v2

    mul-int/lit8 v1, v2, 0x1f

    iget v0, p0, LX/Fbc;->A01:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v0

    add-int/2addr v0, v2

    mul-int/lit8 v1, v0, 0x1f

    iget v0, p0, LX/Fbc;->A00:F

    invoke-static {v1, v0}, LX/Dvy;->A01(IF)I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    const-string v0, "Insets(left="

    invoke-static {v0}, LX/001;->A0x(Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", top="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Fbc;->A01:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", right="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/4 v0, 0x0

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", bottom="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v0, p0, LX/Fbc;->A00:F

    invoke-static {v0}, LX/G0H;->A07(F)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/002;->A0N(Ljava/lang/Object;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
