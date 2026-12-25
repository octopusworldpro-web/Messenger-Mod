.class public final LX/KZ9;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mn1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BaB()I
    .locals 1

    const v0, 0x732d102d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Bjv()Ljava/lang/String;
    .locals 1

    const v0, 0x26262e60

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CGL()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/KZ5;

    const v1, 0x4c47ef6c    # 5.2411824E7f

    const v0, 0x326ab82e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public Cnn()LX/L6V;
    .locals 2

    sget-object v1, LX/L6V;->A02:LX/L6V;

    const v0, 0xd4ab423

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/L6V;

    return-object v0
.end method

.method public Cnq()Ljava/lang/String;
    .locals 1

    const v0, -0x1751db02

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CqN()LX/Ml0;
    .locals 3

    const-class v2, LX/KZ7;

    const v1, -0x1cbe538e

    const v0, 0x34628f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ml0;

    return-object v0
.end method

.method public DkH()LX/MhS;
    .locals 3

    const-class v2, LX/KZ8;

    const v1, 0x78810caa

    const v0, 0xb06fdb3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MhS;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
