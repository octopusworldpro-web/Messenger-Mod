.class public final LX/Ksm;
.super LX/W7M;
.source ""


# instance fields
.field public A00:I


# virtual methods
.method public ERh(LX/7CK;)Z
    .locals 4

    const/4 v3, 0x1

    if-eq p0, p1, :cond_0

    instance-of v0, p1, LX/Ksm;

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    iget v1, p0, LX/Ksm;->A00:I

    check-cast p1, LX/Ksm;

    iget v0, p1, LX/Ksm;->A00:I

    if-ne v1, v0, :cond_1

    :cond_0
    return v3

    :cond_1
    return v2
.end method

.method public bridge synthetic isEquivalentTo(Ljava/lang/Object;)Z
    .locals 1
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/7CK;

    invoke-virtual {p0, p1}, LX/Ksm;->ERh(LX/7CK;)Z

    move-result v0

    return v0
.end method
