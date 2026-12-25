.class public final LX/Fsp;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GiV;


# instance fields
.field public A00:LX/ESa;

.field public A01:Ljava/util/List;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public final A00()Z
    .locals 2

    iget-boolean v0, p0, LX/Fsp;->A02:Z

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Fsp;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    return v0

    :cond_1
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EUT;

    iget-boolean v0, v0, LX/EUT;->A06:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Fsp;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Fsp;

    iget-object v1, p0, LX/Fsp;->A01:Ljava/util/List;

    iget-object v0, p1, LX/Fsp;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fsp;->A00:LX/ESa;

    iget-object v0, p1, LX/Fsp;->A00:LX/ESa;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/Fsp;->A02:Z

    iget-boolean v0, p1, LX/Fsp;->A02:Z

    if-ne v1, v0, :cond_0

    iget-boolean v1, p0, LX/Fsp;->A03:Z

    iget-boolean v0, p1, LX/Fsp;->A03:Z

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/Fsp;->A01:Ljava/util/List;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/Fsp;->A00:LX/ESa;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-boolean v0, p0, LX/Fsp;->A02:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-boolean v0, p0, LX/Fsp;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A02(ZI)I

    move-result v0

    return v0
.end method
