.class public final LX/I8y;
.super LX/3I9;
.source ""

# interfaces
.implements LX/lCU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BWe()Z
    .locals 1

    const v0, -0x19f8d1c7

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CDh()LX/lA6;
    .locals 3

    const-class v2, LX/I8x;

    const v1, 0x15618161

    const v0, -0x69e79967

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lA6;

    return-object v0
.end method

.method public Clc()LX/jow;
    .locals 2

    sget-object v1, LX/jow;->A02:LX/jow;

    const v0, -0x5c2363da

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jow;

    return-object v0
.end method

.method public Clj()LX/jpH;
    .locals 2

    sget-object v1, LX/jpH;->A03:LX/jpH;

    const v0, -0x5dced0d8

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/jpH;

    return-object v0
.end method
