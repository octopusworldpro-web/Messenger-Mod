.class public final LX/Hz8;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j0D;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CSr()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Hyz;

    const v1, 0x4853b258    # 216777.38f

    const v0, 0x5448c232

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cz9()LX/iyZ;
    .locals 3

    const-class v2, LX/Hz6;

    const v1, 0x5d112542

    const v0, 0x7b197be2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/iyZ;

    return-object v0
.end method

.method public DXV()LX/j17;
    .locals 3

    const-class v2, LX/Hz7;

    const v1, 0x14f51b77

    const v0, 0x2ee4a9b4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j17;

    return-object v0
.end method
