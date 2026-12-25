.class public final LX/Gte;
.super LX/3I9;
.source ""

# interfaces
.implements LX/K2A;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public Dnc()LX/K29;
    .locals 3

    const-class v2, LX/Gtf;

    const v1, -0x539a8464

    const v0, 0x7cdc16a6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K29;

    return-object v0
.end method
