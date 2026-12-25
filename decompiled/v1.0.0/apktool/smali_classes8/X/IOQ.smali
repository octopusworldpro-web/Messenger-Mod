.class public final LX/IOQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K38;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4X()LX/K8i;
    .locals 3

    const-class v2, LX/IOP;

    const v1, 0x16c27b2f

    const v0, -0x1f7a8a49

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8i;

    return-object v0
.end method
