.class public final LX/Hyj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/j2q;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AET()LX/isX;
    .locals 3

    const-class v2, LX/Hxj;

    const v1, 0x4b9b3561    # 2.034349E7f

    const v0, -0x219f3fca

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/isX;

    return-object v0
.end method

.method public AEb()LX/j0D;
    .locals 3

    const-class v2, LX/Hz8;

    const v1, -0x5d550d17

    const v0, 0x502b7f04

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0D;

    return-object v0
.end method

.method public BAp()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/g5F;

    const v0, 0x40367b69

    invoke-static {p0, v1, v0}, LX/Gq0;->A0v(LX/3I9;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BsO()J
    .locals 2

    const v0, 0x2dba165d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public CSr()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HyW;

    const v1, 0x648f41b9

    const v0, 0x5448c232

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DX9()LX/j2A;
    .locals 3

    const-class v2, LX/Hyh;

    const v1, -0x64cdb086

    const v0, -0x794aee4d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j2A;

    return-object v0
.end method

.method public DXM()LX/itS;
    .locals 3

    const-class v2, LX/Hyi;

    const v1, -0x4a82fff6

    const v0, -0x6dc9fcee

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/itS;

    return-object v0
.end method

.method public DXZ()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/g5J;

    const v1, 0x5d8d97a7

    const v0, -0x36713dd3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public ED3()Z
    .locals 1

    const v0, 0x732d102d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EDa()Z
    .locals 1

    const v0, 0x2dba165d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getCreationTime()J
    .locals 2

    invoke-static {p0}, LX/Gq0;->A07(Lcom/facebook/graphservice/tree/TreeJNI;)J

    move-result-wide v0

    return-wide v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
