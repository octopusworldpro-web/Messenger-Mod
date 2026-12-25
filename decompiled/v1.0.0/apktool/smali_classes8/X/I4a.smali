.class public final LX/I4a;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jun;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATF()LX/KC8;
    .locals 3

    const-class v2, LX/I4W;

    const v1, -0x43c5a062

    const v0, -0xe547410

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KC8;

    return-object v0
.end method
