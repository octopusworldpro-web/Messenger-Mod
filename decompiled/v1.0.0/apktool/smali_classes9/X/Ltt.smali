.class public final LX/Ltt;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Landroid/content/res/Resources;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/Dr9;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:LX/L6p;

.field public A09:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;

.field public A0A:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;

.field public A0B:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/learnmore/LearnMoreRowImplementation;

.field public A0C:Lcom/facebook/user/model/User;

.field public A0D:Lcom/google/common/collect/ImmutableMap;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;

.field public A0H:Ljava/lang/Object;

.field public A0I:Ljava/lang/Object;

.field public A0J:Ljava/lang/Object;

.field public A0K:Ljava/lang/Object;

.field public A0L:Ljava/lang/Object;


# direct methods
.method public static A00(LX/Ltt;)I
    .locals 2

    iget v1, p0, LX/Ltt;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_7

    invoke-static {p0}, LX/Ltt;->A06(LX/Ltt;)Z

    move-result v1

    invoke-static {p0}, LX/Ltt;->A04(LX/Ltt;)Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-static {p0}, LX/Ltt;->A03(LX/Ltt;)Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-static {p0}, LX/Ltt;->A05(LX/Ltt;)Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-static {p0}, LX/Ltt;->A02(LX/Ltt;)Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-static {p0}, LX/Ltt;->A09(LX/Ltt;)Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-static {p0}, LX/Ltt;->A08(LX/Ltt;)Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-static {p0}, LX/Ltt;->A07(LX/Ltt;)Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    iput v1, p0, LX/Ltt;->A00:I

    :cond_7
    return v1
.end method

.method public static A01(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;
    .locals 2

    invoke-static {p0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p3, p2, p4, p1}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;->A00:Landroid/content/res/Resources;

    iput-object p3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;->A05:Lcom/facebook/user/model/User;

    iput-object p2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;->A04:LX/L6p;

    iput-object p4, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;->A06:Lcom/google/common/collect/ImmutableMap;

    iput-object p1, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x140a8

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;->A03:LX/13Y;

    const v0, 0x20200

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;->A02:LX/13Y;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A02(LX/Ltt;)Z
    .locals 7

    iget-object v0, p0, LX/Ltt;->A0E:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Ltt;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockfacebooknative.BlockUserOnFacebookNativeRowImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.block.core.blockfacebooknative.BlockUserOnFacebookNativeRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltt;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Ltt;->A02:Landroid/content/res/Resources;

    iget-object v3, p0, LX/Ltt;->A0C:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/Ltt;->A08:LX/L6p;

    iget-object v1, p0, LX/Ltt;->A0D:Lcom/google/common/collect/ImmutableMap;

    iget-object v0, p0, LX/Ltt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v0, v2, v3, v1}, LX/Ltt;->A01(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Ltt;->A09:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Ltt;->A0E:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Ltt;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/8jr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/8jr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/Ltt;->A0C:Lcom/facebook/user/model/User;

    iget-object v3, p0, LX/Ltt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v0, LX/Lhx;

    invoke-direct {v0}, LX/Lhx;-><init>()V

    invoke-virtual {v0, v3, v4}, LX/Lhx;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Ltt;->A02:Landroid/content/res/Resources;

    iget-object v1, p0, LX/Ltt;->A08:LX/L6p;

    iget-object v0, p0, LX/Ltt;->A0D:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v2, v3, v1, v4, v0}, LX/Ltt;->A01(Landroid/content/res/Resources;Lcom/facebook/auth/usersession/FbUserSession;LX/L6p;Lcom/facebook/user/model/User;Lcom/google/common/collect/ImmutableMap;)Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;

    move-result-object v0

    iput-object v0, p0, LX/Ltt;->A09:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockfacebooknative/BlockUserOnFacebookNativeRowImplementation;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltt;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Ltt;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method public static A03(LX/Ltt;)Z
    .locals 7

    iget-object v0, p0, LX/Ltt;->A0F:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Ltt;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockiguser.BlockIGUserOnMessengerRowImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.block.core.blockiguser.BlockIGUserOnMessengerRowImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltt;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Ltt;->A0F:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Ltt;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/8jr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/8jr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/Ltt;->A0C:Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/Ltt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x2004e

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v2

    const/16 v0, 0x459b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2wl;

    invoke-virtual {v0}, LX/2wl;->A07()Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_3

    invoke-static {v2}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lhx;

    invoke-virtual {v0, v4, v5}, LX/Lhx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltt;->A0F:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Ltt;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v6
