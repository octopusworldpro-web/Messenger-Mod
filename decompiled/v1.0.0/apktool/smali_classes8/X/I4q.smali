.class public final LX/I4q;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KCM;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BaJ()LX/Juw;
    .locals 3

    const-class v2, LX/I4m;

    const v1, -0x1ba79947

    const v0, 0x3d4e802c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Juw;

    return-object v0
.end method

.method public Cd3()LX/K75;
    .locals 3

    const-class v2, LX/I4n;

    const v1, 0x16ce6f4b

    const v0, -0x1b60b0d

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K75;

    return-object v0
.end method

.method public Cv7()LX/K9m;
    .locals 3

    const-class v2, LX/I4o;

    const v1, -0x4e7365d5

    const v0, 0x6dd02745

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K9m;

    return-object v0
.end method

.method public CvU()LX/K9n;
    .locals 3

    const-class v2, LX/I4p;

    const v1, 0x2b9eec63

    const v0, -0x79e6407e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K9n;

    return-object v0
.end method

.method public DRu()I
    .locals 1

    const v0, -0x5ced58ee

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public EcA()Z
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1a(Lcom/facebook/graphservice/tree/TreeJNI;)Z

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
