.class public final LX/I7v;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lA4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D2P()LX/lA2;
    .locals 3

    const-class v2, LX/I7s;

    const v1, -0x3b134441

    const v0, -0x763a854a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lA2;

    return-object v0
.end method

.method public DvX()LX/l57;
    .locals 2

    const-class v1, LX/I7u;

    const v0, 0x62e184d9

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0E(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/l57;

    return-object v0
.end method
