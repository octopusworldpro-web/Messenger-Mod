.class public final LX/HzF;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cBc;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DXL()LX/cBb;
    .locals 3

    const-class v2, LX/HzE;

    const v1, 0x14158d8f

    const v0, 0xf591985

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cBb;

    return-object v0
.end method
