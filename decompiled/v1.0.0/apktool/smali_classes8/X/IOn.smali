.class public final LX/IOn;
.super LX/3I9;
.source ""

# interfaces
.implements LX/PcT;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E3H()LX/PgJ;
    .locals 3

    const-class v2, LX/IOm;

    const v1, -0x1439975a

    const v0, -0x3d7561a2

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/PgJ;

    return-object v0
.end method
