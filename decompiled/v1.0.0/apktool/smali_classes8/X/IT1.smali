.class public final LX/IT1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K5X;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AFX()LX/K5W;
    .locals 3

    const-class v2, LX/IT0;

    const v1, 0x2779992b

    const v0, 0x21a784d8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5W;

    return-object v0
.end method
