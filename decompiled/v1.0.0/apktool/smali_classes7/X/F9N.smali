.class public abstract synthetic LX/F9N;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)V
    .locals 14

    const/4 v11, 0x0

    invoke-static {p0}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v2

    const/4 v6, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v0, "event_type"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "client_token"

    move-object/from16 v3, p2

    invoke-virtual {v1, v0, v3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v4, LX/E83;

    sget-object v9, LX/VJ7;->A00:LX/VJ7;

    const v10, -0x567bf52a

    const-wide v12, 0xb197a651L

    const-string v5, "GenericAdsRetrievalDatasetMutation"

    const-string v8, "fbandroid"

    new-instance v3, LX/1KF;

    move-object v7, v6

    move-wide p0, v12

    move/from16 p2, v11

    invoke-direct/range {v3 .. v16}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v3}, LX/5N9;->A0K(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v0

    invoke-static {v2, v0}, LX/36P;->A04(LX/PVK;LX/4Kl;)V

    return-void
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/Gmk;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    const/4 v2, 0x0

    const-wide v0, 0x810292001818c8L

    check-cast p0, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {p0, v0, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJO(JZ)Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast p1, LX/E0B;

    iget-object v0, p1, LX/E0B;->A0B:Landroid/net/Uri;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/Dvy;->A0E(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_0
    return v2
.end method
