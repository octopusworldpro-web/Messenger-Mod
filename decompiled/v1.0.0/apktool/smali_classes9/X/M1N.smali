.class public final LX/M1N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8Aw;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/Dr9;

.field public A03:Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;

.field public A04:Lcom/facebook/messaging/capability/thread/plugins/core/feedbackandreport/ThreadFeedbackAndReportCapabilityComputation;

.field public A05:Lcom/facebook/messaging/capability/thread/plugins/core/rtcvideocall/RtcVideoCallCapabilityComputation;

.field public A06:Lcom/facebook/messaging/capability/thread/plugins/core/rtcvoicecall/RtcVoiceCallCapabilityComputation;

.field public A07:Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;

.field public A08:Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsprofilebutton/ThreadDetailsProfileButtonCapabilityComputation;

.field public A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A0A:LX/1ll;

.field public A0B:LX/1lm;

.field public A0C:Lcom/facebook/messaging/replies/plugins/replies/threadcapability/RepliesCapabilityComputation;

.field public A0D:Lcom/facebook/user/model/User;

.field public A0E:LX/1tU;

.field public A0F:LX/1tz;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;

.field public A0M:Ljava/lang/Object;

.field public A0N:Ljava/lang/Object;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Object;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/Object;

.field public A0h:Ljava/lang/Object;

.field public A0i:Ljava/lang/Object;

.field public A0j:Ljava/lang/Object;

.field public A0k:Ljava/lang/Object;

.field public A0l:Ljava/lang/Object;

.field public A0m:Ljava/lang/Object;


# direct methods
.method public static A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;
    .locals 0

    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    iget-object p0, p0, LX/M1N;->A0B:LX/1lm;

    return-object p0
.end method


