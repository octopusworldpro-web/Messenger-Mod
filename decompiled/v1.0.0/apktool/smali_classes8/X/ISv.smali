.class public final LX/ISv;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5S;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFW()LX/cFt;
    .locals 3

    const-class v2, LX/ISu;

    const v1, 0x49d4dc33

    const v0, -0x491f8f50

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFt;

    return-object v0
.end method
