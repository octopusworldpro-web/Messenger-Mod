.class public final LX/INE;
.super LX/3I9;
.source ""

# interfaces
.implements LX/BYH;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E6Q()LX/BYG;
    .locals 3

    const-class v2, LX/IND;

    const v1, 0x12bf5906

    const v0, 0x76233151

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/BYG;

    return-object v0
.end method
