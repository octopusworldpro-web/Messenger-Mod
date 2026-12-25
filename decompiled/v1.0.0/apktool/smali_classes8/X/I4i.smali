.class public final LX/I4i;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9l;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATI()LX/KCM;
    .locals 1

    invoke-static {p0}, LX/Gq2;->A0f(LX/3I9;)LX/KCM;

    move-result-object v0

    return-object v0
.end method

.method public CvT()LX/KB4;
    .locals 3

    const-class v2, LX/I4g;

    const v1, -0x5c08af9c

    const v0, -0x79e6407e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KB4;

    return-object v0
.end method

.method public E9L()LX/Jut;
    .locals 3

    const-class v2, LX/I4h;

    const v1, -0x5f7cfba

    const v0, 0x470cfc8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jut;

    return-object v0
.end method
