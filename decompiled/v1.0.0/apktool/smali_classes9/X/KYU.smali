.class public final LX/KYU;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cBO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E2l()LX/cBN;
    .locals 3

    const-class v2, LX/KYT;

    const v1, -0x39a55b5d

    const v0, -0x137d5fb9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cBN;

    return-object v0
.end method
