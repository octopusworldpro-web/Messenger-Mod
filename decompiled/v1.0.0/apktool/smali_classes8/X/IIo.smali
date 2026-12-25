.class public final LX/IIo;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YlZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BpQ()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IIn;

    const v1, -0x69c110a

    const v0, -0x5edd7b70

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
