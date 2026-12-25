.class public final LX/IKl;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1e;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dql()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IKk;

    const v1, -0x4541fc2a

    const v0, 0x1a784ff6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