.end method

.method public static A04(LX/Ltt;)Z
    .locals 9

    iget-object v0, p0, LX/Ltt;->A0G:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/Ltt;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockmessagesandcalls.BlockMessagesAndCallsRowImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.block.core.blockmessagesandcalls.BlockMessagesAndCallsRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltt;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v8, p0, LX/Ltt;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/Ltt;->A02:Landroid/content/res/Resources;

    iget-object v7, p0, LX/Ltt;->A0C:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/Ltt;->A08:LX/L6p;

    iget-object v0, p0, LX/Ltt;->A0D:Lcom/google/common/collect/ImmutableMap;

    iget-object v6, p0, LX/Ltt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v7, v2, v0, v6}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v8, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A01:Landroid/content/res/Resources;

    iput-object v7, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A04:Lcom/facebook/user/model/User;

    iput-object v2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A03:LX/L6p;

    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A05:Lcom/google/common/collect/ImmutableMap;

    iput-object v6, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/Ltt;->A0A:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Ltt;->A0G:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/Ltt;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/8jr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v6, v1}, LX/8jr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v8, p0, LX/Ltt;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/Ltt;->A0C:Lcom/facebook/user/model/User;

    iget-object v2, p0, LX/Ltt;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, p0, LX/Ltt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/Lhx;

    invoke-direct {v0}, LX/Lhx;-><init>()V

    const v1, 0x140a8

    invoke-virtual {v0, v6, v7}, LX/Lhx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v7, Lcom/facebook/user/model/User;->A1h:Z

    if-nez v0, :cond_4

    invoke-virtual {v7}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v6}, LX/KDD;->A1V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, v7, Lcom/facebook/user/model/User;->A07:Z

    if-eqz v0, :cond_4

    :cond_3
    if-eqz v2, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_5
    iget-object v3, p0, LX/Ltt;->A02:Landroid/content/res/Resources;

    iget-object v2, p0, LX/Ltt;->A08:LX/L6p;

    iget-object v0, p0, LX/Ltt;->A0D:Lcom/google/common/collect/ImmutableMap;

    invoke-static {v4, v5, v8, v3, v2}, LX/8Or;->A17(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesandcalls/BlockMessagesAndCallsRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto/16 :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltt;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Ltt;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v5

    :cond_7
    return v4
.end method

.method public static A05(LX/Ltt;)Z
    .locals 7

    iget-object v0, p0, LX/Ltt;->A0H:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/Ltt;->A07:LX/1lm;

    const-string v4, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockpage.BlockPageOnMessengerRowImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.block.core.blockpage.BlockPageOnMessengerRowImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltt;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Ltt;->A0H:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Ltt;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/8jr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5, v6, v1}, LX/8jr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v0, p0, LX/Ltt;->A0C:Lcom/facebook/user/model/User;

    iget-object v1, p0, LX/Ltt;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v1, :cond_3

    iget-object v1, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    if-eqz v1, :cond_3

    const/16 v0, 0xa

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-ne v0, v3, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltt;->A0H:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Ltt;->A0H:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method public static A06(LX/Ltt;)Z
    .locals 7

    iget-object v0, p0, LX/Ltt;->A0I:Ljava/lang/Object;

    const/4 v2, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Ltt;->A07:LX/1lm;

    const-string v3, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.blockuser.BlockUserOnMessengerRowImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.block.core.blockuser.BlockUserOnMessengerRowImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltt;->A06:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/Ltt;->A0I:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/Ltt;->A04:LX/Dr9;

    if-eqz v0, :cond_3

    invoke-interface {v0, v3}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_3
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/8jr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4, v5, v1}, LX/8jr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v5, p0, LX/Ltt;->A0C:Lcom/facebook/user/model/User;

    iget-object v4, p0, LX/Ltt;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/Ltt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v0, LX/Lhx;

    invoke-direct {v0}, LX/Lhx;-><init>()V

    const v1, 0x140a8

    invoke-virtual {v0, v3, v5}, LX/Lhx;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A1h:Z

    if-nez v0, :cond_4

    invoke-virtual {v5}, Lcom/facebook/user/model/User;->A0C()Z

    move-result v0

    if-nez v0, :cond_4
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v0, :cond_5

    :cond_4
    :goto_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0

    :cond_5
    invoke-static {v3}, LX/KDD;->A1V(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, v5, Lcom/facebook/user/model/User;->A07:Z

    if-eqz v0, :cond_0

    goto :goto_2
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catch_0
    move-exception v1

    :try_start_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltt;->A0I:Ljava/lang/Object;

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/Ltt;->A0I:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v2

    :cond_7
    return v6
.end method

.method public static A07(LX/Ltt;)Z
    .locals 7

    iget-object v0, p0, LX/Ltt;->A0J:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Ltt;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.learnmore.LearnMoreRowImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.block.core.learnmore.LearnMoreRowImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltt;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/Ltt;->A02:Landroid/content/res/Resources;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/learnmore/LearnMoreRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/learnmore/LearnMoreRowImplementation;->A00:Landroid/content/res/Resources;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/Ltt;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/8jr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v4, v5, v1}, LX/8jr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Ltt;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/Ltt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    const v0, 0x2004d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-virtual {v0}, LX/2wR;->get()Ljava/lang/Object;

    invoke-static {v1, v2}, LX/Ljo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/Ltt;->A02:Landroid/content/res/Resources;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/learnmore/LearnMoreRowImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/Ltt;->A0B:Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/learnmore/LearnMoreRowImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_3

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_3
    iput-object v0, p0, LX/Ltt;->A0J:Ljava/lang/Object;

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltt;->A0J:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Ltt;->A0J:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v6

    :cond_6
    return v3
