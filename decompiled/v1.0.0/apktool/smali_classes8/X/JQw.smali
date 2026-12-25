.class public final LX/JQw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;

.field public final A04:Ljava/lang/String;

.field public final A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/2XN;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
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

    iput p6, p0, LX/JQw;->$t:I

    iput-object p1, p0, LX/JQw;->A02:Ljava/lang/Object;

    iput-wide p7, p0, LX/JQw;->A00:J

    iput-object p3, p0, LX/JQw;->A05:Ljava/lang/String;

    iput-object p4, p0, LX/JQw;->A03:Ljava/lang/String;

    iput-object p5, p0, LX/JQw;->A04:Ljava/lang/String;

    iput-object p2, p0, LX/JQw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V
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

    .line 268435456
    iput p6, p0, LX/JQw;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/JQw;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p7, p0, LX/JQw;->A00:J

    .line 268435461
    .line 268435462
    iput-object p3, p0, LX/JQw;->A03:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p4, p0, LX/JQw;->A05:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p5, p0, LX/JQw;->A04:Ljava/lang/String;

    .line 268435467
    .line 268435468
    iput-object p1, p0, LX/JQw;->A01:Ljava/lang/Object;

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
    .locals 19
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v12, p0

    move-object/from16 v4, p1

    iget v0, v12, LX/JQw;->$t:I

    check-cast v4, Lcom/facebook/msys/mca/Mailbox;

    packed-switch v0, :pswitch_data_0

    iget-object v5, v12, LX/JQw;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    iget-wide v0, v12, LX/JQw;->A00:J

    iget-object v13, v12, LX/JQw;->A03:Ljava/lang/String;

    iget-object v14, v12, LX/JQw;->A04:Ljava/lang/String;

    iget-object v15, v12, LX/JQw;->A05:Ljava/lang/String;

    const/4 v8, 0x1

    new-instance v11, LX/Uut;

    move/from16 v16, v8

    move-wide/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/Uut;-><init>(LX/JQw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    const/4 v9, 0x0

    const-string v10, "UpdateMessageTranslationInfo"

    sget-object v0, LX/Tg1;->A00:LX/Gq7;

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    iget-object v5, v12, LX/JQw;->A02:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v6

    iget-wide v0, v12, LX/JQw;->A00:J

    iget-object v13, v12, LX/JQw;->A03:Ljava/lang/String;

    iget-object v14, v12, LX/JQw;->A05:Ljava/lang/String;

    iget-object v15, v12, LX/JQw;->A04:Ljava/lang/String;

    const/4 v7, 0x0

    new-instance v11, LX/Uut;

    move/from16 v16, v7

    move-wide/from16 v17, v0

    invoke-direct/range {v11 .. v18}, LX/Uut;-><init>(LX/JQw;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJ)V

    const-string v10, "FriendsFeedMessagingAffinity"

    move v8, v7

    invoke-static/range {v4 .. v11}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    sget-object v1, LX/2XN;->A00:LX/Gq7;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v12, LX/JQw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x31

    invoke-static {v1, v2, v12, v3, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-wide v2, v12, LX/JQw;->A00:J

    iget-object v5, v12, LX/JQw;->A05:Ljava/lang/String;

    iget-object v6, v12, LX/JQw;->A03:Ljava/lang/String;

    iget-object v7, v12, LX/JQw;->A04:Ljava/lang/String;

    const/4 v1, 0x4

    invoke-static/range {v1 .. v8}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchVJOOOOO(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    sget-object v1, LX/2XN;->A00:LX/Gq7;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, v12, LX/JQw;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x32

    invoke-static {v1, v2, v12, v3, v0}, LX/Gqe;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v8

    iget-wide v2, v12, LX/JQw;->A00:J

    iget-object v5, v12, LX/JQw;->A05:Ljava/lang/String;

    iget-object v6, v12, LX/JQw;->A03:Ljava/lang/String;

    iget-object v7, v12, LX/JQw;->A04:Ljava/lang/String;

    const/4 v9, 0x1

    const/4 v1, 0x5

    invoke-static/range {v1 .. v9}, Lcom/facebook/stories/mca/MailboxStoriesJNI;->dispatchVJOOOOOZ(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
