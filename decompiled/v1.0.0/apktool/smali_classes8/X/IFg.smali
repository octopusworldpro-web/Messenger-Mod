.class public final LX/IFg;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JzJ;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E8c()LX/KBO;
    .locals 3

    const-class v2, LX/IFf;

    const v1, 0x3c17a915

    const v0, 0x9ddf9b9

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBO;

    return-object v0
.end method
