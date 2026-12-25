.class public final LX/KbG;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MlO;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DZL()LX/Mir;
    .locals 3

    const-class v2, LX/KbE;

    const v1, -0x29a84c0d

    const v0, -0x7ad0b3e8

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mir;

    return-object v0
.end method

.method public Die()LX/Mis;
    .locals 2

    const-class v1, LX/KbF;

    const v0, -0xf45009

    invoke-virtual {p0, v1, v0}, LX/3I9;->A0G(Ljava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mis;

    return-object v0
.end method
