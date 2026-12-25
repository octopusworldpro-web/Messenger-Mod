.class public final LX/IRW;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K90;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D64()LX/KBy;
    .locals 3

    const-class v2, LX/IRV;

    const v1, 0x26bdbb19

    const v0, -0x3a66a69c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBy;

    return-object v0
.end method

.method public DG4()LX/K8z;
    .locals 2

    const-class v1, LX/IRU;

    const v0, 0x367912c7

    invoke-static {p0, v1, v0}, LX/Gq2;->A0O(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8z;

    return-object v0
.end method
