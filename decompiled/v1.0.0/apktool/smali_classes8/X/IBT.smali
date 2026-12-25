.class public final LX/IBT;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j0V;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BHP()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IBP;

    const v1, 0x27c7772b

    const v0, 0x594a70f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bj6()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IBQ;

    const v1, 0x5edf24f8

    const v0, -0x582af675

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public D5e()LX/j2G;
    .locals 3

    const-class v2, LX/IBS;

    const v1, -0x3a8ef568

    const v0, -0x3bab3dd3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2G;

    return-object v0
.end method
