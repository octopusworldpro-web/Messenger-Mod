.class public final LX/HuJ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JqZ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2D()LX/JqY;
    .locals 3

    const-class v2, LX/HuI;

    const v1, -0x760f68e5    # -5.7919997E-33f

    const v0, -0x5ed89d01

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JqY;

    return-object v0
.end method
