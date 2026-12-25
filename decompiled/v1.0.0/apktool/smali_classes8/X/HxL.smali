.class public final LX/HxL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lDV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BAp()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/HxC;

    const v0, 0x7175816b

    invoke-static {p0, v1, v0}, LX/Gq0;->A0v(LX/3I9;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BCq()LX/lBM;
    .locals 3

    const-class v2, LX/HxE;

    const v1, -0x3dc0db2f

    const v0, -0x53d2de75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lBM;

    return-object v0
.end method

.method public BIz()LX/l9G;
    .locals 3

    const-class v2, LX/HxI;

    const v1, 0x715d6741

    const v0, 0x2e39a2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9G;

    return-object v0
.end method

.method public BZv()J
    .locals 2

    const v0, 0x77659dc4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public Bwn()LX/lDr;
    .locals 3

    const-class v2, LX/HxK;

    const v1, 0x1683a933

    const v0, -0xb6a147b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lDr;

    return-object v0
.end method

.method public ED2()Z
    .locals 1

    const v0, 0x77659dc4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
