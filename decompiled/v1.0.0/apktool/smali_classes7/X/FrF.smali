.class public final LX/FrF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GmD;


# instance fields
.field public A00:LX/EQE;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/util/List;


# virtual methods
.method public C85()Ljava/util/List;
    .locals 1

    iget-object v0, p0, LX/FrF;->A02:Ljava/util/List;

    return-object v0
.end method

.method public CbS()Ljava/lang/Integer;
    .locals 1

    iget-object v0, p0, LX/FrF;->A01:Ljava/lang/Integer;

    return-object v0
.end method

.method public synthetic DFE()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/FrF;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/FrF;

    iget-object v1, p0, LX/FrF;->A00:LX/EQE;

    iget-object v0, p1, LX/FrF;->A00:LX/EQE;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/FrF;->A00:LX/EQE;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
