.class public final LX/IKv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vk4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D9z()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IKt;

    const v1, 0x79d61c1a

    const v0, -0x5469d382

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DAY()LX/ViY;
    .locals 3

    const-class v2, LX/IKu;

    const v1, 0x3ac63714

    const v0, 0x406583a2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ViY;

    return-object v0
.end method
