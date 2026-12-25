.class public final LX/HwV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jrt;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CYG()LX/KAt;
    .locals 3

    const-class v2, LX/HwU;

    const v1, 0x3d37b458

    const v0, -0x2ef2d1dd

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAt;

    return-object v0
.end method
