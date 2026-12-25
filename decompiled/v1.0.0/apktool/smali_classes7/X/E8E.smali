.class public final LX/E8E;
.super LX/3I9;
.source ""

# interfaces
.implements LX/God;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E52()LX/Goc;
    .locals 3

    const-class v2, LX/E8D;

    const v1, -0x1820083e

    const v0, -0x5d303726

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Goc;

    return-object v0
.end method
