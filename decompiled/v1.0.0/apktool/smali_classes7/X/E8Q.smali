.class public final LX/E8Q;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Gom;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DoZ()LX/Gol;
    .locals 3

    const-class v2, LX/E8P;

    const v1, -0x6d5c9a30

    const v0, -0x6f7b06e0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Gol;

    return-object v0
.end method
