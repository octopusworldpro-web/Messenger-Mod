.class public final LX/KZQ;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mho;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E50()LX/Mhn;
    .locals 3

    const-class v2, LX/KZP;

    const v1, 0x6505e59a

    const v0, -0x1d0d3e2f

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mhn;

    return-object v0
.end method
