.class public final LX/IA9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l6O;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASX()LX/lD6;
    .locals 3

    const-class v2, LX/IAF;

    const v1, -0x173b1555

    const v0, -0x77498c75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lD6;

    return-object v0
.end method
