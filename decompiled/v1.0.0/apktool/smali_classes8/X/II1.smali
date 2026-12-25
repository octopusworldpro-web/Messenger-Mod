.class public final LX/II1;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K86;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CXU()LX/KBR;
    .locals 3

    const-class v2, LX/IHz;

    const v1, -0x45966561

    const v0, -0x31cbdc92    # -7.555552E8f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/KBR;

    return-object v0
.end method

.method public DYb()LX/K0G;
    .locals 3

    const-class v2, LX/II0;

    const v1, 0x3464cad8

    const v0, 0x4ac6dcb9    # 6516316.5f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0G;

    return-object v0
.end method
