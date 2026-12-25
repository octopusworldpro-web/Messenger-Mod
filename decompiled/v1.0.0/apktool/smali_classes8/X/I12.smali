.class public final LX/I12;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BtX()LX/JtB;
    .locals 3

    const-class v2, LX/I0y;

    const v1, 0x3eaee9ec

    const v0, -0x5ee5851

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JtB;

    return-object v0
.end method

.method public BtY()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I10;

    const v1, -0x713fd577

    const v0, -0x4dad958b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dak()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I11;

    const v1, -0x5f5105f3

    const v0, 0x676dfa00

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EaT()Z
    .locals 1

    const v0, 0x7c72d7f1

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