.end method

.method public static A08(LX/Ltt;)Z
    .locals 7

    iget-object v0, p0, LX/Ltt;->A0K:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/Ltt;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.pagebanuser.PageBanUserRowImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.block.core.pagebanuser.PageBanUserRowImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltt;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Ltt;->A0K:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/Ltt;->A04:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/8jr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/8jr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/Ltt;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/Ltt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x2004d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    if-eqz v2, :cond_3

    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v1, v2}, LX/Ljo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltt;->A0K:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/Ltt;->A0K:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method public static A09(LX/Ltt;)Z
    .locals 7

    iget-object v0, p0, LX/Ltt;->A0L:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/Ltt;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.WellbeingSelfremediationBlockCoreKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.selfremediation.block.plugins.core.pageblockusermessagesandcalls.PageBlockUserMessagesAndCallsRowImplementation"

    const-string v0, "messaging.wellbeing.selfremediation.block.core.pageblockusermessagesandcalls.PageBlockUserMessagesAndCallsRowImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/Ltt;->A06:LX/1ll;

    if-eqz v0, :cond_1

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_0
    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/Ltt;->A0L:Ljava/lang/Object;

    goto :goto_3

    :cond_1
    iget-object v0, p0, LX/Ltt;->A04:LX/Dr9;

    if-eqz v0, :cond_3

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_3

    :cond_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_3
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/8jr;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v4, v5, v1}, LX/8jr;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/Ltt;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, p0, LX/Ltt;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/Ltt;->A0C:Lcom/facebook/user/model/User;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const v0, 0x2004d

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    if-eqz v2, :cond_4

    invoke-static {v0}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v1, v2}, LX/Ljo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81085b00003b8cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A02:LX/2Qs;

    if-ne v1, v0, :cond_4

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/Ltt;->A0L:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/Ltt;->A0L:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v3

    :cond_6
    return v6
.end method
