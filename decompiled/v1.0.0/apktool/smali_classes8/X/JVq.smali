.class public final LX/JVq;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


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

    iput p3, p0, LX/JVq;->$t:I

    iput-object p1, p0, LX/JVq;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/JVq;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/JVq;)Ljava/lang/String;
    .locals 3

    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/JHg;

    invoke-static {v0}, LX/JHg;->A14(LX/JHg;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    iget-object v1, p0, LX/JVq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    invoke-static {}, LX/JHg;->A11()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 9

    iget v0, p0, LX/JVq;->$t:I

    packed-switch v0, :pswitch_data_0

    const-string v1, "i18n_IFbResourcesPreparerImpl"

    const-string v0, "Unexpected failure waiting for prefetch result"

    invoke-static {v1, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/J29;

    iget-object v0, v0, LX/J29;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzV;

    invoke-virtual {v0, p1}, LX/IzV;->A00(Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_6

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "MontageGqlReactionHandler"

    const-string v0, "GQL - reactToStory failed"

    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_2
    iget-object v1, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-interface {v1, v0, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    invoke-static {p0}, LX/JVq;->A00(LX/JVq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Prefetching SSO credentials failed"

    goto/16 :goto_1

    :pswitch_4
    iget-object v4, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v4, LX/JHg;

    iget-object v3, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v3, LX/Ip2;

    const/4 v0, 0x0

    invoke-static {v3, v4, v0}, LX/JHg;->A1O(LX/Ip2;LX/JHg;Z)V

    iget-object v0, v3, LX/Ip2;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v2

    sget-object v0, LX/Ihd;->A03:LX/Ihd;

    invoke-static {v4}, LX/JHg;->A13(LX/JHg;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v1

    if-eq v2, v0, :cond_2

    const/4 v0, 0x0

    invoke-static {v1, v3, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    :cond_1
    :goto_0
    invoke-static {}, LX/JHg;->A11()Ljava/lang/String;

    move-result-object v1

    const-string v0, "Pre-warming SSO credentials failed"

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    iput-object p1, v3, LX/Ip2;->A0F:Ljava/lang/Throwable;

    invoke-static {v4}, LX/JHg;->A0k(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v3, LX/Ip2;->A0C:J

    iget-object v1, v3, LX/Ip2;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v0, LX/Ihn;->A02:LX/Ihn;

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_5
    invoke-static {p0}, LX/JVq;->A00(LX/JVq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Prefetching DBL credentials failed"

    goto :goto_1

    :pswitch_6
    invoke-static {p0}, LX/JVq;->A00(LX/JVq;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Prefetching CBL credentials failed"

    goto :goto_1

    :pswitch_7
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, "ContactpointConsentsPrefetchConditionalWorker"

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {p1}, Ljava/lang/Throwable;->getStackTrace()[Ljava/lang/StackTraceElement;

    move-result-object v1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v2, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v0, LX/JHy;

    iget-object v0, v0, LX/JHy;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1p2;

    const-string v0, "tnc_sim_api_enforcement_v3.graphql"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s.FAILURE"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    return-void

    :pswitch_8
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "SuggestedReplyConfigFetcher"

    const-string v0, "Failed to fetch suggested reply config"

    :goto_1
    invoke-static {v1, v0, p1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_9
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "HomebaseFamilySuggestionsLoader"

    const-string v0, "Failed to load Homebase family suggestions"

    invoke-static {v1, v0, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :pswitch_a
    iget-object v1, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/fay;->A00:LX/fay;

    goto :goto_2

    :pswitch_b
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-class v2, LX/Ip0;

    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Failed to get response for thread: %s"

    invoke-static {v2, v0, p1, v1}, LX/0sj;->A08(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;[Ljava/lang/Object;)V

    return-void

    :pswitch_c
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v0, LX/J27;

    iget-object v2, v0, LX/J27;->A05:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    const-string v0, "Error loading notification settings async: "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, p1, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v1, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_d
    iget-object v0, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v0, LX/IpP;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    iget-object v0, v0, LX/IpP;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onOptInResult"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    invoke-static {v0, v2}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_e
    const/4 v4, 0x0

    invoke-static {p1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v5, LX/J9J;

    iget-object v6, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v5

    :try_start_0
    iget v0, v5, LX/J9J;->A00:I

    int-to-long v0, v0

    const-wide/16 v7, 0x5

    cmp-long v2, v0, v7

    if-gez v2, :cond_7

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_3
    invoke-static {v6, v5, v0, p1}, LX/J9J;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9J;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    const/4 v2, 0x0

    iput-object v2, v5, LX/J9J;->A02:LX/IhC;

    iget-object v1, v5, LX/J9J;->A04:LX/Iwm;

    if-nez v1, :cond_5

    new-instance v1, LX/Iwm;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v1, v5, LX/J9J;->A04:LX/Iwm;

    :cond_5
    const/4 v0, 0x1

    iput-boolean v0, v1, LX/Iwm;->A01:Z

    iget-object v0, v5, LX/J9J;->A03:Lcom/facebook/messaging/service/model/SetSettingsParams;

    if-eqz v0, :cond_6

    iget-object v0, v0, Lcom/facebook/messaging/service/model/SetSettingsParams;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    if-eqz v0, :cond_9

    iput-object v0, v1, LX/Iwm;->A00:Lcom/facebook/messaging/model/threads/NotificationSetting;

    :cond_6
    iput-object v2, v5, LX/J9J;->A03:Lcom/facebook/messaging/service/model/SetSettingsParams;

    iget v3, v5, LX/J9J;->A00:I

    int-to-long v1, v3

    cmp-long v0, v1, v7

    if-gez v0, :cond_8

    add-int/lit8 v0, v3, 0x1

    iput v0, v5, LX/J9J;->A00:I

    const-wide/16 v2, 0x2

    iget-wide v0, v5, LX/J9J;->A01:J

    mul-long/2addr v2, v0

    const-wide/32 v0, 0x927c0

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->min(JJ)J

    move-result-wide v0

    iput-wide v0, v5, LX/J9J;->A01:J

    iget-object v0, v5, LX/J9J;->A09:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/concurrent/ScheduledExecutorService;

    new-instance v3, LX/JY9;

    invoke-direct {v3, v6, v5}, LX/JY9;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/J9J;)V

    iget-wide v1, v5, LX/J9J;->A01:J

    sget-object v0, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-interface {v4, v3, v1, v2, v0}, Ljava/util/concurrent/ScheduledExecutorService;->schedule(Ljava/lang/Runnable;JLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;

    goto :goto_4

    :cond_7
    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_3

    :cond_8
    iput v4, v5, LX/J9J;->A00:I

    const-wide/16 v0, 0xfa0

    iput-wide v0, v5, LX/J9J;->A01:J
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    monitor-exit v5

    return-void

    :cond_9
    :try_start_1
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_2
    monitor-exit v5
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    throw v0

    :pswitch_f
    iget-object v1, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v1, LX/Jmw;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, LX/Jmw;->Fc9(Ljava/util/List;)V

    return-void

    :pswitch_10
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const-string v1, "fetch result type=Failure exception entryPoint="

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_a

    const-string v0, "SOCIAL_INBOX"

    :goto_5
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "SocialInboxGraphQLFetcher"

    invoke-static {v0, v1, p1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, p1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    return-void

    :cond_a
    const-string v0, "INBOX_HSCROLL"

    goto :goto_5

    :pswitch_11
    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v5

    iget-object v4, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    const-string v0, "wa_push_id"

    invoke-static {v0, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinid"

    invoke-static {v0, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v1, v0}, LX/DtZ;->Eiq(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_12
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Lg6;

    invoke-virtual {v0, p1}, LX/Lg6;->A01(Ljava/lang/Throwable;)V

    return-void

    :pswitch_13
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v0, LX/ROU;

    invoke-static {v0}, LX/ROU;->A00(LX/ROU;)Ljava/util/concurrent/ExecutorService;

    move-result-object v2

    iget-object v1, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v1, LX/j4H;

    new-instance v0, LX/JYV;

    invoke-direct {v0, p1, v1}, LX/JYV;-><init>(Ljava/lang/Throwable;LX/j4H;)V

    invoke-interface {v2, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_14
    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnc;

    invoke-interface {v0}, LX/Jnc;->FAU()V

    return-void

    :pswitch_15
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    const-string v0, "getAvatarModel: FAILED - "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x2

    invoke-static {v0, v1}, LX/IsQ;->A00(ILjava/lang/String;)V

    :pswitch_16
    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    :goto_6
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_d
        :pswitch_8
        :pswitch_9
        :pswitch_0
        :pswitch_16
        :pswitch_b
        :pswitch_c
        :pswitch_1
        :pswitch_e
        :pswitch_15
        :pswitch_a
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_2
        :pswitch_12
        :pswitch_13
        :pswitch_14
    .end packed-switch
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/JVq;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v3, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v3, LX/JHg;

    invoke-static {v3}, LX/JHg;->A14(LX/JHg;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v2

    iget-object v1, p0, LX/JVq;->A01:Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/JHg;->A15(LX/JHg;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    :cond_0
    return-void

    :pswitch_1
    check-cast p1, Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    iget-object v1, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v1, LX/JHg;

    iget-object v2, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ip2;

    const/4 v0, 0x1

    invoke-static {v2, v1, v0}, LX/JHg;->A1O(LX/Ip2;LX/JHg;Z)V

    invoke-static {v1}, LX/JHg;->A13(LX/JHg;)Ljava/util/concurrent/atomic/AtomicReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_0

    iput-object p1, v2, LX/Ip2;->A0E:Lcom/facebook/auth/component/listener/interfaces/AuthenticationResult;

    invoke-static {v1}, LX/JHg;->A0k(LX/JHg;)LX/13X;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    iput-wide v0, v2, LX/Ip2;->A0C:J

    iget-object v2, v2, LX/Ip2;->A0B:Ljava/util/concurrent/atomic/AtomicReference;

    sget-object v1, LX/Ihn;->A03:LX/Ihn;

    sget-object v0, LX/Ihn;->A04:LX/Ihn;

    invoke-static {v2, v1, v0}, LX/316;->A00(Ljava/util/concurrent/atomic/AtomicReference;Ljava/lang/Object;Ljava/lang/Object;)Z

    return-void

    :pswitch_2
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, LX/JrV;

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/JrV;->DRI()LX/JrU;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/JrU;->Da8()LX/K6D;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1}, LX/JrV;->DRI()LX/JrU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JrU;->Da8()LX/K6D;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K6D;->isEnabled()Z

    move-result v4

    invoke-interface {v1}, LX/JrV;->DRI()LX/JrU;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/JrU;->Da8()LX/K6D;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/K6D;->DRb()I

    move-result v0

    int-to-long v2, v0

    const-wide/16 v0, 0x3e8

    mul-long/2addr v2, v0

    iget-object v0, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v0, LX/Jmj;

    invoke-interface {v0, v2, v3, v4}, LX/Jmj;->FBT(JZ)V

    return-void

    :pswitch_3
    check-cast p1, LX/K2S;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/K2S;->Dss()LX/K8Z;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K8Z;->AO5()LX/KAX;

    move-result-object v0

    invoke-interface {v0}, LX/KAX;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/KAX;->CxP()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/KAX;->CyC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "\n"

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "\r"

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_0
    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    const-string v0, "\n"

    invoke-static {v4, v0, v3, v0, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto :goto_1

    :cond_1
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v2, v1, v0}, LX/4zR;->A05(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_0
    .catch Ljava/io/IOException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    goto/16 :goto_3

    :pswitch_4
    check-cast p1, LX/K2U;

    if-eqz p1, :cond_0

    invoke-interface {p1}, LX/K2U;->Dsa()LX/K2T;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K2T;->AO6()LX/KAY;

    move-result-object v0

    invoke-interface {v0}, LX/KAY;->getId()Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, LX/KAY;->CxP()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/KAY;->CyC()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "\n"

    const-string v2, ""

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    const-string v0, "\r"

    invoke-static {v1, v0, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    :goto_2
    invoke-static {v4}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v3}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v2, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/io/File;

    const-string v0, "\n"

    invoke-static {v4, v0, v3, v0, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    goto/16 :goto_16

    :cond_2
    const/4 v1, 0x0

    goto :goto_2

    :pswitch_5
    check-cast p1, Lcom/facebook/messaging/media/photoquality/PhotoQualityQueryResult;

    if-eqz p1, :cond_0

    iget-object v4, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v4, LX/Ip0;

    iget-object v8, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget v7, p1, Lcom/facebook/messaging/media/photoquality/PhotoQualityQueryResult;->resolution:I

    iget v6, p1, Lcom/facebook/messaging/media/photoquality/PhotoQualityQueryResult;->thumbnailResolution:I

    iget-object v5, v4, LX/Ip0;->A0A:LX/4Px;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    const-wide/32 v2, 0x240c8400

    add-long/2addr v2, v0

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v7, v1, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->resolution:I

    iput v6, v1, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->thumbnailResolution:I

    iput-wide v2, v1, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->expirationTimeMs:J

    iput-object v0, v1, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->threadKey:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/media/photoquality/PhotoQuality;

    invoke-direct {v0, v6}, Lcom/facebook/messaging/media/photoquality/PhotoQuality;-><init>(I)V

    iput-object v0, v1, Lcom/facebook/messaging/media/photoquality/PhotoQualityCacheItem;->A00:Lcom/facebook/messaging/media/photoquality/PhotoQuality;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v5, v8, v1}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v5}, LX/4Px;->AQJ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map;->values()Ljava/util/Collection;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/296;->A00()LX/296;

    move-result-object v0

    goto/16 :goto_17

    :pswitch_6
    iget-object v0, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    :goto_3
    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :pswitch_7
    check-cast p1, LX/0Cn;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v3, LX/j4H;

    if-eqz v3, :cond_0

    iget-object v0, p1, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/JVq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K04;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/K04;->E1M()LX/KAH;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/KAH;->DdC()Ljava/lang/String;

    move-result-object v1

    :goto_4
    iget-object v0, p1, LX/0Cn;->second:Ljava/lang/Object;

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/JVq;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gq0;->A13(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K04;

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/K04;->E1M()LX/KAH;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, LX/KAH;->Dp6()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :cond_3
    invoke-interface {v3, v1, v2}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_4
    move-object v1, v2

    goto :goto_4

    :pswitch_8
    check-cast p1, LX/Jnt;

    invoke-static {p1}, LX/Gq0;->A12(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0r;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K0r;->DwZ()LX/K0q;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/K0q;->B45()LX/K0p;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/K0p;->ANh()LX/K0o;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/K0o;->Bvi()LX/K8D;

    move-result-object v0

    if-eqz v0, :cond_2c

    invoke-interface {v0}, LX/K8D;->DkT()I

    move-result v6

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, LX/K8D;->Cma()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/KAQ;

    invoke-interface {v0}, LX/KAQ;->Byb()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/KAQ;->C12()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, LX/KAQ;->D3j()Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Iqs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Iqs;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/Iqs;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/Iqs;->A02:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :pswitch_9
    check-cast p1, Lcom/facebook/msys/mca/MailboxNullable;

    if-eqz p1, :cond_6

    iget-object v4, p1, Lcom/facebook/msys/mca/MailboxNullable;->value:Ljava/lang/Object;

    check-cast v4, LX/GqB;

    if-eqz v4, :cond_6

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v0

    invoke-static {v0}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4}, LX/19w;->A03(LX/GqB;)I

    move-result v3

    const/4 v2, 0x0

    :goto_6
    if-ge v2, v3, :cond_5

    iget-object v1, v4, LX/GqB;->resultSet:Lcom/facebook/msys/mci/CQLResultSet;

    const/4 v0, 0x0

    invoke-static {v1, v2, v0}, LX/Bad;->A0y(Lcom/facebook/msys/mci/CQLResultSet;II)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v2, v2, 0x1

    goto :goto_6

    :cond_5
    invoke-virtual {v5}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_6

    :try_start_1
    iget-object v4, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v4, LX/Nyx;

    iget-object v0, v4, LX/Nyx;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2TO;

    const-string v0, "Homebase family suggestions"

    invoke-virtual {v1, v0}, LX/2TO;->A01(Ljava/lang/String;)LX/2TT;

    move-result-object v3

    iput-object v5, v3, LX/2TT;->A06:Ljava/util/Collection;

    invoke-virtual {v5}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    iput v0, v3, LX/2TT;->A00:I

    const/4 v0, 0x1

    iput-boolean v0, v3, LX/2TT;->A09:Z

    sget-object v0, LX/1sn;->A05:Lcom/google/common/collect/ImmutableList;

    iput-object v0, v3, LX/2TT;->A05:Ljava/util/Collection;

    sget-object v0, LX/2TW;->A06:LX/2TW;

    iput-object v0, v3, LX/2TT;->A01:LX/2TW;

    iget-object v2, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function1;

    iget-object v0, v4, LX/Nyx;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1pf;

    iget-object v0, v4, LX/Nyx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v3}, LX/1pf;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/2TT;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_1
    .catch Ljava/lang/RuntimeException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v2

    const-string v1, "Failed to hydrate Homebase family suggestions"

    const-string v0, "HomebaseFamilySuggestionsLoader"

    invoke-static {v0, v1, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_6
    iget-object v1, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_a
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_a

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    :goto_7
    iget-object v4, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v4, LX/JHy;

    const-string v11, "tnc_sim_api_enforcement_v3.graphql"

    if-nez v0, :cond_7

    iget-object v0, v4, LX/JHy;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1p2;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s.NULL"

    :goto_8
    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/1p2;->A00(Ljava/lang/String;)V

    return-void

    :cond_7
    iget-object v3, v4, LX/JHy;->A02:LX/13Y;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J7E;

    iget-object v0, v0, LX/J7E;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    sget-object v2, LX/J7E;->A02:LX/1Aa;

    invoke-interface {v0, v2}, LX/Vdf;->G6g(LX/1Aa;)V

    invoke-interface {v0}, LX/Vdf;->commit()V

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    check-cast v0, LX/JqF;

    invoke-interface {v0}, LX/JqF;->BX1()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :cond_8
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JqE;

    invoke-interface {v0}, LX/JqE;->AJS()LX/K67;

    move-result-object v9

    invoke-interface {v9}, LX/K67;->ClL()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-interface {v9}, LX/K67;->BWf()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v8

    :goto_9
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/K66;

    invoke-interface {v3}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/J7E;

    invoke-interface {v9}, LX/K67;->ClL()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-interface {v5}, LX/K66;->D7K()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v6

    invoke-interface {v5}, LX/K66;->BWe()Z

    move-result v5

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "/"

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/3Au;->A0B(Ljava/lang/String;)LX/3Au;

    move-result-object v0

    invoke-static {v0, v6}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    iget-object v0, v7, LX/J7E;->A01:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v0

    invoke-static {v0, v1, v5}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v1, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s: %s"

    invoke-static {v0, v1}, Lcom/facebook/common/util/StringLocaleUtil;->A00(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    goto :goto_9

    :cond_9
    iget-object v0, v4, LX/JHy;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/1p2;

    filled-new-array {v11}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "%s.SUCCESS"

    goto/16 :goto_8

    :cond_a
    const/4 v0, 0x0

    goto/16 :goto_7

    :cond_b
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_b
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_c

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JrM;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/JrM;->E7J()LX/JrL;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/JrL;->DZo()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_a
    iget-object v0, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v0, LX/IpP;

    iget-object v0, v0, LX/IpP;->A02:Ljava/util/Set;

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    const-string v0, "onOptInResult"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_c
    const/4 v2, 0x0

    goto :goto_a

    :cond_d
    iget-object v1, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/19z;->A1X(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_c
    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_d
    iget-object v3, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v3, LX/J9J;

    iget-object v2, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    monitor-enter v3

    :try_start_2
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v0, 0x0

    invoke-static {v2, v3, v1, v0}, LX/J9J;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/J9J;Ljava/lang/Integer;Ljava/lang/Throwable;)V

    iput-object v0, v3, LX/J9J;->A02:LX/IhC;

    iput-object v0, v3, LX/J9J;->A03:Lcom/facebook/messaging/service/model/SetSettingsParams;

    const-wide/16 v0, 0xfa0

    iput-wide v0, v3, LX/J9J;->A01:J

    const/4 v0, 0x0

    iput v0, v3, LX/J9J;->A00:I

    invoke-static {v2, v3}, LX/J9J;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/J9J;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0

    :pswitch_e
    check-cast p1, LX/Jnt;

    const/4 v6, 0x0

    if-eqz p1, :cond_11

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JzJ;

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/JzJ;->E8c()LX/KBO;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-interface {v0}, LX/KBO;->BEG()Z

    move-result v5

    :goto_b
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JzJ;

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/JzJ;->E8c()LX/KBO;

    move-result-object v0

    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/KBO;->EYM()Z

    move-result v4

    :goto_c
    const/4 v3, 0x0

    if-eqz p1, :cond_10

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JzJ;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/JzJ;->E8c()LX/KBO;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/KBO;->DtF()Ljava/lang/String;

    move-result-object v2

    :goto_d
    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/JzJ;

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/JzJ;->E8c()LX/KBO;

    move-result-object v0

    if-eqz v0, :cond_e

    invoke-interface {v0}, LX/KBO;->Cbc()Ljava/lang/String;

    move-result-object v3

    :cond_e
    const-string v0, "getAvatarModel: exists="

    invoke-static {v0, v5}, LX/19x;->A0k(Ljava/lang/String;Z)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", isReady="

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v4}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v0, ", videoModel="

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/IsQ;->A00(ILjava/lang/String;)V

    iget-object v1, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    if-eqz v5, :cond_f

    if-eqz v4, :cond_f

    const/4 v6, 0x1

    :cond_f
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-interface {v1, v0, v2, v3}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :cond_10
    move-object v2, v3

    if-eqz p1, :cond_e

    goto :goto_d

    :cond_11
    const/4 v5, 0x0

    if-eqz p1, :cond_12

    goto :goto_b

    :cond_12
    const/4 v4, 0x0

    goto :goto_c

    :pswitch_f
    check-cast p1, LX/Jnt;

    iget-object v6, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v6, Lkotlin/jvm/functions/Function1;

    if-eqz p1, :cond_14

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jzp;

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Jzp;->E5h()LX/Jzo;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Jzo;->ByE()LX/Jzn;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-interface {v0}, LX/Jzn;->ByF()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_13
    :goto_e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jzm;

    invoke-interface {v0}, LX/Jzm;->AKH()LX/K7z;

    move-result-object v0

    invoke-interface {v0}, LX/K7z;->DeF()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v0}, LX/K7z;->getValue()Ljava/lang/String;

    move-result-object v2

    if-eqz v3, :cond_13

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_13

    new-instance v1, LX/Iq3;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Iq3;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/Iq3;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_e

    :cond_14
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_15
    invoke-interface {v6, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_10
    check-cast p1, LX/Jnt;

    const/4 v4, 0x0

    invoke-static {p1}, LX/Gq0;->A11(LX/Jnt;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jzp;

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Jzp;->E5h()LX/Jzo;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Jzo;->ByE()LX/Jzn;

    move-result-object v0

    if-eqz v0, :cond_17

    invoke-interface {v0}, LX/Jzn;->ByF()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :cond_16
    :goto_f
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static {v3}, LX/19x;->A0U(Ljava/util/Iterator;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Jzm;

    invoke-interface {v1}, LX/Jzm;->AKH()LX/K7z;

    move-result-object v0

    invoke-interface {v0}, LX/K7z;->DeF()Ljava/lang/String;

    move-result-object v2

    invoke-interface {v1}, LX/Jzm;->AKH()LX/K7z;

    move-result-object v0

    invoke-interface {v0}, LX/K7z;->getValue()Ljava/lang/String;

    move-result-object v1

    if-eqz v2, :cond_16

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    if-eqz v1, :cond_16

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_16

    new-instance v0, LX/Lgs;

    invoke-direct {v0, v2, v1, v4}, LX/Lgs;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    sget-object v5, LX/fay;->A00:LX/fay;

    :cond_18
    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jmw;

    invoke-interface {v0, v5}, LX/Jmw;->Fc9(Ljava/util/List;)V

    return-void

    :pswitch_11
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_1a

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jzy;

    if-eqz v0, :cond_1a

    invoke-interface {v0}, LX/Jzy;->CXb()LX/KBr;

    move-result-object v5

    :goto_10
    const-string v4, "SocialInboxGraphQLFetcher"

    if-nez v5, :cond_1b

    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const-string v1, "fetch result type=Failure null response entryPoint="

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_19

    const-string v0, "SOCIAL_INBOX"

    :goto_11
    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    const-string v0, "Failed to fetch social inbox cues: null response"

    invoke-static {v1, v0}, LX/Gq0;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :cond_19
    const-string v0, "INBOX_HSCROLL"

    goto :goto_11

    :cond_1a
    const/4 v5, 0x0

    goto :goto_10

    :cond_1b
    invoke-interface {v5}, LX/KBr;->DZo()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1d

    invoke-interface {v5}, LX/KBr;->DZo()Z

    move-result v3

    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    const-string v2, "fetch result type=Failure success="

    const-string v1, " entryPoint="

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_1c

    const-string v0, "SOCIAL_INBOX"

    :goto_12
    invoke-static {v2, v1, v0, v3}, LX/0PJ;->A1R(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v4, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v2, LX/fb4;

    invoke-interface {v5}, LX/KBr;->DZo()Z

    move-result v1

    const-string v0, "Failed to fetch social inbox cues: success="

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/Gq0;->A1T(LX/fb4;Ljava/lang/String;)V

    return-void

    :cond_1c
    const-string v0, "INBOX_HSCROLL"

    goto :goto_12

    :cond_1d
    iget-object v0, p0, LX/JVq;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/Gq0;->A1V(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_12
    invoke-static {}, LX/4Pu;->A00()LX/DtZ;

    move-result-object v5

    iget-object v4, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    move-object v0, v4

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v3, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A01:Ljava/lang/String;

    iget-object v2, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    const-string v0, "wa_push_id"

    invoke-static {v0, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "pinid"

    invoke-static {v0, v2}, LX/001;->A0h(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v4, v3, v1, v0}, LX/DtZ;->Eiq(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_13
    check-cast p1, Ljava/util/List;

    if-eqz p1, :cond_21

    const/4 v7, 0x0

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    const/4 v5, 0x1

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    const/4 v4, 0x2

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_21

    iget-object v3, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v3, LX/M1C;

    iget-object v2, v3, LX/M1C;->A0I:Ljava/util/ArrayList;

    invoke-interface {p1, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    const-string v1, "Required value was null."

    if-eqz v0, :cond_20

    invoke-virtual {v2, v7, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1f

    invoke-virtual {v2, v5, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    invoke-interface {p1, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    iget-object v3, v3, LX/M1C;->A0A:LX/KMo;

    invoke-virtual {v2, v4}, Ljava/util/AbstractList;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/google/common/collect/ImmutableList;

    const-string v0, ""

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v5

    const/4 v6, 0x0

    move v8, v7

    move v9, v7

    invoke-static/range {v3 .. v9}, LX/KMo;->A02(LX/KMo;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Integer;IZZ)V

    return-void

    :cond_1e
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1f
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_20
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_21
    iget-object v1, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v1, LX/Lg6;

    const-string v0, "Unable to build blocked user list items"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/Lg6;->A01(Ljava/lang/Throwable;)V

    return-void

    :pswitch_14
    check-cast p1, LX/Jnt;

    if-eqz p1, :cond_27

    invoke-interface {p1}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0R;

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/K0R;->DwT()LX/K0Q;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/K0Q;->DGS()LX/K0P;

    move-result-object v0

    if-eqz v0, :cond_27

    invoke-interface {v0}, LX/K0P;->Blj()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_27

    iget-object v6, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v6, LX/ROU;

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-static {v1}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v4

    :cond_22
    :goto_13
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0O;

    invoke-interface {v0}, LX/K0O;->Cik()LX/KAM;

    move-result-object v3

    if-eqz v3, :cond_22

    invoke-interface {v3}, LX/KAM;->CXV()LX/K0L;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-interface {v0}, LX/K0L;->getId()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_22

    invoke-static {}, LX/Gq0;->A0q()LX/1Bg;

    move-result-object v2

    invoke-virtual {v2, v0}, LX/1Bg;->A02(Ljava/lang/String;)V

    invoke-interface {v3}, LX/KAM;->DYc()LX/K0N;

    move-result-object v0

    const/4 v1, 0x0

    if-eqz v0, :cond_23

    invoke-interface {v0}, LX/K0N;->DeF()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_24

    :cond_23
    const-string v0, ""

    :cond_24
    iput-object v0, v2, LX/1Bg;->A0v:Ljava/lang/String;

    invoke-interface {v3}, LX/KAM;->D50()LX/K0M;

    move-result-object v0

    if-eqz v0, :cond_25

    invoke-interface {v0}, LX/K0M;->getUri()Ljava/lang/String;

    move-result-object v1

    :cond_25
    iput-object v1, v2, LX/1Bg;->A1U:Ljava/lang/String;

    invoke-static {v2, v5}, LX/Gq1;->A1Q(LX/1Bg;Lcom/google/common/collect/ImmutableList$Builder;)V

    goto :goto_13

    :cond_26
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v6}, LX/ROU;->A00(LX/ROU;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v2, LX/JYW;

    invoke-direct {v2, v1, v0}, LX/JYW;-><init>(Lcom/google/common/collect/ImmutableList;LX/j4H;)V

    goto :goto_14

    :cond_27
    iget-object v0, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v0, LX/ROU;

    invoke-static {v0}, LX/ROU;->A00(LX/ROU;)Ljava/util/concurrent/ExecutorService;

    move-result-object v3

    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    new-instance v2, LX/JWv;

    invoke-direct {v2, v0}, LX/JWv;-><init>(LX/j4H;)V

    :goto_14
    invoke-interface {v3, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :pswitch_15
    check-cast p1, Ljava/util/List;

    const/4 v3, 0x0

    if-eqz p1, :cond_2a

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x2

    if-ne v1, v0, :cond_2a

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    const/4 v2, 0x1

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2a

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1On;

    iget-boolean v1, v0, LX/1On;->A01:Z

    invoke-interface {p1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1On;

    iget-boolean v0, v0, LX/1On;->A01:Z

    if-eqz v1, :cond_28

    if-eqz v0, :cond_28

    const/4 v3, 0x1

    :cond_28
    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/J29;

    iget-object v0, v0, LX/J29;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IzV;

    iget-object v0, v0, LX/IzV;->A00:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const/4 v1, 0x3

    if-eqz v3, :cond_29

    const/4 v1, 0x2

    :cond_29
    const v0, 0x1d10009

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IS)V

    :goto_15
    iget-object v1, p0, LX/JVq;->A01:Ljava/lang/Object;

    check-cast v1, LX/fb4;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    return-void

    :cond_2a
    const-string v1, "i18n_IFbResourcesPreparerImpl"

    const-string v0, "Unexpected prefetch result"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/J29;

    iget-object v0, v0, LX/J29;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IzV;

    const-string v0, "Impossible results size"

    invoke-static {v0}, LX/001;->A0Y(Ljava/lang/String;)Ljava/lang/RuntimeException;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/IzV;->A00(Ljava/lang/Throwable;)V

    goto :goto_15

    :goto_16
    :try_start_4
    sget-object v0, LX/31D;->A05:Ljava/nio/charset/Charset;

    invoke-static {v2, v1, v0}, LX/4zR;->A05(Ljava/io/File;Ljava/lang/String;Ljava/nio/charset/Charset;)V
    :try_end_4
    .catch Ljava/io/IOException; {:try_start_4 .. :try_end_4} :catch_2

    :catch_2
    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :goto_17
    :try_start_5
    invoke-virtual {v0, v1}, LX/3Fb;->A0W(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    goto :goto_18
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3

    :catch_3
    move-exception v2

    const-string v1, "Unable to serialize PhotoQualityCacheItem collection"

    const-string v0, "PhotoQualityCacheItem"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    const-string v2, ""

    :goto_18
    iget-object v0, v4, LX/Ip0;->A06:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v1

    sget-object v0, LX/IuA;->A01:LX/1Aa;

    invoke-interface {v1, v0, v2}, LX/Vdf;->FzE(LX/1Aa;Ljava/lang/String;)V

    invoke-interface {v1}, LX/Vdf;->commit()V

    return-void

    :cond_2b
    new-instance v1, LX/aG0;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v6, v1, LX/aG0;->A00:I

    iput-object v5, v1, LX/aG0;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnc;

    invoke-interface {v0, v1}, LX/Jnc;->Fi3(LX/aG0;)V

    return-void

    :cond_2c
    iget-object v0, p0, LX/JVq;->A00:Ljava/lang/Object;

    check-cast v0, LX/Jnc;

    invoke-interface {v0}, LX/Jnc;->FAU()V

    return-void

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_a
        :pswitch_b
        :pswitch_2
        :pswitch_9
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_c
        :pswitch_6
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_7
        :pswitch_13
        :pswitch_14
        :pswitch_8
        :pswitch_15
    .end packed-switch
.end method
