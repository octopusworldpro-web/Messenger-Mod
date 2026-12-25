.class public final LX/ILR;
.super LX/3I9;
.source ""

# interfaces
.implements LX/ixG;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CEW()LX/ixF;
    .locals 3

    const-class v2, LX/ILQ;

    const v1, -0x6cbd17bf

    const v0, -0x6ce7b4e3

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/ixF;

    return-object v0
.end method
