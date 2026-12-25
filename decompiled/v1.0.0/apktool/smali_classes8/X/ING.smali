.class public final LX/ING;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Vl7;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BNr()Z
    .locals 1

    const v0, 0x7589e4c2

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public C4r()Z
    .locals 1

    const v0, -0xc265cd5

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CG7()Ljava/lang/String;
    .locals 1

    const v0, -0x6c0d3dbd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D91()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/INF;

    const v1, 0x3e215f51

    const v0, 0x3a4ccc36

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public E0c()Ljava/lang/String;
    .locals 1

    const v0, -0x3a483fe5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ESV()Z
    .locals 1

    const v0, -0x38ef3ccf

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EcV()Z
    .locals 1

    const v0, 0x5aa339bb

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
