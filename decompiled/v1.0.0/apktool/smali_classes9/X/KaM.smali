.class public final LX/KaM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mmm;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B8X()LX/MiI;
    .locals 3

    const-class v2, LX/KaL;

    const v1, -0x47251fd8

    const v0, 0x17a21

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MiI;

    return-object v0
.end method

.method public Bj4()LX/Zuq;
    .locals 2

    sget-object v1, LX/Zuq;->A02:LX/Zuq;

    const v0, 0x6d0bf7bb

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Zuq;

    return-object v0
.end method

.method public C2S()Ljava/lang/String;
    .locals 1

    const v0, 0x5db0983

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CRO()I
    .locals 1

    const v0, -0x1b939629

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Caa()I
    .locals 1

    const v0, -0x43f4633b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Cac()I
    .locals 1

    const v0, 0xa5ba783

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
