.class public final LX/HpP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PjU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BKm()I
    .locals 1

    const v0, -0x3d185360

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Bzw()Z
    .locals 1

    const v0, -0x6b4c779b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CaY()I
    .locals 1

    const v0, -0x20727ee4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public DRv()Z
    .locals 1

    const v0, -0x5c624f4b

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public EGC()Z
    .locals 1

    const v0, -0x20727ee4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EMz()Z
    .locals 1

    const v0, -0x3927d445

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    const v0, 0x337a8b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
