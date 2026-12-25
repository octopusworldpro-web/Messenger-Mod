.class public final LX/IIi;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCY;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B9s()I
    .locals 1

    const v0, 0x5e50ab00

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Bpd()LX/Ij4;
    .locals 2

    sget-object v1, LX/Ij4;->A02:LX/Ij4;

    const v0, -0x2fa1dc7d

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ij4;

    return-object v0
.end method

.method public Cbb()I
    .locals 1

    const v0, 0x30aeec79

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public Cbj()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IIh;

    const v1, -0x3e20408e

    const v0, -0x3fb49596    # -3.17837f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public DVB()LX/Ij5;
    .locals 1

    sget-object v0, LX/Ij5;->A02:LX/Ij5;

    invoke-virtual {p0, v0}, LX/3I9;->A0Q(Ljava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Ij5;

    return-object v0
.end method

.method public DVh()Ljava/lang/String;
    .locals 1

    const v0, 0x15a856f5

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EC0()Z
    .locals 1

    const v0, 0x5e50ab00

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public EGH()Z
    .locals 1

    const v0, 0x30aeec79

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method
