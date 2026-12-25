.class public final LX/JQv;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:J

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/2Hk;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/String;[BIJJ)V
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

    iput p5, p0, LX/JQv;->$t:I

    iput-object p2, p0, LX/JQv;->A03:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-wide p6, p0, LX/JQv;->A00:J

    iput-wide p8, p0, LX/JQv;->A01:J

    iput-object p4, p0, LX/JQv;->A04:Ljava/lang/Object;

    iput-object p3, p0, LX/JQv;->A05:Ljava/lang/String;

    :goto_0
    iput-object p1, p0, LX/JQv;->A02:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-wide p6, p0, LX/JQv;->A01:J

    iput-wide p8, p0, LX/JQv;->A00:J

    iput-object p3, p0, LX/JQv;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/JQv;->A04:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IJJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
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
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p5, p0, LX/JQv;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/JQv;->A04:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/JQv;->A03:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p6, p0, LX/JQv;->A00:J

    .line 268435463
    .line 268435464
    iput-wide p8, p0, LX/JQv;->A01:J

    .line 268435465
    .line 268435466
    iput-object p4, p0, LX/JQv;->A05:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p3, p0, LX/JQv;->A02:Ljava/lang/Object;

    .line 268435469
    .line 268435470
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435471
    .line 268435472
    .line 268435473
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 21
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v14, p0

    move-object/from16 v6, p1

    iget v0, v14, LX/JQv;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyy;->A00:LX/Gq7;

    iget-object v0, v14, LX/JQv;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v14, LX/JQv;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v2, v14, LX/JQv;->A00:J

    iget-wide v0, v14, LX/JQv;->A01:J

    iget-object v15, v14, LX/JQv;->A05:Ljava/lang/String;

    const/16 v16, 0x2

    new-instance v13, LX/MJB;

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/MJB;-><init>(LX/JQv;Ljava/lang/String;IJJ)V

    const-string v12, "AddChannelMessageAIDisclosure"

    :goto_0
    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyx;->A00:LX/Gq7;

    iget-object v0, v14, LX/JQv;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v6}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v11

    iget-object v7, v14, LX/JQv;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v2, v14, LX/JQv;->A00:J

    iget-wide v0, v14, LX/JQv;->A01:J

    iget-object v4, v14, LX/JQv;->A05:Ljava/lang/String;

    new-instance v13, LX/MJB;

    move-object v15, v4

    move/from16 v16, v9

    move-wide/from16 v17, v2

    move-wide/from16 v19, v0

    invoke-direct/range {v13 .. v20}, LX/MJB;-><init>(LX/JQv;Ljava/lang/String;IJJ)V

    const-string v12, "OptimisticallyInsertOrUpdatePinnedThread"

    goto :goto_0

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/4 v0, 0x5

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/Gq2;->A02()I

    move-result v4

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v14, LX/JQv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0xd

    new-instance v0, LX/Gr6;

    invoke-direct {v0, v14, v2, v1}, LX/Gr6;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v5, v4}, LX/Gq0;->A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget-wide v2, v14, LX/JQv;->A01:J

    iget-wide v4, v14, LX/JQv;->A00:J

    iget-object v7, v14, LX/JQv;->A05:Ljava/lang/String;

    iget-object v8, v14, LX/JQv;->A04:Ljava/lang/Object;

    const/16 v1, 0xc

    goto :goto_1

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/2Hk;->A00:LX/Gq7;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/Gq2;->A02()I

    move-result v4

    invoke-virtual {v6}, Lcom/facebook/msys/mci/AccountSession;->getNotificationCenterCallbackManager()LX/4FG;

    move-result-object v3

    check-cast v3, LX/1uP;

    iget-object v2, v14, LX/JQv;->A03:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v1, 0x15

    new-instance v0, LX/Gqe;

    invoke-direct {v0, v14, v2, v5, v1}, LX/Gqe;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2, v0, v3, v5, v4}, LX/Gq0;->A0l(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget-wide v2, v14, LX/JQv;->A00:J

    iget-wide v4, v14, LX/JQv;->A01:J

    iget-object v7, v14, LX/JQv;->A04:Ljava/lang/Object;

    iget-object v8, v14, LX/JQv;->A05:Ljava/lang/String;

    const/16 v1, 0xf

    :goto_1
    invoke-static/range {v1 .. v9}, Lcom/facebook/encryptedbackups/mca/MailboxEncryptedBackupsJNI;->dispatchVJJOOOO(IJJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_0
    .end packed-switch
.end method
