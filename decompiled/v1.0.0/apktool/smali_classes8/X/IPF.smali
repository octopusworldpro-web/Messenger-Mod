.class public final LX/IPF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K8o;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ADi()LX/KCl;
    .locals 3

    const-class v2, LX/IPp;

    const v1, 0x4767fa16

    const v0, -0x5403333d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCl;

    return-object v0
.end method

.method public BYZ()LX/K3i;
    .locals 3

    const-class v2, LX/IPE;

    const v1, 0x7ab6995b

    const v0, 0x2c1ddc83

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K3i;

    return-object v0
.end method
