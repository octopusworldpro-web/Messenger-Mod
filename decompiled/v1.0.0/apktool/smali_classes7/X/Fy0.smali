.class public final LX/Fy0;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GjA;


# instance fields
.field public A00:F

.field public A01:J

.field public A02:J

.field public A03:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 8

    const/4 v7, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Fy0;

    const/4 v6, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Fy0;

    iget-wide v4, p0, LX/Fy0;->A01:J

    iget-wide v2, p1, LX/Fy0;->A01:J

    sget-wide v0, LX/hck;->A01:J

    cmp-long v0, v4, v2

    if-nez v0, :cond_0

    iget v1, p0, LX/Fy0;->A00:F

    iget v0, p1, LX/Fy0;->A00:F

    invoke-static {v1, v0}, LX/G0H;->A0A(FF)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-wide v3, p0, LX/Fy0;->A02:J

    iget-wide v1, p1, LX/Fy0;->A02:J

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-boolean v1, p0, LX/Fy0;->A03:Z

    iget-boolean v0, p1, LX/Fy0;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v6

    :cond_1
    return v7
.end method

.method public hashCode()I
    .locals 4

    iget-wide v2, p0, LX/Fy0;->A01:J

    sget-wide v0, LX/hck;->A01:J

    invoke-static {v2, v3}, LX/002;->A01(J)I

    move-result v1

    iget v0, p0, LX/Fy0;->A00:F

    invoke-static {v1, v0}, LX/1A0;->A01(IF)I

    move-result v2

    iget-wide v0, p0, LX/Fy0;->A02:J

    invoke-static {v0, v1, v2}, LX/002;->A02(JI)I

    move-result v1

    iget-boolean v0, p0, LX/Fy0;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
