.class public final LX/ILq;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic B7z()LX/65u;
    .locals 2

    const v1, -0x39852a6

    const v0, -0x54b9d041    # -7.040999E-13f

    invoke-static {p0, v0, v1}, LX/Gq0;->A0I(LX/3I9;II)LX/65u;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic BEU()LX/Axm;
    .locals 3

    const-class v2, LX/Axm;

    const v1, 0x431acc2

    const v0, -0x5f52989e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Axm;

    return-object v0
.end method

.method public bridge synthetic Cq6()LX/Axr;
    .locals 3

    const-class v2, LX/Axr;

    const v1, -0x6f1b770f

    const v0, 0x346219

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Axr;

    return-object v0
.end method
