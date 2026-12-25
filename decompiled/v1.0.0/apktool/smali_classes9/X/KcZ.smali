.class public final LX/KcZ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mjt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dpy()LX/MmX;
    .locals 3

    const-class v2, LX/KcY;

    const v1, 0x5dee5d88

    const v0, 0x36ebcb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MmX;

    return-object v0
.end method
