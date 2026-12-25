.class public final LX/I3j;
.super LX/3I9;
.source ""

# interfaces
.implements LX/JuK;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public BaT()LX/K6u;
    .locals 3

    const-class v2, LX/I3i;

    const v1, -0x7d08bae3

    const v0, 0x210cfae7

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6u;

    return-object v0
.end method
