.class public final LX/EUw;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/ETz;

.field public A01:LX/EHF;

.field public A02:LX/EGz;

.field public A03:LX/ESw;

.field public A04:LX/EHG;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:LX/j43;

.field public A08:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/EUw;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/EUw;

    iget-object v1, p0, LX/EUw;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/EUw;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EUw;->A01:LX/EHF;

    iget-object v0, p1, LX/EUw;->A01:LX/EHF;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/EUw;->A02:LX/EGz;

    iget-object v0, p1, LX/EUw;->A02:LX/EGz;

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/EUw;->A08:Z

    iget-boolean v0, p1, LX/EUw;->A08:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/EUw;->A04:LX/EHG;

    iget-object v0, p1, LX/EUw;->A04:LX/EHG;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/EUw;->A07:LX/j43;

    iget-object v0, p1, LX/EUw;->A07:LX/j43;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EUw;->A00:LX/ETz;

    iget-object v0, p1, LX/EUw;->A00:LX/ETz;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EUw;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/EUw;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EUw;->A03:LX/ESw;

    iget-object v0, p1, LX/EUw;->A03:LX/ESw;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/EUw;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/EUw;->A01:LX/EHF;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/EUw;->A02:LX/EGz;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-boolean v0, p0, LX/EUw;->A08:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/EUw;->A04:LX/EHG;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/EUw;->A07:LX/j43;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/EUw;->A00:LX/ETz;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/EUw;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/EUw;->A03:LX/ESw;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
