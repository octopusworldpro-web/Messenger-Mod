.class public final LX/KER;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mca/MailboxCallback;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p2, p0, LX/KER;->$t:I

    iput-object p4, p0, LX/KER;->A02:Ljava/lang/Object;

    iput p1, p0, LX/KER;->A00:I

    iput-object p3, p0, LX/KER;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onCompletion(Ljava/lang/Object;)V
    .locals 13
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object v5, p1

    iget v0, p0, LX/KER;->$t:I

    packed-switch v0, :pswitch_data_0

    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget v1, p0, LX/KER;->A00:I

    invoke-static {v1}, LX/2ey;->A06(I)V

    iget-object v6, p0, LX/KER;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v0, 0xa

    new-instance v12, LX/KES;

    invoke-direct {v12, p0, v1, v0}, LX/KES;-><init>(LX/KER;II)V

    const/4 v10, 0x0

    const-string v11, "ClearSearchQueriesWithFiltersTable"

    :goto_0
    const/4 v9, 0x1

    sget-object v0, LX/2ew;->A00:LX/Gq7;

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_0
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget v1, p0, LX/KER;->A00:I

    invoke-static {v1}, LX/2ey;->A06(I)V

    iget-object v6, p0, LX/KER;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v0, 0x9

    new-instance v12, LX/KES;

    invoke-direct {v12, p0, v1, v0}, LX/KES;-><init>(LX/KER;II)V

    const/4 v10, 0x0

    const-string v11, "CleanUpEmptyOptimisticThread"

    goto :goto_0

    :pswitch_1
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/KER;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v0, p0, LX/KER;->A00:I

    const/4 v9, 0x1

    new-instance v12, LX/KES;

    invoke-direct {v12, p0, v0, v9}, LX/KES;-><init>(LX/KER;II)V

    const/4 v10, 0x0

    const-string v11, "UpdateAvatarUsabilitySettings"

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_2
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/KER;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget v1, p0, LX/KER;->A00:I

    const/4 v0, 0x2

    new-instance v12, LX/KES;

    invoke-direct {v12, p0, v1, v0}, LX/KES;-><init>(LX/KER;II)V

    const-string v11, "CommunityMessagingSearchRankingScores"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_3
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/KER;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget v1, p0, LX/KER;->A00:I

    const/4 v0, 0x3

    new-instance v12, LX/KES;

    invoke-direct {v12, p0, v1, v0}, LX/KES;-><init>(LX/KER;II)V

    const-string v11, "TrendingCommunities"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/KER;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v7

    iget v1, p0, LX/KER;->A00:I

    const/4 v0, 0x5

    new-instance v12, LX/KES;

    invoke-direct {v12, p0, v1, v0}, LX/KES;-><init>(LX/KER;II)V

    const-string v11, "IsUserEligibleForForwardRateLimit"

    const/4 v8, 0x0

    move v9, v8

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_5
    check-cast v5, Lcom/facebook/msys/mca/Mailbox;

    iget-object v6, p0, LX/KER;->A02:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v8, 0x0

    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    iget v1, p0, LX/KER;->A00:I

    const/4 v0, 0x6

    new-instance v12, LX/KES;

    invoke-direct {v12, p0, v1, v0}, LX/KES;-><init>(LX/KER;II)V

    const/4 v10, 0x0

    const-string v11, "InsertForwardRateLimitTimestamp"

    const/4 v9, 0x1

    invoke-static/range {v5 .. v12}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_6
    iget-object v3, p0, LX/KER;->A02:Ljava/lang/Object;

    check-cast v3, LX/M6d;

    iget-object v0, v3, LX/M6d;->A08:LX/3F1;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iget v7, p0, LX/KER;->A00:I

    iget-object v4, p0, LX/KER;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v8, 0x6

    new-instance v2, LX/MXE;

    invoke-direct/range {v2 .. v8}, LX/MXE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_7
    iget-object v3, p0, LX/KER;->A02:Ljava/lang/Object;

    check-cast v3, LX/M6d;

    iget-object v0, v3, LX/M6d;->A08:LX/3F1;

    invoke-static {v0}, LX/1F3;->A02(LX/4JG;)LX/1F5;

    move-result-object v0

    iget v7, p0, LX/KER;->A00:I

    iget-object v4, p0, LX/KER;->A01:Ljava/lang/Object;

    const/4 v6, 0x0

    const/4 v8, 0x7

    new-instance v2, LX/MXE;

    invoke-direct/range {v2 .. v8}, LX/MXE;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;II)V

    invoke-static {v2, v0}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    return-void

    :pswitch_8
    check-cast v5, Ljava/lang/Boolean;

    iget-object v4, p0, LX/KER;->A02:Ljava/lang/Object;

    check-cast v4, LX/KwW;

    iget-object v0, v4, LX/KwW;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Landroid/os/Handler;

    iget v2, p0, LX/KER;->A00:I

    iget-object v1, p0, LX/KER;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v0, LX/MUM;

    invoke-direct {v0, v1, v4, v5, v2}, LX/MUM;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KwW;Ljava/lang/Boolean;I)V

    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_9
    check-cast v5, LX/A7B;

    iget v0, v5, LX/A7B;->A00:I

    iget-object v2, p0, LX/KER;->A01:Ljava/lang/Object;

    check-cast v2, LX/6AZ;

    iget v1, p0, LX/KER;->A00:I

    if-nez v0, :cond_0

    invoke-virtual {v2, v1}, LX/6AZ;->A05(I)V

    sget-object v1, LX/KDJ;->A00:LX/KDJ;

    iget-object v0, p0, LX/KER;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

    iget-object v2, v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A06:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v6, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v4, 0x0

    const-string v3, "messenger_inbox:thread_list"

    move-object v5, v4

    invoke-virtual/range {v1 .. v7}, LX/KDJ;->A0V(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    sget-object v3, LX/KDJ;->A00:LX/KDJ;

    iget-object v0, p0, LX/KER;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;

    iget-object v2, v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/publicchats/plugins/threadlist/invites/threaditemcta/BroadcastChannelInviteThreadItemCTA;->A06:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-virtual {v3, v2, v0, v1}, LX/KDJ;->A0J(Lcom/facebook/auth/usersession/FbUserSession;J)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_0
    .end packed-switch
.end method
