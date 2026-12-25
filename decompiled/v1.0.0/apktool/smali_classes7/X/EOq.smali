.class public final LX/EOq;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/13Y;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 18

    const/4 v3, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p2

    if-eqz p2, :cond_0

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v7, 0x0

    const-string v0, "game_id"

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v1

    invoke-static {v1, v4, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v8, "input"

    invoke-static {v1, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v5, LX/E8A;

    sget-object v10, LX/VM1;->A00:LX/VM1;

    const v11, 0x650ff5cf

    const-wide/32 v13, 0x52a8c78d

    const/16 v12, 0x80

    const-string v6, "InstantGameShortcutPromptPresentedMutation"

    const-string v9, "fbandroid"

    new-instance v4, LX/1KF;

    move-wide v15, v13

    move/from16 v17, v3

    invoke-direct/range {v4 .. v17}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v4}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v0, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x7

    new-instance v1, LX/S4e;

    invoke-direct {v1, v0}, LX/S4e;-><init>(I)V

    move-object/from16 v0, p0

    iget-object v0, v0, LX/EOq;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :cond_0
    return-void
.end method
