.class public final LX/IMG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K21;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DIR()LX/K20;
    .locals 3

    const-class v2, LX/IMF;

    const v1, -0x6d462ad7

    const v0, 0x4b937d10    # 1.9331616E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K20;

    return-object v0
.end method
