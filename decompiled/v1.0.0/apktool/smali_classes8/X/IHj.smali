.class public final LX/IHj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bh8()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x14e98d7d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bh9()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, 0x56d40378

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DFP()Z
    .locals 1

    const v0, -0x7da832d9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DFQ()Z
    .locals 1

    const v0, -0x3a46d9c3

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Dp5()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IHg;

    const v1, 0x4fbf65a7

    const v0, -0x66b88ef9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dp6()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IHh;

    const v1, -0x3faf397c

    const v0, 0x4255865d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Dp7()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IHi;

    const v1, -0x7ac44adc

    const v0, -0x261bd421

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
