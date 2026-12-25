.class public final LX/Hnb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/cAy;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDL()LX/cE5;
    .locals 3

    const-class v2, LX/Hna;

    const v1, 0x3a8b4d99

    const v0, 0x45e22352

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/cE5;

    return-object v0
.end method
