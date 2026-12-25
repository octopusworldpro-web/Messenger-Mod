.class public final LX/I8W;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fUm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AR0()LX/fUu;
    .locals 3

    const-class v2, LX/I8o;

    const v1, -0x380c5996

    const v0, -0x67fa0381

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fUu;

    return-object v0
.end method
