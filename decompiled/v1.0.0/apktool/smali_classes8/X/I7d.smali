.class public final LX/I7d;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jvh;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E8C()LX/Jvg;
    .locals 3

    const-class v2, LX/I7c;

    const v1, -0x574482f4

    const v0, 0x6dd6e0c0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jvg;

    return-object v0
.end method
