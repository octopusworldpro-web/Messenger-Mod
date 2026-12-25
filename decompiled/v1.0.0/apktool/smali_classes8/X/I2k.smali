.class public final LX/I2k;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K9d;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CBf()LX/Jtk;
    .locals 3

    const-class v2, LX/I2h;

    const v1, -0x12d0b93d

    const v0, -0x3a57bcc8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jtk;

    return-object v0
.end method

.method public CBl()LX/Jtl;
    .locals 3

    const-class v2, LX/I2i;

    const v1, 0x11de9b6b

    const v0, -0x4281a520

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jtl;

    return-object v0
.end method

.method public Co6()LX/K6h;
    .locals 3

    const-class v2, LX/I2j;

    const v1, -0x35286e72    # -7063751.0f

    const v0, 0x6da66efb

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6h;

    return-object v0
.end method
