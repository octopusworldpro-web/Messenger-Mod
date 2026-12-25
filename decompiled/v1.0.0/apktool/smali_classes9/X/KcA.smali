.class public final LX/KcA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mn6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BAC()LX/MlX;
    .locals 3

    const-class v2, LX/Kc2;

    const v1, -0x5785c10

    const v0, -0x54737c6e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MlX;

    return-object v0
.end method

.method public BLM()LX/MlY;
    .locals 3

    const-class v2, LX/Kc4;

    const v1, 0x23e0bc48

    const v0, 0x59c01b3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MlY;

    return-object v0
.end method

.method public BNJ()Z
    .locals 1

    const v0, 0x253db28

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public BNf()Z
    .locals 1

    const v0, 0x5b41e2de

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CMb()Ljava/lang/String;
    .locals 3

    invoke-static {}, Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;->A00()Lcom/facebook/graphql/enums/stringdefs/GraphQLStringDefUtil;

    move-result-object v2

    const v1, -0x74fa7ca8

    const-string v0, "GraphQLMarketplaceInventoryType"

    invoke-static {v2, p0, v0, v1}, LX/Gq0;->A16(Lcom/facebook/graphservice/interfaces/FromStringAble;LX/3I9;Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CQV()LX/MmT;
    .locals 3

    const-class v2, LX/Kc5;

    const v1, -0x74bbc1d

    const v0, -0x57f0a7df

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MmT;

    return-object v0
.end method

.method public D9W()LX/8Hx;
    .locals 3

    const-class v2, LX/Kc6;

    const v1, -0x4fe92aa7

    const v0, -0x12d99091

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/8Hx;

    return-object v0
.end method

.method public DMH()LX/MlZ;
    .locals 3

    const-class v2, LX/Kc8;

    const v1, -0x49cf9e57

    const v0, -0x3600b081

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MlZ;

    return-object v0
.end method

.method public DMJ()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I75;

    const v1, 0x1ce7e1c5

    const v0, -0x60352322

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DOg()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Kc9;

    const v1, 0x776f8da6

    const v0, 0x564ed7ec

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DPs()Z
    .locals 1

    const v0, -0x415a793b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EUO()Z
    .locals 1

    const v0, -0x7d9c4315

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
