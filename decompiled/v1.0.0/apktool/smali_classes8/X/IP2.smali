.class public final LX/IP2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBX;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public D7l()LX/K3X;
    .locals 3

    const-class v2, LX/IP1;

    const v1, -0x6bb8601d

    const v0, 0x66f18c8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K3X;

    return-object v0
.end method

.method public DL7()Ljava/lang/String;
    .locals 1

    const v0, 0x19e14cb5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DiS()LX/Ijy;
    .locals 2

    sget-object v1, LX/Ijy;->A06:LX/Ijy;

    const v0, 0x6942258

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ijy;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
