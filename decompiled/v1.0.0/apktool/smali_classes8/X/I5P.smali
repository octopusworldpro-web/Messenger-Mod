.class public final LX/I5P;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PkR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bhq()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0S()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BoQ()Ljava/lang/String;
    .locals 1

    const v0, 0x66d27092

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BoX()I
    .locals 1

    const v0, 0x66d9d3b1

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Br2()LX/Pk9;
    .locals 3

    const-class v2, LX/I5O;

    const v1, 0x383824

    const v0, 0x5c6729a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Pk9;

    return-object v0
.end method

.method public CNU()Ljava/lang/String;
    .locals 1

    const v0, 0x714f9fb5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CoH()I
    .locals 1

    const v0, -0x8d01c48

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DT0()Ljava/lang/String;
    .locals 1

    const v0, 0x130fdd2

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DU1()Ljava/lang/String;
    .locals 1

    const v0, -0x5dcbae95

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DUA()I
    .locals 1

    const v0, -0x5dc44b76

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DiO()Ljava/lang/String;
    .locals 1

    const v0, -0x7bc0b807

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dj0()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EEh()Z
    .locals 1

    const v0, 0xa29eb7a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EF3()Z
    .locals 1

    const v0, -0x8a9f5f8

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EGj()Z
    .locals 1

    const v0, -0x8d01c48

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EIR()Z
    .locals 1

    const v0, -0x5dc44b76

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public ENV()Z
    .locals 1

    const v0, 0x23135de9

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public ERl()Z
    .locals 1

    const v0, 0xa29eb7a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EYV()Z
    .locals 1

    const v0, -0x8a9f5f8

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
