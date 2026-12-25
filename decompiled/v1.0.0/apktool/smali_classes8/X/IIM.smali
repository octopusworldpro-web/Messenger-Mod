.class public final LX/IIM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCC;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B10()LX/Qlf;
    .locals 2

    sget-object v1, LX/Qlf;->A06:LX/Qlf;

    const v0, 0x379bb9cd

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Qlf;

    return-object v0
.end method

.method public D6c()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IIL;

    const v1, 0x72636f86

    const v0, 0x3916aeea

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DZo()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1Y(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method

.method public Dz0()Ljava/lang/String;
    .locals 1

    const v0, -0x3f3ef2f8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dz1()Ljava/lang/String;
    .locals 1

    const v0, -0x1e7d1dff

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EIb()Z
    .locals 1

    const v0, -0x6f4abffd

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
