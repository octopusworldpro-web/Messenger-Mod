.class public final LX/GuA;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KB9;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BCu()LX/Jw7;
    .locals 3

    const-class v2, LX/I8P;

    const v1, -0x1a0ee471

    const v0, -0x53d2de75

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jw7;

    return-object v0
.end method

.method public Bli()LX/JwA;
    .locals 3

    const-class v2, LX/7ZR;

    const v1, -0x1b44d495

    const v0, 0x695c37fa

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JwA;

    return-object v0
.end method

.method public DxI()I
    .locals 1

    const v0, 0x1c9990a2

    invoke-virtual {p0, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getIntValue(I)I

    move-result v0

    return v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
