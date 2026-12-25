.class public final LX/LKV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/501;

.field public A05:LX/1pM;

.field public A06:LX/1zV;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_9

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    instance-of v0, p1, LX/LKV;

    if-eqz v0, :cond_0

    check-cast p1, LX/LKV;

    iget-object v1, p0, LX/LKV;->A04:LX/501;

    iget-object v0, p1, LX/LKV;->A04:LX/501;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/LKV;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p1, LX/LKV;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    return v2

    :cond_1
    if-eqz v0, :cond_2

    return v2

    :cond_2
    iget-object v1, p0, LX/LKV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p1, LX/LKV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    return v2

    :cond_3
    if-eqz v0, :cond_4

    return v2

    :cond_4
    iget-object v1, p0, LX/LKV;->A06:LX/1zV;

    iget-object v0, p1, LX/LKV;->A06:LX/1zV;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    return v2

    :cond_5
    if-eqz v0, :cond_6

    return v2

    :cond_6
    iget v1, p0, LX/LKV;->A02:I

    iget v0, p1, LX/LKV;->A02:I

    if-ne v1, v0, :cond_0

    iget v1, p0, LX/LKV;->A01:I

    iget v0, p1, LX/LKV;->A01:I

    if-ne v1, v0, :cond_0

    iget-object v1, p0, LX/LKV;->A05:LX/1pM;

    iget-object v0, p1, LX/LKV;->A05:LX/1pM;

    if-eqz v1, :cond_7

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_8

    return v2

    :cond_7
    if-eqz v0, :cond_8

    return v2

    :cond_8
    iget v1, p0, LX/LKV;->A00:I

    iget v0, p1, LX/LKV;->A00:I

    if-eq v1, v0, :cond_9

    return v2

    :cond_9
    return v3
.end method

.method public hashCode()I
    .locals 10

    iget-object v1, p0, LX/LKV;->A04:LX/501;

    iget-object v2, p0, LX/LKV;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/LKV;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/LKV;->A06:LX/1zV;

    iget v0, p0, LX/LKV;->A02:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v0, p0, LX/LKV;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    iget-object v7, p0, LX/LKV;->A05:LX/1pM;

    iget v0, p0, LX/LKV;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v9

    filled-new-array/range {v1 .. v9}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v0

    return v0
.end method
