.class public final LX/Hng;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JpB;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BDQ()LX/JpA;
    .locals 3

    const-class v2, LX/Hnf;

    const v1, 0x5f8f6fec

    const v0, -0x284d00d8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JpA;

    return-object v0
.end method
