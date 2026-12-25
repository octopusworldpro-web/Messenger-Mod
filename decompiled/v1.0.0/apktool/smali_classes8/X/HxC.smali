.class public final LX/HxC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l34;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AMG()LX/l9E;
    .locals 3

    const-class v2, LX/HxB;

    const v1, -0x22ffc1ad

    const v0, -0x21270001

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l9E;

    return-object v0
.end method
