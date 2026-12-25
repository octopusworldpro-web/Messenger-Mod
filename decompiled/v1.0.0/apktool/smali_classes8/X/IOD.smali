.class public final LX/IOD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K30;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFl()LX/cF9;
    .locals 3

    const-class v2, LX/IOI;

    const v1, -0x67d9f147

    const v0, 0x278e5af2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cF9;

    return-object v0
.end method
