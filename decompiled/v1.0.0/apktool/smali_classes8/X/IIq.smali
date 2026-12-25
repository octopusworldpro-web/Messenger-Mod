.class public final LX/IIq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ynp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CI9()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x32b0e75e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CQw()Ljava/lang/String;
    .locals 1

    const v0, 0x6f2dc174

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DDL()LX/Ylb;
    .locals 3

    const-class v2, LX/IIp;

    const v1, 0x7d7c1f4d

    const v0, 0x6da6e68c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ylb;

    return-object v0
.end method

.method public Do6()Ljava/lang/String;
    .locals 1

    const v0, -0x2015f7b7

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getOrder()I
    .locals 1

    const v0, 0x651874e

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
