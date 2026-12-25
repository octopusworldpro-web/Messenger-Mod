.class public final LX/Hmx;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ATe()LX/Jp6;
    .locals 3

    const-class v2, LX/Hn3;

    const v1, 0x7129857d

    const v0, -0x1b757426

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jp6;

    return-object v0
.end method

.method public B3e()LX/Jp2;
    .locals 2

    const-class v1, LX/Hmv;

    const v0, -0x4b573329

    invoke-static {p0, v1, v0}, LX/Gq0;->A0K(LX/3I9;Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jp2;

    return-object v0
.end method

.method public BNE()Z
    .locals 1

    const v0, -0x2b48c1e5

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method

.method public C7B()Ljava/lang/String;
    .locals 1

    const v0, 0x617460fc

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public D1g()Ljava/lang/String;
    .locals 1

    const v0, -0xb9a4ce1

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Dni()LX/K5r;
    .locals 3

    const-class v2, LX/Hmw;

    const v1, 0x99eec33

    const v0, -0x164b3a49

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K5r;

    return-object v0
.end method

.method public ESI()Z
    .locals 1

    const v0, -0x387b64c4

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v0

    return v0
.end method
