.class public final LX/KaY;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MmR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BjJ()Z
    .locals 1

    const v0, 0x10263a7c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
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

.method public CxH()LX/dCZ;
    .locals 2

    sget-object v1, LX/dCZ;->A03:LX/dCZ;

    const v0, -0x6fe8629b

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/dCZ;

    return-object v0
.end method
