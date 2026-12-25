.class public final LX/IS8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pdw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4u()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IS7;

    const v1, 0x1e622a47

    const v0, -0x2151db0c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
