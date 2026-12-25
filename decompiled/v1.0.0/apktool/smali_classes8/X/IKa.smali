.class public final LX/IKa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1X;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B8K()LX/K1W;
    .locals 3

    const-class v2, LX/IKZ;

    const v1, -0x744a7b12

    const v0, -0x36186582

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K1W;

    return-object v0
.end method
