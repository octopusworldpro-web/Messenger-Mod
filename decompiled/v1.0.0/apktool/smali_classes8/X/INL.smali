.class public final LX/INL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/l7e;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cd7()LX/l7d;
    .locals 3

    const-class v2, LX/INK;

    const v1, -0x2c8f3d37

    const v0, 0x27e64d9f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l7d;

    return-object v0
.end method
