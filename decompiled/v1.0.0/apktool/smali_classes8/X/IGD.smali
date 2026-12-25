.class public final LX/IGD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Sf2;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BIF()LX/ZvI;
    .locals 2

    sget-object v1, LX/ZvI;->A05:LX/ZvI;

    const v0, -0x24776d36

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/ZvI;

    return-object v0
.end method

.method public BNv()Z
    .locals 1

    const v0, 0x362cfb29

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public BXw()Ljava/lang/String;
    .locals 1

    const v0, 0x428f6884

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BY2()I
    .locals 1

    const v0, 0x5d829215

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Bjr()Ljava/lang/String;
    .locals 1

    const v0, 0x604443e8

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C0X()LX/8q0;
    .locals 2

    sget-object v1, LX/8q0;->A07:LX/8q0;

    const v0, -0x24c70209

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/8q0;

    return-object v0
.end method

.method public D3j()Ljava/lang/String;
    .locals 1

    const v0, 0x6a3948a4

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D9g()LX/AgR;
    .locals 2

    sget-object v1, LX/AgR;->A05:LX/AgR;

    const v0, 0x32aea8da

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/AgR;

    return-object v0
.end method

.method public DGh()Ljava/lang/String;
    .locals 1

    const v0, -0x6c742783

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DGj()I
    .locals 1

    const v0, -0x2002f5e4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DKv()Ljava/lang/String;
    .locals 1

    const v0, 0x6e95a7d9

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DgZ()LX/2nG;
    .locals 2

    sget-object v1, LX/2nG;->A0f:LX/2nG;

    const v0, 0x7319704f

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/2nG;

    return-object v0
.end method

.method public ECw()Z
    .locals 1

    const v0, 0x5d829215

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EHj()Z
    .locals 1

    const v0, -0x2002f5e4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EcA()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1a(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method
