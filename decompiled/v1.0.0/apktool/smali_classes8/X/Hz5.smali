.class public final LX/Hz5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j0C;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bjh()LX/iyY;
    .locals 3

    const-class v2, LX/Hz2;

    const v1, 0xe044645

    const v0, 0x4b06c564    # 8832356.0f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyY;

    return-object v0
.end method

.method public Bk1()LX/iuN;
    .locals 3

    const-class v2, LX/Hz3;

    const v1, 0x4c015cb9    # 3.3911524E7f

    const v0, -0x57637b65

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iuN;

    return-object v0
.end method

.method public D5l()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Hz4;

    const v1, 0x50b450c9

    const v0, -0x5cf54544

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
