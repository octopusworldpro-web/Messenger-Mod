.class public final LX/M1Z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4KN;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;

.field public A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;

.field public A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;

.field public A04:Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;

.field public A05:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/lang/Object;

.field public A08:Ljava/lang/Object;

.field public A09:Ljava/lang/Object;

.field public A0A:Ljava/lang/Object;

.field public A0B:[Ljava/lang/String;

.field public final A0C:Landroid/content/Context;

.field public final A0D:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0E:LX/Dr9;

.field public final A0F:LX/3Ap;

.field public final A0G:LX/4EW;

.field public final A0H:LX/25J;

.field public final A0I:LX/1ll;

.field public final A0J:LX/1lm;

.field public final A0K:LX/25O;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;LX/4EW;LX/25J;LX/25O;)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/M1Z;->A0E:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/M1Z;->A0I:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/M1Z;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/M1Z;->A0J:LX/1lm;

    iput-object p1, p0, LX/M1Z;->A0C:Landroid/content/Context;

    iput-object p2, p0, LX/M1Z;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/M1Z;->A0F:LX/3Ap;

    iput-object p4, p0, LX/M1Z;->A0G:LX/4EW;

    iput-object p5, p0, LX/M1Z;->A0H:LX/25J;

    iput-object p6, p0, LX/M1Z;->A0K:LX/25O;

    return-void
.end method

.method private A00()I
    .locals 2

    iget v1, p0, LX/M1Z;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_4

    invoke-direct {p0}, LX/M1Z;->A06()Z

    move-result v1

    invoke-direct {p0}, LX/M1Z;->A05()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/M1Z;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M1Z;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M1Z;->A04()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    iput v1, p0, LX/M1Z;->A00:I

    :cond_4
    return v1
.end method

