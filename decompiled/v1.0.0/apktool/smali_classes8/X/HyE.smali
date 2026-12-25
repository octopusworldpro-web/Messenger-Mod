.class public final LX/HyE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VkJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CRw()LX/VfU;
    .locals 3

    const-class v2, LX/Hxq;

    const v1, 0x4b2d29b0    # 1.13484E7f

    const/16 v0, 0xd98

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VfU;

    return-object v0
.end method

.method public Dv3()LX/VjM;
    .locals 2

    const-class v1, LX/Hy9;

    const v0, 0x124c22e0

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VjM;

    return-object v0
.end method

.method public E74()LX/Vfk;
    .locals 3

    const-class v2, LX/HyD;

    const v1, 0x2fb25c1e

    const v0, -0x2ef7375e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vfk;

    return-object v0
.end method
