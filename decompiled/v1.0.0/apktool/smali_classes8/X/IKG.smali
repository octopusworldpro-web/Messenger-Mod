.class public final LX/IKG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/izR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BgQ()LX/5e5;
    .locals 2

    sget-object v1, LX/5e5;->A04:LX/5e5;

    const v0, 0x4d041153    # 1.3848299E8f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/5e5;

    return-object v0
.end method

.method public Cle()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IKF;

    const v1, -0x305829d2

    const v0, 0x3146a10e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
