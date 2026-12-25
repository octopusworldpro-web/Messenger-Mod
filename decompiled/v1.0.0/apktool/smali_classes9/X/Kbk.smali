.class public final LX/Kbk;
.super LX/3I9;
.source ""

# interfaces
.implements LX/fUI;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dr5()LX/fY8;
    .locals 3

    const-class v2, LX/jWh;

    const v1, 0x4d3bd124    # 1.9694035E8f

    const v0, -0xfd6772a

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/fY8;

    return-object v0
.end method
