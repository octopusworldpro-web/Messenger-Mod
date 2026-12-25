.class public final LX/I9H;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JwJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Cqb()LX/JwI;
    .locals 3

    const-class v2, LX/I9G;

    const v1, -0x7935fc56

    const v0, 0x34628f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/JwI;

    return-object v0
.end method
