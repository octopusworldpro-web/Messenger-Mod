.class public final LX/IPt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8x;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Blj()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/IPr;

    const v0, 0x4a13b287    # 2419873.8f

    invoke-virtual {p0, v0, v1}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cru()LX/K47;
    .locals 2

    const-class v1, LX/IPs;

    const v0, 0x4c521ba7    # 5.5078556E7f

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K47;

    return-object v0
.end method
