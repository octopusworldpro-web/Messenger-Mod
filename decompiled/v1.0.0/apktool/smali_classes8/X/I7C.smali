.class public final LX/I7C;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fZQ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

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

.method public CTD()Ljava/lang/String;
    .locals 1

    const v0, -0x35b0b8aa    # -3396053.5f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CTg()LX/IjR;
    .locals 2

    sget-object v1, LX/IjR;->A02:LX/IjR;

    const v0, 0x73a026b5

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/IjR;

    return-object v0
.end method

.method public CTo()Ljava/lang/String;
    .locals 1

    const v0, 0x7f99d294

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dhc()Ljava/lang/String;
    .locals 1

    const v0, 0x6cd0ef9c

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ED3()Z
    .locals 1

    const v0, 0x732d102d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EDL()Z
    .locals 1

    const v0, -0x76bbb26c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EE3()Z
    .locals 1

    const v0, -0x48c76ed9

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

.method public getDuration()I
    .locals 1

    const v0, -0x76bbb26c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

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
