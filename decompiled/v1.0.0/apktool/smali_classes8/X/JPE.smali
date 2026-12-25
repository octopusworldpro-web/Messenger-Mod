.class public final LX/JPE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput p4, p0, LX/JPE;->$t:I

    iput-object p2, p0, LX/JPE;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/JPE;->A02:Ljava/lang/String;

    iput-object p1, p0, LX/JPE;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 17
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v3, p0

    move-object/from16 v9, p1

    iget v0, v3, LX/JPE;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    iget-object v10, v3, LX/JPE;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    invoke-static {v14}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v11

    iget-object v2, v3, LX/JPE;->A02:Ljava/lang/String;

    const/16 v1, 0xb

    new-instance v0, LX/JQx;

    invoke-direct {v0, v2, v3, v1}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v15, "RevertCurrentSocialCueBump"

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object/from16 v16, v0

    invoke-static/range {v9 .. v16}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v9, LX/A7B;

    iget-object v0, v3, LX/JPE;->A01:Ljava/lang/Object;

    check-cast v0, LX/2DO;

    iget-object v8, v0, LX/2DO;->A06:LX/2DP;

    iget-object v7, v3, LX/JPE;->A02:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v6, v3, LX/JPE;->A00:Ljava/lang/Object;

    check-cast v6, LX/PTU;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v2, 0x2

    iget v1, v9, LX/A7B;->A00:I

    if-eqz v1, :cond_2

    const/16 v0, 0x225

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eq v1, v4, :cond_1

    if-ne v1, v2, :cond_0

    invoke-virtual {v8, v0}, LX/3Ak;->A0k(Ljava/lang/String;)V

    const-string v0, "selective_sync_remediation_no_task_tracked"

    :goto_0
    invoke-virtual {v8, v0}, LX/3Ak;->A0f(Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-virtual {v8, v0}, LX/3Ak;->A0k(Ljava/lang/String;)V

    const-string v0, "selective_sync_remediation_failed"

    goto :goto_0

    :cond_2
    const/16 v0, 0x4516

    invoke-static {v6, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/msys/mca/MailboxFeature;

    const/16 v0, 0x24

    invoke-static {v6, v8, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v0

    invoke-static {v3, v5}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v2

    invoke-static {v2, v0}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v1

    new-instance v0, LX/JPG;

    invoke-direct {v0, v3, v1, v7, v4}, LX/JPG;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface {v2, v0}, LX/3B6;->GBz(Lcom/facebook/msys/mca/MailboxCallback;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-virtual {v1, v5}, LX/3Ao;->cancel(Z)Z

    return-void

    :pswitch_1
    check-cast v9, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/1oF;->A00:LX/Gq7;

    const/4 v0, 0x6

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, v3, LX/JPE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v0, 0x7

    invoke-static {v1, v2, v3, v4, v0}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x17

    iget-object v0, v3, LX/JPE;->A02:Ljava/lang/String;

    invoke-static {v1, v9, v0, v2}, Lcom/facebook/advancedcryptotransport/mca/MailboxAdvancedCryptoTransportJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    check-cast v9, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x5f

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, v3, LX/JPE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x10

    invoke-static {v1, v2, v3, v4, v0}, LX/Gr6;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x18

    iget-object v0, v3, LX/JPE;->A02:Ljava/lang/String;

    invoke-static {v1, v9, v0, v2}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_3
    check-cast v9, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x59

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v9}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v2

    check-cast v2, LX/1uP;

    iget-object v1, v3, LX/JPE;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x1e

    invoke-static {v1, v2, v3, v4, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x21

    iget-object v0, v3, LX/JPE;->A02:Ljava/lang/String;

    invoke-static {v1, v9, v2, v0}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    iget-object v2, v3, LX/JPE;->A00:Ljava/lang/Object;

    check-cast v2, LX/1EF;

    iget-object v1, v3, LX/JPE;->A02:Ljava/lang/String;

    iget-object v0, v3, LX/JPE;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/util/NotificationScope;

    check-cast v9, Lcom/facebook/msys/mci/AccountSession;

    new-instance v3, LX/IZz;

    invoke-direct {v3, v2, v9, v0, v1}, LX/IZz;-><init>(LX/1EF;Lcom/facebook/msys/mci/AccountSession;Lcom/facebook/msys/util/NotificationScope;Ljava/lang/String;)V

    const/4 v2, 0x0

    const-wide/16 v0, 0x0

    invoke-static {v3, v2, v0, v1, v2}, Lcom/facebook/msys/mci/Execution;->executeOnMainContext(LX/cHw;IJZ)V

    return-void

    :pswitch_5
    check-cast v9, Lcom/facebook/msys/mca/Mailbox;

    iget-object v10, v3, LX/JPE;->A01:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v14, 0x0

    invoke-static {v14}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v11

    iget-object v2, v3, LX/JPE;->A02:Ljava/lang/String;

    const/16 v0, 0x9

    new-instance v1, LX/JQx;

    invoke-direct {v1, v2, v3, v0}, LX/JQx;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    const-string v15, "ChatEntityUserControlByMessageId"

    const/4 v12, 0x0

    sget-object v0, LX/2hd;->A00:LX/Gq7;

    move v13, v12

    move-object/from16 v16, v1

    invoke-static/range {v9 .. v16}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method
