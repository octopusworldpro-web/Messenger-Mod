.class public final LX/M6N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/kyU;


# instance fields
.field public final synthetic A00:LX/Abk;


# direct methods
.method public constructor <init>(LX/Abk;)V
    .locals 0

    iput-object p1, p0, LX/M6N;->A00:LX/Abk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final C3Q()LX/1K5;
    .locals 16

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    move-object/from16 v0, p0

    iget-object v0, v0, LX/M6N;->A00:LX/Abk;

    iget v0, v0, LX/Abk;->A01:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const-string v0, "apps_paginated_first"

    invoke-virtual {v2, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A05(Ljava/lang/String;Ljava/lang/Number;)V

    const-class v4, LX/KaO;

    sget-object v8, LX/MYE;->A00:LX/MYE;

    const v9, 0x14e57589

    const-wide/32 v11, 0x751d9a7d

    const/4 v10, 0x0

    const-string v5, "CoplaySupportedAppsPaginatedQuery"

    const-string v7, "fbandroid"

    new-instance v3, LX/1K3;

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v3 .. v15}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v3}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    return-object v0
.end method
