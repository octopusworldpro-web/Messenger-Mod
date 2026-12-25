.class public final LX/I39;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Jtz;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public DCX()LX/K6n;
    .locals 3

    const-class v2, LX/I38;

    const v1, -0x19be32b2

    const v0, 0x41f68ba6

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/K6n;

    return-object v0
.end method
