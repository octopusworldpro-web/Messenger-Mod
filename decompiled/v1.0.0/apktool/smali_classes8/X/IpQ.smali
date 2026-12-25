.class public final LX/IpQ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 16

    invoke-static/range {p2 .. p2}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/4 v5, 0x0

    invoke-static/range {p2 .. p2}, LX/Gq1;->A0S(Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "has_acknowledged"

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v3, LX/Hvs;

    sget-object v8, LX/Jgk;->A00:LX/Jgk;

    const v9, 0x744405d5

    const-wide/32 v11, 0x32c7a284

    const/4 v10, 0x0

    const-string v4, "SetUserAcknowledgedBYOSBannerMutation"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v6, v5

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    move-object/from16 v1, p1

    invoke-static {v0, v1}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/4 v0, 0x6

    new-instance v1, LX/JVp;

    move-object/from16 v3, p0

    invoke-direct {v1, v3, v0}, LX/JVp;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v3, LX/IpQ;->A01:LX/13Y;

    invoke-static {v0, v1, v2}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void
.end method