.method public static A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;
    .locals 2

    invoke-static {p0, p2, p1}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A06:LX/25J;

    iput-object p1, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A05:LX/4EW;

    const v0, 0x2010f

    invoke-static {p0, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A04:LX/13Y;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A07:Ljava/util/List;

    invoke-static {p0}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A03:LX/13Y;

    const/16 v0, 0x35

    invoke-static {v1, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A01:Landroidx/lifecycle/Observer;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method private A02()Z
    .locals 8

    iget-object v0, p0, LX/M1Z;->A06:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1Z;->A0J:LX/1lm;

    const/16 v0, 0x83c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier.AdminSuggestedActionsItemSupplierImplementation"

    const-string v0, "messaging.communitymessaging.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier.AdminSuggestedActionsItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1Z;->A0I:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M1Z;->A0C:Landroid/content/Context;

    iget-object v2, p0, LX/M1Z;->A0H:LX/25J;

    iget-object v1, p0, LX/M1Z;->A0G:LX/4EW;

    iget-object v0, p0, LX/M1Z;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;

    invoke-direct {v3, v4, v0, v1, v2}, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

    :goto_0
    iput-object v3, p0, LX/M1Z;->A01:Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1Z;->A06:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1Z;->A0E:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LRx;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LRx;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LRx;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M1Z;->A0H:LX/25J;

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v6, LX/25J;->A07:Ljava/lang/String;

    if-eqz v1, :cond_3

    iget-object v0, v6, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_3

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v3

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1Z;->A0C:Landroid/content/Context;

    iget-object v1, p0, LX/M1Z;->A0G:LX/4EW;

    iget-object v0, p0, LX/M1Z;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;

    invoke-direct {v3, v2, v0, v1, v6}, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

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

    iput-object v0, p0, LX/M1Z;->A06:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1Z;->A06:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v7

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M1Z;->A07:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1Z;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation"

    const-string v0, "messaging.communitymessaging.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1Z;->A0I:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/M1Z;->A0H:LX/25J;

    iget-object v2, p0, LX/M1Z;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1Z;->A0G:LX/4EW;

    iget-object v0, p0, LX/M1Z;->A0C:Landroid/content/Context;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

    :goto_0
    iput-object v4, p0, LX/M1Z;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1Z;->A07:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1Z;->A0E:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v3, p0, LX/M1Z;->A0H:LX/25J;

    iget-object v2, p0, LX/M1Z;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1Z;->A0G:LX/4EW;

    iget-object v0, p0, LX/M1Z;->A0C:Landroid/content/Context;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;

    invoke-direct {v4, v0, v2, v1, v3}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1Z;->A07:Ljava/lang/Object;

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

    :cond_3
    iget-object v1, p0, LX/M1Z;->A07:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v5
.end method

.method private A04()Z
    .locals 11

    iget-object v0, p0, LX/M1Z;->A08:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1Z;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.createorsuggestchatentrypointitemsupplier.CreateOrSuggestChatEntryPointItemSupplierImplementation"

    const-string v0, "messaging.communitymessaging.channellist.createorsuggestchatentrypointitemsupplier.CreateOrSuggestChatEntryPointItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1Z;->A0I:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/M1Z;->A0C:Landroid/content/Context;

    iget-object v3, p0, LX/M1Z;->A0H:LX/25J;

    iget-object v2, p0, LX/M1Z;->A0G:LX/4EW;

    iget-object v0, p0, LX/M1Z;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;

    invoke-direct {v1, v4, v0, v2, v3}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

    :goto_0
    iput-object v1, p0, LX/M1Z;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1Z;->A08:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1Z;->A0E:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v10, p0, LX/M1Z;->A0C:Landroid/content/Context;

    iget-object v9, p0, LX/M1Z;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, p0, LX/M1Z;->A0H:LX/25J;

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v8, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    iget-object v2, v8, LX/25J;->A07:Ljava/lang/String;

    if-eqz v2, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v4

    invoke-static {v9}, LX/KDB;->A0i(LX/PTU;)LX/2UP;

    move-result-object v1

    invoke-virtual {v1, v6, v4, v5}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x20

    invoke-virtual {v1, v0, v4, v5}, LX/2UP;->A00(IJ)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_3

    :cond_2
    const/4 v3, 0x1

    :cond_3
    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v0, v1, v2}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v3, :cond_4

    iget-object v0, p0, LX/M1Z;->A0G:LX/4EW;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;

    invoke-direct {v1, v10, v9, v0, v8}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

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

    iput-object v0, p0, LX/M1Z;->A08:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1Z;->A08:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v6
.end method

.method private A05()Z
    .locals 10

    iget-object v0, p0, LX/M1Z;->A09:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1Z;->A0J:LX/1lm;

    const/16 v0, 0x365

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation"

    const-string v0, "messaging.communitymessaging.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1Z;->A0I:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v4, p0, LX/M1Z;->A0C:Landroid/content/Context;

    iget-object v3, p0, LX/M1Z;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/M1Z;->A0H:LX/25J;

    iget-object v0, p0, LX/M1Z;->A0G:LX/4EW;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;

    invoke-direct {v1, v4, v3, v0, v2}, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

    :goto_0
    iput-object v1, p0, LX/M1Z;->A04:Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1Z;->A09:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1Z;->A0E:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LS6;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LS6;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LS6;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v8, p0, LX/M1Z;->A0C:Landroid/content/Context;

    iget-object v7, p0, LX/M1Z;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, p0, LX/M1Z;->A0H:LX/25J;

    invoke-static {v5, v8, v7, v6}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    const/16 v4, 0x448d

    invoke-static {v7, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2UP;

    const/16 v0, 0x52

    invoke-virtual {v1, v0, v2, v3}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v6, LX/25J;->A07:Ljava/lang/String;

    if-eqz v0, :cond_4

    invoke-static {v7, v4}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2UP;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0, v2, v3}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_4

    :cond_3
    iget-object v0, p0, LX/M1Z;->A0G:LX/4EW;

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;

    invoke-direct {v1, v8, v7, v0, v6}, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)V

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

    iput-object v0, p0, LX/M1Z;->A09:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1Z;->A09:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v9
