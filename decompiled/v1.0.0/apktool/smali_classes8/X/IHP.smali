.class public final LX/IHP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pk0;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ByT()Ljava/lang/String;
    .locals 1

    const v0, -0x9987146

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CHJ()Ljava/lang/String;
    .locals 1

    const v0, -0x2d9ccc08

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public CJ0()Ljava/lang/String;
    .locals 1

    const v0, 0x77fdce94

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cy8()LX/Npv;
    .locals 2

    sget-object v1, LX/Npv;->A02:LX/Npv;

    const v0, -0x58d99cf0

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Npv;

    return-object v0
.end method

.method public DQP()LX/NrW;
    .locals 2

    sget-object v1, LX/NrW;->A04:LX/NrW;

    const v0, 0x35dd57

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/NrW;

    return-object v0
.end method

.method public Dri()Lcom/google/common/collect/ImmutableList;
    .locals 3

    const-class v2, LX/IHO;

    const v1, -0x572ce350

    const v0, -0x311a62de

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method

.method public EFA()Z
    .locals 1

    const v0, -0x17a7d586

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->hasFieldValue(I)Z

    move-result v0

    return v0
.end method

.method public Ea5()Z
    .locals 1

    const v0, -0x17a7d586

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
