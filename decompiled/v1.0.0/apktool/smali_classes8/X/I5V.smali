.class public final LX/I5V;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PhJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BWK()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I5R;

    const v1, -0x6e69ec28

    const v0, 0x66cb5d55

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D6q()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I5U;

    const v1, 0x2bf7bb4

    const v0, -0x20a3475e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EO9()Z
    .locals 1

    const v0, -0x79e45a0c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
