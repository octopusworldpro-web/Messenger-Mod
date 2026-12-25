.class public final LX/Hxj;
.super LX/3I9;
.source ""

# interfaces
.implements LX/isX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cf1()LX/isW;
    .locals 3

    const-class v2, LX/Hxi;

    const v1, 0x5ad44539

    const v0, -0x43d7d2f3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/isW;

    return-object v0
.end method
