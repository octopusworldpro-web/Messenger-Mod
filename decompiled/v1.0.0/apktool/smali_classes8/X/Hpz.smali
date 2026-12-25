.class public final LX/Hpz;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l1d;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AGG()LX/lB2;
    .locals 3

    const-class v2, LX/Hpt;

    const v1, 0x51f35b0d

    const v0, 0xf675118

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lB2;

    return-object v0
.end method
