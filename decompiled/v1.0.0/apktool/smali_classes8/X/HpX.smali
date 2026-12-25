.class public final LX/HpX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MgN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFP()LX/MmL;
    .locals 3

    const-class v2, LX/Hpd;

    const v1, 0x5469f3bb

    const v0, -0x5f19b310

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MmL;

    return-object v0
.end method
