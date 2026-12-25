.class public final LX/IQL;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Pd6;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public E53()LX/lC7;
    .locals 3

    const-class v2, LX/IQK;

    const v1, -0x64120769

    const v0, -0x5d303726

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/lC7;

    return-object v0
.end method
