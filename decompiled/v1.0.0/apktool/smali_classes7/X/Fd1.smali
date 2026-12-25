.class public final LX/Fd1;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihD;


# instance fields
.field public A00:I


# virtual methods
.method public AYz(LX/hR3;LX/gVU;JJ)J
    .locals 6

    const/16 v2, 0x20

    shr-long/2addr p3, v2

    long-to-int v1, p3

    shr-long/2addr p5, v2

    long-to-int v0, p5

    sub-int/2addr v1, v0

    div-int/lit8 v1, v1, 0x2

    iget v0, p0, LX/Fd1;->A00:I

    int-to-long v4, v1

    shl-long/2addr v4, v2

    int-to-long v2, v0

    const-wide v0, 0xffffffffL

    and-long/2addr v2, v0

    or-long/2addr v2, v4

    return-wide v2
.end method
