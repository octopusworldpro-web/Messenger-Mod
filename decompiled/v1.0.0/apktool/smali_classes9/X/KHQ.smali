.class public final LX/KHQ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p1, p0, LX/KHQ;->$t:I

    iput-object p5, p0, LX/KHQ;->A02:Ljava/lang/Object;

    iput-object p4, p0, LX/KHQ;->A01:Ljava/lang/Object;

    iput-wide p2, p0, LX/KHQ;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V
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

    .line 536870912
    iput p3, p0, LX/KHQ;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/KHQ;->A02:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-wide p4, p0, LX/KHQ;->A00:J

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/KHQ;->A01:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 536870921
    .line 536870922
    .line 536870923
    return-void
.end method

.method public constructor <init>(LX/Kyp;Lcom/facebook/msys/mca/MailboxFutureImpl;IJ)V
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

    .line 268435456
    iput p3, p0, LX/KHQ;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/KHQ;->A02:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-wide p4, p0, LX/KHQ;->A00:J

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/KHQ;->A01:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
    return-void
.end method

.method public static A00(LX/KHQ;IJ)LX/KEZ;
    .locals 1

    new-instance v0, LX/KEZ;

    invoke-direct {v0, p0, p1, p2, p3}, LX/KEZ;-><init>(LX/KHQ;IJ)V

    return-object v0
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 24
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v6, p1

    iget v1, v0, LX/KHQ;->$t:I

    packed-switch v1, :pswitch_data_0

    return-void

    :pswitch_0
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/4 v9, 0x0

    invoke-static {v0, v9, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "ActAttachmentsMetadata"

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/4 v3, 0x1

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "AIBotFacebookProfile"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/4 v3, 0x2

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "VerifyBotEmbodimentExists"

    goto/16 :goto_7

    :pswitch_3
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/4 v3, 0x5

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "LinkAttachmentRangeInfo"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/4 v3, 0x6

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "AddThreadToInbox"

    goto/16 :goto_0

    :pswitch_5
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/4 v3, 0x7

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "ArchiveContainer"

    goto/16 :goto_0

    :pswitch_6
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x9

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "FetchAllThreadPendingMemberRequestsCountsForCommunity"

    goto/16 :goto_0

    :pswitch_7
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x8

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "GetCommunityRules"

    const/4 v9, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0xa

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "FetchPollDetails"

    goto/16 :goto_0

    :pswitch_9
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0xb

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "GetAllInvitePresets"

    const/4 v9, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_a
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0xd

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "IssueConfirmMembershipInCommunityTask"

    goto/16 :goto_0

    :pswitch_b
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0xf

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "LocalOptimisticDeleteCommunityChannel"

    goto/16 :goto_0

    :pswitch_c
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x11

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "RejectAllPendingMemberRequests"

    goto/16 :goto_0

    :pswitch_d
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x12

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "RemoveThreadFromInbox"

    goto/16 :goto_0

    :pswitch_e
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x10

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "GetChannelCreationStatusByTaskId"

    const/4 v9, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_f
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x13

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "UnarchiveContainer"

    goto/16 :goto_0

    :pswitch_10
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x15

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "GetChatCreationUserVisibleErrorByTaskId"

    const/4 v9, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_11
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x17

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "GetCommunityCreationStatus"

    const/4 v9, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_12
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x18

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "GetCommunityFolderByGroupId"

    const/4 v9, 0x0

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_13
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x19

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "AcceptAllPendingMemberRequests"

    goto :goto_0

    :pswitch_14
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x1a

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "AddCommunityToInbox"

    :goto_0
    const/4 v10, 0x1

    sget-object v0, LX/2fj;->A00:LX/Gq7;

    goto/16 :goto_8

    :pswitch_15
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x1b

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "ContactShareSettingsById"

    const/4 v9, 0x0

    sget-object v0, LX/2hB;->A00:LX/Gq7;

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_16
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x1c

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "EventsForThread"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_17
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x1e

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "GamesBotGetThreadCta"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_18
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x1f

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "GetMnUserBlockActionState"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_19
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x20

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "GetFbUserBlockActionState"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_1a
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x21

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "InsertNewAdContextBanner"

    goto/16 :goto_7

    :pswitch_1b
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x22

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "DismissAdContextBannerOptimistically"

    goto/16 :goto_7

    :pswitch_1c
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x23

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "DeleteExpiredBanners"

    goto/16 :goto_7

    :pswitch_1d
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x24

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "FetchBanners"

    goto/16 :goto_7

    :pswitch_1e
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x25

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "ExecuteCTA"

    goto/16 :goto_7

    :pswitch_1f
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x26

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "DeleteExpiredBanners"

    goto/16 :goto_7

    :pswitch_20
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x28

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "InThreadBannerCta"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_21
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x29

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "InThreadBannerDismissBannersWithCtaId"

    goto/16 :goto_7

    :pswitch_22
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x2a

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "InThreadBannerOverflowMenu"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_23
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x2b

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "InThreadBannerRecordBannerDismissActivity"

    goto/16 :goto_7

    :pswitch_24
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x2c

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "InThreadBannerRecordBannerImpression"

    goto/16 :goto_7

    :pswitch_25
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x2d

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "DeleteLiveLocationSessionInLocalDb"

    const/4 v9, 0x0

    const/4 v10, 0x1

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_26
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x2e

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "DeleteLiveLocationSessionsV2"

    goto/16 :goto_7

    :pswitch_27
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x2f

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "OptimisticDeleteLiveLocationSession"

    goto/16 :goto_7

    :pswitch_28
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x30

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "PingLiveLocationSharers"

    goto/16 :goto_7

    :pswitch_29
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x35

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "ThreadMagicWords"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2a
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    const/4 v5, 0x0

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    iget-object v6, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v6, LX/GqB;

    if-eqz v6, :cond_5

    iget-wide v1, v0, LX/KHQ;->A00:J

    move-wide/from16 v22, v1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {v6}, LX/19w;->A03(LX/GqB;)I

    move-result v7

    const/4 v4, 0x0

    :goto_1
    if-ge v4, v7, :cond_2

    new-instance v3, LX/LKh;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iget-object v1, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    invoke-interface {v1, v4, v5}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    iput-wide v1, v3, LX/LKh;->A03:J

    invoke-static {v6, v4}, LX/Bae;->A04(LX/GqB;I)J

    move-result-wide v1

    iput-wide v1, v3, LX/LKh;->A00:J

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x2

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/LKh;->A0C:Ljava/lang/Long;

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x3

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/LKh;->A0A:Ljava/lang/Long;

    invoke-static {v6, v4}, LX/19y;->A0q(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    iput-object v1, v3, LX/LKh;->A0D:Ljava/lang/String;

    invoke-static {v6, v4}, LX/KDB;->A12(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/LKh;->A0G:Ljava/lang/String;

    invoke-static {v6, v4}, LX/5NB;->A0v(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    iput-object v1, v3, LX/LKh;->A0E:Ljava/lang/String;

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v1, 0x7

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    iput-wide v1, v3, LX/LKh;->A01:J

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x8

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getLong(II)J

    move-result-wide v1

    iput-wide v1, v3, LX/LKh;->A02:J

    invoke-static {v6, v4}, LX/GqB;->A04(LX/GqB;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/LKh;->A0F:Ljava/lang/String;

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xa

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v3, LX/LKh;->A0B:Ljava/lang/Long;

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xb

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v1

    iput-object v1, v3, LX/LKh;->A09:Ljava/lang/Integer;

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xc

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/LKh;->A06:Ljava/lang/Boolean;

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xd

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/LKh;->A07:Ljava/lang/Boolean;

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xe

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/LKh;->A05:Ljava/lang/Boolean;

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0xf

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/LKh;->A08:Ljava/lang/Boolean;

    iget-object v2, v6, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v1, 0x10

    invoke-interface {v2, v4, v1}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableBoolean(II)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v3, LX/LKh;->A04:Ljava/lang/Boolean;

    invoke-static {v3, v8, v4}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v4

    goto/16 :goto_1

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v8}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LKh;

    iget-wide v8, v6, LX/LKh;->A00:J

    iget-object v1, v6, LX/LKh;->A0C:Ljava/lang/Long;

    move-object/from16 v21, v1

    iget-object v1, v6, LX/LKh;->A0A:Ljava/lang/Long;

    move-object/from16 v20, v1

    iget-object v1, v6, LX/LKh;->A0D:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v6, LX/LKh;->A0G:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v13, v6, LX/LKh;->A0E:Ljava/lang/String;

    iget-wide v4, v6, LX/LKh;->A01:J

    iget-wide v2, v6, LX/LKh;->A02:J

    iget-object v1, v6, LX/LKh;->A07:Ljava/lang/Boolean;

    invoke-static {v1}, LX/KDB;->A1b(Ljava/lang/Boolean;)Z

    move-result v12

    iget-object v15, v6, LX/LKh;->A09:Ljava/lang/Integer;

    invoke-static {}, LX/L5Z;->values()[LX/L5Z;

    move-result-object v14

    array-length v10, v14

    const/4 v7, 0x0

    :goto_3
    if-ge v7, v10, :cond_4

    aget-object v11, v14, v7

    iget v6, v11, LX/L5Z;->value:I

    if-eqz v15, :cond_3

    invoke-virtual {v15}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v6, v1, :cond_3

    :goto_4
    invoke-static/range {v19 .. v19}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static {v13}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v10, LX/LKa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    move-wide/from16 v6, v22

    iput-wide v6, v10, LX/LKa;->A03:J

    iput-wide v8, v10, LX/LKa;->A00:J

    move-object/from16 v1, v21

    iput-object v1, v10, LX/LKa;->A06:Ljava/lang/Long;

    move-object/from16 v1, v20

    iput-object v1, v10, LX/LKa;->A05:Ljava/lang/Long;

    move-object/from16 v1, v19

    iput-object v1, v10, LX/LKa;->A07:Ljava/lang/String;

    move-object/from16 v1, v18

    iput-object v1, v10, LX/LKa;->A09:Ljava/lang/String;

    iput-object v13, v10, LX/LKa;->A08:Ljava/lang/String;

    iput-wide v4, v10, LX/LKa;->A01:J

    iput-wide v2, v10, LX/LKa;->A02:J

    iput-boolean v12, v10, LX/LKa;->A0A:Z

    iput-object v11, v10, LX/LKa;->A04:LX/L5Z;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v17

    invoke-virtual {v1, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_4
    sget-object v11, LX/L5Z;->A07:LX/L5Z;

    goto :goto_4

    :cond_5
    iget-object v1, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/KHN;

    iget-object v2, v1, LX/KHN;->A03:LX/2Hp;

    iget-object v1, v0, LX/KHQ;->A01:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/MutableLiveData;

    invoke-static/range {v17 .. v17}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    return-void

    :pswitch_2b
    check-cast v6, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz v6, :cond_7

    iget-object v1, v6, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/4 v2, -0x1

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v2, :cond_6

    iget-object v1, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/LHw;

    iget-object v1, v1, LX/LHw;->A01:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/2WC;

    iget-wide v1, v0, LX/KHQ;->A00:J

    invoke-static {v1, v2}, LX/KDA;->A0T(J)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    iget-object v2, v0, LX/KHQ;->A01:Ljava/lang/Object;

    const/4 v1, 0x3

    new-instance v0, LX/MAP;

    invoke-direct {v0, v2, v1}, LX/MAP;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v0, v3}, LX/2WC;->A0D(LX/4Ed;Lcom/google/common/collect/ImmutableList;)V

    return-void

    :cond_6
    iget-object v1, v0, LX/KHQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/L4A;->A04:LX/L4A;

    goto :goto_5

    :cond_7
    iget-object v1, v0, LX/KHQ;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/L4A;->A05:LX/L4A;

    :goto_5
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2c
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x36

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "GetMessagingAdsAttribution"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2d
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x38

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "FetchDiscoverableChatsPersonalInboxInfo"

    goto :goto_6

    :pswitch_2e
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x39

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "UnarchiveBroadcastChannel"

    goto :goto_6

    :pswitch_2f
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x3a

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "ArchiveBroadcastChannel"

    :goto_6
    const/4 v10, 0x1

    sget-object v0, LX/Kyy;->A00:LX/Gq7;

    goto/16 :goto_8

    :pswitch_30
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x3b

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "DebuggerEvaluateAllPromotions"

    goto/16 :goto_7

    :pswitch_31
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x3c

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "RtcContactSocialContext"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_32
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x3e

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "GetSharedAlbumCountByThreadKey"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_33
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    new-instance v8, LX/LaM;

    invoke-direct {v8}, LX/LaM;-><init>()V

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x42

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "GetSocialCueThreadResolutionForContact"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_34
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x43

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "GetSocialCueThreadExistsForKey"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_35
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x44

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "LoadBannedUsers"

    const/4 v10, 0x1

    sget-object v0, LX/Kys;->A00:LX/Gq7;

    goto :goto_8

    :pswitch_36
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v9, 0x0

    invoke-static {v9}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x46

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const/4 v11, 0x0

    const-string v12, "HiddenContactBannerDismiss"

    :goto_7
    const/4 v10, 0x1

    :goto_8
    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_37
    check-cast v6, Lcom/facebook/msys/mca/Mailbox;

    iget-object v7, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v11, 0x0

    invoke-static {v11}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v8

    iget-wide v1, v0, LX/KHQ;->A00:J

    const/16 v3, 0x47

    invoke-static {v0, v3, v1, v2}, LX/KHQ;->A00(LX/KHQ;IJ)LX/KEZ;

    move-result-object v13

    const-string v12, "GetMessengerRestrictActionState"

    const/4 v9, 0x0

    move v10, v9

    invoke-static/range {v6 .. v13}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_38
    check-cast v6, LX/LZb;

    iget-object v1, v6, LX/LZb;->A02:Ljava/lang/Number;

    const/4 v4, 0x0

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :goto_9
    iget-object v1, v6, LX/LZb;->A00:Ljava/lang/Number;

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    :goto_a
    iget-object v1, v6, LX/LZb;->A01:Ljava/lang/Number;

    if-eqz v1, :cond_8

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    :cond_8
    new-instance v5, LX/U0J;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, LX/U0J;->A01:Ljava/lang/String;

    iput-object v2, v5, LX/U0J;->A00:Ljava/lang/Integer;

    iput-object v4, v5, LX/U0J;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v3, :cond_9

    if-eqz v2, :cond_9

    invoke-virtual {v2}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v1, 0x28

    if-lt v2, v1, :cond_9

    iget-object v1, v0, LX/KHQ;->A02:Ljava/lang/Object;

    check-cast v1, LX/LYo;

    iget-object v4, v1, LX/LYo;->A01:Ljava/util/concurrent/ConcurrentHashMap;

    iget-wide v1, v0, LX/KHQ;->A00:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    const/4 v2, 0x4

    new-instance v1, LX/VFq;

    invoke-direct {v1, v5, v2}, LX/VFq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v3, v1}, Ljava/util/concurrent/ConcurrentHashMap;->compute(Ljava/lang/Object;Ljava/util/function/BiFunction;)Ljava/lang/Object;

    :cond_9
    iget-object v0, v0, LX/KHQ;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a
    move-object v2, v4

    goto :goto_a

    :cond_b
    move-object v3, v4

    goto :goto_9

    nop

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
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
        :pswitch_1f
        :pswitch_20
        :pswitch_21
        :pswitch_22
        :pswitch_23
        :pswitch_24
        :pswitch_25
        :pswitch_26
        :pswitch_27
        :pswitch_28
        :pswitch_29
        :pswitch_2a
        :pswitch_2b
        :pswitch_2c
        :pswitch_2d
        :pswitch_2e
        :pswitch_2f
        :pswitch_30
        :pswitch_31
        :pswitch_32
        :pswitch_33
        :pswitch_34
        :pswitch_35
        :pswitch_36
        :pswitch_37
        :pswitch_38
    .end packed-switch
.end method
