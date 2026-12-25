.class public final LX/I5C;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K78;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BFr()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I5A;

    const v1, -0x35accc7e

    const v0, -0x42716557

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public BFt()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I5B;

    const v1, -0x4e710ba

    const v0, 0xf53654d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
