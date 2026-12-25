.class public final LX/MIA;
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
.method public constructor <init>(LX/Lsp;LX/LGI;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/MIA;->$t:I

    iput-object p1, p0, LX/MIA;->A01:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0x5

    if-eqz p4, :cond_0

    iput-object p3, p0, LX/MIA;->A02:Ljava/lang/String;

    iput-object p2, p0, LX/MIA;->A00:Ljava/lang/Object;

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput-object p2, p0, LX/MIA;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/MIA;->A02:Ljava/lang/String;

    goto :goto_0
.end method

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

    .line 268435456
    iput p4, p0, LX/MIA;->$t:I

    .line 268435457
    .line 268435458
    iput-object p2, p0, LX/MIA;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/MIA;->A02:Ljava/lang/String;

    .line 268435461
    .line 268435462
    iput-object p1, p0, LX/MIA;->A00:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 268435465
    .line 268435466
    .line 268435467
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

    move-object/from16 v7, p1

    iget v0, p0, LX/MIA;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    check-cast v7, Ljava/lang/Boolean;

    iget-object v2, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v2, LX/95s;

    iget-object v0, v2, LX/95s;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    iget-object v3, p0, LX/MIA;->A02:Ljava/lang/String;

    iget-object v1, p0, LX/MIA;->A00:Ljava/lang/Object;

    check-cast v1, LX/SXt;

    const/4 v4, 0x0

    invoke-static/range {v0 .. v5}, LX/95s;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/SXt;LX/95s;Ljava/lang/String;Ljava/util/concurrent/atomic/AtomicBoolean;Z)V

    :cond_0
    return-void

    :pswitch_1
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v3, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v3, LX/Lsp;

    iget-object v6, v3, LX/Lsp;->A02:LX/13Y;

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lmx;

    const-string v0, "join_listener_load_community"

    invoke-virtual {v1, v0}, LX/Lmx;->A00(Ljava/lang/String;)V

    iget-object v2, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.messengercommunitycqljava.GetCommunityFolder"

    invoke-static {v2, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, LX/GqB;

    invoke-static {v2}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lmx;

    const-string v0, "join_listener_empty_community"

    goto/16 :goto_3

    :cond_1
    const/4 v12, 0x0

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/16 v0, 0x12

    invoke-interface {v1, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableInteger(II)Ljava/lang/Integer;

    move-result-object v7

    if-eqz v7, :cond_0

    iget-object v1, v2, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x7

    invoke-interface {v1, v12, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getNullableLong(II)Ljava/lang/Long;

    move-result-object v1

    invoke-static {v2, v12}, LX/KDB;->A0z(LX/GqB;I)Ljava/lang/Long;

    move-result-object v0

    if-nez v1, :cond_9

    iget-object v11, p0, LX/MIA;->A02:Ljava/lang/String;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v4

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v1

    cmp-long v0, v4, v1

    if-eqz v0, :cond_9

    :cond_2
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lmx;

    const-string v0, "join_listener_success"

    invoke-virtual {v1, v0}, LX/Lmx;->A00(Ljava/lang/String;)V

    iget-object v2, p0, LX/MIA;->A00:Ljava/lang/Object;

    check-cast v2, LX/LGI;

    const-string v9, "server_join_error"

    invoke-static {v3, v2, v9}, LX/Lsp;->A04(LX/Lsp;LX/LGI;Ljava/lang/String;)Z

    iget-object v0, v3, LX/Lsp;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v1

    iget-object v0, v3, LX/Lsp;->A00:Landroidx/lifecycle/MutableLiveData;

    const/4 v6, 0x0

    new-instance v5, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    move-object v8, v6

    move-object v10, v6

    move v13, v12

    invoke-direct/range {v5 .. v13}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    invoke-virtual {v1, v0, v5}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v3, v2}, LX/Lsp;->A03(LX/Lsp;LX/LGI;)V

    invoke-static {v3}, LX/Lsp;->A02(LX/Lsp;)V

    return-void

    :pswitch_2
    invoke-static {v7}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v0, LX/MCm;

    iget-object v0, v0, LX/MCm;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/8Fx;

    if-eqz v1, :cond_3

    iget-object v1, p0, LX/MIA;->A02:Ljava/lang/String;

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v3, v1, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v2, p0, LX/MIA;->A02:Ljava/lang/String;

    const/4 v1, 0x0

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v3, v2, v0, v1}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/MIA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mfw;

    if-eqz v0, :cond_0

    invoke-interface {v0, v2}, LX/Mfw;->AaH(Ljava/lang/String;)V

    return-void

    :pswitch_3
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    iget-object v0, p0, LX/MIA;->A02:Ljava/lang/String;

    const/4 v10, 0x0

    new-instance v14, LX/MJ6;

    invoke-direct {v14, p0, v0, v10}, LX/MJ6;-><init>(LX/MIA;Ljava/lang/String;I)V

    const-string v13, "LoadActAttachmentsMetadata"

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_4
    check-cast v7, Lcom/facebook/msys/mci/AccountSession;

    sget-object v1, LX/1yE;->A00:LX/Gq7;

    const/16 v0, 0x25

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v7}, Lcom/facebook/msys/mci/AccountSession;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v3

    iget-object v2, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v1, 0x7

    new-instance v0, LX/MJF;

    invoke-direct {v0, p0, v2, v1}, LX/MJF;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v2, v0, v3, v4}, LX/1uP;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/4FF;LX/1uP;Ljava/lang/String;)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x31

    iget-object v0, p0, LX/MIA;->A02:Ljava/lang/String;

    invoke-static {v1, v7, v0, v2}, Lcom/facebook/core/mca/MailboxCoreJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_5
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    iget-object v1, p0, LX/MIA;->A02:Ljava/lang/String;

    const/4 v0, 0x1

    new-instance v14, LX/MJ6;

    invoke-direct {v14, p0, v1, v0}, LX/MJ6;-><init>(LX/MIA;Ljava/lang/String;I)V

    const-string v13, "MinosFetchSenderDeviceKeysWithPk"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_6
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    iget-object v1, p0, LX/MIA;->A02:Ljava/lang/String;

    const/4 v0, 0x2

    new-instance v14, LX/MJ6;

    invoke-direct {v14, p0, v1, v0}, LX/MJ6;-><init>(LX/MIA;Ljava/lang/String;I)V

    const-string v13, "ShareWithYouGetXmaPreview"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_7
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v10, 0x0

    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v9

    iget-object v1, p0, LX/MIA;->A02:Ljava/lang/String;

    const/4 v0, 0x3

    new-instance v14, LX/MJ6;

    invoke-direct {v14, p0, v1, v0}, LX/MJ6;-><init>(LX/MIA;Ljava/lang/String;I)V

    const/4 v12, 0x0

    const-string v13, "InviteModelOptimisticSetInvitedStatus"

    const/4 v11, 0x1

    sget-object v0, LX/Kyv;->A00:LX/Gq7;

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_8
    iget-object v2, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v2, LX/LH4;

    iget-object v1, v2, LX/LH4;->A06:LX/LiA;

    const-string v0, "report_completed"

    invoke-virtual {v1, v0}, LX/LiA;->A03(Ljava/lang/String;)V

    iget-object v0, p0, LX/MIA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;

    invoke-virtual {v0}, Lcom/facebook/messaging/integrity/frx/ui/fragment/FeedbackReportFragment;->A21()V

    iget-object v3, v2, LX/LH4;->A03:LX/LtZ;

    iget-object v4, v2, LX/LH4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v2, LX/LH4;->A09:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/MIA;->A02:Ljava/lang/String;

    iget-object v0, v2, LX/LH4;->A04:Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    iget-object v5, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A01:LX/9zE;

    invoke-static {v5}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v0, Lcom/facebook/messaging/integrity/frx/model/FRXParams;->A0A:LX/9zB;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/4 v9, 0x0

    invoke-virtual/range {v3 .. v9}, LX/LtZ;->A0A(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_9
    check-cast v7, LX/A7B;

    iget v0, v7, LX/A7B;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    const/4 v2, 0x0

    iget-object v0, p0, LX/MIA;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mfw;

    if-eqz v1, :cond_4

    iget-object v0, p0, LX/MIA;->A02:Ljava/lang/String;

    invoke-interface {v1, v0}, LX/Mfw;->AaH(Ljava/lang/String;)V

    :cond_4
    iget-object v0, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_a
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyr;->A00:LX/Gq7;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0xd

    invoke-static {v1, v2, p0, v3, v0}, LX/KDq;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/16 v1, 0x8

    iget-object v0, p0, LX/MIA;->A02:Ljava/lang/String;

    invoke-static {v1, v7, v0, v2}, Lcom/facebook/reportingsdk/mca/MailboxReportingSDKJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_b
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyr;->A00:LX/Gq7;

    const/16 v0, 0x9

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0xf

    invoke-static {v1, v2, p0, v3, v0}, LX/KDq;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/4 v1, 0x2

    iget-object v0, p0, LX/MIA;->A02:Ljava/lang/String;

    invoke-static {v1, v7, v0, v2}, Lcom/facebook/reportingsdk/mca/MailboxReportingSDKJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_c
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    sget-object v1, LX/Kyr;->A00:LX/Gq7;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/19w;->A0t(LX/Gq7;I)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7}, Lcom/facebook/msys/mca/Mailbox;->getSessionedNotificationCenterCallbackManager()LX/1uP;

    move-result-object v2

    iget-object v1, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/16 v0, 0x10

    invoke-static {v1, v2, p0, v3, v0}, LX/KDq;->A00(Lcom/facebook/msys/mca/MailboxFutureImpl;LX/1uP;Ljava/lang/Object;Ljava/lang/String;I)Lcom/facebook/msys/util/NotificationScope;

    move-result-object v2

    const/4 v1, 0x3

    iget-object v0, p0, LX/MIA;->A02:Ljava/lang/String;

    invoke-static {v1, v7, v0, v2}, Lcom/facebook/reportingsdk/mca/MailboxReportingSDKJNI;->dispatchVOOO(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    iget-object v1, p0, LX/MIA;->A02:Ljava/lang/String;

    const/4 v0, 0x5

    new-instance v14, LX/MJ6;

    invoke-direct {v14, p0, v1, v0}, LX/MJ6;-><init>(LX/MIA;Ljava/lang/String;I)V

    const-string v13, "MessageWithContactForId"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_e
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    iget-object v1, p0, LX/MIA;->A02:Ljava/lang/String;

    const/4 v0, 0x6

    new-instance v14, LX/MJ6;

    invoke-direct {v14, p0, v1, v0}, LX/MJ6;-><init>(LX/MIA;Ljava/lang/String;I)V

    const-string v13, "GetSocialCueImpression"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_f
    check-cast v7, Lcom/facebook/msys/mca/Mailbox;

    iget-object v8, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/msys/mca/MailboxFutureImpl;

    const/4 v12, 0x0

    invoke-static {v12}, LX/19w;->A0U(Ljava/lang/Object;)Lcom/facebook/msys/mca/MailboxNullable;

    move-result-object v9

    iget-object v1, p0, LX/MIA;->A02:Ljava/lang/String;

    const/4 v0, 0x7

    new-instance v14, LX/MJ6;

    invoke-direct {v14, p0, v1, v0}, LX/MJ6;-><init>(LX/MIA;Ljava/lang/String;I)V

    const-string v13, "SearchEmoji"

    const/4 v10, 0x0

    move v11, v10

    invoke-static/range {v7 .. v14}, Lcom/facebook/msys/mca/MailboxFeature;->safeDispatchToDbConnectionAndResolve(Lcom/facebook/msys/mca/Mailbox;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Object;IILcom/facebook/msys/util/NotificationScope;Ljava/lang/String;Lcom/facebook/msys/mca/MailboxFeature$DbConnectionResolutionCallback;)V

    return-void

    :pswitch_10
    check-cast v7, Ljava/lang/Boolean;

    iget-object v3, p0, LX/MIA;->A02:Ljava/lang/String;

    if-eqz v3, :cond_5

    iget-object v0, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v0, LX/LI0;

    invoke-virtual {v7}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    iget-object v0, v0, LX/LI0;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    if-eqz v1, :cond_6

    const-string v0, "mailbox_sdk_dispatch"

    invoke-interface {v2, v3, v0}, LX/8Fx;->FvF(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    :goto_0
    iget-object v0, p0, LX/MIA;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    const/4 v1, 0x0

    const-string v0, "mailbox_sdk_dispatch"

    invoke-static {v2, v3, v0, v1}, LX/Baf;->A1T(LX/8Fx;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_0

    :pswitch_11
    check-cast v7, LX/LYk;

    iget-object v0, v7, LX/LYk;->A01:Ljava/lang/Number;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_7

    iget-object v0, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v0, LX/UOY;

    iget-object v1, v0, LX/UOY;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v0, p0, LX/MIA;->A02:Ljava/lang/String;

    invoke-virtual {v1, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_7
    :goto_1
    iget-object v0, p0, LX/MIA;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_8
    const/4 v2, 0x0

    goto :goto_1

    :cond_9
    invoke-static {v6}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lmx;

    const-string v0, "join_listener_fail"

    goto/16 :goto_3

    :pswitch_12
    check-cast v7, Lcom/facebook/msys/mca/MailboxNullable;

    iget-object v5, p0, LX/MIA;->A01:Ljava/lang/Object;

    check-cast v5, LX/Lsp;

    iget-object v4, v5, LX/Lsp;->A02:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lmx;

    const-string v0, "thread_type_mutation_get_channel"

    invoke-virtual {v1, v0}, LX/Lmx;->A00(Ljava/lang/String;)V

    iget-object v1, v7, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    const-string v0, "null cannot be cast to non-null type com.facebook.messengercommunitycqljava.GetCommunityJoinedChannel"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, LX/GqB;

    invoke-static {v1}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    if-lez v0, :cond_a

    const/4 v6, 0x0

    iget-object v1, v1, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x2

    invoke-interface {v1, v6, v0}, Lcom/facebook/msys/mci/CQLResultSet;->getInteger(II)I

    move-result v0

    if-lez v0, :cond_a

    iget-object v3, p0, LX/MIA;->A00:Ljava/lang/Object;

    check-cast v3, LX/LGI;

    if-eqz v3, :cond_c

    const-string v0, "joined_channel_row"

    invoke-static {v5, v3, v0}, LX/Lsp;->A04(LX/Lsp;LX/LGI;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_c

    monitor-enter v3

    :try_start_0
    iget-boolean v0, v3, LX/LGI;->A06:Z

    if-nez v0, :cond_b

    iget-boolean v0, v3, LX/LGI;->A05:Z

    if-nez v0, :cond_b

    const/4 v1, 0x1

    iput-boolean v1, v3, LX/LGI;->A06:Z

    const-string v0, "join_observed_at_listener"

    invoke-static {v5, v3, v0, v1}, LX/Lsp;->A00(LX/Lsp;LX/LGI;Ljava/lang/String;Z)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v3

    iget-object v0, v5, LX/Lsp;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v1

    iget-object v0, v5, LX/Lsp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/KDG;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    :cond_a
    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lmx;

    const-string v0, "thread_type_mutation_fail"

    goto :goto_3

    :cond_b
    monitor-exit v3

    :cond_c
    :goto_2
    iget-object v0, v5, LX/Lsp;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0A(LX/13X;)LX/2Hp;

    move-result-object v7

    iget-object v2, v5, LX/Lsp;->A00:Landroidx/lifecycle/MutableLiveData;

    new-instance v1, LX/LbA;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    iput-boolean v0, v1, LX/LbA;->A05:Z

    iput-boolean v6, v1, LX/LbA;->A04:Z

    iget-object v0, p0, LX/MIA;->A02:Ljava/lang/String;

    iput-object v0, v1, LX/LbA;->A03:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/service/model/communitymessaging/CommunityMessagingThreadSummary;-><init>(LX/LbA;)V

    invoke-virtual {v7, v2, v0}, LX/2Hp;->A00(Landroidx/lifecycle/MutableLiveData;Ljava/lang/Object;)V

    invoke-static {v5, v3}, LX/Lsp;->A03(LX/Lsp;LX/LGI;)V

    invoke-static {v5}, LX/Lsp;->A02(LX/Lsp;)V

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lmx;

    const-string v0, "thread_type_mutation_success"

    :goto_3
    invoke-virtual {v1, v0}, LX/Lmx;->A00(Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_12
        :pswitch_1
        :pswitch_8
        :pswitch_2
        :pswitch_9
        :pswitch_2
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_0
        :pswitch_0
        :pswitch_10
        :pswitch_11
    .end packed-switch
.end method
