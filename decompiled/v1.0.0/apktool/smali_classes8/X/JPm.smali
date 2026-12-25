.class public final LX/JPm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/JPm;->$t:I

    iput-object p3, p0, LX/JPm;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/JPm;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/JPm;->A03:Ljava/lang/Object;

    iput-boolean p6, p0, LX/JPm;->A04:Z

    iput-object p2, p0, LX/JPm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v2, p0

    move-object/from16 v7, p1

    iget v0, v2, LX/JPm;->$t:I

    if-eqz v0, :cond_5

    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    :try_start_0
    iget-object v14, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v14, LX/IYY;

    if-eqz v14, :cond_2

    invoke-static {v14}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_2

    iget-object v0, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v5, 0x7

    invoke-interface {v0, v6, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v1

    const-string v3, "marketplace_cta_type"

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :try_start_1
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    if-eqz v16, :cond_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    iget-object v0, v2, LX/JPm;->A01:Ljava/lang/Object;

    check-cast v0, LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/Kyp;

    iget-object v0, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v6, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    iget-object v0, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v8, 0x1

    invoke-interface {v0, v6, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v0

    const/4 v7, 0x0

    invoke-virtual {v9, v3, v4, v0, v1}, LX/Kyp;->A06(JJ)V

    iget-object v11, v2, LX/JPm;->A03:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    invoke-static {v11}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A00(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;)LX/6AZ;

    move-result-object v1

    const-string v0, "MARKETPLACE_SERVER_MUTATION_CTA"

    invoke-virtual {v1, v0}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :try_start_3
    iget-boolean v0, v2, LX/JPm;->A04:Z

    if-eqz v0, :cond_0

    invoke-static {v11}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A00(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;)LX/6AZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/6AZ;->A02(I)V

    iget-object v1, v11, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x400bb

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v0

    iget-object v13, v2, LX/JPm;->A02:Ljava/lang/Object;

    check-cast v13, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v15, v2, LX/JPm;->A00:Ljava/lang/Object;

    check-cast v15, Ljava/lang/Long;

    new-instance v10, LX/PFm;

    move/from16 v18, v3

    move-object/from16 v17, v7

    invoke-direct/range {v10 .. v18}, LX/PFm;-><init>(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/repo/MarketplaceServerMutationCtaRepository;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/IYY;Ljava/lang/Long;Ljava/lang/String;LX/4I3;I)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {v10, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    const/4 v6, 0x1

    goto :goto_1

    :cond_0
    invoke-static {v11}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A00(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;)LX/6AZ;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/6AZ;->A03(I)V

    iget-object v0, v11, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/5NB;->A0a(LX/PTU;)LX/3Dx;

    move-result-object v0

    new-instance v10, LX/IXT;

    invoke-direct {v10, v0}, Lcom/facebook/msys/mca/MailboxFeature;-><init>(LX/Drz;)V

    iget-object v0, v2, LX/JPm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v4, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v4, v6, v8}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v18

    const/4 v4, 0x4

    new-instance v8, LX/JPD;

    invoke-direct {v8, v11, v3, v4}, LX/JPD;-><init>(Ljava/lang/Object;II)V

    iget-object v4, v10, Lcom/facebook/msys/mca/MailboxFeature;->mMailboxApiHandleMetaProvider:LX/Drz;

    invoke-interface {v4, v6}, LX/Drz;->Atd(I)LX/3B6;

    move-result-object v9

    invoke-static {v9, v8}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    new-instance v4, LX/eYM;

    move-object/from16 v17, v8

    move-object/from16 v19, v16

    move/from16 v20, v6

    move-wide/from16 v21, v0

    move-object v15, v4

    move-object/from16 v16, v10

    invoke-direct/range {v15 .. v22}, LX/eYM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJ)V

    invoke-interface {v9, v4}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v8, v6}, LX/3Ao;->cancel(Z)Z

    goto :goto_1
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catch_0
    move-exception v4

    goto :goto_0

    :catch_1
    move-exception v4

    :goto_0
    :try_start_5
    const-string v1, "MarketplaceServerMutationCtaHandler"

    const-string v0, "invoke: failed to execute mutation"

    invoke-static {v1, v0, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v11}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A00(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;)LX/6AZ;

    move-result-object v0

    invoke-virtual {v0, v3, v7}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    goto :goto_1

    :catch_2
    move-exception v3

    const-string v1, "Failed to parse marketplace_cta_type from blob"

    const-string v0, "MarketplaceServerMutationCtaHandler"

    invoke-static {v0, v1, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    :goto_1
    iget-object v4, v2, LX/JPm;->A03:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x8104fb003d2772L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A01:LX/13Y;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/J9h;

    iget-object v0, v2, LX/JPm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iget-object v0, v14, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v0, v4, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/J9h;->A04(Ljava/lang/Long;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_2
    iget-boolean v0, v2, LX/JPm;->A04:Z

    if-eqz v0, :cond_3

    if-nez v6, :cond_3

    iget-object v0, v2, LX/JPm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    invoke-static {v0}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A01(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;)LX/UNF;

    move-result-object v5

    iget-object v0, v2, LX/JPm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, v2, LX/JPm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v5, v3, v4, v0, v1}, LX/UNF;->A00(JJ)V

    :cond_3
    return-void

    :catchall_0
    move-exception v7

    iget-boolean v0, v2, LX/JPm;->A04:Z

    if-eqz v0, :cond_4

    if-nez v6, :cond_4

    iget-object v0, v2, LX/JPm;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;

    invoke-static {v0}, Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;->A01(Lcom/facebook/messaging/marketplace/banner/plugins/servermutationcta/MarketplaceServerMutationCtaHandler;)LX/UNF;

    move-result-object v5

    iget-object v0, v2, LX/JPm;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v3, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    iget-object v0, v2, LX/JPm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v0

    invoke-virtual {v5, v3, v4, v0, v1}, LX/UNF;->A00(JJ)V

    :cond_4
    throw v7

    :cond_5
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/5vt;->A00:LX/Gq7;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v2, LX/JPm;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x1

    new-instance v0, LX/DcK;

    invoke-direct {v0, v2, v3, v5, v1}, LX/DcK;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v0, v5}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    invoke-virtual {v3, v5, v10}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    iget-object v8, v2, LX/JPm;->A02:Ljava/lang/Object;

    iget-object v9, v2, LX/JPm;->A03:Ljava/lang/Object;

    iget-boolean v11, v2, LX/JPm;->A04:Z

    const/16 v6, 0x11

    invoke-static/range {v6 .. v11}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchVOOOOZ(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void
.end method
