.class public final LX/IJg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8E;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cz0()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HtJ;

    const v1, -0x65a51892

    const v0, 0x2031e85e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Ds5()LX/K0x;
    .locals 3

    const-class v2, LX/IJf;

    const v1, -0x46629c9b

    const v0, 0x31c7e703

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0x;

    return-object v0
.end method
