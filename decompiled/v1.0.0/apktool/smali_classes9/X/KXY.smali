.class public final LX/KXY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MmO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C4e()Z
    .locals 1

    const v0, -0x2adb284b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CXi()LX/Mgg;
    .locals 3

    const-class v2, LX/KXW;

    const v1, 0x517d38c

    const v0, 0x14dcb1d5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mgg;

    return-object v0
.end method

.method public D8F()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/KXX;

    const v1, -0x34ce3ea3    # -1.1649373E7f

    const v0, -0x2d50cdba

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EDv()Z
    .locals 1

    const v0, -0x2adb284b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