# virtual methods
.method public Aen()V
    .locals 10

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v3, p0, LX/M1N;->A0B:LX/1lm;

    const-string v0, "messaging.capability.thread.threadcapabilitycomputation.ThreadCapabilityComputationSpec"

    const-string v1, "compute"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1N;->A0P:Ljava/lang/Object;

    if-nez v0, :cond_4

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v6

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v4, "com.facebook.messaging.capability.thread.plugins.core.gif.GifCapabilityComputation"

    const-string v0, "messaging.capability.thread.core.gif.GifCapabilityComputation"

    invoke-virtual {v6, v0}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_23

    :try_start_1
    iget-object v0, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v4}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1N;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_0
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1N;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_1
    iget-object v0, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v5}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    invoke-static {v6, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/M1N;->A0P:Ljava/lang/Object;

    goto :goto_1

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1N;->A0P:Ljava/lang/Object;

    goto :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1N;->A0P:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    :try_start_3
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_1
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v4, p0, LX/M1N;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v4, v0, :cond_5

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.gif.GifCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_23

    :try_start_4
    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x4

    invoke-virtual {v5, v4}, LX/1tU;->A00(I)V
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_2
    .catchall {:try_start_4 .. :try_end_4} :catchall_2

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v4, p0, LX/M1N;->A0Q:Ljava/lang/Object;

    if-nez v4, :cond_9

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.location.LocationCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.location.LocationCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_23

    :try_start_6
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_6

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_6

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0Q:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_7

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_7

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2

    :cond_7
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_2
    if-eqz v4, :cond_8

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0Q:Ljava/lang/Object;

    goto :goto_3

    :cond_8
    iput-object v0, p0, LX/M1N;->A0Q:Ljava/lang/Object;

    goto :goto_3
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_1
    move-exception v1

    :try_start_7
    iput-object v0, p0, LX/M1N;->A0Q:Ljava/lang/Object;

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :catchall_1
    :try_start_8
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v4, p0, LX/M1N;->A0Q:Ljava/lang/Object;

    if-eq v4, v0, :cond_a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.location.LocationCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_23

    :try_start_9
    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v4, 0x1f

    invoke-virtual {v5, v4}, LX/1tU;->A00(I)V

    goto :goto_4
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_2
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :catch_2
    move-exception v0

    :try_start_a
    throw v0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :catchall_2
    move-exception v4

    :try_start_b
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_44

    :goto_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_a
    iget-object v4, p0, LX/M1N;->A0X:Ljava/lang/Object;

    if-nez v4, :cond_e

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.reactions.ReactionsCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.reactions.ReactionsCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_23

    :try_start_c
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_b

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_d

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0X:Ljava/lang/Object;

    goto :goto_6

    :cond_b
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_c

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_5

    :cond_c
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_5
    if-eqz v4, :cond_d

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0X:Ljava/lang/Object;

    goto :goto_6

    :cond_d
    iput-object v0, p0, LX/M1N;->A0X:Ljava/lang/Object;

    goto :goto_6
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_3
    .catchall {:try_start_c .. :try_end_c} :catchall_3

    :catch_3
    move-exception v1

    :try_start_d
    iput-object v0, p0, LX/M1N;->A0X:Ljava/lang/Object;

    throw v1
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :catchall_3
    :try_start_e
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_e
    iget-object v4, p0, LX/M1N;->A0X:Ljava/lang/Object;

    if-eq v4, v0, :cond_f

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.reactions.ReactionsCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_23

    :try_start_f
    iget-object v7, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v6, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v6, v5, v7}, Lcom/facebook/messaging/capability/thread/plugins/core/reactions/ReactionsCapabilityComputation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)V
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_22
    .catchall {:try_start_f .. :try_end_f} :catchall_22

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_f
    iget-object v4, p0, LX/M1N;->A0m:Ljava/lang/Object;

    if-nez v4, :cond_14

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const/16 v4, 0x36

    invoke-static {v4}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v6, "com.facebook.messaging.replies.plugins.replies.threadcapability.RepliesCapabilityComputation"

    const-string v5, "messaging.replies.replies.threadcapability.RepliesCapabilityComputation"

    invoke-virtual {v7, v5}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_23

    :try_start_11
    iget-object v5, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v5, :cond_10

    invoke-virtual {v5, v6}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v5, :cond_10

    invoke-virtual {v5}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_13

    iget-object v5, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/replies/plugins/replies/threadcapability/RepliesCapabilityComputation;

    invoke-direct {v4, v5}, Lcom/facebook/messaging/replies/plugins/replies/threadcapability/RepliesCapabilityComputation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v4, p0, LX/M1N;->A0C:Lcom/facebook/messaging/replies/plugins/replies/threadcapability/RepliesCapabilityComputation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0m:Ljava/lang/Object;

    goto :goto_8

    :cond_10
    iget-object v5, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v5, :cond_11

    invoke-interface {v5, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_11

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_7

    :cond_11
    sget v5, LX/1lZ;->A00:I

    sget v4, LX/BnM;->A00:I

    if-ne v4, v5, :cond_12

    sget-object v4, LX/BnM;->A01:Ljava/lang/Boolean;

    if-eqz v4, :cond_12

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_7

    :cond_12
    invoke-static {v7, v2, v5}, LX/BnM;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v4

    :goto_7
    if-eqz v4, :cond_13

    iget-object v5, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/replies/plugins/replies/threadcapability/RepliesCapabilityComputation;

    invoke-direct {v4, v5}, Lcom/facebook/messaging/replies/plugins/replies/threadcapability/RepliesCapabilityComputation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v4, p0, LX/M1N;->A0C:Lcom/facebook/messaging/replies/plugins/replies/threadcapability/RepliesCapabilityComputation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0m:Ljava/lang/Object;

    goto :goto_8

    :cond_13
    iput-object v0, p0, LX/M1N;->A0m:Ljava/lang/Object;

    goto :goto_8
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_4
    .catchall {:try_start_11 .. :try_end_11} :catchall_4

    :catch_4
    move-exception v1

    :try_start_12
    iput-object v0, p0, LX/M1N;->A0m:Ljava/lang/Object;

    throw v1
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_4

    :catchall_4
    :try_start_13
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_8
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_14
    iget-object v4, p0, LX/M1N;->A0m:Ljava/lang/Object;

    if-eq v4, v0, :cond_15

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.replies.replies.threadcapability.RepliesCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_23

    :try_start_14
    iget-object v7, p0, LX/M1N;->A0C:Lcom/facebook/messaging/replies/plugins/replies/threadcapability/RepliesCapabilityComputation;

    iget-object v6, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v5, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    invoke-virtual {v7, v5, v4, v6}, Lcom/facebook/messaging/replies/plugins/replies/threadcapability/RepliesCapabilityComputation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)V
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_22
    .catchall {:try_start_14 .. :try_end_14} :catchall_22

    :try_start_15
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_15
    iget-object v4, p0, LX/M1N;->A0U:Ljava/lang/Object;

    if-nez v4, :cond_19

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.novi.CalibraCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.novi.CalibraCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_23

    :try_start_16
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_16

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_16

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_18

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0U:Ljava/lang/Object;

    goto :goto_a

    :cond_16
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_17

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_17

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_9

    :cond_17
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_9
    if-eqz v4, :cond_18

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0U:Ljava/lang/Object;

    goto :goto_a

    :cond_18
    iput-object v0, p0, LX/M1N;->A0U:Ljava/lang/Object;

    goto :goto_a
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_5
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :catch_5
    move-exception v1

    :try_start_17
    iput-object v0, p0, LX/M1N;->A0U:Ljava/lang/Object;

    throw v1
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_5

    :catchall_5
    :try_start_18
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_19
    iget-object v4, p0, LX/M1N;->A0U:Ljava/lang/Object;

    if-eq v4, v0, :cond_1a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.novi.CalibraCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_23

    :try_start_19
    iget-object v6, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v5, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5, v6}, Lcom/facebook/messaging/capability/thread/plugins/core/novi/CalibraCapabilityComputation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tU;)V
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_22
    .catchall {:try_start_19 .. :try_end_19} :catchall_22

    :try_start_1a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_1a
    iget-object v4, p0, LX/M1N;->A0M:Ljava/lang/Object;

    if-nez v4, :cond_1e

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.feedbackandreport.ThreadFeedbackAndReportCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.feedbackandreport.ThreadFeedbackAndReportCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_23

    :try_start_1b
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_1b

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_1d

    iget-object v6, p0, LX/M1N;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/capability/thread/plugins/core/feedbackandreport/ThreadFeedbackAndReportCapabilityComputation;

    invoke-direct {v4, v5, v6}, Lcom/facebook/messaging/capability/thread/plugins/core/feedbackandreport/ThreadFeedbackAndReportCapabilityComputation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v4, p0, LX/M1N;->A04:Lcom/facebook/messaging/capability/thread/plugins/core/feedbackandreport/ThreadFeedbackAndReportCapabilityComputation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0M:Ljava/lang/Object;

    goto :goto_c

    :cond_1b
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_1c

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_1c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_b

    :cond_1c
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_b
    if-eqz v4, :cond_1d

    iget-object v6, p0, LX/M1N;->A00:Landroid/content/Context;

    iget-object v5, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/capability/thread/plugins/core/feedbackandreport/ThreadFeedbackAndReportCapabilityComputation;

    invoke-direct {v4, v5, v6}, Lcom/facebook/messaging/capability/thread/plugins/core/feedbackandreport/ThreadFeedbackAndReportCapabilityComputation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    iput-object v4, p0, LX/M1N;->A04:Lcom/facebook/messaging/capability/thread/plugins/core/feedbackandreport/ThreadFeedbackAndReportCapabilityComputation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0M:Ljava/lang/Object;

    goto :goto_c

    :cond_1d
    iput-object v0, p0, LX/M1N;->A0M:Ljava/lang/Object;

    goto :goto_c
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_6
    .catchall {:try_start_1b .. :try_end_1b} :catchall_6

    :catch_6
    move-exception v1

    :try_start_1c
    iput-object v0, p0, LX/M1N;->A0M:Ljava/lang/Object;

    throw v1
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_6

    :catchall_6
    :try_start_1d
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_1e
    iget-object v4, p0, LX/M1N;->A0M:Ljava/lang/Object;

    if-eq v4, v0, :cond_1f

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.feedbackandreport.ThreadFeedbackAndReportCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_23

    :try_start_1e
    iget-object v7, p0, LX/M1N;->A04:Lcom/facebook/messaging/capability/thread/plugins/core/feedbackandreport/ThreadFeedbackAndReportCapabilityComputation;

    iget-object v6, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v5, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M1N;->A0E:LX/1tU;

    invoke-virtual {v7, v5, v6, v4}, Lcom/facebook/messaging/capability/thread/plugins/core/feedbackandreport/ThreadFeedbackAndReportCapabilityComputation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)V
    :try_end_1e
    .catch Ljava/lang/Exception; {:try_start_1e .. :try_end_1e} :catch_22
    .catchall {:try_start_1e .. :try_end_1e} :catchall_22

    :try_start_1f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_1f
    iget-object v4, p0, LX/M1N;->A0T:Ljava/lang/Object;

    if-nez v4, :cond_23

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.messengerkidsmanageaccount.MessengerKidsManageAccountCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.messengerkidsmanageaccount.MessengerKidsManageAccountCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_1f
    .catchall {:try_start_1f .. :try_end_1f} :catchall_23

    :try_start_20
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_20

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_20

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_22

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0T:Ljava/lang/Object;

    goto :goto_e

    :cond_20
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_21

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_21

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_d

    :cond_21
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_d
    if-eqz v4, :cond_22

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0T:Ljava/lang/Object;

    goto :goto_e

    :cond_22
    iput-object v0, p0, LX/M1N;->A0T:Ljava/lang/Object;

    goto :goto_e
    :try_end_20
    .catch Ljava/lang/Exception; {:try_start_20 .. :try_end_20} :catch_7
    .catchall {:try_start_20 .. :try_end_20} :catchall_7

    :catch_7
    move-exception v1

    :try_start_21
    iput-object v0, p0, LX/M1N;->A0T:Ljava/lang/Object;

    throw v1
    :try_end_21
    .catchall {:try_start_21 .. :try_end_21} :catchall_7

    :catchall_7
    :try_start_22
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_23
    iget-object v4, p0, LX/M1N;->A0T:Ljava/lang/Object;

    if-eq v4, v0, :cond_24

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.messengerkidsmanageaccount.MessengerKidsManageAccountCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_23

    :try_start_23
    iget-object v5, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v5, v4}, LX/KDD;->A1L(Lcom/facebook/user/model/User;LX/1tU;)V
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_22
    .catchall {:try_start_23 .. :try_end_23} :catchall_22

    :try_start_24
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_24
    iget-object v4, p0, LX/M1N;->A0l:Ljava/lang/Object;

    if-nez v4, :cond_28

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.threadviewheader.ThreadViewHeaderCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.threadviewheader.ThreadViewHeaderCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_23

    :try_start_25
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_25

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_25

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_27

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0l:Ljava/lang/Object;

    goto :goto_10

    :cond_25
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_26

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_26

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_f

    :cond_26
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_f
    if-eqz v4, :cond_27

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0l:Ljava/lang/Object;

    goto :goto_10

    :cond_27
    iput-object v0, p0, LX/M1N;->A0l:Ljava/lang/Object;

    goto :goto_10
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_8
    .catchall {:try_start_25 .. :try_end_25} :catchall_8

    :catch_8
    move-exception v1

    :try_start_26
    iput-object v0, p0, LX/M1N;->A0l:Ljava/lang/Object;

    throw v1
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_8

    :catchall_8
    :try_start_27
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_10
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_28
    iget-object v4, p0, LX/M1N;->A0l:Ljava/lang/Object;

    if-eq v4, v0, :cond_29

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.threadviewheader.ThreadViewHeaderCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_27
    .catchall {:try_start_27 .. :try_end_27} :catchall_23

    :try_start_28
    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v4, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v5}, Lcom/facebook/messaging/capability/thread/plugins/core/threadviewheader/ThreadViewHeaderCapabilityComputation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tU;)V
    :try_end_28
    .catch Ljava/lang/Exception; {:try_start_28 .. :try_end_28} :catch_22
    .catchall {:try_start_28 .. :try_end_28} :catchall_22

    :try_start_29
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_29
    iget-object v4, p0, LX/M1N;->A0k:Ljava/lang/Object;

    if-nez v4, :cond_2d

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.threaddetailsprofilebutton.ThreadDetailsProfileButtonCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.threaddetailsprofilebutton.ThreadDetailsProfileButtonCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_29
    .catchall {:try_start_29 .. :try_end_29} :catchall_23

    :try_start_2a
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_2a

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_2c

    new-instance v4, Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsprofilebutton/ThreadDetailsProfileButtonCapabilityComputation;

    invoke-direct {v4}, Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsprofilebutton/ThreadDetailsProfileButtonCapabilityComputation;-><init>()V

    iput-object v4, p0, LX/M1N;->A08:Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsprofilebutton/ThreadDetailsProfileButtonCapabilityComputation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0k:Ljava/lang/Object;

    goto :goto_12

    :cond_2a
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_2b

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_11

    :cond_2b
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_11
    if-eqz v4, :cond_2c

    new-instance v4, Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsprofilebutton/ThreadDetailsProfileButtonCapabilityComputation;

    invoke-direct {v4}, Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsprofilebutton/ThreadDetailsProfileButtonCapabilityComputation;-><init>()V

    iput-object v4, p0, LX/M1N;->A08:Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsprofilebutton/ThreadDetailsProfileButtonCapabilityComputation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0k:Ljava/lang/Object;

    goto :goto_12

    :cond_2c
    iput-object v0, p0, LX/M1N;->A0k:Ljava/lang/Object;

    goto :goto_12
    :try_end_2a
    .catch Ljava/lang/Exception; {:try_start_2a .. :try_end_2a} :catch_9
    .catchall {:try_start_2a .. :try_end_2a} :catchall_9

    :catch_9
    move-exception v1

    :try_start_2b
    iput-object v0, p0, LX/M1N;->A0k:Ljava/lang/Object;

    throw v1
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_9

    :catchall_9
    :try_start_2c
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_12
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_2d
    iget-object v4, p0, LX/M1N;->A0k:Ljava/lang/Object;

    if-eq v4, v0, :cond_2e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.threaddetailsprofilebutton.ThreadDetailsProfileButtonCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_23

    :try_start_2d
    iget-object v4, p0, LX/M1N;->A08:Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsprofilebutton/ThreadDetailsProfileButtonCapabilityComputation;

    iget-object v5, p0, LX/M1N;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v9, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v7, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsprofilebutton/ThreadDetailsProfileButtonCapabilityComputation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)V
    :try_end_2d
    .catch Ljava/lang/Exception; {:try_start_2d .. :try_end_2d} :catch_22
    .catchall {:try_start_2d .. :try_end_2d} :catchall_22

    :try_start_2e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_2e
    iget-object v4, p0, LX/M1N;->A0c:Ljava/lang/Object;

    if-nez v4, :cond_32

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.searchmedia.SearchMediaCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.searchmedia.SearchMediaCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_2e
    .catchall {:try_start_2e .. :try_end_2e} :catchall_23

    :try_start_2f
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_2f

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_31

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0c:Ljava/lang/Object;

    goto :goto_14

    :cond_2f
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_30

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_30

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_13

    :cond_30
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_13
    if-eqz v4, :cond_31

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0c:Ljava/lang/Object;

    goto :goto_14

    :cond_31
    iput-object v0, p0, LX/M1N;->A0c:Ljava/lang/Object;

    goto :goto_14
    :try_end_2f
    .catch Ljava/lang/Exception; {:try_start_2f .. :try_end_2f} :catch_a
    .catchall {:try_start_2f .. :try_end_2f} :catchall_a

    :catch_a
    move-exception v1

    :try_start_30
    iput-object v0, p0, LX/M1N;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_30
    .catchall {:try_start_30 .. :try_end_30} :catchall_a

    :catchall_a
    :try_start_31
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_14
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_32
    iget-object v4, p0, LX/M1N;->A0c:Ljava/lang/Object;

    if-eq v4, v0, :cond_33

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.searchmedia.SearchMediaCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_31
    .catchall {:try_start_31 .. :try_end_31} :catchall_23

    :try_start_32
    iget-object v5, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v5, v4}, Lcom/facebook/messaging/capability/thread/plugins/core/searchmedia/SearchMediaCapabilityComputation;->A00(Lcom/facebook/user/model/User;LX/1tU;)V
    :try_end_32
    .catch Ljava/lang/Exception; {:try_start_32 .. :try_end_32} :catch_22
    .catchall {:try_start_32 .. :try_end_32} :catchall_22

    :try_start_33
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_33
    iget-object v4, p0, LX/M1N;->A0e:Ljava/lang/Object;

    if-nez v4, :cond_37

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.sharecontact.ShareContactCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.sharecontact.ShareContactCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_33
    .catchall {:try_start_33 .. :try_end_33} :catchall_23

    :try_start_34
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_34

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_34

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_36

    iget-object v6, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v5, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v5, v6}, LX/LMO;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;

    move-result-object v4

    iput-object v4, p0, LX/M1N;->A07:Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0e:Ljava/lang/Object;

    goto :goto_16

    :cond_34
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_35

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_35

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_15

    :cond_35
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_15
    if-eqz v4, :cond_36

    iget-object v6, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v5, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v4, v5, v6}, LX/LMO;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;

    move-result-object v4

    iput-object v4, p0, LX/M1N;->A07:Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0e:Ljava/lang/Object;

    goto :goto_16

    :cond_36
    iput-object v0, p0, LX/M1N;->A0e:Ljava/lang/Object;

    goto :goto_16
    :try_end_34
    .catch Ljava/lang/Exception; {:try_start_34 .. :try_end_34} :catch_b
    .catchall {:try_start_34 .. :try_end_34} :catchall_b

    :catch_b
    move-exception v1

    :try_start_35
    iput-object v0, p0, LX/M1N;->A0e:Ljava/lang/Object;

    throw v1
    :try_end_35
    .catchall {:try_start_35 .. :try_end_35} :catchall_b

    :catchall_b
    :try_start_36
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_16
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_37
    iget-object v4, p0, LX/M1N;->A0e:Ljava/lang/Object;

    if-eq v4, v0, :cond_38

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.sharecontact.ShareContactCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_36
    .catchall {:try_start_36 .. :try_end_36} :catchall_23

    :try_start_37
    iget-object v4, p0, LX/M1N;->A07:Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;

    invoke-virtual {v4}, Lcom/facebook/messaging/capability/thread/plugins/core/sharecontact/ShareContactCapabilityComputation;->A00()V
    :try_end_37
    .catch Ljava/lang/Exception; {:try_start_37 .. :try_end_37} :catch_22
    .catchall {:try_start_37 .. :try_end_37} :catchall_22

    :try_start_38
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_38
    iget-object v4, p0, LX/M1N;->A0H:Ljava/lang/Object;

    if-nez v4, :cond_3c

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.block.BlockCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.block.BlockCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_38
    .catchall {:try_start_38 .. :try_end_38} :catchall_23

    :try_start_39
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_39

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_39

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_3b

    iget-object v7, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v6, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v4, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v6, v7, v5}, LX/LMN;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;

    move-result-object v4

    iput-object v4, p0, LX/M1N;->A03:Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0H:Ljava/lang/Object;

    goto :goto_18

    :cond_39
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_3a

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_3a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_17

    :cond_3a
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_17
    if-eqz v4, :cond_3b

    iget-object v7, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v6, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v4, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v6, v7, v5}, LX/LMN;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;

    move-result-object v4

    iput-object v4, p0, LX/M1N;->A03:Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0H:Ljava/lang/Object;

    goto :goto_18

    :cond_3b
    iput-object v0, p0, LX/M1N;->A0H:Ljava/lang/Object;

    goto :goto_18
    :try_end_39
    .catch Ljava/lang/Exception; {:try_start_39 .. :try_end_39} :catch_c
    .catchall {:try_start_39 .. :try_end_39} :catchall_c

    :catch_c
    move-exception v1

    :try_start_3a
    iput-object v0, p0, LX/M1N;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_3a
    .catchall {:try_start_3a .. :try_end_3a} :catchall_c

    :catchall_c
    :try_start_3b
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_18
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_3c
    iget-object v4, p0, LX/M1N;->A0H:Ljava/lang/Object;

    if-eq v4, v0, :cond_3d

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.block.BlockCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_3b
    .catchall {:try_start_3b .. :try_end_3b} :catchall_23

    :try_start_3c
    iget-object v4, p0, LX/M1N;->A03:Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;

    invoke-virtual {v4}, Lcom/facebook/messaging/capability/thread/plugins/core/block/BlockCapabilityComputation;->A00()V
    :try_end_3c
    .catch Ljava/lang/Exception; {:try_start_3c .. :try_end_3c} :catch_22
    .catchall {:try_start_3c .. :try_end_3c} :catchall_22

    :try_start_3d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_3d
    iget-object v4, p0, LX/M1N;->A0i:Ljava/lang/Object;

    if-nez v4, :cond_41

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.threaddetails.ThreadDetailsCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.threaddetails.ThreadDetailsCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_3d
    .catchall {:try_start_3d .. :try_end_3d} :catchall_23

    :try_start_3e
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_3e

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_3e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_40

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0i:Ljava/lang/Object;

    goto :goto_1a

    :cond_3e
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_3f

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_3f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_19

    :cond_3f
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_19
    if-eqz v4, :cond_40

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0i:Ljava/lang/Object;

    goto :goto_1a

    :cond_40
    iput-object v0, p0, LX/M1N;->A0i:Ljava/lang/Object;

    goto :goto_1a
    :try_end_3e
    .catch Ljava/lang/Exception; {:try_start_3e .. :try_end_3e} :catch_d
    .catchall {:try_start_3e .. :try_end_3e} :catchall_d

    :catch_d
    move-exception v1

    :try_start_3f
    iput-object v0, p0, LX/M1N;->A0i:Ljava/lang/Object;

    throw v1
    :try_end_3f
    .catchall {:try_start_3f .. :try_end_3f} :catchall_d

    :catchall_d
    :try_start_40
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_1a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_41
    iget-object v4, p0, LX/M1N;->A0i:Ljava/lang/Object;

    if-eq v4, v0, :cond_42

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.threaddetails.ThreadDetailsCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_40
    .catchall {:try_start_40 .. :try_end_40} :catchall_23

    :try_start_41
    iget-object v6, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v6, v5, v4}, Lcom/facebook/messaging/capability/thread/plugins/core/threaddetails/ThreadDetailsCapabilityComputation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)V
    :try_end_41
    .catch Ljava/lang/Exception; {:try_start_41 .. :try_end_41} :catch_22
    .catchall {:try_start_41 .. :try_end_41} :catchall_22

    :try_start_42
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_42
    iget-object v4, p0, LX/M1N;->A0I:Ljava/lang/Object;

    if-nez v4, :cond_46

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.camera.CameraCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.camera.CameraCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_42
    .catchall {:try_start_42 .. :try_end_42} :catchall_23

    :try_start_43
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_43

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_43

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_45

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0I:Ljava/lang/Object;

    goto :goto_1c

    :cond_43
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_44

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_44

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1b

    :cond_44
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_1b
    if-eqz v4, :cond_45

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0I:Ljava/lang/Object;

    goto :goto_1c

    :cond_45
    iput-object v0, p0, LX/M1N;->A0I:Ljava/lang/Object;

    goto :goto_1c
    :try_end_43
    .catch Ljava/lang/Exception; {:try_start_43 .. :try_end_43} :catch_e
    .catchall {:try_start_43 .. :try_end_43} :catchall_e

    :catch_e
    move-exception v1

    :try_start_44
    iput-object v0, p0, LX/M1N;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_44
    .catchall {:try_start_44 .. :try_end_44} :catchall_e

    :catchall_e
    :try_start_45
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_1c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_46
    iget-object v4, p0, LX/M1N;->A0I:Ljava/lang/Object;

    if-eq v4, v0, :cond_47

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.camera.CameraCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_45
    .catchall {:try_start_45 .. :try_end_45} :catchall_23

    :try_start_46
    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    const/4 v4, 0x1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v5, v4}, LX/1tU;->A00(I)V
    :try_end_46
    .catch Ljava/lang/Exception; {:try_start_46 .. :try_end_46} :catch_22
    .catchall {:try_start_46 .. :try_end_46} :catchall_22

    :try_start_47
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_47
    iget-object v4, p0, LX/M1N;->A0R:Ljava/lang/Object;

    if-nez v4, :cond_4b

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.mediapicker.MediaPickerCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.mediapicker.MediaPickerCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_47
    .catchall {:try_start_47 .. :try_end_47} :catchall_23

    :try_start_48
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_48

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_48

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4a

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0R:Ljava/lang/Object;

    goto :goto_1e

    :cond_48
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_49

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_49

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1d

    :cond_49
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_1d
    if-eqz v4, :cond_4a

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0R:Ljava/lang/Object;

    goto :goto_1e

    :cond_4a
    iput-object v0, p0, LX/M1N;->A0R:Ljava/lang/Object;

    goto :goto_1e
    :try_end_48
    .catch Ljava/lang/Exception; {:try_start_48 .. :try_end_48} :catch_f
    .catchall {:try_start_48 .. :try_end_48} :catchall_f

    :catch_f
    move-exception v1

    :try_start_49
    iput-object v0, p0, LX/M1N;->A0R:Ljava/lang/Object;

    throw v1
    :try_end_49
    .catchall {:try_start_49 .. :try_end_49} :catchall_f

    :catchall_f
    :try_start_4a
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_1e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_4b
    iget-object v4, p0, LX/M1N;->A0R:Ljava/lang/Object;

    if-eq v4, v0, :cond_4c

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.mediapicker.MediaPickerCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4a
    .catchall {:try_start_4a .. :try_end_4a} :catchall_23

    :try_start_4b
    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x2

    invoke-virtual {v5, v4}, LX/1tU;->A00(I)V
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_4b .. :try_end_4b} :catch_22
    .catchall {:try_start_4b .. :try_end_4b} :catchall_22

    :try_start_4c
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_4c
    iget-object v4, p0, LX/M1N;->A0S:Ljava/lang/Object;

    if-nez v4, :cond_50

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.messageexpiration.MessageExpirationCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.messageexpiration.MessageExpirationCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_4c
    .catchall {:try_start_4c .. :try_end_4c} :catchall_23

    :try_start_4d
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_4d

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_4d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_4f

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0S:Ljava/lang/Object;

    goto :goto_20

    :cond_4d
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_4e

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_4e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_1f

    :cond_4e
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_1f
    if-eqz v4, :cond_4f

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0S:Ljava/lang/Object;

    goto :goto_20

    :cond_4f
    iput-object v0, p0, LX/M1N;->A0S:Ljava/lang/Object;

    goto :goto_20
    :try_end_4d
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_4d} :catch_10
    .catchall {:try_start_4d .. :try_end_4d} :catchall_10

    :catch_10
    move-exception v1

    :try_start_4e
    iput-object v0, p0, LX/M1N;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_4e
    .catchall {:try_start_4e .. :try_end_4e} :catchall_10

    :catchall_10
    :try_start_4f
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_20
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_50
    iget-object v4, p0, LX/M1N;->A0S:Ljava/lang/Object;

    if-eq v4, v0, :cond_51

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.messageexpiration.MessageExpirationCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4f
    .catchall {:try_start_4f .. :try_end_4f} :catchall_23

    :try_start_50
    iget-object v7, p0, LX/M1N;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v7, v6, v5, v4}, Lcom/facebook/messaging/capability/thread/plugins/core/messageexpiration/MessageExpirationCapabilityComputation;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)V
    :try_end_50
    .catch Ljava/lang/Exception; {:try_start_50 .. :try_end_50} :catch_22
    .catchall {:try_start_50 .. :try_end_50} :catchall_22

    :try_start_51
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_51
    iget-object v4, p0, LX/M1N;->A0G:Ljava/lang/Object;

    if-nez v4, :cond_55

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.audioclips.AudioClipsCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.audioclips.AudioClipsCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_51
    .catchall {:try_start_51 .. :try_end_51} :catchall_23

    :try_start_52
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_52

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_52

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_54

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0G:Ljava/lang/Object;

    goto :goto_22

    :cond_52
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_53

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_53

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_21

    :cond_53
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_21
    if-eqz v4, :cond_54

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0G:Ljava/lang/Object;

    goto :goto_22

    :cond_54
    iput-object v0, p0, LX/M1N;->A0G:Ljava/lang/Object;

    goto :goto_22
    :try_end_52
    .catch Ljava/lang/Exception; {:try_start_52 .. :try_end_52} :catch_11
    .catchall {:try_start_52 .. :try_end_52} :catchall_11

    :catch_11
    move-exception v1

    :try_start_53
    iput-object v0, p0, LX/M1N;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_53
    .catchall {:try_start_53 .. :try_end_53} :catchall_11

    :catchall_11
    :try_start_54
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_22
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_55
    iget-object v4, p0, LX/M1N;->A0G:Ljava/lang/Object;

    if-eq v4, v0, :cond_56

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.audioclips.AudioClipsCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_54
    .catchall {:try_start_54 .. :try_end_54} :catchall_23

    :try_start_55
    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v4, 0xe

    invoke-virtual {v5, v4}, LX/1tU;->A00(I)V
    :try_end_55
    .catch Ljava/lang/Exception; {:try_start_55 .. :try_end_55} :catch_22
    .catchall {:try_start_55 .. :try_end_55} :catchall_22

    :try_start_56
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_56
    iget-object v4, p0, LX/M1N;->A0g:Ljava/lang/Object;

    if-nez v4, :cond_5a

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.sticker.StickersCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.sticker.StickersCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_56
    .catchall {:try_start_56 .. :try_end_56} :catchall_23

    :try_start_57
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_57

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_57

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_59

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0g:Ljava/lang/Object;

    goto :goto_24

    :cond_57
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_58

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_58

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_23

    :cond_58
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_23
    if-eqz v4, :cond_59

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0g:Ljava/lang/Object;

    goto :goto_24

    :cond_59
    iput-object v0, p0, LX/M1N;->A0g:Ljava/lang/Object;

    goto :goto_24
    :try_end_57
    .catch Ljava/lang/Exception; {:try_start_57 .. :try_end_57} :catch_12
    .catchall {:try_start_57 .. :try_end_57} :catchall_12

    :catch_12
    move-exception v1

    :try_start_58
    iput-object v0, p0, LX/M1N;->A0g:Ljava/lang/Object;

    throw v1
    :try_end_58
    .catchall {:try_start_58 .. :try_end_58} :catchall_12

    :catchall_12
    :try_start_59
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_24
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_5a
    iget-object v4, p0, LX/M1N;->A0g:Ljava/lang/Object;

    if-eq v4, v0, :cond_5b

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.sticker.StickersCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_59
    .catchall {:try_start_59 .. :try_end_59} :catchall_23

    :try_start_5a
    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v4, 0x3

    invoke-virtual {v5, v4}, LX/1tU;->A00(I)V
    :try_end_5a
    .catch Ljava/lang/Exception; {:try_start_5a .. :try_end_5a} :catch_22
    .catchall {:try_start_5a .. :try_end_5a} :catchall_22

    :try_start_5b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_5b
    iget-object v4, p0, LX/M1N;->A0O:Ljava/lang/Object;

    if-nez v4, :cond_5f

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.generatedsticker.GeneratedStickerCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.generatedsticker.GeneratedStickerCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_5b
    .catchall {:try_start_5b .. :try_end_5b} :catchall_23

    :try_start_5c
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_5c

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_5c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_5e

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0O:Ljava/lang/Object;

    goto :goto_26

    :cond_5c
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_5d

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_5d

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_25

    :cond_5d
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_25
    if-eqz v4, :cond_5e

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0O:Ljava/lang/Object;

    goto :goto_26

    :cond_5e
    iput-object v0, p0, LX/M1N;->A0O:Ljava/lang/Object;

    goto :goto_26
    :try_end_5c
    .catch Ljava/lang/Exception; {:try_start_5c .. :try_end_5c} :catch_13
    .catchall {:try_start_5c .. :try_end_5c} :catchall_13

    :catch_13
    move-exception v1

    :try_start_5d
    iput-object v0, p0, LX/M1N;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_5d
    .catchall {:try_start_5d .. :try_end_5d} :catchall_13

    :catchall_13
    :try_start_5e
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_26
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_5f
    iget-object v4, p0, LX/M1N;->A0O:Ljava/lang/Object;

    if-eq v4, v0, :cond_60

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.generatedsticker.GeneratedStickerCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5e
    .catchall {:try_start_5e .. :try_end_5e} :catchall_23

    :try_start_5f
    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v4, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    invoke-static {v4, v5}, LX/KDE;->A0s(Lcom/facebook/user/model/User;LX/1tU;)V
    :try_end_5f
    .catch Ljava/lang/Exception; {:try_start_5f .. :try_end_5f} :catch_22
    .catchall {:try_start_5f .. :try_end_5f} :catchall_22

    :try_start_60
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_60
    iget-object v4, p0, LX/M1N;->A0j:Ljava/lang/Object;

    if-nez v4, :cond_64

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.threaddetailsinstagramprofilebutton.ThreadDetailsInstagramProfileButtonCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.threaddetailsinstagramprofilebutton.ThreadDetailsInstagramProfileButtonCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_60
    .catchall {:try_start_60 .. :try_end_60} :catchall_23

    :try_start_61
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_61

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_61

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_63

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0j:Ljava/lang/Object;

    goto :goto_28

    :cond_61
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_62

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_62

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_27

    :cond_62
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_27
    if-eqz v4, :cond_63

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0j:Ljava/lang/Object;

    goto :goto_28

    :cond_63
    iput-object v0, p0, LX/M1N;->A0j:Ljava/lang/Object;

    goto :goto_28
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_61 .. :try_end_61} :catch_14
    .catchall {:try_start_61 .. :try_end_61} :catchall_14

    :catch_14
    move-exception v1

    :try_start_62
    iput-object v0, p0, LX/M1N;->A0j:Ljava/lang/Object;

    throw v1
    :try_end_62
    .catchall {:try_start_62 .. :try_end_62} :catchall_14

    :catchall_14
    :try_start_63
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_28
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_64
    iget-object v4, p0, LX/M1N;->A0j:Ljava/lang/Object;

    if-eq v4, v0, :cond_65

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.threaddetailsinstagramprofilebutton.ThreadDetailsInstagramProfileButtonCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_63
    .catchall {:try_start_63 .. :try_end_63} :catchall_23

    :try_start_64
    iget-object v5, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v5, v4}, Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailsinstagramprofilebutton/ThreadDetailsInstagramProfileButtonCapabilityComputation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tU;)V
    :try_end_64
    .catch Ljava/lang/Exception; {:try_start_64 .. :try_end_64} :catch_22
    .catchall {:try_start_64 .. :try_end_64} :catchall_22

    :try_start_65
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_65
    iget-object v4, p0, LX/M1N;->A0b:Ljava/lang/Object;

    if-nez v4, :cond_69

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.rtcvoicecall.RtcVoiceCallCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.rtcvoicecall.RtcVoiceCallCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_65
    .catchall {:try_start_65 .. :try_end_65} :catchall_23

    :try_start_66
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_66

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_66

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_68

    iget-object v5, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvoicecall/RtcVoiceCallCapabilityComputation;

    invoke-direct {v4, v5}, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvoicecall/RtcVoiceCallCapabilityComputation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v4, p0, LX/M1N;->A06:Lcom/facebook/messaging/capability/thread/plugins/core/rtcvoicecall/RtcVoiceCallCapabilityComputation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0b:Ljava/lang/Object;

    goto :goto_2a

    :cond_66
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_67

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_67

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_29

    :cond_67
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_29
    if-eqz v4, :cond_68

    iget-object v5, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvoicecall/RtcVoiceCallCapabilityComputation;

    invoke-direct {v4, v5}, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvoicecall/RtcVoiceCallCapabilityComputation;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    iput-object v4, p0, LX/M1N;->A06:Lcom/facebook/messaging/capability/thread/plugins/core/rtcvoicecall/RtcVoiceCallCapabilityComputation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0b:Ljava/lang/Object;

    goto :goto_2a

    :cond_68
    iput-object v0, p0, LX/M1N;->A0b:Ljava/lang/Object;

    goto :goto_2a
    :try_end_66
    .catch Ljava/lang/Exception; {:try_start_66 .. :try_end_66} :catch_15
    .catchall {:try_start_66 .. :try_end_66} :catchall_15

    :catch_15
    move-exception v1

    :try_start_67
    iput-object v0, p0, LX/M1N;->A0b:Ljava/lang/Object;

    throw v1
    :try_end_67
    .catchall {:try_start_67 .. :try_end_67} :catchall_15

    :catchall_15
    :try_start_68
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_2a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_69
    iget-object v4, p0, LX/M1N;->A0b:Ljava/lang/Object;

    if-eq v4, v0, :cond_6a

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.rtcvoicecall.RtcVoiceCallCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_68
    .catchall {:try_start_68 .. :try_end_68} :catchall_23

    :try_start_69
    iget-object v6, p0, LX/M1N;->A06:Lcom/facebook/messaging/capability/thread/plugins/core/rtcvoicecall/RtcVoiceCallCapabilityComputation;

    iget-object v5, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M1N;->A0E:LX/1tU;

    invoke-virtual {v6, v5, v4}, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvoicecall/RtcVoiceCallCapabilityComputation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tU;)V
    :try_end_69
    .catch Ljava/lang/Exception; {:try_start_69 .. :try_end_69} :catch_22
    .catchall {:try_start_69 .. :try_end_69} :catchall_22

    :try_start_6a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_6a
    iget-object v4, p0, LX/M1N;->A0a:Ljava/lang/Object;

    if-nez v4, :cond_6e

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.rtcvideocall.RtcVideoCallCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.rtcvideocall.RtcVideoCallCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6a
    .catchall {:try_start_6a .. :try_end_6a} :catchall_23

    :try_start_6b
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_6b

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_6b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_6d

    new-instance v4, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvideocall/RtcVideoCallCapabilityComputation;

    invoke-direct {v4}, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvideocall/RtcVideoCallCapabilityComputation;-><init>()V

    iput-object v4, p0, LX/M1N;->A05:Lcom/facebook/messaging/capability/thread/plugins/core/rtcvideocall/RtcVideoCallCapabilityComputation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0a:Ljava/lang/Object;

    goto :goto_2c

    :cond_6b
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_6c

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_6c

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2b

    :cond_6c
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_2b
    if-eqz v4, :cond_6d

    new-instance v4, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvideocall/RtcVideoCallCapabilityComputation;

    invoke-direct {v4}, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvideocall/RtcVideoCallCapabilityComputation;-><init>()V

    iput-object v4, p0, LX/M1N;->A05:Lcom/facebook/messaging/capability/thread/plugins/core/rtcvideocall/RtcVideoCallCapabilityComputation;

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0a:Ljava/lang/Object;

    goto :goto_2c

    :cond_6d
    iput-object v0, p0, LX/M1N;->A0a:Ljava/lang/Object;

    goto :goto_2c
    :try_end_6b
    .catch Ljava/lang/Exception; {:try_start_6b .. :try_end_6b} :catch_16
    .catchall {:try_start_6b .. :try_end_6b} :catchall_16

    :catch_16
    move-exception v1

    :try_start_6c
    iput-object v0, p0, LX/M1N;->A0a:Ljava/lang/Object;

    throw v1
    :try_end_6c
    .catchall {:try_start_6c .. :try_end_6c} :catchall_16

    :catchall_16
    :try_start_6d
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_2c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_6e
    iget-object v4, p0, LX/M1N;->A0a:Ljava/lang/Object;

    if-eq v4, v0, :cond_6f

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.rtcvideocall.RtcVideoCallCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6d
    .catchall {:try_start_6d .. :try_end_6d} :catchall_23

    :try_start_6e
    iget-object v4, p0, LX/M1N;->A05:Lcom/facebook/messaging/capability/thread/plugins/core/rtcvideocall/RtcVideoCallCapabilityComputation;

    iget-object v7, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v6, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v9, p0, LX/M1N;->A0F:LX/1tz;

    iget-object v5, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual/range {v4 .. v9}, Lcom/facebook/messaging/capability/thread/plugins/core/rtcvideocall/RtcVideoCallCapabilityComputation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;LX/1tz;)V
    :try_end_6e
    .catch Ljava/lang/Exception; {:try_start_6e .. :try_end_6e} :catch_22
    .catchall {:try_start_6e .. :try_end_6e} :catchall_22

    :try_start_6f
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_6f
    iget-object v4, p0, LX/M1N;->A0W:Ljava/lang/Object;

    if-nez v4, :cond_73

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.payments.PaymentCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.payments.PaymentCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_6f
    .catchall {:try_start_6f .. :try_end_6f} :catchall_23

    :try_start_70
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_70

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_70

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_72

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0W:Ljava/lang/Object;

    goto :goto_2e

    :cond_70
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_71

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_71

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2d

    :cond_71
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_2d
    if-eqz v4, :cond_72

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0W:Ljava/lang/Object;

    goto :goto_2e

    :cond_72
    iput-object v0, p0, LX/M1N;->A0W:Ljava/lang/Object;

    goto :goto_2e
    :try_end_70
    .catch Ljava/lang/Exception; {:try_start_70 .. :try_end_70} :catch_17
    .catchall {:try_start_70 .. :try_end_70} :catchall_17

    :catch_17
    move-exception v1

    :try_start_71
    iput-object v0, p0, LX/M1N;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_71
    .catchall {:try_start_71 .. :try_end_71} :catchall_17

    :catchall_17
    :try_start_72
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_2e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_73
    iget-object v4, p0, LX/M1N;->A0W:Ljava/lang/Object;

    if-eq v4, v0, :cond_74

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.payments.PaymentCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_72
    .catchall {:try_start_72 .. :try_end_72} :catchall_23

    :try_start_73
    iget-object v8, p0, LX/M1N;->A00:Landroid/content/Context;

    iget-object v7, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v5, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v4, v7, v5, v6}, Lcom/facebook/messaging/capability/thread/plugins/core/payments/PaymentCapabilityComputation;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)V
    :try_end_73
    .catch Ljava/lang/Exception; {:try_start_73 .. :try_end_73} :catch_22
    .catchall {:try_start_73 .. :try_end_73} :catchall_22

    :try_start_74
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_74
    iget-object v4, p0, LX/M1N;->A0J:Ljava/lang/Object;

    if-nez v4, :cond_78

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.disablecontextbanner.DisableContextBannerCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.disablecontextbanner.DisableContextBannerCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_74
    .catchall {:try_start_74 .. :try_end_74} :catchall_23

    :try_start_75
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_75

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_75

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_77

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0J:Ljava/lang/Object;

    goto :goto_30

    :cond_75
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_76

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_76

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_2f

    :cond_76
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_2f
    if-eqz v4, :cond_77

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0J:Ljava/lang/Object;

    goto :goto_30

    :cond_77
    iput-object v0, p0, LX/M1N;->A0J:Ljava/lang/Object;

    goto :goto_30
    :try_end_75
    .catch Ljava/lang/Exception; {:try_start_75 .. :try_end_75} :catch_18
    .catchall {:try_start_75 .. :try_end_75} :catchall_18

    :catch_18
    move-exception v1

    :try_start_76
    iput-object v0, p0, LX/M1N;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_76
    .catchall {:try_start_76 .. :try_end_76} :catchall_18

    :catchall_18
    :try_start_77
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_30
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_78
    iget-object v4, p0, LX/M1N;->A0J:Ljava/lang/Object;

    if-eq v4, v0, :cond_79

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.disablecontextbanner.DisableContextBannerCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_77
    .catchall {:try_start_77 .. :try_end_77} :catchall_23

    :try_start_78
    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v4, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, Lcom/facebook/messaging/capability/thread/plugins/core/disablecontextbanner/DisableContextBannerCapabilityComputation;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/1tU;)V
    :try_end_78
    .catch Ljava/lang/Exception; {:try_start_78 .. :try_end_78} :catch_22
    .catchall {:try_start_78 .. :try_end_78} :catchall_22

    :try_start_79
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_79
    iget-object v4, p0, LX/M1N;->A0K:Ljava/lang/Object;

    if-nez v4, :cond_7d

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.disableusercontrol.DisableUserControlCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.disableusercontrol.DisableUserControlCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_79
    .catchall {:try_start_79 .. :try_end_79} :catchall_23

    :try_start_7a
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_7a

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_7a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_7c

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0K:Ljava/lang/Object;

    goto :goto_32

    :cond_7a
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_7b

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_7b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_31

    :cond_7b
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_31
    if-eqz v4, :cond_7c

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0K:Ljava/lang/Object;

    goto :goto_32

    :cond_7c
    iput-object v0, p0, LX/M1N;->A0K:Ljava/lang/Object;

    goto :goto_32
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_7a .. :try_end_7a} :catch_19
    .catchall {:try_start_7a .. :try_end_7a} :catchall_19

    :catch_19
    move-exception v1

    :try_start_7b
    iput-object v0, p0, LX/M1N;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_7b
    .catchall {:try_start_7b .. :try_end_7b} :catchall_19

    :catchall_19
    :try_start_7c
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_32
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_7d
    iget-object v4, p0, LX/M1N;->A0K:Ljava/lang/Object;

    if-eq v4, v0, :cond_7e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.disableusercontrol.DisableUserControlCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7c
    .catchall {:try_start_7c .. :try_end_7c} :catchall_23

    :try_start_7d
    iget-object v7, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v4, p0, LX/M1N;->A0F:LX/1tz;

    invoke-static {v7, v6, v5, v4}, Lcom/facebook/messaging/capability/thread/plugins/core/disableusercontrol/DisableUserControlCapabilityComputation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;LX/1tU;LX/1tz;)V
    :try_end_7d
    .catch Ljava/lang/Exception; {:try_start_7d .. :try_end_7d} :catch_22
    .catchall {:try_start_7d .. :try_end_7d} :catchall_22

    :try_start_7e
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_7e
    iget-object v4, p0, LX/M1N;->A0h:Ljava/lang/Object;

    if-nez v4, :cond_82

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.threaddetailigusername.ThreadDetailsInstagramUserNameCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.threaddetailigusername.ThreadDetailsInstagramUserNameCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_7e
    .catchall {:try_start_7e .. :try_end_7e} :catchall_23

    :try_start_7f
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_7f

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_7f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_81

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0h:Ljava/lang/Object;

    goto :goto_34

    :cond_7f
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_80

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_80

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_33

    :cond_80
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_33
    if-eqz v4, :cond_81

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0h:Ljava/lang/Object;

    goto :goto_34

    :cond_81
    iput-object v0, p0, LX/M1N;->A0h:Ljava/lang/Object;

    goto :goto_34
    :try_end_7f
    .catch Ljava/lang/Exception; {:try_start_7f .. :try_end_7f} :catch_1a
    .catchall {:try_start_7f .. :try_end_7f} :catchall_1a

    :catch_1a
    move-exception v1

    :try_start_80
    iput-object v0, p0, LX/M1N;->A0h:Ljava/lang/Object;

    throw v1
    :try_end_80
    .catchall {:try_start_80 .. :try_end_80} :catchall_1a

    :catchall_1a
    :try_start_81
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_34
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_82
    iget-object v4, p0, LX/M1N;->A0h:Ljava/lang/Object;

    if-eq v4, v0, :cond_83

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.threaddetailigusername.ThreadDetailsInstagramUserNameCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_81
    .catchall {:try_start_81 .. :try_end_81} :catchall_23

    :try_start_82
    iget-object v5, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v5, v4}, Lcom/facebook/messaging/capability/thread/plugins/core/threaddetailigusername/ThreadDetailsInstagramUserNameCapabilityComputation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tU;)V
    :try_end_82
    .catch Ljava/lang/Exception; {:try_start_82 .. :try_end_82} :catch_22
    .catchall {:try_start_82 .. :try_end_82} :catchall_22

    :try_start_83
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_83
    iget-object v4, p0, LX/M1N;->A0V:Ljava/lang/Object;

    if-nez v4, :cond_87

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.pageban.PageBanCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.pageban.PageBanCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_83
    .catchall {:try_start_83 .. :try_end_83} :catchall_23

    :try_start_84
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_84

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_84

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_86

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0V:Ljava/lang/Object;

    goto :goto_36

    :cond_84
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_85

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_85

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_35

    :cond_85
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_35
    if-eqz v4, :cond_86

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0V:Ljava/lang/Object;

    goto :goto_36

    :cond_86
    iput-object v0, p0, LX/M1N;->A0V:Ljava/lang/Object;

    goto :goto_36
    :try_end_84
    .catch Ljava/lang/Exception; {:try_start_84 .. :try_end_84} :catch_1b
    .catchall {:try_start_84 .. :try_end_84} :catchall_1b

    :catch_1b
    move-exception v1

    :try_start_85
    iput-object v0, p0, LX/M1N;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_85
    .catchall {:try_start_85 .. :try_end_85} :catchall_1b

    :catchall_1b
    :try_start_86
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_36
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_87
    iget-object v4, p0, LX/M1N;->A0V:Ljava/lang/Object;

    if-eq v4, v0, :cond_89

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.pageban.PageBanCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_86
    .catchall {:try_start_86 .. :try_end_86} :catchall_23

    :try_start_87
    iget-object v6, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v5, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M1N;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5, v4}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v5}, LX/Ljo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v4

    if-eqz v4, :cond_88

    const/16 v4, 0x35

    invoke-virtual {v6, v4}, LX/1tU;->A00(I)V
    :try_end_87
    .catch Ljava/lang/Exception; {:try_start_87 .. :try_end_87} :catch_22
    .catchall {:try_start_87 .. :try_end_87} :catchall_22

    :cond_88
    :try_start_88
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_89
    iget-object v4, p0, LX/M1N;->A0d:Ljava/lang/Object;

    if-nez v4, :cond_8d

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.selfiesticker.SelfieStickerCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.selfiesticker.SelfieStickerCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_88
    .catchall {:try_start_88 .. :try_end_88} :catchall_23

    :try_start_89
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_8a

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_8a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_8c

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0d:Ljava/lang/Object;

    goto :goto_38

    :cond_8a
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_8b

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_8b

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_37

    :cond_8b
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_37
    if-eqz v4, :cond_8c

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0d:Ljava/lang/Object;

    goto :goto_38

    :cond_8c
    iput-object v0, p0, LX/M1N;->A0d:Ljava/lang/Object;

    goto :goto_38
    :try_end_89
    .catch Ljava/lang/Exception; {:try_start_89 .. :try_end_89} :catch_1c
    .catchall {:try_start_89 .. :try_end_89} :catchall_1c

    :catch_1c
    move-exception v1

    :try_start_8a
    iput-object v0, p0, LX/M1N;->A0d:Ljava/lang/Object;

    throw v1
    :try_end_8a
    .catchall {:try_start_8a .. :try_end_8a} :catchall_1c

    :catchall_1c
    :try_start_8b
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_38
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_8d
    iget-object v4, p0, LX/M1N;->A0d:Ljava/lang/Object;

    if-eq v4, v0, :cond_8e

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.selfiesticker.SelfieStickerCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8b
    .catchall {:try_start_8b .. :try_end_8b} :catchall_23

    :try_start_8c
    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v4, 0x3a

    invoke-virtual {v5, v4}, LX/1tU;->A00(I)V
    :try_end_8c
    .catch Ljava/lang/Exception; {:try_start_8c .. :try_end_8c} :catch_22
    .catchall {:try_start_8c .. :try_end_8c} :catchall_22

    :try_start_8d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_8e
    iget-object v4, p0, LX/M1N;->A0N:Ljava/lang/Object;

    if-nez v4, :cond_92

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.forceonephasesend.ForceOnePhaseSendCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.forceonephasesend.ForceOnePhaseSendCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_8d
    .catchall {:try_start_8d .. :try_end_8d} :catchall_23

    :try_start_8e
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_8f

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_8f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_91

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0N:Ljava/lang/Object;

    goto :goto_3a

    :cond_8f
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_90

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_90

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_39

    :cond_90
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_39
    if-eqz v4, :cond_91

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0N:Ljava/lang/Object;

    goto :goto_3a

    :cond_91
    iput-object v0, p0, LX/M1N;->A0N:Ljava/lang/Object;

    goto :goto_3a
    :try_end_8e
    .catch Ljava/lang/Exception; {:try_start_8e .. :try_end_8e} :catch_1d
    .catchall {:try_start_8e .. :try_end_8e} :catchall_1d

    :catch_1d
    move-exception v1

    :try_start_8f
    iput-object v0, p0, LX/M1N;->A0N:Ljava/lang/Object;

    throw v1
    :try_end_8f
    .catchall {:try_start_8f .. :try_end_8f} :catchall_1d

    :catchall_1d
    :try_start_90
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_3a
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_92
    iget-object v4, p0, LX/M1N;->A0N:Ljava/lang/Object;

    if-eq v4, v0, :cond_93

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.forceonephasesend.ForceOnePhaseSendCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_90
    .catchall {:try_start_90 .. :try_end_90} :catchall_23

    :try_start_91
    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v4, 0x27

    invoke-virtual {v5, v4}, LX/1tU;->A00(I)V
    :try_end_91
    .catch Ljava/lang/Exception; {:try_start_91 .. :try_end_91} :catch_22
    .catchall {:try_start_91 .. :try_end_91} :catchall_22

    :try_start_92
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_93
    iget-object v4, p0, LX/M1N;->A0f:Ljava/lang/Object;

    if-nez v4, :cond_97

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.splitmultisend.SplitMultiSendCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.splitmultisend.SplitMultiSendCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_92
    .catchall {:try_start_92 .. :try_end_92} :catchall_23

    :try_start_93
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_94

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_94

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_96

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0f:Ljava/lang/Object;

    goto :goto_3c

    :cond_94
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_95

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_95

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3b

    :cond_95
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_3b
    if-eqz v4, :cond_96

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0f:Ljava/lang/Object;

    goto :goto_3c

    :cond_96
    iput-object v0, p0, LX/M1N;->A0f:Ljava/lang/Object;

    goto :goto_3c
    :try_end_93
    .catch Ljava/lang/Exception; {:try_start_93 .. :try_end_93} :catch_1e
    .catchall {:try_start_93 .. :try_end_93} :catchall_1e

    :catch_1e
    move-exception v1

    :try_start_94
    iput-object v0, p0, LX/M1N;->A0f:Ljava/lang/Object;

    throw v1
    :try_end_94
    .catchall {:try_start_94 .. :try_end_94} :catchall_1e

    :catchall_1e
    :try_start_95
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_3c
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_97
    iget-object v4, p0, LX/M1N;->A0f:Ljava/lang/Object;

    if-eq v4, v0, :cond_98

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.splitmultisend.SplitMultiSendCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_95
    .catchall {:try_start_95 .. :try_end_95} :catchall_23

    :try_start_96
    iget-object v6, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    iget-object v5, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v4, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v5, v6, v4}, Lcom/facebook/messaging/capability/thread/plugins/core/splitmultisend/SplitMultiSendCapabilityComputation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)V
    :try_end_96
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_96} :catch_22
    .catchall {:try_start_96 .. :try_end_96} :catchall_22

    :try_start_97
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_98
    iget-object v4, p0, LX/M1N;->A0Z:Ljava/lang/Object;

    if-nez v4, :cond_9c

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.restrict.RestrictCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.restrict.RestrictCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_97
    .catchall {:try_start_97 .. :try_end_97} :catchall_23

    :try_start_98
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_99

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_99

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_9b

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0Z:Ljava/lang/Object;

    goto :goto_3e

    :cond_99
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_9a

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_9a

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3d

    :cond_9a
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_3d
    if-eqz v4, :cond_9b

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0Z:Ljava/lang/Object;

    goto :goto_3e

    :cond_9b
    iput-object v0, p0, LX/M1N;->A0Z:Ljava/lang/Object;

    goto :goto_3e
    :try_end_98
    .catch Ljava/lang/Exception; {:try_start_98 .. :try_end_98} :catch_1f
    .catchall {:try_start_98 .. :try_end_98} :catchall_1f

    :catch_1f
    move-exception v1

    :try_start_99
    iput-object v0, p0, LX/M1N;->A0Z:Ljava/lang/Object;

    throw v1
    :try_end_99
    .catchall {:try_start_99 .. :try_end_99} :catchall_1f

    :catchall_1f
    :try_start_9a
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto/16 :goto_42

    :goto_3e
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_9c
    iget-object v4, p0, LX/M1N;->A0Z:Ljava/lang/Object;

    if-eq v4, v0, :cond_9d

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.restrict.RestrictCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9a
    .catchall {:try_start_9a .. :try_end_9a} :catchall_23

    :try_start_9b
    iget-object v6, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    iget-object v4, p0, LX/M1N;->A0D:Lcom/facebook/user/model/User;

    invoke-static {v6, v4, v5}, Lcom/facebook/messaging/capability/thread/plugins/core/restrict/RestrictCapabilityComputation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;LX/1tU;)V
    :try_end_9b
    .catch Ljava/lang/Exception; {:try_start_9b .. :try_end_9b} :catch_22
    .catchall {:try_start_9b .. :try_end_9b} :catchall_22

    :try_start_9c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_9d
    iget-object v4, p0, LX/M1N;->A0L:Ljava/lang/Object;

    if-nez v4, :cond_a1

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.ephemeralmedia.EphemeralMediaCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.ephemeralmedia.EphemeralMediaCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_9c
    .catchall {:try_start_9c .. :try_end_9c} :catchall_23

    :try_start_9d
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_9e

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_9e

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a0

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0L:Ljava/lang/Object;

    goto :goto_40

    :cond_9e
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_9f

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_9f

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_3f

    :cond_9f
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_3f
    if-eqz v4, :cond_a0

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0L:Ljava/lang/Object;

    goto :goto_40

    :cond_a0
    iput-object v0, p0, LX/M1N;->A0L:Ljava/lang/Object;

    goto :goto_40
    :try_end_9d
    .catch Ljava/lang/Exception; {:try_start_9d .. :try_end_9d} :catch_20
    .catchall {:try_start_9d .. :try_end_9d} :catchall_20

    :catch_20
    move-exception v1

    :try_start_9e
    iput-object v0, p0, LX/M1N;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_9e
    .catchall {:try_start_9e .. :try_end_9e} :catchall_20

    :catchall_20
    :try_start_9f
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    goto :goto_42

    :goto_40
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_a1
    iget-object v4, p0, LX/M1N;->A0L:Ljava/lang/Object;

    if-eq v4, v0, :cond_a2

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v4, "messaging.capability.thread.core.ephemeralmedia.EphemeralMediaCapabilityComputation"

    invoke-virtual {v3, v4, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9f
    .catchall {:try_start_9f .. :try_end_9f} :catchall_23

    :try_start_a0
    iget-object v5, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v4, 0x72

    invoke-virtual {v5, v4}, LX/1tU;->A00(I)V
    :try_end_a0
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a0} :catch_22
    .catchall {:try_start_a0 .. :try_end_a0} :catchall_22

    :try_start_a1
    invoke-static {}, LX/19z;->A0j()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_a2
    iget-object v4, p0, LX/M1N;->A0Y:Ljava/lang/Object;

    if-nez v4, :cond_a6

    invoke-static {p0, v2}, LX/M1N;->A00(LX/M1N;Ljava/util/concurrent/atomic/AtomicInteger;)LX/1lm;

    move-result-object v7

    const-string v6, "com.facebook.messaging.capability.thread.plugins.core.CapabilityThreadCoreKillSwitch"

    const-string v5, "com.facebook.messaging.capability.thread.plugins.core.resharehub.ReshareHubCapabilityComputation"

    const-string v4, "messaging.capability.thread.core.resharehub.ReshareHubCapabilityComputation"

    invoke-virtual {v7, v4}, LX/1lm;->A02(Ljava/lang/String;)V
    :try_end_a1
    .catchall {:try_start_a1 .. :try_end_a1} :catchall_23

    :try_start_a2
    iget-object v4, p0, LX/M1N;->A0A:LX/1ll;

    if-eqz v4, :cond_a3

    invoke-virtual {v4, v5}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_a3

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    if-eqz v4, :cond_a5

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0Y:Ljava/lang/Object;

    goto :goto_43

    :cond_a3
    iget-object v4, p0, LX/M1N;->A02:LX/Dr9;

    if-eqz v4, :cond_a4

    invoke-interface {v4, v6}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v4

    if-eqz v4, :cond_a4

    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v4

    goto :goto_41

    :cond_a4
    invoke-static {v7, v2}, LX/LRu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;)Z

    move-result v4

    :goto_41
    if-eqz v4, :cond_a5

    sget-object v4, LX/1lZ;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/M1N;->A0Y:Ljava/lang/Object;

    goto :goto_43

    :cond_a5
    iput-object v0, p0, LX/M1N;->A0Y:Ljava/lang/Object;

    goto :goto_43
    :try_end_a2
    .catch Ljava/lang/Exception; {:try_start_a2 .. :try_end_a2} :catch_21
    .catchall {:try_start_a2 .. :try_end_a2} :catchall_21

    :catch_21
    move-exception v1

    :try_start_a3
    iput-object v0, p0, LX/M1N;->A0Y:Ljava/lang/Object;

    throw v1
    :try_end_a3
    .catchall {:try_start_a3 .. :try_end_a3} :catchall_21

    :catchall_21
    :try_start_a4
    move-exception v4

    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    :goto_42
    const v0, -0x692188b8

    goto :goto_45

    :goto_43
    invoke-static {}, LX/19z;->A0i()V

    const/4 v4, 0x2

    invoke-static {v4}, LX/0sj;->A0U(I)Z

    :cond_a6
    iget-object v4, p0, LX/M1N;->A0Y:Ljava/lang/Object;

    if-eq v4, v0, :cond_a8

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.capability.thread.core.resharehub.ReshareHubCapabilityComputation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a4
    .catchall {:try_start_a4 .. :try_end_a4} :catchall_23

    :try_start_a5
    iget-object v1, p0, LX/M1N;->A09:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, p0, LX/M1N;->A0E:LX/1tU;

    invoke-static {v1, v0}, Lcom/facebook/messaging/capability/thread/plugins/core/resharehub/ReshareHubCapabilityComputation;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/1tU;)V
    :try_end_a5
    .catch Ljava/lang/Exception; {:try_start_a5 .. :try_end_a5} :catch_22
    .catchall {:try_start_a5 .. :try_end_a5} :catchall_22

    :try_start_a6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_46
    :try_end_a6
    .catchall {:try_start_a6 .. :try_end_a6} :catchall_23

    :catch_22
    move-exception v0

    :try_start_a7
    throw v0
    :try_end_a7
    .catchall {:try_start_a7 .. :try_end_a7} :catchall_22

    :catchall_22
    move-exception v4

    :try_start_a8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_a7

    :goto_44
    const v0, 0x30e3d3dc

    :goto_45
    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_a7
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_a8
    .catchall {:try_start_a8 .. :try_end_a8} :catchall_23

    :cond_a8
    :goto_46
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_23
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
