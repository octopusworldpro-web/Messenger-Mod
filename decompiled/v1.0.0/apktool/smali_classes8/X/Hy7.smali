.class public final LX/Hy7;
.super LX/3I9;
.source ""

# interfaces
.implements LX/VlG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BLg()D
    .locals 2

    const v0, 0x35ab2795

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public CYD()LX/Vfc;
    .locals 3

    const-class v2, LX/Hy0;

    const v1, 0x1366c509

    const v0, 0x69fb5d30

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Vfc;

    return-object v0
.end method

.method public Cgb()LX/VjK;
    .locals 2

    const-class v1, LX/Hy6;

    const v0, -0x1cd68ac2

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0J(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/VjK;

    return-object v0
.end method

.method public Dk4()D
    .locals 2

    const v0, -0x2503691f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getDoubleValue(I)D

    move-result-wide v0

    return-wide v0
.end method

.method public ECR()Z
    .locals 1

    const v0, 0x35ab2795

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EIz()Z
    .locals 1

    const v0, -0x2503691f

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
