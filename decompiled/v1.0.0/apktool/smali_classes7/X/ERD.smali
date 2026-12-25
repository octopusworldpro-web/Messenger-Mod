.class public final LX/ERD;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/F5A;

.field public A01:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/ERD;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/ERD;

    iget-object v1, p0, LX/ERD;->A00:LX/F5A;

    iget-object v0, p1, LX/ERD;->A00:LX/F5A;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/ERD;->A01:Lkotlin/jvm/functions/Function1;

    iget-object v0, p1, LX/ERD;->A01:Lkotlin/jvm/functions/Function1;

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

    iget-object v0, p0, LX/ERD;->A00:LX/F5A;

    invoke-static {v0}, LX/19w;->A04(Ljava/lang/Object;)I

    move-result v1

    iget-object v0, p0, LX/ERD;->A01:Lkotlin/jvm/functions/Function1;

    invoke-static {v0, v1}, LX/19w;->A05(Ljava/lang/Object;I)I

    move-result v0

    return v0
.end method
