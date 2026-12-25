.class public final LX/Kb7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mmo;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BLJ()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Kar;

    const v1, 0x1f7a944b

    const v0, 0xe62bf81

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BzE()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Kb2;

    const v1, -0x368f824f

    const v0, 0x164045ca

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BzF()LX/Mil;
    .locals 3

    const-class v2, LX/Kb3;

    const v1, -0x64f1d5f

    const v0, -0x256c345d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mil;

    return-object v0
.end method

.method public DZK()LX/Mim;
    .locals 3

    const-class v2, LX/Kb4;

    const v1, -0x4de2695c

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mim;

    return-object v0
.end method

.method public DcF()LX/Min;
    .locals 3

    const-class v2, LX/Kb5;

    const v1, 0x7353e4b

    const v0, 0x3bfdd7b4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Min;

    return-object v0
.end method

.method public Dic()LX/Mio;
    .locals 2

    const-class v1, LX/Kb6;

    const v0, 0x5566eb3d

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mio;

    return-object v0
.end method
