.class public final LX/JQ1;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p7, p0, LX/JQ1;->$t:I

    iput-object p2, p0, LX/JQ1;->A02:Ljava/lang/Object;

    iput-object p3, p0, LX/JQ1;->A01:Ljava/lang/Object;

    iput-object p6, p0, LX/JQ1;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/JQ1;->A03:Ljava/lang/Object;

    iput-object p5, p0, LX/JQ1;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/JQ1;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 18
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v5, p1

    iget v1, v0, LX/JQ1;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    const-string v2, "HomebaseSharingService/"

    iget-object v7, v0, LX/JQ1;->A03:Ljava/lang/Object;

    check-cast v7, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v1

    if-nez v1, :cond_0

    :try_start_0
    iget-object v1, v0, LX/JQ1;->A05:Ljava/lang/String;

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v9, v0, LX/JQ1;->A01:Ljava/lang/Object;

    check-cast v9, LX/8Ol;

    iget-object v10, v0, LX/JQ1;->A02:Ljava/lang/Object;

    check-cast v10, LX/8Ol;

    iget-object v8, v0, LX/JQ1;->A00:Ljava/lang/Object;

    check-cast v8, Lkotlin/jvm/functions/Function1;

    new-instance v4, LX/Ia0;

    invoke-direct/range {v4 .. v10}, LX/Ia0;-><init>(Lcom/facebook/msys/mca/Mailbox;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function1;LX/8Ol;LX/8Ol;)V

    invoke-virtual {v5}, Lcom/facebook/msys/mca/Mailbox;->getAccountSession()Lcom/facebook/msys/mci/AccountSession;

    move-result-object v9

    const/4 v11, 0x0

    const-wide/16 v12, 0x0

    const/4 v10, 0x2

    move-object v8, v4

    move v14, v11

    invoke-static/range {v8 .. v14}, Lcom/facebook/msys/mci/Execution;->executeInternal(LX/cHw;Lcom/facebook/msys/mci/AccountSession;IIJZ)V

    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    iget-object v2, v0, LX/JQ1;->A01:Ljava/lang/Object;

    check-cast v2, LX/8Ol;

    iget-object v1, v0, LX/JQ1;->A02:Ljava/lang/Object;

    check-cast v1, LX/8Ol;

    invoke-static {v3}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    invoke-static {v0, v7, v2, v1}, Lcom/facebook/messaging/homebase/repository/nativeimpl/NativeHomebaseSharingService;->A03(Ljava/lang/Object;Ljava/util/concurrent/atomic/AtomicBoolean;LX/8Ol;LX/8Ol;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    sget-object v2, LX/SpL;->A00:LX/Gq7;

    iget-object v1, v0, LX/JQ1;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v2, v1, v5}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v0, LX/JQ1;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x0

    invoke-static {v1}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget-object v3, v0, LX/JQ1;->A05:Ljava/lang/String;

    iget-object v2, v0, LX/JQ1;->A03:Ljava/lang/Object;

    iget-object v1, v0, LX/JQ1;->A04:Ljava/lang/Object;

    const/4 v8, 0x0

    new-instance v12, LX/JRB;

    move-object v13, v0

    move-object v14, v2

    move-object v15, v1

    move-object/from16 v16, v3

    move/from16 v17, v8

    invoke-direct/range {v12 .. v17}, LX/JRB;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const-string v11, "IssueAvatarTemplatePackArtifactsRequestForTemplateNames"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mci/AccountSession;

    sget-object v2, LX/2Hk;->A00:LX/Gq7;

    const/16 v1, 0x4a

    invoke-static {v2, v1}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v0, LX/JQ1;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x27

    invoke-static {v2, v3, v0, v4, v1}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v10

    iget-object v6, v0, LX/JQ1;->A01:Ljava/lang/Object;

    iget-object v7, v0, LX/JQ1;->A02:Ljava/lang/Object;

    iget-object v8, v0, LX/JQ1;->A04:Ljava/lang/Object;

    iget-object v9, v0, LX/JQ1;->A05:Ljava/lang/String;

    const/16 v4, 0x35

    invoke-static/range {v4 .. v10}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVOOOOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
