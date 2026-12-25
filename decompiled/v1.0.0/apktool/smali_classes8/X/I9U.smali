.class public final LX/I9U;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JwV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BJH()LX/JwU;
    .locals 3

    const-class v2, LX/I9T;

    const v1, -0x26a4e2a7

    const v0, 0x796d01fd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JwU;

    return-object v0
.end method
