.class public final LX/Kbh;
.super LX/3I9;
.source ""

# interfaces
.implements LX/MlU;


# direct methods
.method public constructor <init>(I[I)V
    .locals 0

    invoke-direct {p0, p1, p2}, LX/3I9;-><init>(I[I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic DQk()LX/avJ;
    .locals 3

    const-class v2, LX/Kbg;

    const v1, -0x591c3157

    const-string v0, "sinbox_items_list_connection_paginating"

    invoke-virtual {p0, v0, v2, v1}, LX/3I9;->getCachedPaginableTreeList(Ljava/lang/String;Ljava/lang/Class;I)Lcom/facebook/graphservice/interfaces/PaginableList;

    move-result-object v0

    return-object v0
.end method

.method public DQl()Ljava/lang/String;
    .locals 1

    const v0, 0x75e399a3

    invoke-virtual {p0, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
