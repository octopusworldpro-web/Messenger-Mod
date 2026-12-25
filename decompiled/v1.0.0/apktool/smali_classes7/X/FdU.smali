.class public final LX/FdU;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ira;


# instance fields
.field public A00:F

.field public A01:LX/EWL;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/util/List;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;

.field public A06:LX/j4H;


# virtual methods
.method public BXI()LX/j4H;
    .locals 1

    iget-object v0, p0, LX/FdU;->A06:LX/j4H;

    return-object v0
.end method

.method public BpS()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/FdU;->A03:Ljava/util/List;

    return-object v0
.end method

.method public CpC()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/FdU;->A04:Ljava/util/List;

    return-object v0
.end method

.method public D1B()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/FdU;->A05:Ljava/util/List;

    return-object v0
.end method

.method public synthetic FYS(LX/4I3;)Ljava/lang/Object;
    .locals 1

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 2

    instance-of v0, p1, LX/FdU;

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FdU;->A02:Ljava/lang/Object;

    check-cast p1, LX/FdU;

    iget-object v0, p1, LX/FdU;->A02:Ljava/lang/Object;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public getKey()Ljava/lang/Object;
    .locals 1

    iget-object v0, p0, LX/FdU;->A02:Ljava/lang/Object;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/FdU;->A02:Ljava/lang/Object;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
