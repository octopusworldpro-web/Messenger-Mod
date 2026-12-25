.class public final LX/Kaf;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MiW;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public C1a()LX/MiV;
    .locals 3

    const-class v2, LX/Kae;

    const v1, -0x7b0ba24

    const v0, -0x4b6375f6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/MiV;

    return-object v0
.end method
