.class public final LX/LKX;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/L6q;

.field public A03:LX/Mcp;

.field public A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

.field public A05:LX/2LQ;

.field public A06:Ljava/lang/String;

.field public A07:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LKX;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LKX;

    iget-object v1, p0, LX/LKX;->A06:Ljava/lang/String;

    iget-object v0, p1, LX/LKX;->A06:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LKX;->A03:LX/Mcp;

    iget-object v0, p1, LX/LKX;->A03:LX/Mcp;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/LKX;->A01:I

    iget v0, p1, LX/LKX;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LKX;->A07:Ljava/lang/String;

    iget-object v0, p1, LX/LKX;->A07:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/LKX;->A00:I

    iget v0, p1, LX/LKX;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LKX;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    iget-object v0, p1, LX/LKX;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LKX;->A02:LX/L6q;

    iget-object v0, p1, LX/LKX;->A02:LX/L6q;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LKX;->A05:LX/2LQ;

    iget-object v0, p1, LX/LKX;->A05:LX/2LQ;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 2

    iget-object v0, p0, LX/LKX;->A06:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/LKX;->A03:LX/Mcp;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget v0, p0, LX/LKX;->A01:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LKX;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget v0, p0, LX/LKX;->A00:I

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    invoke-static {}, LX/2mD;->A00()I

    move-result v0

    add-int/2addr v1, v0

    mul-int/lit8 v1, v1, 0x1f

    iget-object v0, p0, LX/LKX;->A04:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LKX;->A02:LX/L6q;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/LKX;->A05:LX/2LQ;

    invoke-static {v0}, LX/1A0;->A02(Ljava/lang/Object;)I

    move-result v0

    add-int/2addr v1, v0

    return v1
.end method
