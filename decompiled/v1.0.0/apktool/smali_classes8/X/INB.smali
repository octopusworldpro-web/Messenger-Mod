.class public final LX/INB;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BZv;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BsR()I
    .locals 1

    const v0, -0x1fab2301

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Bu8()Ljava/lang/String;
    .locals 1

    const v0, -0x6a45a56e

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public By3()Ljava/lang/String;
    .locals 1

    const v0, -0x4e749fe3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CIX()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1D(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CaN()Ljava/lang/String;
    .locals 1

    const v0, -0xbaf5b9b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DQx()I
    .locals 1

    const v0, -0x6b11c153

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DpH()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0X()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EE3()Z
    .locals 1

    const v0, -0x48c76ed9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EIJ()Z
    .locals 1

    const v0, -0x6b11c153

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EJX()Z
    .locals 1

    const v0, 0x6be2dc6

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getHeight()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A01(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method

.method public getWidth()I
    .locals 1

    invoke-static {p0}, LX/Gq0;->A05(Lcom/facebook/graphservice/tree/TreeJNI;)I

    move-result v0

    return v0
.end method
