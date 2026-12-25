.class public final LX/I5W;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PjF;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bee()Z
    .locals 1

    const v0, 0x74fde3e4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public Bef()J
    .locals 2

    const v0, -0x169f8894

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getTimeValue(I)J

    move-result-wide v0

    return-wide v0
.end method

.method public DfS()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1F(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EDB()Z
    .locals 1

    const v0, 0x74fde3e4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EDC()Z
    .locals 1

    const v0, -0x169f8894

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
