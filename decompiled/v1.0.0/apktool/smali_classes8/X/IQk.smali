.class public final LX/IQk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K4K;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E4K()LX/K4J;
    .locals 3

    const-class v2, LX/IQj;

    const v1, 0x64cf070d

    const v0, 0x6bd414f5

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K4J;

    return-object v0
.end method
