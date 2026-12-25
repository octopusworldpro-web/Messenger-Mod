.class public final LX/IKX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1V;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6D()LX/K1U;
    .locals 3

    const-class v2, LX/IKW;

    const v1, 0x428c8ed3

    const v0, -0xb4a3272

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K1U;

    return-object v0
.end method
