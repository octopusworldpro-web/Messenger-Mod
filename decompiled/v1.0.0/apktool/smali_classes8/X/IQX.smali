.class public final LX/IQX;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PdS;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4C()LX/PdR;
    .locals 3

    const-class v2, LX/IQW;

    const v1, -0x37bc63fb

    const v0, -0x25a0c271

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PdR;

    return-object v0
.end method
