.class public final LX/KZu;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mi8;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E1f()LX/Ml7;
    .locals 3

    const-class v2, LX/KZt;

    const v1, -0xf421373

    const v0, 0x4d511940    # 2.192558E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Ml7;

    return-object v0
.end method
