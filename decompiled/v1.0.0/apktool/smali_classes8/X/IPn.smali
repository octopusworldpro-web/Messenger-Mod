.class public final LX/IPn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCp;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B7o()Ljava/lang/String;
    .locals 1

    const v0, 0x286b0bd6

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B7t()Ljava/lang/String;
    .locals 1

    const v0, -0x592b3655

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public B8A()Ljava/lang/String;
    .locals 1

    const v0, -0x3cff3227

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public BFo()LX/K43;
    .locals 3

    const-class v2, LX/IPm;

    const v1, 0x4cd34d2b    # 1.1078281E8f

    const v0, 0x79ba470a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K43;

    return-object v0
.end method

.method public Csj()LX/Nre;
    .locals 1

    invoke-static {p0}, LX/Gq2;->A0C(LX/3I9;)LX/Nre;

    move-result-object v0

    return-object v0
.end method

.method public Cyo()LX/Nrf;
    .locals 2

    sget-object v1, LX/Nrf;->A04:LX/Nrf;

    const v0, -0x6ce0d41d

    invoke-virtual {p0, v0, v1}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/Nrf;

    return-object v0
.end method

.method public D3P()Ljava/lang/String;
    .locals 1

    const v0, -0xa60428b

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DcB()Ljava/lang/String;
    .locals 1

    const v0, -0x5c48ed72

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DzR()Ljava/lang/String;
    .locals 1

    const v0, 0x74a2b840

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public ERO()Z
    .locals 1

    const v0, 0x26f479cf

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
