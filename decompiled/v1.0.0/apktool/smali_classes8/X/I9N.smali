.class public final LX/I9N;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JwO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7N()LX/JwN;
    .locals 3

    const-class v2, LX/I9M;

    const v1, -0x3e17e50b

    const v0, 0x2452b0e4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JwN;

    return-object v0
.end method
