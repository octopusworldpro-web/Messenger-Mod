.class public final LX/Gur;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yma;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C3D()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HnE;

    const v1, -0x2f97c5c

    const v0, -0x310c81c6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CtN()LX/YmZ;
    .locals 3

    const-class v2, LX/Guz;

    const v1, 0x56fb7656

    const v0, -0x2ee41e72

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YmZ;

    return-object v0
.end method
