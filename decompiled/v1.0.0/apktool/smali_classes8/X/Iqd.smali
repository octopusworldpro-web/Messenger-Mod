.class public final LX/Iqd;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Landroid/net/Uri;

.field public A02:LX/9z7;

.field public A03:LX/9z7;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/Iqd;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/Iqd;

    iget-object v1, p0, LX/Iqd;->A05:Ljava/lang/String;

    iget-object v0, p1, LX/Iqd;->A05:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Iqd;->A00:Landroid/net/Uri;

    iget-object v0, p1, LX/Iqd;->A00:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Iqd;->A02:LX/9z7;

    iget-object v0, p1, LX/Iqd;->A02:LX/9z7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Iqd;->A01:Landroid/net/Uri;

    iget-object v0, p1, LX/Iqd;->A01:Landroid/net/Uri;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Iqd;->A03:LX/9z7;

    iget-object v0, p1, LX/Iqd;->A03:LX/9z7;

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/Iqd;->A04:Ljava/lang/String;

    iget-object v0, p1, LX/Iqd;->A04:Ljava/lang/String;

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

    iget-object v0, p0, LX/Iqd;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/19w;->A06(Ljava/lang/String;)I

    move-result v1

    iget-object v0, p0, LX/Iqd;->A00:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Iqd;->A02:LX/9z7;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Iqd;->A01:Landroid/net/Uri;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Iqd;->A03:LX/9z7;

    invoke-static {v0, v1}, LX/002;->A05(Ljava/lang/Object;I)I

    move-result v1

    iget-object v0, p0, LX/Iqd;->A04:Ljava/lang/String;

    invoke-static {v0, v1}, LX/5N9;->A08(Ljava/lang/String;I)I

    move-result v0

    return v0
.end method
