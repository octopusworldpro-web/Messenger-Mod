.class public final LX/IOc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8k;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Blj()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/IOa;

    const v0, -0x73b92d23

    invoke-virtual {p0, v0, v1}, LX/3I9;->A0P(ILjava/lang/Class;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Crl()LX/K3H;
    .locals 2

    const-class v1, LX/IOb;

    const v0, -0x202c91ab

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0I(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K3H;

    return-object v0
.end method
