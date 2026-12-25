.class public final LX/MKC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Sfj;


# instance fields
.field public A00:LX/22u;

.field public A01:Lcom/google/common/collect/ImmutableList;

.field public A02:Lcom/google/common/collect/ImmutableList;

.field public A03:Z


# virtual methods
.method public Bjr()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Bjs()Lcom/google/common/collect/ImmutableList;
    .locals 1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bu3(III)Landroid/net/Uri;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public ClJ()I
    .locals 1

    iget-boolean v0, p0, LX/MKC;->A03:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    iget-object v0, p0, LX/MKC;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    return v0
.end method

.method public CwB()Lcom/facebook/user/profilepic/PicSquare;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public D3h()LX/4xJ;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic DBN()Ljava/lang/String;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public Dhk()LX/22u;
    .locals 1

    iget-object v0, p0, LX/MKC;->A00:LX/22u;

    return-object v0
.end method

.method public Dho()Ljava/lang/Integer;
    .locals 1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    return-object v0
.end method

.method public DiR()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public DpC(II)Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/MKC;->A01:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public DrA()Lcom/google/common/collect/ImmutableList;
    .locals 1

    iget-object v0, p0, LX/MKC;->A02:Lcom/google/common/collect/ImmutableList;

    return-object v0
.end method

.method public Eaz()Z
    .locals 1

    iget-boolean v0, p0, LX/MKC;->A03:Z

    return v0
.end method

.method public Gai()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/MKC;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/MKC;

    iget-object v1, p0, LX/MKC;->A01:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/MKC;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/MKC;->A03:Z

    iget-boolean v0, p1, LX/MKC;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/MKC;->A02:Lcom/google/common/collect/ImmutableList;

    iget-object v0, p1, LX/MKC;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/MKC;->A00:LX/22u;

    iget-object v0, p1, LX/MKC;->A00:LX/22u;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/MKC;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-boolean v0, p0, LX/MKC;->A03:Z

    invoke-static {v0, v1}, LX/2mD;->A03(ZI)I

    move-result v1

    iget-object v0, p0, LX/MKC;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/MKC;->A00:LX/22u;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
