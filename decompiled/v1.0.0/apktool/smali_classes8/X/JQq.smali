.class public final LX/JQq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/JQq;->$t:I

    iput-object p5, p0, LX/JQq;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/JQq;->A00:J

    iput-object p6, p0, LX/JQq;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/JQq;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/IXc;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    .line 268435456
    iput p4, p0, LX/JQq;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/JQq;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p2, p0, LX/JQq;->A02:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-wide p5, p0, LX/JQq;->A00:J

    .line 268435463
    .line 268435464
    iput-object p3, p0, LX/JQq;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 15
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v4, p1

    iget v0, p0, LX/JQq;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/IXc;->A00:LX/Gq7;

    iget-object v0, p0, LX/JQq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v4}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget-object v5, p0, LX/JQq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v0, p0, LX/JQq;->A00:J

    const/16 v2, 0x44

    new-instance v11, LX/Gqa;

    invoke-direct {v11, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQq;IJ)V

    const-string v10, "RichStatusRevoke"

    :goto_0
    const/4 v8, 0x1

    :goto_1
    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    :cond_0
    return-void

    :pswitch_0
    check-cast v4, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v6, 0x0

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/JQq;->A01:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    invoke-virtual {v2}, LX/fb4;->isDone()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/JQq;->A02:Ljava/lang/Object;

    check-cast v0, LX/Gvr;

    iget-object v0, v0, LX/Gvr;->A03:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/JQq;->A03:Ljava/lang/Object;

    check-cast v0, LX/RXm;

    iget-object v0, v0, LX/RXm;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5U0;

    iget-wide v0, p0, LX/JQq;->A00:J

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0L(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v3

    const/4 v5, 0x0

    move v7, v6

    move v8, v6

    invoke-static/range {v3 .. v8}, LX/5U0;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5U0;Ljava/lang/String;ZZZ)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v1

    sget-object v0, LX/JUq;->A00:LX/JUq;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v1

    sget-object v0, LX/JUr;->A00:LX/JUr;

    invoke-static {v0, v1}, LX/2Ie;->A02(Lcom/google/common/base/Function;Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    return-void

    :pswitch_1
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/JQq;->A03:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v13, p0, LX/JQq;->A00:J

    iget-object v0, p0, LX/JQq;->A02:Ljava/lang/Object;

    const/4 v12, 0x2

    new-instance v11, LX/GsW;

    move-object/from16 p1, v0

    invoke-direct/range {v11 .. v16}, LX/GsW;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-string v10, "IssueCommunityMemberChatBadgesFetch"

    const/4 v8, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    goto :goto_1

    :pswitch_2
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    iget-object v5, p0, LX/JQq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v13, p0, LX/JQq;->A00:J

    iget-object v0, p0, LX/JQq;->A03:Ljava/lang/Object;

    const/4 v12, 0x4

    new-instance v11, LX/GsW;

    move-object/from16 p1, v0

    invoke-direct/range {v11 .. v16}, LX/GsW;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    const/4 v9, 0x0

    const-string v10, "UpdateTeePublicKeyStore"

    goto/16 :goto_0

    :pswitch_3
    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/IXc;->A00:LX/Gq7;

    iget-object v0, p0, LX/JQq;->A03:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/msys/mca/MailboxFutureImpl;

    invoke-static {v1, v0, v4}, Lcom/facebook/msys/mca/MailboxFeature;->listenForTaskCompletion(LX/Gq7;Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FE;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v9

    iget-object v5, p0, LX/JQq;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v0, p0, LX/JQq;->A00:J

    const/16 v2, 0x43

    new-instance v11, LX/Gqa;

    invoke-direct {v11, p0, v2, v0, v1}, LX/Gqa;-><init>(LX/JQq;IJ)V

    const-string v10, "FetchSongLyrics"

    goto/16 :goto_0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
