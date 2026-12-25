.class public final LX/KZ2;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MhN;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic BLO()LX/avJ;
    .locals 3

    const-class v2, LX/KZ1;

    const v1, 0x677ff14f

    const-string v0, "buyer_hub_orders_paginating"

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    return-object v0
.end method
