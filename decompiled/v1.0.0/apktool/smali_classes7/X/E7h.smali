.class public final LX/E7h;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YjL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BHy()LX/YjK;
    .locals 3

    const-class v2, LX/E7g;

    const v1, 0x1b722546

    const v0, -0x630ef1e4

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/YjK;

    return-object v0
.end method
