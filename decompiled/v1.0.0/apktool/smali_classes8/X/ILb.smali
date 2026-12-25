.class public final LX/ILb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8S;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CEk()LX/YmL;
    .locals 3

    const-class v2, LX/ILZ;

    const v1, 0x351ea47c

    const v0, 0x726512e0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YmL;

    return-object v0
.end method

.method public E5P()LX/DvA;
    .locals 3

    const-class v2, LX/ILa;

    const v1, -0x76ced713

    const v0, 0x3a131004    # 5.6099915E-4f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/DvA;

    return-object v0
.end method
