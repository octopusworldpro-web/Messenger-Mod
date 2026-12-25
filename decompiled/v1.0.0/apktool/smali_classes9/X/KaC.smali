.class public final LX/KaC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MlF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bhj()LX/MgE;
    .locals 3

    const-class v2, LX/KaA;

    const v1, -0x2b608097

    const v0, -0x66ca7c04

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MgE;

    return-object v0
.end method

.method public CKd()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/KaB;

    const v1, 0x7110d664

    const v0, 0x6234eff

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
