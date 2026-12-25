.class public final LX/IKM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K1L;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C2v()LX/K8I;
    .locals 3

    const-class v2, LX/IKL;

    const v1, 0x7d8b4417

    const v0, 0x40599276

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8I;

    return-object v0
.end method
