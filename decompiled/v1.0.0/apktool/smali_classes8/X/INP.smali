.class public final LX/INP;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cFx;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public B60()LX/cF6;
    .locals 3

    const-class v2, LX/INN;

    const v1, 0x2cd9dc05

    const v0, -0x3b828b36

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cF6;

    return-object v0
.end method

.method public Cpm()Ljava/lang/String;
    .locals 1

    const v0, 0x63219e27

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cpn()Ljava/lang/String;
    .locals 1

    const v0, 0x2134f897

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cpo()Ljava/lang/String;
    .locals 1

    const v0, 0x25887d89

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public Cul()LX/cF7;
    .locals 3

    const-class v2, LX/INO;

    const v1, -0x7136264a

    const v0, 0x4392f484

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cF7;

    return-object v0
.end method

.method public DZ1()Ljava/lang/String;
    .locals 1

    const v0, -0x5d001d12

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public DeP()Ljava/lang/String;
    .locals 1

    const v0, -0x4e905c99

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public getCreationTime()J
    .locals 2

    invoke-static {p0}, LX/Gq0;->A07(Lcom/facebook/graphservice/tree/TreeJNI;)J

    move-result-wide v0

    return-wide v0
.end method
