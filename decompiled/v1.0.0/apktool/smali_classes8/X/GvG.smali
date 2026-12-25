.class public final LX/GvG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Yme;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public AE5()LX/Yji;
    .locals 3

    const-class v2, LX/HnN;

    const v1, -0x370a96c4

    const v0, 0x369e987f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yji;

    return-object v0
.end method

.method public B2E()LX/Yjj;
    .locals 3

    const-class v2, LX/GvH;

    const v1, -0x4471d605

    const v0, 0x3ed566ab

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yjj;

    return-object v0
.end method
