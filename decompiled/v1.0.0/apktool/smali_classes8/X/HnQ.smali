.class public final LX/HnQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l8j;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BRT()LX/lCi;
    .locals 3

    const-class v2, LX/HnP;

    const v1, -0x371fc3db

    const v0, -0x465cd527

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lCi;

    return-object v0
.end method

.method public DMA()Lcom/google/common/collect/ImmutableList;
    .locals 1

    const v0, -0x6647778c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedStringList(I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
