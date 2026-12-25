.class public final LX/Hq7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jpz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFW()LX/cFt;
    .locals 3

    sget-object v2, LX/JJ3;->A00:LX/JJ3;

    const v1, -0x5d35992d

    const v0, -0x491f8f50

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTypeProviderReinterpret(ILX/4Dc;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cFt;

    return-object v0
.end method
