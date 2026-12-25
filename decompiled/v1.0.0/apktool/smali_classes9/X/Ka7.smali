.class public final LX/Ka7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mmw;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B8r()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Ka1;

    const v1, 0x48b6e44a

    const v0, -0x16c478d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cx5()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Ka2;

    const v1, 0x7307042

    const v0, -0x7f4a00d8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cx6()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Ka3;

    const v1, 0x26f3a5c4

    const v0, -0x32bed73

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DAu()LX/MlC;
    .locals 3

    const-class v2, LX/Ka4;

    const v1, 0xa3c4f4e

    const v0, 0xb70e181

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MlC;

    return-object v0
.end method

.method public DJk()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x6833e54

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DPP()Z
    .locals 1

    const v0, 0x41cbdd07

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Dpm()LX/MlE;
    .locals 3

    const-class v2, LX/Ka6;

    const v1, 0x8996792

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MlE;

    return-object v0
.end method
