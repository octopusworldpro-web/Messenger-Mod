.class public final LX/IJC;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFR;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CyQ()LX/cEx;
    .locals 3

    const-class v2, LX/IJ9;

    const v1, -0x6ea3c2f7

    const v0, 0x13e4e8da

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEx;

    return-object v0
.end method

.method public DHQ()Ljava/lang/String;
    .locals 1

    const v0, -0x32394150

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DHR()Ljava/lang/String;
    .locals 1

    const v0, 0x210559fd

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Ddt()LX/cEy;
    .locals 3

    const-class v2, LX/IJB;

    const v1, -0x44b2ecf2

    const v0, 0x2e80e203

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cEy;

    return-object v0
.end method
