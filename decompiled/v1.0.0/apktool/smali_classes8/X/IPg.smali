.class public final LX/IPg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K42;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3O()LX/K8u;
    .locals 3

    const-class v2, LX/IPf;

    const v1, -0x764235b

    const v0, -0x4ca4281e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8u;

    return-object v0
.end method
