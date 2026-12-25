.class public final LX/IOG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K32;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Bw4()LX/K31;
    .locals 3

    const-class v2, LX/IOF;

    const v1, -0x27c5e753

    const v0, 0x4c7da47e    # 6.649087E7f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K31;

    return-object v0
.end method
