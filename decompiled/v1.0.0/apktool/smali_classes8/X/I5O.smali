.class public final LX/I5O;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pk9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BAu()LX/PhG;
    .locals 3

    const-class v2, LX/I5L;

    const v1, -0x5f8e5398

    const v0, -0x15203507

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PhG;

    return-object v0
.end method

.method public Ba1()LX/Iib;
    .locals 2

    sget-object v1, LX/Iib;->A02:LX/Iib;

    const v0, 0x5acd4d7b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iib;

    return-object v0
.end method

.method public Bt0()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I5N;

    const v1, 0x558d3cec

    const v0, -0x4d4b472c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Bt1()LX/Nr5;
    .locals 2

    sget-object v1, LX/Nr5;->A03:LX/Nr5;

    const v0, 0x1e91abc8

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nr5;

    return-object v0
.end method

.method public DBf()Ljava/lang/String;
    .locals 1

    const v0, 0x4031b2ab

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DxA()Z
    .locals 1

    const v0, -0x789de2b9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DxB()Z
    .locals 1

    const v0, 0x41243ca6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EJP()Z
    .locals 1

    const v0, -0x789de2b9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EJQ()Z
    .locals 1

    const v0, 0x41243ca6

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
