.class public final LX/IHQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PgA;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BSy()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IHN;

    const v1, -0x4210509b

    const v0, 0x389b97dd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CyB()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IHP;

    const v1, -0x4233e873

    const v0, -0x1d6b3e4e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
