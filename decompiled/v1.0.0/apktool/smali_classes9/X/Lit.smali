.class public abstract LX/Lit;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v2, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v5, 0x0

    invoke-static {p1}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "thread_id"

    invoke-static {v2, v1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    invoke-static {p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v6, "data"

    invoke-static {v2, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v3, LX/KZq;

    sget-object v8, LX/MY9;->A00:LX/MY9;

    const v9, -0x1d16ac01

    const-wide v11, 0xa9005072L

    const/4 p1, 0x0

    const/16 v10, 0xc0

    const-string v4, "ResetChannelInviteLinkMutation"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-wide v13, v11

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v2, v1}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 14

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v5, 0x0

    const-string v0, "community_id"

    invoke-static {v1, p1, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v2

    invoke-static {p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v1

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v6, "data"

    invoke-static {v2, v0, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v3, LX/KZu;

    sget-object v8, LX/MYA;->A00:LX/MYA;

    const v9, 0x69d8fad7

    const-wide v11, 0xc211f4fcL

    const/4 p1, 0x0

    const/16 v10, 0xc0

    const-string v4, "ResetCommunityInviteLinkMutation"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-wide v13, v11

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v2, v1}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    return-object v0
.end method
