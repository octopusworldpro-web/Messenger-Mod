.class public final LX/HuS;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jqg;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DO9()LX/Jqf;
    .locals 3

    const-class v2, LX/HuR;

    const v1, 0x2d3c679d

    const v0, 0x5582bc23

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Jqf;

    return-object v0
.end method
