.class public final LX/Hmw;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5r;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATK()LX/Jp4;
    .locals 3

    const-class v2, LX/Hmz;

    const v1, -0x6cd0da34

    const v0, -0x1d2bf518

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jp4;

    return-object v0
.end method

.method public ATL()LX/K98;
    .locals 3

    const-class v2, LX/Hn0;

    const v1, 0x6835ec90

    const v0, -0x688d2302

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K98;

    return-object v0
.end method
