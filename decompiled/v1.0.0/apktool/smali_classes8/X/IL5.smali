.class public final LX/IL5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1n;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D7U()LX/K8R;
    .locals 3

    const-class v2, LX/IL4;

    const v1, 0x60ebb2f4

    const v0, 0x3a316998

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8R;

    return-object v0
.end method
