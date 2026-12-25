.class public final LX/IJd;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K0w;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public CtM()LX/K0v;
    .locals 3

    const-class v2, LX/IJc;

    const v1, -0x1604e8d3

    const v0, 0x5229eaa0

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K0v;

    return-object v0
.end method
