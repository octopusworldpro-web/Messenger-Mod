.class public final LX/IJH;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K0n;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E7j()LX/K8C;
    .locals 3

    const-class v2, LX/IJG;

    const v1, -0x4207b74f

    const v0, 0x2295e1a1

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K8C;

    return-object v0
.end method
