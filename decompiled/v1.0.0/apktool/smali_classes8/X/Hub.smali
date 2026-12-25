.class public final LX/Hub;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l93;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Blj()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/HuZ;

    const v0, -0x74d5a00f

    invoke-virtual {p0, v0, v1}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DaE()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Hua;

    const v1, 0x30352bff

    const v0, -0x60339c8e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
