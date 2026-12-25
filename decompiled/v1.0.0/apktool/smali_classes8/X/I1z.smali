.class public final LX/I1z;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ivO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DAd()LX/j0O;
    .locals 3

    const-class v2, LX/I1y;

    const v1, 0x1facf1f5

    const v0, -0x33b50eef    # -5.319994E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/j0O;

    return-object v0
.end method
