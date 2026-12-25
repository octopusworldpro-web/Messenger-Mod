.class public final LX/HxO;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BTA()I
    .locals 1

    const v0, -0x42d0e0d1

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public D9t()I
    .locals 1

    const v0, 0x1be28b79

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DAZ()LX/l33;
    .locals 3

    const-class v2, LX/HxA;

    const v1, -0x35cb9932    # -2955699.5f

    const v0, -0x33b50eef    # -5.319994E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l33;

    return-object v0
.end method

.method public Dk0()LX/l9J;
    .locals 3

    const-class v2, LX/HxN;

    const v1, -0x59b4dbb

    const v0, -0x4e289f87

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9J;

    return-object v0
.end method

.method public ECj()Z
    .locals 1

    const v0, -0x42d0e0d1

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EHN()Z
    .locals 1

    const v0, 0x1be28b79

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
