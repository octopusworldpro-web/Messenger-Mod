.class public final LX/Hml;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bik()LX/l1D;
    .locals 3

    const-class v2, LX/Hmk;

    const v1, -0x5ca61c68

    const v0, 0x5cf8acdd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l1D;

    return-object v0
.end method

.method public BoA()Ljava/lang/String;
    .locals 1

    const v0, 0x1890f3d7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C53()Z
    .locals 1

    const v0, 0x4cd0e5fb    # 1.09522904E8f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Dy2()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/jQg;

    const v1, 0x2cb02ced

    const v0, -0x2b4cc857

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public ENc()Z
    .locals 1

    const v0, 0x3839e6a5

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EVm()Z
    .locals 1

    const v0, -0x2e9ca1e0

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Ebz()Z
    .locals 1

    const v0, -0x796ed39e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
