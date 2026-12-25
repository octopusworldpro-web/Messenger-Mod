.class public final LX/M5L;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mc1;


# instance fields
.field public A00:LX/gdG;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_1

    instance-of v0, p1, LX/M5L;

    const/4 v2, 0x0

    if-eqz v0, :cond_0

    check-cast p1, LX/M5L;

    iget-object v1, p0, LX/M5L;->A00:LX/gdG;

    iget-object v0, p1, LX/M5L;->A00:LX/gdG;

    if-eq v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method

.method public hashCode()I
    .locals 1

    iget-object v0, p0, LX/M5L;->A00:LX/gdG;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method
