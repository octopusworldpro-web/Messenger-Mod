.class public final LX/I4P;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Juj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3N()LX/Jui;
    .locals 3

    const-class v2, LX/I4O;

    const v1, -0x24b39bee

    const v0, -0x4ca4281e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jui;

    return-object v0
.end method
