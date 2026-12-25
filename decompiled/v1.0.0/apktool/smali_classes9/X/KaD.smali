.class public final LX/KaD;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mn4;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BiN()Ljava/lang/String;
    .locals 1

    const v0, 0x106899e0

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BiP()Ljava/lang/String;
    .locals 1

    const v0, 0x6762a084

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C1S()LX/Wlq;
    .locals 2

    sget-object v1, LX/Wlq;->A04:LX/Wlq;

    const v0, -0x67ecbafd

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Wlq;

    return-object v0
.end method

.method public C9N()Ljava/lang/String;
    .locals 1

    const v0, -0x2bf6b35a

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CmT()LX/Mmw;
    .locals 3

    const-class v2, LX/Ka7;

    const v1, 0x7c7aac2a

    const v0, -0x3ec4668b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mmw;

    return-object v0
.end method

.method public Cyj()LX/MiD;
    .locals 3

    const-class v2, LX/Ka8;

    const v1, -0x45e8af86

    const v0, -0x473b0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MiD;

    return-object v0
.end method

.method public Cyk()LX/MiE;
    .locals 3

    const-class v2, LX/Ka9;

    const v1, -0x232befc6

    const v0, 0x394b9b08

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MiE;

    return-object v0
.end method

.method public D2A()LX/MlF;
    .locals 3

    const-class v2, LX/KaC;

    const v1, -0x5199f9fb

    const v0, 0x33d8e76f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MlF;

    return-object v0
.end method

.method public DP8()Z
    .locals 1

    const v0, 0x2d07169d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public DPX()Z
    .locals 1

    const v0, 0x11b1f387

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EI4()Z
    .locals 1

    const v0, 0x2d07169d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
