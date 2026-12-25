.class public final LX/I3p;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9f;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CJU()LX/KC5;
    .locals 3

    const-class v2, LX/I3k;

    const v1, -0x4c0ad3b5

    const v0, -0x586df048

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KC5;

    return-object v0
.end method

.method public CvM()LX/KC6;
    .locals 3

    const-class v2, LX/I3o;

    const v1, 0x4209dc1e

    const v0, -0x79e6407e

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KC6;

    return-object v0
.end method

.method public getId()Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
