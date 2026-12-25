.class public final LX/IPa;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K3x;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Do3()LX/K8t;
    .locals 3

    const-class v2, LX/IPZ;

    const v1, -0x35e92c11

    const v0, -0x59104119

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8t;

    return-object v0
.end method
