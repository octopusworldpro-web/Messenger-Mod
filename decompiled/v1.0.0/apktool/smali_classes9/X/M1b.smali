.class public final LX/M1b;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4I9;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:LX/0Pl;

.field public A03:LX/0Wk;

.field public A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public A05:LX/Dr9;

.field public A06:LX/8Fv;

.field public A07:LX/LY0;

.field public A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A09:LX/1ll;

.field public A0A:LX/1lm;

.field public A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

.field public A0C:LX/24p;

.field public A0D:LX/1Cr;

.field public A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

.field public A0F:LX/1tz;

.field public A0G:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;

.field public A0H:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;

.field public A0I:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;

.field public A0J:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/bulkhidemenuitem/CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;

.field public A0K:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/navbarmenuitem/CommunitiesChatsDrawerFolderSectionMenuItemImplementation;

.field public A0L:Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

.field public A0M:Lcom/facebook/messaging/marketplace/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

.field public A0N:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkdeletemenuitem/BulkDeleteMenuItemImplementation;

.field public A0O:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkreadmenuitem/BulkReadMenuItemImplementation;

.field public A0P:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunarchivemenuitem/BulkUnarchiveMenuItemImplementation;

.field public A0Q:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunreadmenuitem/BulkUnreadMenuItemImplementation;

.field public A0R:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;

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


# direct methods
.method private A00()I
    .locals 2

    iget v1, p0, LX/M1b;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_b

    invoke-direct {p0}, LX/M1b;->A01()Z

    move-result v1

    invoke-direct {p0}, LX/M1b;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {p0}, LX/M1b;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/M1b;->A0B()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/M1b;->A08()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/M1b;->A0A()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/M1b;->A07()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/M1b;->A0C()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/M1b;->A02()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/M1b;->A06()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/M1b;->A05()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/M1b;->A04()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    iput v1, p0, LX/M1b;->A00:I

    :cond_b
    return v1
.end method

.method private A01()Z
    .locals 13

    iget-object v0, p0, LX/M1b;->A0S:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_8

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1b;->A0A:LX/1lm;

    const-string v4, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.channelcreationprominentmenu.ChannelCreationProminentMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.channellist.channelcreationprominentmenu.ChannelCreationProminentMenuItemImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1b;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M1b;->A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v5, p0, LX/M1b;->A06:LX/8Fv;

    iget-object v4, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1b;->A01:Landroid/content/Context;

    invoke-static {v6, v5, v4, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;->A02:LX/8Fv;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_4

    :cond_0
    iget-object v0, p0, LX/M1b;->A05:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_0

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5, v6, v1}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_0
    if-eqz v0, :cond_3

    iget-object v12, p0, LX/M1b;->A0D:LX/1Cr;

    iget-object v8, p0, LX/M1b;->A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v7, p0, LX/M1b;->A01:Landroid/content/Context;

    iget-object v10, p0, LX/M1b;->A0F:LX/1tz;

    iget-object v6, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v12, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v8, v7, v10}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const-class v1, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    const/4 v9, 0x0

    invoke-static {v8, v1, v9}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v0, :cond_3

    iget-wide v4, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v8, v1, v9}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v11, v0, v1}, LX/Lsr;->A01(Ljava/lang/Long;J)Z

    move-result v0

    if-ne v0, v3, :cond_4

    :cond_3
    :goto_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_2
    iput-object v0, p0, LX/M1b;->A0S:Ljava/lang/Object;

    goto :goto_5

    :cond_4
    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v12, v0, :cond_3

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v11

    invoke-static {v6}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v4

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v4, v2, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-nez v0, :cond_5

    invoke-static {v6}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v0

    invoke-static {v0}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v5

    const/16 v4, 0x20

    invoke-virtual {v11}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v5, v4, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_5
    const-class v4, LX/LKs;

    invoke-virtual {v10, v9, v4}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKs;

    if-eqz v0, :cond_6

    iget v0, v0, LX/LKs;->A00:I

    :goto_3
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v0}, LX/LMk;->A00(Ljava/lang/Integer;)Ljava/lang/Integer;

    move-result-object v1

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v1, v0, :cond_3

    invoke-virtual {v10, v9, v4}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LKs;

    if-eqz v0, :cond_7

    iget-boolean v0, v0, LX/LKs;->A04:Z

    if-ne v0, v3, :cond_7

    goto :goto_1

    :cond_6
    const/4 v0, 0x0

    goto :goto_3

    :cond_7
    iget-object v0, p0, LX/M1b;->A06:LX/8Fv;

    invoke-static {v8, v0, v6, v7}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;->A02:LX/8Fv;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_4
    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/M1b;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1b;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    iget-object v1, p0, LX/M1b;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_9

    return v3

    :cond_9
    return v2
.end method

