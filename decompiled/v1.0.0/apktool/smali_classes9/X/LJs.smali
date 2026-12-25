.class public final LX/LJs;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Z


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/LJs;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/LJs;

    iget-object v1, p0, LX/LJs;->A01:Ljava/lang/String;

    iget-object v0, p1, LX/LJs;->A01:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LJs;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/LJs;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/Vlt;->A1E()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v1, p0, LX/LJs;->A03:Z

    iget-boolean v0, p1, LX/LJs;->A03:Z

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LJs;->A00:Ljava/lang/Integer;

    iget-object v0, p1, LX/LJs;->A00:Ljava/lang/Integer;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 4

    iget-object v1, p0, LX/LJs;->A01:Ljava/lang/String;

    invoke-static {v1}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v2

    iget-object v1, p0, LX/LJs;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v1, v2}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    mul-int/lit8 v2, v1, 0x1f

    iget-boolean v1, p0, LX/LJs;->A03:Z

    invoke-static {v1, v2}, LX/2mD;->A03(ZI)I

    move-result v3

    iget-object v1, p0, LX/LJs;->A00:Ljava/lang/Integer;

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/4 v0, 0x1

    if-eq v0, v2, :cond_0

    const-string v1, "ONE_LINE"

    :goto_0
    invoke-static {v1, v2, v3}, LX/Dw5;->A0A(Ljava/lang/String;II)I

    move-result v1

    return v1

    :cond_0
    const-string v1, "TWO_LINES"

    goto :goto_0
.end method
