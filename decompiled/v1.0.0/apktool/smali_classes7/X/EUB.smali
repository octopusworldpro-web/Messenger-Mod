.class public final LX/EUB;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/EGU;

.field public A01:LX/EUR;

.field public A02:LX/ESO;

.field public A03:LX/GiS;

.field public A04:Ljava/util/List;

.field public A05:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/EUB;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/EUB;

    iget-object v1, p0, LX/EUB;->A00:LX/EGU;

    iget-object v0, p1, LX/EUB;->A00:LX/EGU;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/EUB;->A03:LX/GiS;

    iget-object v0, p1, LX/EUB;->A03:LX/GiS;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EUB;->A02:LX/ESO;

    iget-object v0, p1, LX/EUB;->A02:LX/ESO;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EUB;->A04:Ljava/util/List;

    iget-object v0, p1, LX/EUB;->A04:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/EUB;->A05:Z

    iget-boolean v0, p1, LX/EUB;->A05:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/EUB;->A01:LX/EUR;

    iget-object v0, p1, LX/EUB;->A01:LX/EUR;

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

    iget-object v0, p0, LX/EUB;->A00:LX/EGU;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/EUB;->A03:LX/GiS;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/EUB;->A02:LX/ESO;

    invoke-static {v0}, LX/002;->A04(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/EUB;->A04:Ljava/util/List;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/EUB;->A05:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/EUB;->A01:LX/EUR;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
