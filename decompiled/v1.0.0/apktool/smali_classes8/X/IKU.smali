.class public final LX/IKU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1S;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2j()LX/K1R;
    .locals 3

    const-class v2, LX/IKT;

    const v1, -0x5f7d682d

    const v0, -0x30ed80ab

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K1R;

    return-object v0
.end method
