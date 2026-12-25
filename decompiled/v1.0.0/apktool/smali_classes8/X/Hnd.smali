.class public final LX/Hnd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cEk;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bf8()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/Hnc;

    const v1, 0x872da71

    const v0, 0x2eefaa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DPa()Z
    .locals 1

    const v0, -0x7aca2cd7

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DVI()LX/IjZ;
    .locals 1

    sget-object v0, LX/IjZ;->A03:LX/IjZ;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjZ;

    return-object v0
.end method
