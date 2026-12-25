.class public final LX/HwU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KAt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BGE()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HwT;

    const v1, -0x45cd559a

    const v0, -0x42949aa0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DHD()I
    .locals 1

    const v0, 0x1ea0e7ff

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DkM()I
    .locals 1

    const v0, -0x184df3ac

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public EHl()Z
    .locals 1

    const v0, 0x1ea0e7ff

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
