.class public final LX/IhB;
.super LX/3Du;
.source ""

# interfaces
.implements Ljava/io/Serializable;


# static fields
.field public static final serialVersionUID:J


# instance fields
.field public hash:I


# virtual methods
.method public A00()I
    .locals 1

    iget v0, p0, LX/IhB;->hash:I

    return v0
.end method

.method public A01()I
    .locals 1

    const/16 v0, 0x20

    return v0
.end method

.method public A02()J
    .locals 1

    const-string v0, "this HashCode only has 32 bits; cannot create a long"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A03(LX/3Du;)Z
    .locals 2
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x0
        }
        names = {
            "that"
        }
    .end annotation

    iget v1, p0, LX/IhB;->hash:I

    invoke-virtual {p1}, LX/3Du;->A00()I

    move-result v0

    if-ne v1, v0, :cond_0

    const/4 v0, 0x1

    return v0

    :cond_0
    const/4 v0, 0x0

    return v0
.end method

.method public A05()[B
    .locals 6

    iget v1, p0, LX/IhB;->hash:I

    int-to-byte v5, v1

    shr-int/lit8 v0, v1, 0x8

    int-to-byte v4, v0

    shr-int/lit8 v0, v1, 0x10

    int-to-byte v3, v0

    shr-int/lit8 v0, v1, 0x18

    int-to-byte v2, v0

    const/4 v0, 0x4

    new-array v1, v0, [B

    const/4 v0, 0x0

    aput-byte v5, v1, v0

    const/4 v0, 0x1

    aput-byte v4, v1, v0

    const/4 v0, 0x2

    aput-byte v3, v1, v0

    const/4 v0, 0x3

    aput-byte v2, v1, v0

    return-object v1
.end method