.method private A02()Z
    .locals 10

    iget-object v0, p0, LX/M1b;->A0T:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v9, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1b;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.communityinfoentrypoint.CommunityInfoEntrypointImplementation"

    const-string v0, "messaging.communitymessaging.channellist.communityinfoentrypoint.CommunityInfoEntrypointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1b;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1b;->A01:Landroid/content/Context;

    iget-object v2, p0, LX/M1b;->A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v1, p0, LX/M1b;->A0F:LX/1tz;

    iget-object v0, p0, LX/M1b;->A02:LX/0Pl;

    iget-object v6, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2, v1, v6}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A00:Landroid/content/Context;

    iput-object v2, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A05:LX/1tz;

    iput-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A01:LX/0Pl;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A03:LX/13Y;

    :goto_0
    iput-object v6, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v4, p0, LX/M1b;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1b;->A0T:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1b;->A05:LX/Dr9;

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

    invoke-static {v1}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M1b;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/M1b;->A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v4, p0, LX/M1b;->A0D:LX/1Cr;

    iget-object v6, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v7, v4, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v7}, LX/KDC;->A0Z(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v0

    if-eqz v0, :cond_3

    iget-wide v1, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v6}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v3

    sget-object v0, LX/1Cr;->A0F:LX/1Cr;

    if-ne v4, v0, :cond_3

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2UP;

    const/16 v0, 0x35

    invoke-virtual {v3, v0, v1, v2}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1b;->A0F:LX/1tz;

    iget-object v0, p0, LX/M1b;->A02:LX/0Pl;

    invoke-static {v8, v7, v1, v6}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v8, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A00:Landroid/content/Context;

    iput-object v7, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v1, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A05:LX/1tz;

    iput-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A01:LX/0Pl;

    invoke-static {}, LX/KDB;->A0N()LX/2wR;

    move-result-object v0

    iput-object v0, v4, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A03:LX/13Y;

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

    iput-object v0, p0, LX/M1b;->A0T:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1b;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v9
.end method

