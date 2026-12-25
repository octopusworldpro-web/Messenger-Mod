.class public final LX/I8T;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K7J;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bn4()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/I8Q;

    const v1, -0x18e356b4

    const v0, -0x5083394f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Chr()LX/KB8;
    .locals 2

    const-class v1, LX/I8S;

    const v0, 0x5221e8b7

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KB8;

    return-object v0
.end method
