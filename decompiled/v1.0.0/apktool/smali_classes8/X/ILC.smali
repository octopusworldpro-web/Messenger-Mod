.class public final LX/ILC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ASY()LX/Jod;
    .locals 4

    const-class v3, LX/6Kz;

    const v2, -0x355357dc    # -5657618.0f

    const v1, 0xb90e5b

    const v0, -0x404dd266

    invoke-virtual {p0, v1, v0, v3, v2}, LX/3I9;->getCachedNullableConcreteReinterpret(IILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jod;

    return-object v0
.end method

.method public CRd()I
    .locals 1

    const v0, -0xdd2782d

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Cla()Ljava/lang/String;
    .locals 1

    const v0, -0x3da22f77

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D8s()I
    .locals 1

    const v0, 0x354c2c

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method
