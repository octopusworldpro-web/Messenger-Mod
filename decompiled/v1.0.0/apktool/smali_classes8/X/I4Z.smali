.class public final LX/I4Z;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bk6()LX/Ijl;
    .locals 2

    sget-object v1, LX/Ijl;->A05:LX/Ijl;

    const v0, 0x60475897

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijl;

    return-object v0
.end method

.method public CH9()Lcom/google/common/collect/ImmutableList;
    .locals 2

    const-class v1, LX/I4Y;

    const v0, 0x2e2de489

    invoke-static {p0, v1, v0}, LX/Gq0;->A0w(LX/3I9;Ljava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DL7()Ljava/lang/String;
    .locals 1

    const v0, 0x19e14cb5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DLB()LX/Ijy;
    .locals 2

    sget-object v1, LX/Ijy;->A06:LX/Ijy;

    const v0, -0x4e037b82

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijy;

    return-object v0
.end method

.method public DLC()LX/Iji;
    .locals 2

    sget-object v1, LX/Iji;->A03:LX/Iji;

    const v0, 0x26c65054

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Iji;

    return-object v0
.end method

.method public EID()Z
    .locals 1

    const v0, 0x2f69e2c3

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
