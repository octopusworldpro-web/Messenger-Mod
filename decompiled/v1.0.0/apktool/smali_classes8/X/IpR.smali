.class public final LX/IpR;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Ljava/util/Set;


# virtual methods
.method public final A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V
    .locals 16

    const/4 v5, 0x0

    invoke-static/range {p2 .. p2}, LX/Gq1;->A0S(Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "has_clicked"

    invoke-virtual {v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A03(Ljava/lang/String;)V

    const-class v3, LX/Hvu;

    sget-object v8, LX/Jgl;->A00:LX/Jgl;

    const v9, -0x4b634f4d

    const-wide v11, 0xbffa73e6L

    const/4 v10, 0x0

    const-string v4, "SetUserClickedBYOSTopComposerBannerMutation"

    const-string v7, "fbandroid"

    new-instance v2, LX/1KF;

    move-object v6, v5

    move-wide v13, v11

    move v15, v10

    invoke-direct/range {v2 .. v15}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v2}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v4

    invoke-static/range {p1 .. p1}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    sget-object v2, LX/JJQ;->A00:LX/JJQ;

    sget-object v1, LX/JJ8;->A00:LX/JJ8;

    move-object/from16 v0, p0

    iget-object v0, v0, LX/IpR;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v3, v1, v2, v4, v0}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
.end method
