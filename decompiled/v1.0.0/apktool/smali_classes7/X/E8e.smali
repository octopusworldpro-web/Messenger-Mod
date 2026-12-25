.class public final LX/E8e;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Gp1;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BxS()LX/GpL;
    .locals 3

    const-class v2, LX/NEr;

    const v1, -0x12cf725d

    const v0, -0x11bb076b

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/GpL;

    return-object v0
.end method
