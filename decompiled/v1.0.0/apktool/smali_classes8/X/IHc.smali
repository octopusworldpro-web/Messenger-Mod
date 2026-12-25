.class public final LX/IHc;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBs;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CnE()Ljava/lang/String;
    .locals 1

    const v0, 0x5cbf1d6b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DH0()LX/K05;
    .locals 3

    const-class v2, LX/IHY;

    const v1, -0x67b1064

    const v0, 0x6b5ca2f0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K05;

    return-object v0
.end method

.method public DdB()LX/KAI;
    .locals 3

    const-class v2, LX/IHa;

    const v1, 0x4da5df64

    const v0, -0x181e6a6c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KAI;

    return-object v0
.end method

.method public DdD()Ljava/lang/String;
    .locals 1

    const v0, 0x6f45089a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dp6()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IHb;

    const v1, -0x1ebaa253

    const v0, 0x4255865d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method