.method private A03()Z
    .locals 11

    iget-object v0, p0, LX/M1b;->A0U:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v10, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M1b;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.communityinviteentrypoint.CommunityInviteEntrypointImplementation"

    const-string v0, "messaging.communitymessaging.channellist.communityinviteentrypoint.CommunityInviteEntrypointImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1b;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v6, p0, LX/M1b;->A01:Landroid/content/Context;

    iget-object v5, p0, LX/M1b;->A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v3, p0, LX/M1b;->A06:LX/8Fv;

    iget-object v2, p0, LX/M1b;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5, v3, v0}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A00:Landroid/content/Context;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A02:LX/8Fv;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A03:LX/13Y;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1b;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1b;->A0U:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/M1b;->A05:LX/Dr9;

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

    invoke-static {v1}, LX/2u2;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v5, v1}, LX/2u2;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v8, p0, LX/M1b;->A01:Landroid/content/Context;

    iget-object v7, p0, LX/M1b;->A0E:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v6, p0, LX/M1b;->A08:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v5, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/KDC;->A0Z(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v9

    if-eqz v9, :cond_3

    invoke-static {v5}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v3

    sget-object v2, LX/Lsr;->A00:LX/Lsr;

    iget-object v0, v9, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-virtual {v2, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v0

    if-eqz v0, :cond_3

    if-eqz v6, :cond_3

    invoke-static {v3}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2UP;

    const/16 v2, 0x1b

    iget-wide v0, v9, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-virtual {v3, v2, v0, v1}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M1b;->A06:LX/8Fv;

    invoke-static {v8, v7, v0, v5}, LX/KDC;->A1L(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A00:Landroid/content/Context;

    iput-object v7, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A05:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A02:LX/8Fv;

    iput-object v6, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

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

    iput-object v0, p0, LX/M1b;->A0U:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1b;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v10
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/M1b;->A0V:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1b;->A0A:LX/1lm;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.bulkhidemenuitem.CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.communitieschatsdrawerfoldersection.bulkhidemenuitem.CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1b;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1b;->A01:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/bulkhidemenuitem/CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/bulkhidemenuitem/CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/bulkhidemenuitem/CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;->A00:Landroid/content/Context;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1b;->A05:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2nX;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2nX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/2nX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1b;->A0D:LX/1Cr;

    iget-object v0, p0, LX/M1b;->A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-eqz v0, :cond_3

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1b;->A01:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/bulkhidemenuitem/CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/M1b;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/bulkhidemenuitem/CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/M1b;->A0V:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1b;->A0V:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1b;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/M1b;->A0W:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1b;->A0A:LX/1lm;

    const/16 v0, 0xc9

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v4

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.communitieschatsdrawerfoldersection.navbarmenuitem.CommunitiesChatsDrawerFolderSectionMenuItemImplementation"

    const-string v0, "messaging.communitymessaging.communitieschatsdrawerfoldersection.navbarmenuitem.CommunitiesChatsDrawerFolderSectionMenuItemImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1b;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M1b;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1b;->A06:LX/8Fv;

    invoke-static {v3, v5, v4, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/navbarmenuitem/CommunitiesChatsDrawerFolderSectionMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/navbarmenuitem/CommunitiesChatsDrawerFolderSectionMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/navbarmenuitem/CommunitiesChatsDrawerFolderSectionMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/navbarmenuitem/CommunitiesChatsDrawerFolderSectionMenuItemImplementation;->A02:LX/8Fv;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1b;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/navbarmenuitem/CommunitiesChatsDrawerFolderSectionMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1b;->A0W:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1b;->A05:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2nX;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2nX;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v5, v6, v1}, LX/2nX;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1b;->A0D:LX/1Cr;

    iget-object v4, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1b;->A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-static {v3, v1, v4, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-boolean v0, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-nez v0, :cond_3

    const v0, 0xc584

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/673;

    invoke-virtual {v0, v4}, LX/673;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v0, LX/1Cr;->A0G:LX/1Cr;

    if-ne v1, v0, :cond_3

    iget-object v5, p0, LX/M1b;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1b;->A06:LX/8Fv;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/navbarmenuitem/CommunitiesChatsDrawerFolderSectionMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, LX/M1b;->A0W:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    :cond_4
    iget-object v1, p0, LX/M1b;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v2
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/M1b;->A0X:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/M1b;->A0A:LX/1lm;

    const/16 v0, 0x74

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.cuckoo.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation"

    const-string v0, "messaging.cuckoo.folder.navbarmenuitem.NavBarMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1b;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/M1b;->A06:LX/8Fv;

    iget-object v2, p0, LX/M1b;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1b;->A07:LX/LY0;

    iget-object v5, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v2, v1, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A02:LX/8Fv;

    iput-object v2, v0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A05:LX/LY0;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A03:LX/13Y;

    :goto_0
    iput-object v5, v0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1b;->A05:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/2pE;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/2pE;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3, v5, v1}, LX/2pE;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1b;->A0D:LX/1Cr;

    iget-object v5, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1Cr;->A0L:LX/1Cr;

    if-ne v1, v0, :cond_3

    iget-object v3, p0, LX/M1b;->A06:LX/8Fv;

    iget-object v2, p0, LX/M1b;->A01:Landroid/content/Context;

    iget-object v1, p0, LX/M1b;->A07:LX/LY0;

    invoke-static {v3, v2, v1, v5}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A02:LX/8Fv;

    iput-object v2, v0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A05:LX/LY0;

    invoke-static {}, LX/Bac;->A07()LX/2wP;

    move-result-object v1

    iput-object v1, v0, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A03:LX/13Y;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v0, p0, LX/M1b;->A0L:Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/M1b;->A0X:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1b;->A0X:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1b;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v4
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/M1b;->A0Y:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1b;->A0A:LX/1lm;

    const/16 v0, 0x2d

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    const-string v1, "com.facebook.messaging.marketplace.plugins.folder.navbarmenuitem.NavBarMenuItemImplementation"

    const-string v0, "messaging.marketplace.folder.navbarmenuitem.NavBarMenuItemImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1b;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1b;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/marketplace/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/marketplace/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v0, v1, Lcom/facebook/messaging/marketplace/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_2

    :cond_0
    iget-object v0, p0, LX/M1b;->A05:LX/Dr9;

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

    invoke-static {v1}, LX/4YP;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v5, v6, v1}, LX/4YP;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/M1b;->A0D:LX/1Cr;

    iget-object v0, p0, LX/M1b;->A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v0, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-nez v0, :cond_3

    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    if-ne v1, v0, :cond_3

    iget-object v2, p0, LX/M1b;->A01:Landroid/content/Context;

    iget-object v0, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/marketplace/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3

    :cond_3
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_4

    :goto_3
    iput-object v1, p0, LX/M1b;->A0M:Lcom/facebook/messaging/marketplace/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/M1b;->A0Y:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1b;->A0Y:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_4
    iget-object v1, p0, LX/M1b;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/M1b;->A0Z:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1b;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.multiselect.plugins.folder.ThreadlistMultiselectFolderKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkdeletemenuitem.BulkDeleteMenuItemImplementation"

    const-string v0, "messaging.threadlist.multiselect.folder.bulkdeletemenuitem.BulkDeleteMenuItemImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1b;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1b;->A01:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkdeletemenuitem/BulkDeleteMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkdeletemenuitem/BulkDeleteMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkdeletemenuitem/BulkDeleteMenuItemImplementation;->A00:Landroid/content/Context;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1b;->A05:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSg;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/LSg;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/M1b;->A0D:LX/1Cr;

    iget-object v1, p0, LX/M1b;->A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A01:Z

    if-nez v0, :cond_4

    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/1Cr;->A0B:LX/1Cr;

    if-ne v2, v0, :cond_4

    :cond_3
    iget-object v2, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1b;->A01:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkdeletemenuitem/BulkDeleteMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_4
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/M1b;->A0N:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkdeletemenuitem/BulkDeleteMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/M1b;->A0Z:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1b;->A0Z:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M1b;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v3
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/M1b;->A0a:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1b;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.multiselect.plugins.folder.ThreadlistMultiselectFolderKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkreadmenuitem.BulkReadMenuItemImplementation"

    const-string v0, "messaging.threadlist.multiselect.folder.bulkreadmenuitem.BulkReadMenuItemImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1b;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1b;->A01:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkreadmenuitem/BulkReadMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkreadmenuitem/BulkReadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkreadmenuitem/BulkReadMenuItemImplementation;->A00:Landroid/content/Context;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1b;->A05:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSg;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/LSg;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v2, p0, LX/M1b;->A0D:LX/1Cr;

    iget-object v1, p0, LX/M1b;->A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/1Cr;->A0B:LX/1Cr;

    if-ne v2, v0, :cond_5

    :cond_3
    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-eqz v0, :cond_5

    iget v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A00:I

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A05:Z

    if-eqz v0, :cond_5

    :cond_4
    iget-object v2, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1b;->A01:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkreadmenuitem/BulkReadMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_5
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/M1b;->A0O:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkreadmenuitem/BulkReadMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/M1b;->A0a:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1b;->A0a:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M1b;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v4

    :cond_7
    return v3
.end method

.method private A0A()Z
    .locals 7

    iget-object v0, p0, LX/M1b;->A0b:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/M1b;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.multiselect.plugins.folder.ThreadlistMultiselectFolderKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkunarchivemenuitem.BulkUnarchiveMenuItemImplementation"

    const-string v0, "messaging.threadlist.multiselect.folder.bulkunarchivemenuitem.BulkUnarchiveMenuItemImplementation"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1b;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1b;->A01:Landroid/content/Context;

    iget-object v4, p0, LX/M1b;->A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-static {v3, v5, v0, v4}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunarchivemenuitem/BulkUnarchiveMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunarchivemenuitem/BulkUnarchiveMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunarchivemenuitem/BulkUnarchiveMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v4, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunarchivemenuitem/BulkUnarchiveMenuItemImplementation;->A02:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1b;->A0P:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunarchivemenuitem/BulkUnarchiveMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1b;->A0b:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1b;->A05:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSg;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v4, v5, v1}, LX/LSg;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_3

    iget-object v5, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M1b;->A0D:LX/1Cr;

    iget-object v4, p0, LX/M1b;->A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-static {v3, v5, v1, v4}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-ne v1, v0, :cond_3

    iget-boolean v0, v4, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v4, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A01:Z

    if-nez v0, :cond_3

    iget-boolean v0, v4, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A02:Z

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101007c011c0cc1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/M1b;->A01:Landroid/content/Context;

    invoke-static {v0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunarchivemenuitem/BulkUnarchiveMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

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

    iput-object v0, p0, LX/M1b;->A0b:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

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

    :cond_4
    iget-object v1, p0, LX/M1b;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v3

    :cond_5
    return v6
.end method

.method private A0B()Z
    .locals 7

    iget-object v0, p0, LX/M1b;->A0c:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1b;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.multiselect.plugins.folder.ThreadlistMultiselectFolderKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.multiselect.plugins.folder.bulkunreadmenuitem.BulkUnreadMenuItemImplementation"

    const-string v0, "messaging.threadlist.multiselect.folder.bulkunreadmenuitem.BulkUnreadMenuItemImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1b;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1b;->A01:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunreadmenuitem/BulkUnreadMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunreadmenuitem/BulkUnreadMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunreadmenuitem/BulkUnreadMenuItemImplementation;->A00:Landroid/content/Context;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1b;->A05:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSg;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/LSg;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v2, p0, LX/M1b;->A0D:LX/1Cr;

    iget-object v1, p0, LX/M1b;->A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1Cr;->A0N:LX/1Cr;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/1Cr;->A09:LX/1Cr;

    if-eq v2, v0, :cond_3

    sget-object v0, LX/1Cr;->A0B:LX/1Cr;

    if-ne v2, v0, :cond_4

    :cond_3
    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-eqz v0, :cond_4

    iget v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A00:I

    if-eqz v0, :cond_4

    iget-boolean v0, v1, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A05:Z

    if-nez v0, :cond_4

    iget-object v2, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1b;->A01:Landroid/content/Context;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunreadmenuitem/BulkUnreadMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_4

    :cond_4
    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_5

    :goto_4
    iput-object v1, p0, LX/M1b;->A0Q:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunreadmenuitem/BulkUnreadMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/M1b;->A0c:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1b;->A0c:Ljava/lang/Object;

    throw v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_6
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M1b;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v3
.end method

.method private A0C()Z
    .locals 10

    iget-object v0, p0, LX/M1b;->A0d:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1b;->A0A:LX/1lm;

    const-string v2, "com.facebook.messaging.threadlist.multiselect.plugins.folder.ThreadlistMultiselectFolderKillSwitch"

    const-string v1, "com.facebook.messaging.threadlist.multiselect.plugins.folder.multiselectmenuitem.MultiSelectMenuItemImplementation"

    const-string v0, "messaging.threadlist.multiselect.folder.multiselectmenuitem.MultiSelectMenuItemImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1b;->A09:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/M1b;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/M1b;->A0D:LX/1Cr;

    iget-object v8, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v7, v0, v9, v8}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v0, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object v9, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;->A02:LX/1Cr;

    iput-object v8, v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1b;->A0R:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1b;->A0d:Ljava/lang/Object;

    goto :goto_5

    :cond_0
    iget-object v0, p0, LX/M1b;->A05:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v1, LX/1lZ;->A00:I

    sget v0, LX/LSg;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LSg;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/LSg;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_4

    iget-object v8, p0, LX/M1b;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/M1b;->A0D:LX/1Cr;

    iget-object v0, p0, LX/M1b;->A0C:LX/24p;

    iget-object v5, p0, LX/M1b;->A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v4, 0xe

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x4

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    const/16 v2, 0x2c

    invoke-static {v5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v0, 0x8

    if-eq v1, v0, :cond_4

    sget-object v0, LX/LPZ;->$redex_init_class:LX/LPZ;

    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_3

    if-eq v0, v3, :cond_3

    if-eq v0, v2, :cond_3

    goto :goto_4

    :cond_3
    iget-boolean v0, v5, Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;->A06:Z

    if-nez v0, :cond_4

    sget-object v0, LX/KFb;->A00:LX/KFb;

    invoke-virtual {v0, v8, v9}, LX/KFb;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/1Cr;)V

    iget-object v0, p0, LX/M1b;->A01:Landroid/content/Context;

    invoke-static {v0, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_4
    :goto_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1b;->A0d:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_5
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_5
    iget-object v1, p0, LX/M1b;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v7

    :cond_6
    return v6
.end method


# virtual methods
.method public CUl()Ljava/util/ArrayList;
    .locals 30

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v15

    move-object/from16 v2, p0

    iget-object v5, v2, LX/M1b;->A0A:LX/1lm;

    const-string v1, "messaging.inboxfolders.menu.FoldersMenuItemInterfaceSpec"

    const-string v0, "getMenuItem"

    invoke-virtual {v5, v1, v0}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v9, 0x0

    :try_start_0
    invoke-direct {v2}, LX/M1b;->A00()I

    move-result v1

    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v1

    invoke-direct {v2}, LX/M1b;->A01()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.communitymessaging.channellist.channelcreationprominentmenu.ChannelCreationProminentMenuItemImplementation"

    invoke-virtual {v5, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_3

    :try_start_1
    iget-object v8, v2, LX/M1b;->A0G:Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;

    new-instance v25, LX/LMb;

    invoke-direct/range {v25 .. v25}, Ljava/lang/Object;-><init>()V

    iget-object v10, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;->A03:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-class v4, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v10, v4, v9}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v3, :cond_5

    iget-wide v6, v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    invoke-static {v10, v4, v9}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v3

    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    if-eqz v3, :cond_6

    iget-object v11, v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    iget-object v10, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v11}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v14

    invoke-static {v10}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v3

    const/4 v13, 0x0

    invoke-static {v3}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v12

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v12, v13, v3, v4}, LX/2UP;->A00(IJ)Z

    move-result v3

    if-eqz v3, :cond_0

    const/4 v13, 0x1

    :cond_0
    if-nez v13, :cond_2

    invoke-static {v10}, LX/KD9;->A0D(LX/PTU;)LX/1Dz;

    move-result-object v3

    invoke-static {v3}, LX/KD9;->A0M(LX/1Dz;)LX/2UP;

    move-result-object v13

    const/16 v12, 0x20

    invoke-virtual {v14}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    invoke-virtual {v13, v12, v3, v4}, LX/2UP;->A00(IJ)Z

    move-result v3

    if-eqz v3, :cond_1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    goto :goto_1

    :goto_0
    const/4 v3, 0x1

    :goto_1
    if-eqz v3, :cond_2

    goto :goto_2

    :cond_2
    sget-object v3, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_3

    :goto_2
    sget-object v3, LX/0PC;->A0C:Ljava/lang/Integer;

    :goto_3
    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v3, 0x1

    const v20, 0x7f140348

    if-eq v4, v3, :cond_3

    const v20, 0x7f14034e

    :cond_3
    const v22, 0x7f140347

    if-eq v4, v3, :cond_4

    const v22, 0x7f14034d

    :cond_4
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v12

    sget-object v4, LX/1pt;->A5U:LX/1pt;

    invoke-virtual {v12, v4}, LX/235;->A07(LX/1pt;)I

    move-result v21

    new-instance v18, LX/MDL;

    move-object/from16 v23, v18

    move-object/from16 v24, v10

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-wide/from16 v28, v6

    invoke-direct/range {v23 .. v29}, LX/MDL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/LMb;Lcom/facebook/messaging/communitymessaging/plugins/channellist/channelcreationprominentmenu/ChannelCreationProminentMenuItemImplementation;Ljava/lang/String;J)V

    const/16 v19, 0x9

    const/16 v24, 0x0

    new-instance v4, LX/Lbd;

    move/from16 v23, v3

    move-object/from16 v17, v9

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v24}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_5
    const-string v0, "community shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_4

    :cond_6
    const-string v0, "groupId shouldn\'t be null"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_4
    throw v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_5
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_7
    invoke-direct {v2}, LX/M1b;->A03()Z

    move-result v3

    if-eqz v3, :cond_8

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.communitymessaging.channellist.communityinviteentrypoint.CommunityInviteEntrypointImplementation"

    invoke-virtual {v5, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_3

    :try_start_3
    iget-object v8, v2, LX/M1b;->A0I:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;

    const v3, 0x20056

    invoke-static {v3}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v7

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v6

    iget-object v3, v8, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;->A03:LX/13Y;

    const/16 v20, 0x0

    invoke-static {v3}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A3T:LX/1pt;

    invoke-virtual {v4, v3}, LX/235;->A07(LX/1pt;)I

    move-result v21

    new-instance v4, LX/MDH;

    invoke-direct {v4, v7, v8, v6}, LX/MDH;-><init>(LX/13Y;Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinviteentrypoint/CommunityInviteEntrypointImplementation;Ljava/lang/String;)V

    const/16 v19, 0xe

    const v22, 0x7f141558

    const/16 v23, 0x1

    new-instance v3, LX/Lbd;

    move/from16 v24, v20

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6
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
    move-exception v3

    :try_start_5
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    goto/16 :goto_f

    :goto_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-direct {v2}, LX/M1b;->A09()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.threadlist.multiselect.folder.bulkreadmenuitem.BulkReadMenuItemImplementation"

    invoke-virtual {v5, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_3

    :try_start_6
    iget-object v10, v2, LX/M1b;->A0O:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkreadmenuitem/BulkReadMenuItemImplementation;

    iget-object v8, v2, LX/M1b;->A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A2m:LX/1pt;

    invoke-virtual {v4, v3}, LX/235;->A07(LX/1pt;)I

    move-result v21

    const/4 v6, 0x2

    new-instance v4, LX/MDI;

    invoke-direct {v4, v8, v10, v6}, LX/MDI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x11

    const v20, 0x7f140b26

    const/16 v23, 0x1

    new-instance v3, LX/Lbd;

    move/from16 v22, v20

    move/from16 v24, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_9
    invoke-direct {v2}, LX/M1b;->A0B()Z

    move-result v3

    if-eqz v3, :cond_a

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.threadlist.multiselect.folder.bulkunreadmenuitem.BulkUnreadMenuItemImplementation"

    invoke-virtual {v5, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_3

    :try_start_8
    iget-object v6, v2, LX/M1b;->A0Q:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunreadmenuitem/BulkUnreadMenuItemImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A2k:LX/1pt;

    invoke-virtual {v4, v3}, LX/235;->A07(LX/1pt;)I

    move-result v21

    const/16 v3, 0x8

    new-instance v4, LX/MDG;

    invoke-direct {v4, v6, v3}, LX/MDG;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x12

    const v20, 0x7f140b28

    const/16 v23, 0x1

    const/16 v24, 0x0

    new-instance v3, LX/Lbd;

    move/from16 v22, v20

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :try_start_9
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_a
    invoke-direct {v2}, LX/M1b;->A08()Z

    move-result v3

    if-eqz v3, :cond_b

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.threadlist.multiselect.folder.bulkdeletemenuitem.BulkDeleteMenuItemImplementation"

    invoke-virtual {v5, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_3

    :try_start_a
    iget-object v10, v2, LX/M1b;->A0N:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkdeletemenuitem/BulkDeleteMenuItemImplementation;

    iget-object v8, v2, LX/M1b;->A0B:Lcom/facebook/messaging/threadlist/multiselect/broadcast/MultiSelectBroadcastReceiver$BulkActionsConfig;

    const/4 v7, 0x0

    invoke-static {v8, v7}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v3

    invoke-virtual {v3}, LX/235;->A03()I

    move-result v21

    const/4 v6, 0x1

    new-instance v4, LX/MDI;

    invoke-direct {v4, v8, v10, v6}, LX/MDI;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v19, 0x13

    const v20, 0x7f140b22

    new-instance v3, LX/Lbd;

    move/from16 v22, v20

    move/from16 v23, v6

    move/from16 v24, v7

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_2

    :try_start_b
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_b
    invoke-direct {v2}, LX/M1b;->A0A()Z

    move-result v3

    if-eqz v3, :cond_c

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.threadlist.multiselect.folder.bulkunarchivemenuitem.BulkUnarchiveMenuItemImplementation"

    invoke-virtual {v5, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_3

    :try_start_c
    iget-object v6, v2, LX/M1b;->A0P:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/bulkunarchivemenuitem/BulkUnarchiveMenuItemImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A1J:LX/1pt;

    invoke-virtual {v4, v3}, LX/235;->A07(LX/1pt;)I

    move-result v21

    const/4 v3, 0x7

    new-instance v4, LX/MDG;

    invoke-direct {v4, v6, v3}, LX/MDG;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x16

    const v20, 0x7f140b27

    const/16 v23, 0x1

    const/16 v24, 0x0

    new-instance v3, LX/Lbd;

    move/from16 v22, v20

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_2

    :try_start_d
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_c
    invoke-direct {v2}, LX/M1b;->A07()Z

    move-result v3

    if-eqz v3, :cond_10

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.marketplace.folder.navbarmenuitem.NavBarMenuItemImplementation"

    invoke-virtual {v5, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_3

    :try_start_e
    iget-object v10, v2, LX/M1b;->A0M:Lcom/facebook/messaging/marketplace/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v11

    const/16 v3, 0x42c8

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1t9;

    const v4, 0x2024f

    iget-object v3, v10, Lcom/facebook/messaging/marketplace/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A00:Landroid/content/Context;

    invoke-static {v3, v4}, LX/KD9;->A0C(Landroid/content/Context;I)LX/2zF;

    move-result-object v8

    iget-object v6, v10, Lcom/facebook/messaging/marketplace/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7, v6}, LX/1t9;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/3WL;

    move-result-object v4

    sget-object v3, LX/3WL;->A02:LX/3WL;

    if-eq v4, v3, :cond_d

    sget-object v7, LX/1pt;->A4X:LX/1pt;

    :goto_7
    sget-object v3, LX/1pt;->A4X:LX/1pt;

    goto :goto_8

    :cond_d
    sget-object v7, LX/1pt;->A0J:LX/1pt;

    goto :goto_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_2

    :goto_8
    invoke-static {v7, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    :try_start_f
    invoke-static {v6}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v4

    const-string v3, "marketplace_impression"

    invoke-interface {v4, v3}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v6

    invoke-interface {v6}, LX/0bl;->isSampled()Z

    move-result v3

    if-eqz v3, :cond_f

    const-string v3, "marketplace_inbox"

    invoke-static {v6, v3}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    if-eqz v12, :cond_e

    const-string v4, "marketplace_inbox_marketplace_icon"

    goto :goto_9

    :cond_e
    const-string v4, "marketplace_inbox_fb_icon"

    :goto_9
    const-string v3, "uiComponent"

    invoke-interface {v6, v3, v4}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, LX/KDC;->A1C(LX/0bl;)V

    :cond_f
    invoke-virtual {v11, v7}, LX/235;->A07(LX/1pt;)I

    move-result v21

    const/4 v6, 0x2

    new-instance v4, LX/MDK;

    invoke-direct {v4, v6, v10, v7, v8}, LX/MDK;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v19, 0x8

    const v20, 0x7f141901

    const/16 v23, 0x1

    const/16 v24, 0x0

    new-instance v3, LX/Lbd;

    move/from16 v22, v20

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_1
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_10
    invoke-direct {v2}, LX/M1b;->A0C()Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.threadlist.multiselect.folder.multiselectmenuitem.MultiSelectMenuItemImplementation"

    invoke-virtual {v5, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_3

    :try_start_11
    iget-object v6, v2, LX/M1b;->A0R:Lcom/facebook/messaging/threadlist/multiselect/plugins/folder/multiselectmenuitem/MultiSelectMenuItemImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A2h:LX/1pt;

    invoke-virtual {v4, v3}, LX/235;->A07(LX/1pt;)I

    move-result v21

    const/16 v3, 0x9

    new-instance v4, LX/MDG;

    invoke-direct {v4, v6, v3}, LX/MDG;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x10

    const v20, 0x7f14410b

    const/16 v23, 0x1

    const/16 v24, 0x0

    new-instance v3, LX/Lbd;

    move/from16 v22, v20

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_1
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_11
    invoke-direct {v2}, LX/M1b;->A02()Z

    move-result v3

    if-eqz v3, :cond_14

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.communitymessaging.channellist.communityinfoentrypoint.CommunityInfoEntrypointImplementation"

    invoke-virtual {v5, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_3

    :try_start_13
    iget-object v11, v2, LX/M1b;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;

    iget-object v3, v11, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v3}, LX/KDB;->A0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    move-result-object v3

    if-eqz v3, :cond_15

    iget-wide v3, v3, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    iget-object v7, v11, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v6, 0x448d

    const/4 v8, 0x1

    invoke-static {v7, v8, v6}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/2UP;

    const/16 v6, 0x4d

    invoke-virtual {v7, v6, v3, v4}, LX/2UP;->A00(IJ)Z

    move-result v7

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    const/4 v6, 0x0

    if-eqz v7, :cond_13

    sget-object v7, LX/1pt;->A6Q:LX/1pt;

    :goto_a
    invoke-virtual {v10, v7}, LX/235;->A07(LX/1pt;)I

    move-result v21

    new-instance v7, LX/MDE;

    invoke-direct {v7, v11, v3, v4}, LX/MDE;-><init>(Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;J)V

    iget-object v4, v11, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A05:LX/1tz;

    const-class v3, LX/LKs;

    invoke-virtual {v4, v9, v3}, LX/1tz;->A03(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LKs;

    if-eqz v3, :cond_12

    iget-object v3, v3, LX/LKs;->A02:LX/LKl;

    if-eqz v3, :cond_12

    iget v3, v3, LX/LKl;->A00:I

    if-lez v3, :cond_12

    const-string v4, "RED_DOT_SMALL"

    sget-object v3, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v6, LX/1zV;

    invoke-direct {v6, v4, v8, v3}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    :cond_12
    const/16 v19, 0xd

    const/16 v20, 0x0

    const v22, 0x7f14100f

    new-instance v3, LX/Lbd;

    move-object/from16 v18, v7

    move/from16 v23, v8

    move/from16 v24, v20

    move-object/from16 v17, v6

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_13
    sget-object v7, LX/1pt;->A49:LX/1pt;

    goto :goto_a
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_1
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :goto_b
    :try_start_14
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_14
    invoke-direct {v2}, LX/M1b;->A06()Z

    move-result v3

    if-eqz v3, :cond_17

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.cuckoo.folder.navbarmenuitem.NavBarMenuItemImplementation"

    invoke-virtual {v5, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :try_start_15
    iget-object v6, v2, LX/M1b;->A0L:Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    const/16 v4, 0x433b

    iget-boolean v3, v6, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A07:Z

    if-eqz v3, :cond_16

    const/16 v23, 0x1
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_1
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    goto :goto_d
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v0

    goto :goto_c

    :cond_15
    :try_start_17
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_c
    throw v0

    :cond_16
    const/4 v3, 0x0

    goto :goto_e

    :goto_d
    check-cast v4, LX/235;

    sget-object v3, LX/1pt;->A2B:LX/1pt;

    invoke-virtual {v4, v3}, LX/235;->A07(LX/1pt;)I

    move-result v21

    const/4 v3, 0x3

    new-instance v4, LX/MDG;

    invoke-direct {v4, v6, v3}, LX/MDG;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0xf

    const/16 v20, 0x0

    const v22, 0x7f145a32

    new-instance v3, LX/Lbd;

    move/from16 v24, v20

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    :goto_e
    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_1
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :try_start_18
    invoke-static {}, LX/19z;->A0j()V

    const/4 v3, 0x2

    invoke-static {v3}, LX/0sj;->A0U(I)Z

    :cond_17
    invoke-direct {v2}, LX/M1b;->A05()Z

    move-result v3

    if-eqz v3, :cond_18

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.communitymessaging.communitieschatsdrawerfoldersection.navbarmenuitem.CommunitiesChatsDrawerFolderSectionMenuItemImplementation"

    invoke-virtual {v5, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_3

    :try_start_19
    iget-object v7, v2, LX/M1b;->A0K:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/navbarmenuitem/CommunitiesChatsDrawerFolderSectionMenuItemImplementation;

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A5U:LX/1pt;

    invoke-virtual {v4, v3}, LX/235;->A07(LX/1pt;)I

    move-result v21

    const/4 v6, 0x2

    new-instance v4, LX/MDG;

    invoke-direct {v4, v7, v6}, LX/MDG;-><init>(Ljava/lang/Object;I)V

    const/16 v19, 0x14

    const v20, 0x7f141299

    const/16 v23, 0x1

    const/16 v24, 0x0

    new-instance v3, LX/Lbd;

    move/from16 v22, v20

    move-object/from16 v17, v9

    move-object/from16 v18, v4

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v24}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_1
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :try_start_1a
    invoke-static {}, LX/19z;->A0j()V

    invoke-static {v6}, LX/0sj;->A0U(I)Z

    :cond_18
    invoke-direct {v2}, LX/M1b;->A04()Z

    move-result v3

    if-eqz v3, :cond_1a

    invoke-virtual {v15}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v3, "messaging.communitymessaging.communitieschatsdrawerfoldersection.bulkhidemenuitem.CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation"

    invoke-virtual {v5, v3, v0}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_3

    :try_start_1b
    iget-object v4, v2, LX/M1b;->A0J:Lcom/facebook/messaging/communitymessaging/plugins/communitieschatsdrawerfoldersection/bulkhidemenuitem/CommunitiesChatsDrawerFolderBulkHideConfirmMenuItemImplementation;

    const/4 v3, 0x1

    new-instance v0, LX/MDG;

    invoke-direct {v0, v4, v3}, LX/MDG;-><init>(Ljava/lang/Object;I)V

    const/16 v11, 0x15

    const v12, 0x7f140fe3

    const/4 v13, 0x0

    const v14, 0x7f140fe2

    new-instance v8, LX/Lbd;

    move v15, v3

    move/from16 v16, v3

    move-object v10, v0

    invoke-direct/range {v8 .. v16}, LX/Lbd;-><init>(LX/1zV;LX/Mdx;IIIIZZ)V

    invoke-virtual {v1, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_1
    .catchall {:try_start_1b .. :try_end_1b} :catchall_2

    :catch_1
    move-exception v0

    :try_start_1c
    throw v0
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_1d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_19

    :goto_f
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_19
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3

    :goto_10
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1a
    :goto_11
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    invoke-direct {v2}, LX/M1b;->A00()I

    move-result v0

    if-ge v3, v0, :cond_1b

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_11
    :try_end_1d
    .catchall {:try_start_1d .. :try_end_1d} :catchall_3

    :cond_1b
    invoke-virtual {v5}, LX/1lm;->A00()V

    return-object v1

    :catchall_3
    move-exception v0

    invoke-virtual {v5}, LX/1lm;->A00()V

    throw v0
.end method

.method public GgT()V
    .locals 10

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v9

    iget-object v2, p0, LX/M1b;->A0A:LX/1lm;

    const-string v0, "messaging.inboxfolders.menu.FoldersMenuItemInterfaceSpec"

    const-string v7, "subscribe"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v5, 0x0

    :try_start_0
    invoke-direct {p0}, LX/M1b;->A02()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.channellist.communityinfoentrypoint.CommunityInfoEntrypointImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, LX/M1b;->A0H:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;

    iget-object v1, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    const-class v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    invoke-static {v1, v0, v5}, Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/Class;Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v0

    if-eqz v0, :cond_2

    check-cast v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;

    iget-wide v3, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A00:J

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/model/CommunityExtraData;->A07:Ljava/lang/String;

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    iget-object v8, v6, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x448d

    const/4 v6, 0x1

    invoke-static {v8, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2UP;

    const/16 v0, 0x5d

    invoke-virtual {v1, v0, v3, v4}, LX/2UP;->A00(IJ)Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x4516

    invoke-static {v8, v6, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2fj;

    invoke-virtual {v0, v5, v3, v4}, LX/2fj;->A0A(Lcom/facebook/msys/mca/MailboxCallback;J)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_1
    invoke-direct {p0}, LX/M1b;->A06()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v9}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cuckoo.folder.navbarmenuitem.NavBarMenuItemImplementation"

    invoke-virtual {v2, v0, v7}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v3, p0, LX/M1b;->A0L:Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x143ec

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    iput-object v0, v3, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A04:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    if-nez v0, :cond_3

    const-string v0, "repository"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    goto :goto_0

    :cond_2
    :try_start_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0

    :cond_3
    invoke-virtual {v0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0A()V

    iget-object v0, v3, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A06:LX/3F6;

    if-eqz v0, :cond_4

    invoke-interface {v0, v5}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_4
    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v1

    const/16 v0, 0x2d

    invoke-static {v3, v5, v0}, LX/KDs;->A0M(Ljava/lang/Object;LX/4I3;I)LX/KDs;

    move-result-object v0

    invoke-static {v0, v1}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A06:LX/3F6;
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :try_start_5
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catch_0
    move-exception v0

    :try_start_6
    throw v0
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_7
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_5
    :goto_1
    invoke-virtual {v2}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/1lm;->A00()V

    throw v0
.end method

.method public Gkq()V
    .locals 5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1b;->A0A:LX/1lm;

    const-string v0, "messaging.inboxfolders.menu.FoldersMenuItemInterfaceSpec"

    const-string v1, "unsubscribe"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    invoke-direct {p0}, LX/M1b;->A06()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cuckoo.folder.navbarmenuitem.NavBarMenuItemImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v1, p0, LX/M1b;->A0L:Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A04:Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Lcom/facebook/messaging/cuckoo/thirdpartychats/mvvm/model/ThirdPartyAppsSettingsRepository;->A0B()V

    :cond_0
    iget-object v0, v1, Lcom/facebook/messaging/cuckoo/plugins/folder/navbarmenuitem/NavBarMenuItemImplementation;->A06:LX/3F6;

    if-eqz v0, :cond_1

    invoke-interface {v0, v2}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_2
    :goto_0
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
