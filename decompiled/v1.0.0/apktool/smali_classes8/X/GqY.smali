.class public final LX/GqY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p3, p0, LX/GqY;->$t:I

    iput-object p2, p0, LX/GqY;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/GqY;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 33
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v7, p1

    iget v1, v0, LX/GqY;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    const/16 v1, 0x2e

    invoke-static {v0, v1}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v14

    const-string v13, "OrcaUserVisibleErrorNotifications"

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v1, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    if-nez v7, :cond_0

    const/4 v0, 0x0

    :goto_0
    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_0
    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    goto :goto_0

    :pswitch_1
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v7, :cond_1

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    if-nez v1, :cond_2

    :cond_1
    iget-object v2, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_2
    iget-object v1, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    iget-object v0, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    iget-object v0, v0, LX/GqY;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/1oF;->A00:LX/Gq7;

    const/16 v1, 0x11

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x6

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    const/16 v0, 0xd

    invoke-static {v0, v7, v1}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    const/16 v2, 0xf

    const/4 v1, 0x0

    invoke-static {v2, v7, v1}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-virtual {v0, v1}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_5
    const/16 v1, 0x10

    invoke-static {v1, v7}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchJO(ILjava/lang/Object;)J

    move-result-wide v2

    iget-object v1, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_6
    const/16 v1, 0x11

    invoke-static {v1, v7}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchOO(ILjava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    iget-object v1, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxObservableImpl;

    if-nez v2, :cond_3

    const/4 v2, 0x0

    :cond_3
    invoke-static {v2}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/facebook/msys/mca/MailboxObservableImpl;->setResult(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxObservable;

    return-void

    :pswitch_7
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/5vt;->A00:LX/Gq7;

    const/16 v1, 0x8

    invoke-virtual {v2, v1}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v2, 0x9

    new-instance v1, LX/Gqe;

    invoke-direct {v1, v0, v3, v5, v2}, LX/Gqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-virtual {v4, v1, v5}, LX/1uP;->A02(LX/4FF;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    invoke-virtual {v3, v5, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0xe

    invoke-static {v0, v7, v1}, Lcom/facebook/advancedcryptotransportdiskmanager/mca/MailboxAdvancedCryptoTransportDiskManagerJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_8
    const/4 v1, 0x2

    goto :goto_1

    :pswitch_9
    const/4 v1, 0x3

    :goto_1
    invoke-static {v1, v7}, Lcom/facebook/channelhealth/mca/MailboxChannelHealthJNI;->dispatchVO(ILjava/lang/Object;)V

    iget-object v0, v0, LX/GqY;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_a
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    const/4 v1, 0x6

    invoke-static {v0, v1}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v14

    const/4 v12, 0x0

    const-string v13, "VerifyCommunityIdentifiersSynced"

    const/4 v11, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_b
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x17

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/Gq2;->A02()I

    move-result v5

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v2, 0xa

    new-instance v1, LX/Gr6;

    invoke-direct {v1, v0, v3, v2}, LX/Gr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3, v1, v4, v6, v5}, LX/Gq0;->A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    const/16 v0, 0x9

    goto/16 :goto_3

    :pswitch_c
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x19

    invoke-virtual {v2, v1}, LX/Gq7;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v1

    if-eqz v1, :cond_4

    invoke-static {}, Lcom/facebook/msys/mci/Execution;->getExecutionContext()I

    move-result v5

    :goto_2
    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v2, 0xb

    new-instance v1, LX/Gr6;

    invoke-direct {v1, v0, v3, v2}, LX/Gr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v4, v1, v6, v5}, LX/1uP;->A03(LX/4FF;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    invoke-virtual {v3, v6, v1}, Lcom/facebook/msys/mca/MailboxFutureImpl;->setNotification(Ljava/lang/String;Lcom/facebook/msys/util/NotificationScope;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0xa

    goto/16 :goto_3

    :cond_4
    const/4 v5, 0x1

    goto :goto_2

    :pswitch_d
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x11

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v6

    invoke-static {}, LX/Gq2;->A02()I

    move-result v5

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v4

    check-cast v4, LX/1uP;

    iget-object v3, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v2, 0x16

    new-instance v1, LX/Gqe;

    invoke-direct {v1, v0, v3, v6, v2}, LX/Gqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v3, v1, v4, v6, v5}, LX/Gq0;->A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    const/16 v0, 0x13

    goto/16 :goto_3

    :pswitch_e
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x49

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x19

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_f
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x58

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x1a

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v0

    invoke-static {v1, v7, v0}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_10
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x45

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x12

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    const/16 v0, 0x22

    goto :goto_3

    :pswitch_11
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x41

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x13

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    const/16 v0, 0x24

    goto :goto_3

    :pswitch_12
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x44

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x15

    invoke-static {v2, v3, v0, v4, v1}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    const/16 v0, 0x26

    goto :goto_3

    :pswitch_13
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v6, 0x14

    invoke-static {v1, v6}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/Gq2;->A02()I

    move-result v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v1, LX/Gr6;

    invoke-direct {v1, v0, v2, v6}, LX/Gr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v1, v3, v5, v4}, LX/Gq0;->A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v1

    const/4 v0, 0x2

    :goto_3
    invoke-static {v0, v7, v1}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOO(ILjava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_14
    check-cast v7, LX/InF;

    if-eqz v7, :cond_6

    iget-boolean v2, v7, LX/InF;->A02:Z

    iget-boolean v1, v7, LX/InF;->A01:Z

    if-eqz v1, :cond_6

    if-eqz v2, :cond_5

    iget-object v5, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v5, LX/2Hr;

    invoke-static {v5}, LX/2Hr;->A00(LX/2Hr;)LX/5vt;

    move-result-object v4

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v3

    invoke-static {v3}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v2

    const/4 v1, 0x7

    invoke-static {v4, v2, v1}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v1

    invoke-static {v2, v3, v1}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    iget-object v1, v0, LX/GqY;->A00:Ljava/lang/Object;

    const/16 v0, 0x27

    invoke-static {v1, v5, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-void

    :cond_5
    iget-object v2, v0, LX/GqY;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    sget-object v0, LX/0oD;->A00:LX/0oD;

    goto :goto_4

    :cond_6
    iget-object v2, v0, LX/GqY;->A00:Ljava/lang/Object;

    check-cast v2, LX/2Hw;

    const/4 v1, 0x0

    new-instance v0, LX/0oX;

    invoke-direct {v0, v1}, LX/0oX;-><init>(Ljava/lang/Exception;)V

    :goto_4
    invoke-virtual {v2, v0}, LX/2Hw;->A05(Ljava/lang/Object;)V

    return-void

    :pswitch_15
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v7, :cond_8

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/GqB;

    if-eqz v1, :cond_8

    iget-object v3, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v2, 0x0

    const/16 v1, 0x11

    invoke-interface {v3, v2, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v3

    :goto_5
    iget-object v2, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v2, LX/J2C;

    iput v3, v2, LX/J2C;->A00:I

    if-eqz v7, :cond_7

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, LX/IYi;

    :goto_6
    invoke-static {v2, v1}, LX/J2C;->A00(LX/J2C;LX/IYi;)V

    iget-object v1, v0, LX/GqY;->A00:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/J2C;->A07:Z

    return-void

    :cond_7
    const/4 v1, 0x0

    goto :goto_6

    :cond_8
    const/4 v3, 0x2

    goto :goto_5

    :pswitch_16
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v7, :cond_b

    iget-object v3, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v3, LX/GqB;

    if-eqz v3, :cond_b

    invoke-static {v3}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    const/4 v4, 0x0

    if-lez v1, :cond_a

    iget-object v2, v3, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x5

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v7

    invoke-static {v3, v4}, LX/GqB;->A01(LX/GqB;I)J

    move-result-wide v5

    :goto_7
    iget-object v11, v0, LX/GqY;->A00:Ljava/lang/Object;

    check-cast v11, Ljava/lang/Number;

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-nez v1, :cond_9

    iget-object v2, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v2, LX/6YQ;

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, LX/6YQ;->A00:Ljava/lang/Long;

    :cond_9
    iget-object v3, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v3, LX/6YQ;

    invoke-static {v3}, LX/6YQ;->A02(LX/6YQ;)LX/2wJ;

    move-result-object v2

    iget-object v1, v3, LX/6YQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0xe08

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    iget-object v0, v3, LX/6YQ;->A0A:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/1yE;

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v12

    const-wide/high16 v0, -0x8000000000000000L

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v13

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v15

    sget-object v10, LX/JQh;->A00:LX/JQh;

    move-object/from16 v16, v15

    invoke-virtual/range {v9 .. v16}, LX/1yE;->A05(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;)V

    return-void

    :cond_a
    const-wide/16 v7, 0x0

    const-wide v5, 0x7fffffffffffffffL

    goto :goto_7

    :cond_b
    const-string v1, "MsysThreadListAdapter"

    const-string v0, "loadThreadRangesInfoV2 get unexpected null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_17
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v2, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v2, LX/IZt;

    if-eqz v2, :cond_15

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v1

    if-lez v1, :cond_15

    iget-object v5, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v5, LX/1x5;

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v9

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v8

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const/4 v1, 0x0

    :goto_8
    if-ge v1, v7, :cond_14

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v1, v6}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v25

    if-eqz v25, :cond_13

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xc

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v11

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xb

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v10

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x7

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v13

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0x8

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v14

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xd

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v12

    if-eqz v11, :cond_d

    if-eqz v13, :cond_d

    if-eqz v10, :cond_10

    const/16 v3, 0x10

    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v4

    if-eq v4, v3, :cond_c

    const/16 v3, 0xf

    if-ne v4, v3, :cond_10

    :cond_c
    invoke-virtual {v10}, Ljava/lang/Number;->longValue()J

    move-result-wide v16

    :goto_9
    invoke-virtual {v11}, Ljava/lang/Number;->intValue()I

    move-result v15

    invoke-static {v9}, LX/4NB;->A06(Ljava/lang/Object;)J

    move-result-wide v18

    invoke-static/range {v12 .. v19}, LX/1x5;->A00(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;IJJ)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v12

    const/4 v15, 0x0

    invoke-static {v2, v1}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v3

    long-to-int v10, v3

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v5}, LX/1x5;->A01(LX/1x5;)LX/Sa5;

    move-result-object v3

    invoke-interface {v3, v9}, LX/Sa5;->Arj(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_e

    sget-object v13, LX/Qm6;->A0J:LX/Qm6;

    :goto_a
    const-string v3, "threadSummary"

    invoke-static {v12, v3}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v2, v1}, LX/IZt;->A00(I)Ljava/lang/String;

    move-result-object v23

    invoke-virtual {v2, v1}, LX/IZt;->A00(I)Ljava/lang/String;

    move-result-object v22

    invoke-static {v2, v1}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_12

    invoke-virtual {v2, v1}, LX/IZt;->A00(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3}, LX/1x5;->A04(Ljava/lang/String;Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;

    move-result-object v14

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x2

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    invoke-static {v3, v4}, LX/19w;->A09(J)J

    move-result-wide v29

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v4, 0x7

    invoke-interface {v3, v1, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v26

    iget-object v3, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v3, v1, v4}, Lcom/facebook/msys/mci/CQLResultSet;->getString(II)Ljava/lang/String;

    move-result-object v27

    invoke-static {v2, v1}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v24

    if-eqz v24, :cond_11

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v3, 0xf

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v19

    iget-object v4, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v3, 0x3

    invoke-interface {v4, v1, v3}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v21

    const/16 v31, 0x1

    new-instance v11, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move/from16 v28, v10

    move/from16 v32, v6

    invoke-direct/range {v11 .. v32}, Lcom/facebook/messaging/search/lists/model/MessageSearchThreadModel;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Qm6;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJZZ)V

    invoke-virtual {v8, v11}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_d
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_8

    :cond_e
    iget-object v4, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v3

    if-nez v3, :cond_f

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v3

    if-nez v3, :cond_f

    sget-object v13, LX/Qm6;->A06:LX/Qm6;

    goto :goto_a

    :cond_f
    sget-object v13, LX/Qm6;->A0E:LX/Qm6;

    goto :goto_a

    :cond_10
    invoke-static/range {v25 .. v25}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    goto/16 :goto_9

    :cond_11
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_12
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_13
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_14
    invoke-static {v8}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    iget-object v0, v0, LX/GqY;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jmr;

    invoke-interface {v0, v1}, LX/Jmr;->F1h(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_15
    iget-object v1, v0, LX/GqY;->A00:Ljava/lang/Object;

    check-cast v1, LX/Jmr;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Jmr;->F1h(Lcom/google/common/collect/ImmutableList;)V

    return-void

    :pswitch_18
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    const/16 v1, 0x1e

    invoke-static {v0, v1}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v14

    const-string v13, "NotPresentedPageAdminNotifications"

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_19
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    new-instance v9, Lcom/facebook/msys/mca/MailboxNullable;

    invoke-direct {v9, v12}, Lcom/facebook/msys/mca/MailboxNullable;-><init>(Ljava/lang/Object;)V

    const/16 v1, 0x1f

    new-instance v14, LX/Gqh;

    invoke-direct {v14, v0, v1}, LX/Gqh;-><init>(Ljava/lang/Object;I)V

    const-string v13, "RtcCallEventsHandleNew"

    const/4 v10, 0x0

    const/4 v11, 0x1

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1a
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, v0, LX/GqY;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    const/16 v1, 0x26

    invoke-static {v0, v1}, LX/Gqh;->A00(Ljava/lang/Object;I)LX/Gqh;

    move-result-object v14

    const-string v13, "GetFavoritedThreadsCount"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
    .end packed-switch
.end method
