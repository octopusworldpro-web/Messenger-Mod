.class public final LX/I3O;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K6q;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CoW()LX/K6p;
    .locals 3

    const-class v2, LX/I3L;

    const v1, 0x4c88f36d    # 7.1801704E7f

    const v0, -0x73fb2905

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6p;

    return-object v0
.end method

.method public Dgr()LX/Ju7;
    .locals 3

    const-class v2, LX/I3N;

    const v1, 0x17357d0a

    const v0, -0x1feb0344

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ju7;

    return-object v0
.end method
