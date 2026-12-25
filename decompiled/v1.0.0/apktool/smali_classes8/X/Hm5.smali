.class public final LX/Hm5;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCi;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B21()Ljava/lang/String;
    .locals 1

    const v0, 0x1b1c9403

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BqU()I
    .locals 1

    const v0, 0x617e99c4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Bqh()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A19(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CPz()Z
    .locals 1

    const v0, 0x5063889a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public CTy()Ljava/lang/String;
    .locals 1

    const v0, -0x2a49663d

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CU0()Ljava/lang/String;
    .locals 1

    const v0, 0x2bf65d87

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CaG()Ljava/lang/String;
    .locals 1

    const v0, 0x4d2b9dc9    # 1.7995278E8f

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EDU()Z
    .locals 1

    const v0, 0x617e99c4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EFl()Z
    .locals 1

    const v0, 0x5063889a

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EaP()Z
    .locals 1

    const v0, -0x15ddd612

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
