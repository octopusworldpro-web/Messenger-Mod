.class public final LX/I3F;
.super LX/3I9;
.source ""

# interfaces
.implements LX/KBj;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cf3()LX/Ju0;
    .locals 3

    const-class v2, LX/I3D;

    const v1, 0x1f709cd4

    const v0, -0x5b7ef83c

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ju0;

    return-object v0
.end method

.method public Cf4()LX/Ju1;
    .locals 3

    const-class v2, LX/I3E;

    const v1, -0x1f2027c0

    const v0, -0x3e657ec

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ju1;

    return-object v0
.end method

.method public DOl()Ljava/lang/String;
    .locals 1

    invoke-static {p0}, LX/Gq0;->A1E(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public EMy()Z
    .locals 1

    const v0, -0x41f71b04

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
