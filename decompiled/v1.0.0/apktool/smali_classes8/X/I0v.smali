.class public final LX/I0v;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6W;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BtW()LX/Jt8;
    .locals 3

    const-class v2, LX/I0t;

    const v1, -0x67dcf819

    const v0, -0x5ee5851

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jt8;

    return-object v0
.end method

.method public Dak()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I0u;

    const v1, 0x3641e223    # 2.889087E-6f

    const v0, 0x676dfa00

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
