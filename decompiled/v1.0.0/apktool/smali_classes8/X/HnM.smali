.class public final LX/HnM;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Ymd;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CDX()LX/Yjg;
    .locals 3

    const-class v2, LX/HnK;

    const v1, 0x23640673

    const v0, 0x6b0edadc    # 1.72701E26f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yjg;

    return-object v0
.end method

.method public CZX()LX/Yjh;
    .locals 3

    const-class v2, LX/HnL;

    const v1, -0x5893cc1f

    const v0, -0x1ad284d1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Yjh;

    return-object v0
.end method
