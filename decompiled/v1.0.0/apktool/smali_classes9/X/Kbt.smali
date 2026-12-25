.class public final LX/Kbt;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MjL;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6L()LX/MlW;
    .locals 3

    const-class v2, LX/Kbs;

    const v1, 0x2caad6c3

    const v0, 0x6c4427c6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MlW;

    return-object v0
.end method
