.class public final LX/IIk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/YlV;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public ARq()LX/WQO;
    .locals 3

    const-class v2, LX/WQO;

    const v1, -0x3964d44e

    const v0, 0x566ce523

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedReinterpret(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/WQO;

    return-object v0
.end method
