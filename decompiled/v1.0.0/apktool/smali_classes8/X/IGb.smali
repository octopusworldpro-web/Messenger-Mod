.class public final LX/IGb;
.super LX/3I9;
.source ""

# interfaces
.implements LX/Mld;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/fbX;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic CYx()LX/avJ;
    .locals 3

    const-class v2, LX/IGZ;

    const v1, -0x14863c87

    const-string v0, "messenger_search_results_paginating"

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    return-object v0
.end method

.method public DGq()LX/Mk8;
    .locals 3

    const-class v2, LX/IGa;

    const v1, 0x7edb8c0e

    const v0, 0x6d62ff22

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/Mk8;

    return-object v0
.end method
