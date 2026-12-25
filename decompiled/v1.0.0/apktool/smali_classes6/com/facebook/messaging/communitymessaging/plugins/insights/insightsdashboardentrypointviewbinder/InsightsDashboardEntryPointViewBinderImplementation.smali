.class public final Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointviewbinder/InsightsDashboardEntryPointViewBinderImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Wa;


# virtual methods
.method public final A00(LX/4KQ;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2Ky;
    .locals 16

    move-object/from16 v4, p1

    const/4 v15, 0x0

    move-object/from16 v3, p2

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    check-cast v4, LX/Kuc;

    iget-object v5, v4, LX/Kuc;->A02:LX/DJD;

    iget v2, v5, LX/DJD;->A00:I

    const/4 v7, 0x0

    if-gtz v2, :cond_1

    iget v0, v5, LX/DJD;->A01:I

    if-gtz v0, :cond_1

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    :cond_0
    :goto_0
    new-instance v5, LX/2Ky;

    move-object v8, v7

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object v13, v7

    invoke-direct/range {v5 .. v15}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v5

    :cond_1
    sget-object v1, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget v0, v5, LX/DJD;->A01:I

    move-object/from16 v5, p0

    if-lez v0, :cond_2

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointviewbinder/InsightsDashboardEntryPointViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CCq;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CCq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CCq;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CCq;->A01:LX/Kuc;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-lez v2, :cond_0

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointviewbinder/InsightsDashboardEntryPointViewBinderImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CCp;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v0, v1, LX/CCp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v1, LX/CCp;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, LX/CCp;->A01:LX/Kuc;

    sput v15, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0
.end method
