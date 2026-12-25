.class public final LX/HoV;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KC0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BON()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/HoS;

    const v1, 0x5496ca2a

    const v0, -0x4bacff99

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public CQ3()Ljava/lang/String;
    .locals 1

    const v0, 0x4263fcf8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cq9()LX/KCT;
    .locals 3

    const-class v2, LX/HoU;

    const v1, -0x56f60603

    const v0, 0x7b31b43d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KCT;

    return-object v0
.end method

.method public DF6()Ljava/lang/String;
    .locals 1

    const v0, -0x7efe46cd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
