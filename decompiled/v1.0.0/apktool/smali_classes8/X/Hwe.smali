.class public final LX/Hwe;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VkF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DPp()Z
    .locals 1

    const v0, 0x35301952

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DX6()LX/VfI;
    .locals 3

    const-class v2, LX/Hwd;

    const v1, -0x7265a74a

    const v0, -0x58703181

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VfI;

    return-object v0
.end method

.method public EIB()Z
    .locals 1

    const v0, 0x35301952

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
