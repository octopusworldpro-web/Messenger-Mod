.class public final LX/HnZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BAA()LX/l8l;
    .locals 3

    const-class v2, LX/HnV;

    const v1, 0x1ed3550b

    const v0, 0x3a3ca7c1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8l;

    return-object v0
.end method

.method public Cu3()Ljava/lang/String;
    .locals 1

    const v0, 0x7e61edfd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cz4()LX/l8m;
    .locals 3

    const-class v2, LX/HnX;

    const v1, 0x654fa062

    const v0, -0x5d0dc84d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l8m;

    return-object v0
.end method

.method public CzZ()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HnY;

    const v1, 0x41e490de

    const v0, -0x6ce9f14e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public getDomain()Ljava/lang/String;
    .locals 1

    const v0, -0x4f0c2b3c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
