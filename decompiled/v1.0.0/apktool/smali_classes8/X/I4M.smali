.class public final LX/I4M;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KB3;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cd1()LX/Juf;
    .locals 3

    const-class v2, LX/I4J;

    const v1, 0x24f5968d

    const v0, -0x1b60b0d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Juf;

    return-object v0
.end method

.method public CvR()LX/KB2;
    .locals 3

    const-class v2, LX/I4K;

    const v1, 0x69f240b4    # 3.66082E25f

    const v0, -0x79e6407e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KB2;

    return-object v0
.end method

.method public E9K()LX/Jug;
    .locals 3

    const-class v2, LX/I4L;

    const v1, 0x3c6ac98d

    const v0, 0x470cfc8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jug;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
