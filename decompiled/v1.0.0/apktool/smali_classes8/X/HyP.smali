.class public final LX/HyP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/isz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMz()LX/j26;
    .locals 3

    const-class v2, LX/TGP;

    const v1, -0x7e2e6b4e

    const v0, -0x5acd15dc

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j26;

    return-object v0
.end method
