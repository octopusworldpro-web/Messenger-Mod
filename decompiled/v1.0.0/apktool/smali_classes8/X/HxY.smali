.class public final LX/HxY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/iyB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CS9()LX/iy9;
    .locals 3

    const-class v2, LX/HxT;

    const v1, -0xd73920f

    const v0, 0x62f6fe4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iy9;

    return-object v0
.end method

.method public DYw()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HxX;

    const v1, -0x5ccca512

    const v0, 0x3e78a570

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
