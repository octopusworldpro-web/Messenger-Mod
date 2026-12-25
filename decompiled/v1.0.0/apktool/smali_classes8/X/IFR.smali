.class public final LX/IFR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BIM()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IFJ;

    const v1, -0x59f0b600

    const v0, -0x206e00ed

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BMH()LX/Jz9;
    .locals 3

    const-class v2, LX/IFO;

    const v1, 0x563d7c81

    const v0, -0x1748d01f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jz9;

    return-object v0
.end method

.method public CMq()LX/JzA;
    .locals 3

    const-class v2, LX/IFP;

    const v1, 0x71df3023

    const v0, -0x7e75f1fb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JzA;

    return-object v0
.end method

.method public DaB()LX/JzB;
    .locals 3

    const-class v2, LX/IFQ;

    const v1, 0x10064f2e

    const v0, 0x59703331

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JzB;

    return-object v0
.end method
