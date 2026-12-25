.class public final LX/IKD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Ck4()LX/BZZ;
    .locals 3

    const-class v2, LX/IKB;

    const v1, -0x44c9b088

    const v0, 0x33aff2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BZZ;

    return-object v0
.end method

.method public Ck9()Ljava/lang/String;
    .locals 1

    const v0, 0x7ee96488

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dql()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IKC;

    const v1, 0x3ffedd4b

    const v0, 0x1a784ff6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
