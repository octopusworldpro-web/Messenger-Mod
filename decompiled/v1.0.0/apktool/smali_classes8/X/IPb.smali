.class public final LX/IPb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K3y;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3F()LX/K3x;
    .locals 3

    const-class v2, LX/IPa;

    const v1, -0x16fc2c16

    const v0, 0x6df33e75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K3x;

    return-object v0
.end method