.end method

.method private A06()Z
    .locals 8

    iget-object v0, p0, LX/M1Z;->A0A:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1Z;->A0J:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.pausechat.CommunitymessagingPausechatKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.pausechat.pausegroupchannellistitem.PauseGroupChannelListItemImplementation"

    const-string v0, "messaging.communitymessaging.pausechat.pausegroupchannellistitem.PauseGroupChannelListItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1Z;->A0I:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/M1Z;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1Z;->A0H:LX/25J;

    iget-object v0, p0, LX/M1Z;->A0G:LX/4EW;

    invoke-static {v2, v0, v1}, LX/M1Z;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1Z;->A05:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1Z;->A0A:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1Z;->A0E:LX/Dr9;

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/BhR;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/BhR;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v5, p0, LX/M1Z;->A0D:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, p0, LX/M1Z;->A0H:LX/25J;

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v4, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    invoke-static {v5}, LX/KDB;->A0i(LX/PTU;)LX/2UP;

    move-result-object v1

    const/16 v0, 0x55

    invoke-virtual {v1, v0, v2, v3}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/M1Z;->A0G:LX/4EW;

    invoke-static {v5, v0, v4}, LX/M1Z;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4EW;LX/25J;)Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;

    move-result-object v0

    iput-object v0, p0, LX/M1Z;->A05:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1Z;->A0A:Ljava/lang/Object;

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

    :cond_3
    iget-object v1, p0, LX/M1Z;->A0A:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v7

    :cond_4
    return v6
.end method


