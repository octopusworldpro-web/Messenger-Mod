.class public final LX/EU8;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

.field public A02:LX/Gi6;

.field public A03:Ljava/lang/Integer;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/util/List;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/EU8;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/EU8;

    iget-object v1, p0, LX/EU8;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/EU8;->A04:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EU8;->A02:LX/Gi6;

    iget-object v0, p1, LX/EU8;->A02:LX/Gi6;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/EU8;->A05:Ljava/util/List;

    iget-object v0, p1, LX/EU8;->A05:Ljava/util/List;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget v1, p0, LX/EU8;->A00:I

    iget v0, p1, LX/EU8;->A00:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/EU8;->A03:Ljava/lang/Integer;

    iget-object v0, p1, LX/EU8;->A03:Ljava/lang/Integer;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/EU8;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    iget-object v0, p1, LX/EU8;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/EU8;->A04:Ljava/lang/String;

    invoke-static {v1}, LX/19y;->A05(Ljava/lang/String;)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-object v1, p0, LX/EU8;->A02:LX/Gi6;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget-object v1, p0, LX/EU8;->A05:Ljava/util/List;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v2

    iget v1, p0, LX/EU8;->A00:I

    add-int/2addr v2, v1

    mul-int/lit8 v3, v2, 0x1f

    iget-object v1, p0, LX/EU8;->A03:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "VIEW_CART"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v2

    iget-object v1, p0, LX/EU8;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartKind;

    invoke-static {v1, v2}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "START_CHECKOUT"

    goto :goto_0
.end method
