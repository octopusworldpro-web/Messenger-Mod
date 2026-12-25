.class public final LX/IL6;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1o;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BI2()LX/K1n;
    .locals 3

    const-class v2, LX/IL5;

    const v1, 0x5b183da0

    const v0, 0x90cb30e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K1n;

    return-object v0
.end method