# virtual methods
.method public CCv(Ljava/lang/String;)Lcom/google/common/collect/ImmutableList;
    .locals 17

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    move-object/from16 v1, p0

    iget-object v4, v1, LX/M1Z;->A0J:LX/1lm;

    const-string v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v2, "getInboxItems"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    const-string v0, "COMMUNITY_CHATS_PAUSED_BANNER"

    move-object/from16 v3, p1

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {v1}, LX/M1Z;->A06()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.pausechat.pausegroupchannellistitem.PauseGroupChannelListItemImplementation"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v0, v1, LX/M1Z;->A05:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A07:Ljava/util/List;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_4

    :cond_0
    const/16 v0, 0x9f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {v1}, LX/M1Z;->A05()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v1, LX/M1Z;->A04:Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A06:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/DJD;

    if-nez v6, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_3

    :cond_1
    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A05:LX/25J;

    iget-object v0, v5, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v1, "Required value was null."

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    iget-object v0, v5, LX/25J;->A07:Ljava/lang/String;

    if-eqz v0, :cond_3

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v11, "1553637598292592"

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/25e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v13, 0x0

    new-instance v7, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v10, v9

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/Kuc;

    invoke-direct {v5, v7, v9}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-wide v2, v5, LX/Kuc;->A00:J

    iput-wide v0, v5, LX/Kuc;->A01:J

    iput-object v6, v5, LX/Kuc;->A02:LX/DJD;

    iput-object v7, v5, LX/Kuc;->A03:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v5}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto/16 :goto_3

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    const-string v0, "COMMUNITY_ADMIN_SUGGESTED_ACTIONS"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {v1}, LX/M1Z;->A02()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier.AdminSuggestedActionsItemSupplierImplementation"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v1, LX/M1Z;->A01:Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A00:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_5

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A00:Ljava/util/List;

    const/4 v13, 0x0

    invoke-interface {v0, v13}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/DOj;

    iget-object v0, v0, LX/DOj;->A09:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A00:Ljava/util/List;

    const-string v11, "1553637598292592"

    sget-object v8, LX/0PC;->A01:Ljava/lang/Integer;

    invoke-static {v11}, LX/25e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    new-instance v7, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v10, v9

    invoke-direct/range {v7 .. v13}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-wide v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A01:J

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A06:Ljava/lang/String;

    invoke-static {v5, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/Kud;

    invoke-direct {v1, v7, v9}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-object v5, v1, LX/Kud;->A04:Ljava/util/List;

    iput-object v7, v1, LX/Kud;->A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    iput-wide v2, v1, LX/Kud;->A00:J

    iput-object v0, v1, LX/Kud;->A03:Ljava/lang/String;

    sget-object v0, Lcom/facebook/messaging/inbox/units/InboxItemType;->A07:Lcom/facebook/messaging/inbox/units/InboxItemType;

    iput-object v0, v1, LX/Kud;->A01:Lcom/facebook/messaging/inbox/units/InboxItemType;

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_1

    :cond_5
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_1
    :try_start_6
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_4

    :cond_6
    const-string v0, "COMMUNITY_CHANNEL_LIST"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {v1}, LX/M1Z;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v2, v1, LX/M1Z;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;

    iget-object v6, v1, LX/M1Z;->A0C:Landroid/content/Context;

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LnJ;

    iget-object v7, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A03:Ljava/util/List;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v8, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A02:LX/2Uz;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A0D:LX/25J;

    iget-object v10, v0, LX/25J;->A05:Ljava/lang/Long;

    invoke-virtual/range {v5 .. v10}, LX/LnJ;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/2Uz;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto/16 :goto_4

    :cond_7
    const-string v0, "CREATE_OR_SUGGEST_CHAT_ENTRYPOINT"

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {v1}, LX/M1Z;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.createorsuggestchatentrypointitemsupplier.CreateOrSuggestChatEntryPointItemSupplierImplementation"

    invoke-virtual {v4, v0, v2}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v6, v1, LX/M1Z;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v3, :cond_8

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x448d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2UP;

    invoke-static {v3}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v0

    const/4 v5, 0x0

    invoke-virtual {v2, v5, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v7

    iget-object v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A09:LX/25J;

    iget-object v2, v0, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_8

    iget-object v1, v0, LX/25J;->A07:Ljava/lang/String;

    if-eqz v1, :cond_8

    invoke-virtual {v3}, Lcom/facebook/messaging/communitymessaging/model/Community;->A05()Ljava/lang/Integer;

    move-result-object v0

    sget-object v11, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v0, v11, :cond_8

    iget-boolean v0, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A02:Z

    if-eqz v0, :cond_8

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v2

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const-string v14, "1553637598292592"

    invoke-static {v14}, LX/25e;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    new-instance v10, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    move-object v12, v9

    move-object v13, v9

    move/from16 v16, v5

    invoke-direct/range {v10 .. v16}, Lcom/facebook/messaging/inbox/units/StaticUnitConfig;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    new-instance v5, LX/3Qg;

    invoke-direct {v5, v10, v9}, LX/3Gp;-><init>(Lcom/facebook/messaging/inbox/units/StaticUnitConfig;Ljava/lang/Integer;)V

    iput-wide v2, v5, LX/3Qg;->A00:J

    iput-wide v0, v5, LX/3Qg;->A01:J

    iput-boolean v7, v5, LX/3Qg;->A03:Z

    iput-object v10, v5, LX/3Qg;->A02:Lcom/facebook/messaging/inbox/units/StaticUnitConfig;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v6}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    goto :goto_2

    :cond_8
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v3
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :goto_2
    :try_start_a
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    goto :goto_4

    :goto_3
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_9

    :goto_4
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_9
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v3

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_a
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-object v9

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/M1Z;->A0B:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    invoke-direct {p0}, LX/M1Z;->A00()I

    move-result v0

    new-array v3, v0, [Ljava/lang/String;

    invoke-direct {p0}, LX/M1Z;->A06()Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "COMMUNITY_CHATS_PAUSED_BANNER"

    aput-object v0, v3, v2

    const/4 v2, 0x1

    :cond_1
    invoke-direct {p0}, LX/M1Z;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v2, 0x1

    const/16 v0, 0x9f

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    aput-object v0, v3, v2

    move v2, v1

    :cond_2
    invoke-direct {p0}, LX/M1Z;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v2, 0x1

    const-string v0, "COMMUNITY_ADMIN_SUGGESTED_ACTIONS"

    aput-object v0, v3, v2

    move v2, v1

    :cond_3
    invoke-direct {p0}, LX/M1Z;->A03()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v2, 0x1

    const-string v0, "COMMUNITY_CHANNEL_LIST"

    aput-object v0, v3, v2

    move v2, v1

    :cond_4
    invoke-direct {p0}, LX/M1Z;->A04()Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "CREATE_OR_SUGGEST_CHAT_ENTRYPOINT"

    aput-object v0, v3, v2

    :cond_5
    iput-object v3, p0, LX/M1Z;->A0B:[Ljava/lang/String;

    return-object v3
.end method

.method public DKn(LX/2VA;)V
    .locals 14

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v2

    iget-object v4, p0, LX/M1Z;->A0J:LX/1lm;

    const-string v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v1, "getSecondaryData"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M1Z;->A03()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v2}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation"

    invoke-virtual {v4, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, p0, LX/M1Z;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Mee;

    if-eqz v1, :cond_5

    instance-of v0, v1, LX/Rjw;

    if-nez v0, :cond_5

    instance-of v0, v1, LX/Rjv;

    if-eqz v0, :cond_1

    sget-object v0, LX/L44;->A03:LX/L44;

    :goto_0
    invoke-virtual {p1, v0}, LX/2VA;->A02(Ljava/lang/Object;)V

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroidx/lifecycle/LiveData;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/communitymessaging/model/Community;

    if-eqz v8, :cond_d

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LUy;

    iget-object v3, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A0D:LX/25J;

    iget-object v0, v0, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v13

    :goto_1
    iget-object v7, v8, Lcom/facebook/messaging/communitymessaging/model/Community;->A0S:Ljava/lang/String;

    iget v5, v8, Lcom/facebook/messaging/communitymessaging/model/Community;->A09:I

    iget v0, v8, Lcom/facebook/messaging/communitymessaging/model/Community;->A08:I

    add-int/2addr v5, v0

    if-eqz v13, :cond_6

    invoke-static {v3}, LX/KDB;->A0i(LX/PTU;)LX/2UP;

    move-result-object v6

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x5d

    invoke-virtual {v6, v2, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    goto :goto_3

    :cond_0
    const/4 v13, 0x0

    goto :goto_1

    :cond_1
    instance-of v0, v1, LX/Rjx;

    if-eqz v0, :cond_e

    check-cast v1, LX/Rjx;

    invoke-virtual {v1}, LX/Rjx;->BfB()Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_2
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/McH;

    instance-of v0, v1, LX/M7o;

    if-eqz v0, :cond_2

    check-cast v1, LX/M7o;

    iget-object v0, v1, LX/M7o;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_3
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_4

    sget-object v0, LX/L44;->A02:LX/L44;

    goto :goto_0

    :cond_4
    sget-object v0, LX/L44;->A04:LX/L44;

    goto :goto_0

    :cond_5
    sget-object v0, LX/L44;->A05:LX/L44;

    goto :goto_0

    :cond_6
    const/4 v0, 0x0

    :goto_3
    const/4 v9, 0x0

    if-eqz v0, :cond_7

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_5

    :goto_4
    iget v6, v8, Lcom/facebook/messaging/communitymessaging/model/Community;->A07:I

    :goto_5
    iget-wide v0, v8, Lcom/facebook/messaging/communitymessaging/model/Community;->A0D:J

    const-wide/16 v11, 0x0

    cmp-long v2, v0, v11

    if-lez v2, :cond_8

    iget-object v2, v10, LX/LUy;->A00:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v2, v8, Lcom/facebook/messaging/communitymessaging/model/Community;->A0P:Ljava/lang/String;

    invoke-static {v2}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-static {}, LX/KDD;->A1T()Z

    move-result v2

    if-eqz v2, :cond_8

    long-to-int v9, v0

    :cond_8
    add-int/2addr v5, v6

    add-int/2addr v5, v9

    new-instance v6, LX/LKl;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/LKl;->A00:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v5, v8, Lcom/facebook/messaging/communitymessaging/model/Community;->A0F:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    invoke-static {v3}, LX/KDB;->A0i(LX/PTU;)LX/2UP;

    move-result-object v3

    if-eqz v13, :cond_c

    invoke-virtual {v13}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v2, 0x5e

    invoke-virtual {v3, v2, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_9

    sget-object v0, Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;->A03:Lcom/facebook/messaging/communitymessaging/model/CommunityMessagingCommunityType;

    if-ne v5, v0, :cond_9

    iget-object v0, v8, Lcom/facebook/messaging/communitymessaging/model/Community;->A0T:Ljava/lang/String;

    invoke-static {v0}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v5

    :goto_6
    invoke-virtual {v8}, Lcom/facebook/messaging/communitymessaging/model/Community;->A05()Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_a

    goto :goto_7

    :cond_9
    const/4 v5, 0x0

    goto :goto_6

    :goto_7
    const/4 v3, 0x1

    goto :goto_8

    :cond_a
    const/4 v3, 0x2

    :goto_8
    const/4 v2, 0x0

    iget-object v1, v8, Lcom/facebook/messaging/communitymessaging/model/Community;->A0G:LX/2Ul;

    sget-object v0, LX/2Ul;->A03:LX/2Ul;

    if-ne v1, v0, :cond_b

    const/4 v2, 0x1

    :cond_b
    new-instance v1, LX/LKs;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, LX/LKs;->A03:Ljava/lang/String;

    iput-object v5, v1, LX/LKs;->A01:Landroid/net/Uri;

    iput-object v6, v1, LX/LKs;->A02:LX/LKl;

    iput v3, v1, LX/LKs;->A00:I

    iput-boolean v2, v1, LX/LKs;->A04:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-class v0, LX/LKs;

    invoke-virtual {p1, v0, v1}, LX/2VA;->A01(Ljava/lang/Class;Ljava/lang/Object;)V

    goto :goto_9

    :cond_c
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_a
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_d
    :goto_9
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_b
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :cond_e
    :try_start_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    :goto_a
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_f
    :goto_b
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public EeN()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1Z;->A0J:LX/1lm;

    const-string v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "legacyOnFragmentInvisible"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public EeO()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1Z;->A0J:LX/1lm;

    const-string v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "legacyOnFragmentVisible"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public EeP(Ljava/lang/String;)V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1Z;->A0J:LX/1lm;

    const-string v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "legacyStartLoadMoreThreads"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Fhg()V
    .locals 24

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v10

    move-object/from16 v4, p0

    iget-object v3, v4, LX/M1Z;->A0J:LX/1lm;

    const-string v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "onSubscribe"

    invoke-virtual {v3, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v14, 0x0

    :try_start_0
    invoke-direct {v4}, LX/M1Z;->A06()Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.pausechat.pausegroupchannellistitem.PauseGroupChannelListItemImplementation"

    invoke-virtual {v3, v1, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v5, v4, LX/M1Z;->A05:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A07:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->clear()V

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A06:LX/25J;

    iget-object v2, v1, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v2, :cond_0

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/LKm;

    invoke-virtual {v1, v2}, LX/LKm;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v2

    iput-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A00:Landroidx/lifecycle/LiveData;

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {v4}, LX/M1Z;->A05()Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation"

    invoke-virtual {v3, v1, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, v4, LX/M1Z;->A04:Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v6, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A05:LX/25J;

    iget-object v1, v5, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    const/16 v8, 0x448d

    invoke-static {v7, v8}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2UP;

    const/16 v8, 0x52

    invoke-virtual {v9, v8, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A05:LX/25J;

    iget-object v1, v1, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    invoke-static {v6}, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;)LX/DO4;

    move-result-object v9

    iget-object v8, v6, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v9, v8, v1, v2}, LX/DO4;->A01(Lcom/facebook/auth/usersession/FbUserSession;J)V

    invoke-static {v6}, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;)LX/DO4;

    move-result-object v1

    invoke-static {v1}, LX/DO4;->A00(LX/DO4;)LX/DQf;

    move-result-object v1

    iget-object v2, v1, LX/DQf;->A02:Landroidx/lifecycle/MutableLiveData;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A00:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_2
    iget-object v1, v5, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    iget-object v5, v5, LX/25J;->A07:Ljava/lang/String;

    if-eqz v5, :cond_3

    const/16 v5, 0x448d

    const/4 v8, 0x1

    invoke-static {v7, v8, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2UP;

    const/16 v5, 0x5d

    invoke-virtual {v7, v5, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v1

    if-eqz v1, :cond_3

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A05:LX/25J;

    iget-object v1, v1, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_3

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    iget-object v7, v6, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v5, 0x4516

    invoke-static {v7, v8, v5}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/2fj;

    const/16 v16, 0x5

    new-instance v15, LX/Dbi;

    move-wide/from16 v17, v1

    move-object/from16 v19, v5

    move-object/from16 v20, v6

    invoke-direct/range {v15 .. v20}, LX/Dbi;-><init>(IJLjava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v5, v15, v1, v2}, LX/2fj;->A0A(Lcom/facebook/msys/mca/MailboxCallback;J)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_4
    invoke-direct {v4}, LX/M1Z;->A02()Z

    move-result v1

    if-eqz v1, :cond_6

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier.AdminSuggestedActionsItemSupplierImplementation"

    invoke-virtual {v3, v1, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, v4, LX/M1Z;->A01:Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;

    iget-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v2

    iget-wide v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A01:J

    invoke-static {v5, v6}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v6

    const-string v5, "community_id"

    invoke-virtual {v2, v5, v6}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v12, LX/KZh;

    sget-object v16, LX/MY4;->A00:LX/MY4;

    const v17, 0x21a5992c

    const-wide v19, 0xd820800aL

    const/16 v18, 0x0

    const-string v13, "CommunityOnboardingTasksQuery"

    const-string v15, "fbandroid"

    new-instance v11, LX/1K3;

    move-wide/from16 v21, v19

    move/from16 v23, v18

    invoke-direct/range {v11 .. v23}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v2, v11}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v15

    iget-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A07:LX/0T4;

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/36j;

    const-string v9, "admin_suggested_actions:"

    invoke-virtual {v2, v9}, LX/3Hv;->A0D(Ljava/lang/String;)Z

    move-result v2

    if-nez v2, :cond_5

    const/4 v2, 0x1

    new-instance v8, LX/KNx;

    invoke-direct {v8, v1, v2}, LX/KNx;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v5}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/36j;

    const/4 v6, 0x5

    new-instance v5, LX/M5r;

    invoke-direct {v5, v8, v6}, LX/M5r;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/M5q;

    invoke-direct {v2, v8, v6}, LX/M5q;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v17

    move-object v12, v7

    move-object v13, v2

    move-object v14, v5

    move-object/from16 v16, v9

    invoke-virtual/range {v11 .. v17}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {v4}, LX/M1Z;->A03()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation"

    invoke-virtual {v3, v1, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v5, v4, LX/M1Z;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_7

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A05:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_7
    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v2, :cond_8

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A06:Landroidx/lifecycle/Observer;

    invoke-virtual {v2, v1}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_8
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-direct {v4}, LX/M1Z;->A04()Z

    move-result v1

    if-eqz v1, :cond_c

    invoke-virtual {v10}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.communitymessaging.channellist.createorsuggestchatentrypointitemsupplier.CreateOrSuggestChatEntryPointItemSupplierImplementation"

    invoke-virtual {v3, v1, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v5, v4, LX/M1Z;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;

    iget-object v2, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A09:LX/25J;

    iget-object v4, v2, LX/25J;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_b

    iget-object v0, v2, LX/25J;->A05:Ljava/lang/Long;

    if-nez v0, :cond_a

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKm;

    invoke-virtual {v0, v4}, LX/LKm;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A01:Landroidx/lifecycle/LiveData;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A04:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    :cond_a
    iget-object v2, v2, LX/25J;->A07:Ljava/lang/String;

    if-eqz v2, :cond_b

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    invoke-static {v1, v4, v2, v0}, LX/RLY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Z)LX/Q1x;

    move-result-object v1

    iput-object v1, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A00:Landroidx/lifecycle/LiveData;

    iget-object v0, v5, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_b
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_c
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public FnH()V
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/M1Z;->A0J:LX/1lm;

    const-string v0, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v4, "onUnsubscribe"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-direct {p0}, LX/M1Z;->A06()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.pausechat.pausegroupchannellistitem.PauseGroupChannelListItemImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, p0, LX/M1Z;->A05:Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_0

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A01:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_0
    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/pausechat/pausegroupchannellistitem/PauseGroupChannelListItemImplementation;->A07:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->clear()V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/M1Z;->A05()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.insights.insightsdashboardentrypointitemsupplier.InsightsDashboardEntryPointItemSupplierImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v2, p0, LX/M1Z;->A04:Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;

    invoke-static {v2}, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;)LX/DO4;

    move-result-object v0

    invoke-static {v0}, LX/DO4;->A00(LX/DO4;)LX/DQf;

    move-result-object v0

    iget-object v1, v0, LX/DQf;->A02:Landroidx/lifecycle/MutableLiveData;

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A00:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    invoke-static {v2}, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A00(Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;)LX/DO4;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/insights/insightsdashboardentrypointitemsupplier/InsightsDashboardEntryPointItemSupplierImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v5}, LX/DO4;->A02(Lcom/facebook/auth/usersession/FbUserSession;Lkotlin/jvm/functions/Function0;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_2
    invoke-direct {p0}, LX/M1Z;->A02()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.adminonboarding.adminsuggestedactions.adminsuggestedactionsitemsupplier.AdminSuggestedActionsItemSupplierImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v0, p0, LX/M1Z;->A01:Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/adminonboarding/adminsuggestedactions/adminsuggestedactionsitemsupplier/AdminSuggestedActionsItemSupplierImplementation;->A07:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/36j;

    const-string v0, "admin_suggested_actions:"

    invoke-virtual {v1, v0}, LX/3Hv;->A0C(Ljava/lang/String;)V
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_3
    invoke-direct {p0}, LX/M1Z;->A03()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.channellistitemsupplier.ChannelListItemSupplierImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v2, p0, LX/M1Z;->A02:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_4

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A05:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_4
    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_5

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channellistitemsupplier/ChannelListItemSupplierImplementation;->A06:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_5
    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {p0}, LX/M1Z;->A04()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.createorsuggestchatentrypointitemsupplier.CreateOrSuggestChatEntryPointItemSupplierImplementation"

    invoke-virtual {v3, v0, v4}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v2, p0, LX/M1Z;->A03:Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A01:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_7

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A04:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    :cond_7
    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A00:Landroidx/lifecycle/LiveData;

    if-eqz v1, :cond_8

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/channellist/createorsuggestchatentrypointitemsupplier/CreateOrSuggestChatEntryPointItemSupplierImplementation;->A03:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_8
    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :catch_0
    move-exception v0

    :try_start_b
    throw v0
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_c
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_9
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method

.method public G24()V
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1Z;->A0J:LX/1lm;

    const-string v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "refreshOnUserRequest"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void
.end method

.method public Gco(LX/25J;LX/25J;)[Z
    .locals 3

    invoke-static {}, LX/19w;->A1I()V

    iget-object v2, p0, LX/M1Z;->A0J:LX/1lm;

    const-string v1, "messaging.inbox.itemsupplier.ItemSupplierInterfaceSpec"

    const-string v0, "skipRecreation"

    invoke-virtual {v2, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    :try_start_0
    invoke-direct {p0}, LX/M1Z;->A00()I

    move-result v0

    new-array v0, v0, [Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v2}, LX/1lm;->A00()V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method
