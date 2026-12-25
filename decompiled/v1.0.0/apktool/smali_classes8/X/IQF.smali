.class public final LX/IQF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PgX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D8c()LX/Pd2;
    .locals 3

    const-class v2, LX/IQE;

    const v1, -0x7b4d75ff

    const v0, 0x66f3e78

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pd2;

    return-object v0
.end method

.method public DFy()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/NJW;

    const v1, 0x54d109ff

    const v0, -0x1448ebbf

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
