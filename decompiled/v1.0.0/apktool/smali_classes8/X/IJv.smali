.class public final LX/IJv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1D;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AS9()LX/KBT;
    .locals 3

    const-class v2, LX/IJq;

    const v1, -0x375bad1b

    const v0, -0x35c30e37

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBT;

    return-object v0
.end method
