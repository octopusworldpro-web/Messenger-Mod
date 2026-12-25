.class public final LX/M1v;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mcu;


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:LX/UHM;

.field public A05:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/bellcrossaccessorycomponent/BellCrossAccessoryComponentImplementation;

.field public A0A:Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/cmcustombadgecomponent/CMCustomBadgeComponentImplementation;

.field public A0B:Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;

.field public A0C:Lcom/facebook/messaging/navigation/home/drawer/components/plugins/folderaccessorycomponents/badgetextcountcomponent/BadgeTextCountComponentImplementation;

.field public A0D:Ljava/lang/Object;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;

.field public A0G:Ljava/lang/Object;


# direct methods
.method private A00()Z
    .locals 7

    iget-object v0, p0, LX/M1v;->A0D:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1v;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.CommunitymessagingFolderaccessorycomponentsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.bellcrossaccessorycomponent.BellCrossAccessoryComponentImplementation"

    const-string v0, "messaging.communitymessaging.folderaccessorycomponents.bellcrossaccessorycomponent.BellCrossAccessoryComponentImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1v;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1v;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/bellcrossaccessorycomponent/BellCrossAccessoryComponentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/bellcrossaccessorycomponent/BellCrossAccessoryComponentImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/bellcrossaccessorycomponent/BellCrossAccessoryComponentImplementation;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1v;->A03:LX/Dr9;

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

    sget v0, LX/LS4;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LS4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/LS4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v2, p0, LX/M1v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/M1v;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/bellcrossaccessorycomponent/BellCrossAccessoryComponentImplementation;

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
    iput-object v1, p0, LX/M1v;->A09:Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/bellcrossaccessorycomponent/BellCrossAccessoryComponentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/M1v;->A0D:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1v;->A0D:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1v;->A0D:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v3
.end method

.method private A01()Z
    .locals 7

    iget-object v0, p0, LX/M1v;->A0E:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1v;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.CommunitymessagingFolderaccessorycomponentsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.cmcustombadgecomponent.CMCustomBadgeComponentImplementation"

    const-string v0, "messaging.communitymessaging.folderaccessorycomponents.cmcustombadgecomponent.CMCustomBadgeComponentImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1v;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/M1v;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/M1v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/cmcustombadgecomponent/CMCustomBadgeComponentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/cmcustombadgecomponent/CMCustomBadgeComponentImplementation;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/cmcustombadgecomponent/CMCustomBadgeComponentImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1v;->A03:LX/Dr9;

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

    sget v0, LX/LS4;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LS4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v5, v6, v1}, LX/LS4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v1, p0, LX/M1v;->A05:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v1, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-nez v0, :cond_3

    instance-of v0, v1, LX/McS;

    if-eqz v0, :cond_4

    :cond_3
    iget-object v2, p0, LX/M1v;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/M1v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/cmcustombadgecomponent/CMCustomBadgeComponentImplementation;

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
    iput-object v1, p0, LX/M1v;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/cmcustombadgecomponent/CMCustomBadgeComponentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_5
    iput-object v0, p0, LX/M1v;->A0E:Ljava/lang/Object;

    goto :goto_6
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1v;->A0E:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1v;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v4

    :cond_6
    return v3
.end method

.method private A02()Z
    .locals 7

    iget-object v0, p0, LX/M1v;->A0F:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/M1v;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.CommunitymessagingFolderaccessorycomponentsKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.folderaccessorycomponents.communityinviteaccessorycomponent.CommunityInviteAccessoryComponentImplementation"

    const-string v0, "messaging.communitymessaging.folderaccessorycomponents.communityinviteaccessorycomponent.CommunityInviteAccessoryComponentImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1v;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M1v;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M1v;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/M1v;->A04:LX/UHM;

    iget-object v0, p0, LX/M1v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v4, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;->A00:Landroid/content/Context;

    iput-object v3, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v2, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;->A02:LX/UHM;

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/M1v;->A03:LX/Dr9;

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

    sget v0, LX/LS4;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/LS4;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_1

    :cond_2
    invoke-static {v3, v4, v1}, LX/LS4;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v4, p0, LX/M1v;->A01:Landroid/content/Context;

    iget-object v3, p0, LX/M1v;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v2, p0, LX/M1v;->A04:LX/UHM;

    iget-object v0, p0, LX/M1v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4, v3, v2, v0}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_3
    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    iput-object v1, p0, LX/M1v;->A0B:Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    goto :goto_4

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    :goto_4
    iput-object v0, p0, LX/M1v;->A0F:Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    move-exception v1

    :try_start_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1v;->A0F:Ljava/lang/Object;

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
    iget-object v1, p0, LX/M1v;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/M1v;->A0G:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, p0, LX/M1v;->A07:LX/1lm;

    const-string v4, "com.facebook.messaging.navigation.home.drawer.components.plugins.folderaccessorycomponents.NavigationHomeDrawerComponentsFolderaccessorycomponentsKillSwitch"

    const-string v1, "com.facebook.messaging.navigation.home.drawer.components.plugins.folderaccessorycomponents.badgetextcountcomponent.BadgeTextCountComponentImplementation"

    const-string v0, "messaging.navigation.home.drawer.components.folderaccessorycomponents.badgetextcountcomponent.BadgeTextCountComponentImplementation"

    invoke-virtual {v5, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/M1v;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v5, p0, LX/M1v;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, p0, LX/M1v;->A05:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iget-object v0, p0, LX/M1v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v5, v4, v0}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/navigation/home/drawer/components/plugins/folderaccessorycomponents/badgetextcountcomponent/BadgeTextCountComponentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :goto_0
    iput-object v5, v1, Lcom/facebook/messaging/navigation/home/drawer/components/plugins/folderaccessorycomponents/badgetextcountcomponent/BadgeTextCountComponentImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v4, v1, Lcom/facebook/messaging/navigation/home/drawer/components/plugins/folderaccessorycomponents/badgetextcountcomponent/BadgeTextCountComponentImplementation;->A01:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    iput-object v0, v1, Lcom/facebook/messaging/navigation/home/drawer/components/plugins/folderaccessorycomponents/badgetextcountcomponent/BadgeTextCountComponentImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/M1v;->A0C:Lcom/facebook/messaging/navigation/home/drawer/components/plugins/folderaccessorycomponents/badgetextcountcomponent/BadgeTextCountComponentImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/M1v;->A0G:Ljava/lang/Object;

    goto :goto_4

    :cond_0
    iget-object v0, p0, LX/M1v;->A03:LX/Dr9;

    if-eqz v0, :cond_1

    invoke-interface {v0, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_1

    :goto_2
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_3

    :cond_1
    sget v4, LX/1lZ;->A00:I

    sget v1, LX/L96;->A00:I

    if-ne v1, v4, :cond_2

    sget-object v0, LX/L96;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    goto :goto_2

    :cond_2
    sget-object v0, LX/L96;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v4, :cond_4

    :cond_3
    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.home.drawer.components.folderaccessorycomponents.NavigationHomeDrawerComponentsFolderaccessorycomponentsKillSwitch"

    invoke-virtual {v5, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L96;->A01:Ljava/lang/Boolean;

    sput v4, LX/L96;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v5}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L96;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_3
    if-eqz v0, :cond_5

    iget-object v4, p0, LX/M1v;->A05:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v4, Lcom/facebook/messaging/navigation/home/drawer/model/CommunityDrawerFolderKey;

    if-nez v0, :cond_5

    instance-of v0, v4, LX/McS;

    if-nez v0, :cond_5

    iget-object v5, p0, LX/M1v;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, p0, LX/M1v;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/navigation/home/drawer/components/plugins/folderaccessorycomponents/badgetextcountcomponent/BadgeTextCountComponentImplementation;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v5}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/M1v;->A0G:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/M1v;->A0G:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v3

    :cond_7
    return v2
.end method


# virtual methods
.method public B1F(LX/0KD;LX/1Wa;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;)Ljava/util/ArrayList;
    .locals 17

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v16

    move-object/from16 v7, p0

    iget-object v3, v7, LX/M1v;->A07:LX/1lm;

    const-string v0, "messaging.navigation.home.drawer.components.folderaccessorycomponents.FolderAccessoryComponentsInterfaceSpec"

    const-string v6, "getAccessoryComponent"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v8, 0x0

    :try_start_0
    iget v1, v7, LX/M1v;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_3

    invoke-direct {v7}, LX/M1v;->A02()Z

    move-result v1

    invoke-direct {v7}, LX/M1v;->A00()Z

    move-result v0

    if-eqz v0, :cond_0

    add-int/lit8 v1, v1, 0x1

    :cond_0
    invoke-direct {v7}, LX/M1v;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {v7}, LX/M1v;->A03()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    iput v1, v7, LX/M1v;->A00:I

    :cond_3
    invoke-static {v1}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v4

    invoke-direct {v7}, LX/M1v;->A02()Z

    move-result v0

    move-object/from16 v2, p3

    move-object/from16 v13, p2

    move-object/from16 v5, p1

    if-eqz v0, :cond_6

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.folderaccessorycomponents.communityinviteaccessorycomponent.CommunityInviteAccessoryComponentImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v14, v7, LX/M1v;->A0B:Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/MAu;->A06:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/MAu;

    const/4 v10, 0x0

    if-eqz v12, :cond_5

    iget-object v1, v12, LX/MAu;->A01:LX/2u4;

    :goto_0
    sget-object v0, LX/2u4;->A03:LX/2u4;

    if-ne v1, v0, :cond_4

    invoke-static {v13}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v11

    iget-object v15, v14, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v11, v15}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A0d:LX/1qG;

    invoke-virtual {v11, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v11}, LX/4fL;->A29()V

    iget-object v1, v14, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/communityinviteaccessorycomponent/CommunityInviteAccessoryComponentImplementation;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v1}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v10, v13, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f1402b8

    invoke-virtual {v10, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v11, v0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    const/4 v0, 0x3

    new-instance v9, LX/BNC;

    invoke-direct {v9, v0, v13, v12, v14}, LX/BNC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v8, v8, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v11, v0}, LX/4fL;->A2D(LX/3E7;)V

    invoke-virtual {v11}, LX/4fL;->A27()LX/4fK;

    move-result-object v11

    invoke-static {v13}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v9

    invoke-virtual {v9, v15}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A0m:LX/1qG;

    invoke-virtual {v9, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v9}, LX/4fL;->A29()V

    invoke-virtual {v9, v1}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f14147f

    invoke-virtual {v10, v0}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v9, v0}, LX/4fL;->A2H(Ljava/lang/CharSequence;)V

    const/4 v0, 0x4

    new-instance v1, LX/BNC;

    invoke-direct {v1, v0, v13, v12, v14}, LX/BNC;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v8, v8, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v9, v0}, LX/4fL;->A2D(LX/3E7;)V

    invoke-virtual {v9}, LX/4fL;->A27()LX/4fK;

    move-result-object v0

    invoke-static {v11, v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const v0, 0x7f1a001b

    invoke-virtual {v10, v0}, LX/1Wc;->A05(I)I

    move-result v1

    sget-object v0, LX/1Yw;->A02:LX/23J;

    new-instance v10, LX/2aJ;

    invoke-direct {v10, v0, v9, v1}, LX/2aJ;-><init>(LX/1Yw;Ljava/util/List;I)V

    :cond_4
    invoke-static {v5, v10, v4}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_1

    :cond_5
    move-object v1, v8

    goto :goto_0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_1
    :try_start_2
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    invoke-direct {v7}, LX/M1v;->A00()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.folderaccessorycomponents.bellcrossaccessorycomponent.BellCrossAccessoryComponentImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v1, v7, LX/M1v;->A09:Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/bellcrossaccessorycomponent/BellCrossAccessoryComponentImplementation;

    invoke-static {v13, v2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v12

    sget-object v0, LX/MAs;->A01:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_7

    const/4 v0, 0x0

    goto :goto_2

    :cond_7
    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v10

    sget-object v9, LX/1pt;->A17:LX/1pt;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/bellcrossaccessorycomponent/BellCrossAccessoryComponentImplementation;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v0, LX/2Kv;->A0D:LX/2Kv;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v0

    invoke-virtual {v10, v9, v0}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v11

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const v10, 0x7f1a0014

    invoke-static {v13, v10}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {v13, v10}, LX/4YX;->A00(LX/1Wa;I)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v11, v0, v12}, LX/Bac;->A0I(Landroid/graphics/drawable/Drawable;LX/1Yw;Z)LX/2Lf;

    move-result-object v0

    :goto_2
    invoke-static {v5, v0, v4}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_8
    invoke-direct {v7}, LX/M1v;->A01()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.folderaccessorycomponents.cmcustombadgecomponent.CMCustomBadgeComponentImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v11, v7, LX/M1v;->A0A:Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/cmcustombadgecomponent/CMCustomBadgeComponentImplementation;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/MAp;->A01:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MAp;

    const/4 v9, 0x0

    if-eqz v0, :cond_a

    iget-object v10, v0, LX/MAp;->A00:Ljava/lang/String;

    if-eqz v10, :cond_a

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_a

    iget-object v1, v11, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/cmcustombadgecomponent/CMCustomBadgeComponentImplementation;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v0, 0x102cc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v11, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/cmcustombadgecomponent/CMCustomBadgeComponentImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/8fW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    new-instance v9, LX/CMn;

    invoke-direct {v9, v1, v10, v0}, LX/CMn;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    :cond_9
    :goto_3
    invoke-static {v5, v9, v4}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_6

    :cond_a
    sget-object v0, LX/MAo;->A01:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MAo;

    const/4 v10, 0x0

    if-eqz v0, :cond_c

    iget v1, v0, LX/MAo;->A00:I

    :goto_4
    sget-object v0, LX/MAu;->A06:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MAu;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/MAu;->A01:LX/2u4;

    :cond_b
    sget-object v0, LX/2u4;->A06:LX/2u4;

    if-ne v8, v0, :cond_d

    goto :goto_5

    :cond_c
    const/4 v1, 0x0

    goto :goto_4

    :goto_5
    const/4 v10, 0x1

    :cond_d
    if-gtz v1, :cond_e

    if-eqz v10, :cond_9

    :cond_e
    iget-object v0, v11, Lcom/facebook/messaging/communitymessaging/plugins/folderaccessorycomponents/cmcustombadgecomponent/CMCustomBadgeComponentImplementation;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v9, LX/KfP;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v0, v9, LX/KfP;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :goto_6
    :try_start_6
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_f
    invoke-direct {v7}, LX/M1v;->A03()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual/range {v16 .. v16}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.navigation.home.drawer.components.folderaccessorycomponents.badgetextcountcomponent.BadgeTextCountComponentImplementation"

    invoke-virtual {v3, v0, v6}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v9, v7, LX/M1v;->A0C:Lcom/facebook/messaging/navigation/home/drawer/components/plugins/folderaccessorycomponents/badgetextcountcomponent/BadgeTextCountComponentImplementation;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v0, LX/MAo;->A01:LX/2Ri;

    invoke-virtual {v2, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MAo;

    const/4 v6, 0x0

    if-eqz v0, :cond_14

    iget v10, v0, LX/MAo;->A00:I

    if-lez v10, :cond_14

    iget-object v8, v9, Lcom/facebook/messaging/navigation/home/drawer/components/plugins/folderaccessorycomponents/badgetextcountcomponent/BadgeTextCountComponentImplementation;->A01:Lcom/facebook/messaging/navigation/home/drawer/model/DrawerFolderKey;

    instance-of v7, v8, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    const/4 v6, 0x0

    if-eqz v7, :cond_10

    move-object v0, v8

    check-cast v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v1, v0, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/1Cr;->A0K:LX/1Cr;

    const/4 v2, 0x0

    if-eq v1, v0, :cond_11

    :cond_10
    const/4 v2, 0x1

    :cond_11
    if-eqz v7, :cond_12

    check-cast v8, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;

    iget-object v1, v8, Lcom/facebook/messaging/navigation/home/drawer/model/FolderNameDrawerFolderKey;->A00:LX/1Cr;

    sget-object v0, LX/1Cr;->A0H:LX/1Cr;

    if-ne v1, v0, :cond_12

    const/4 v6, 0x1

    :cond_12
    if-nez v2, :cond_13

    if-nez v6, :cond_13

    iget-object v2, v9, Lcom/facebook/messaging/navigation/home/drawer/components/plugins/folderaccessorycomponents/badgetextcountcomponent/BadgeTextCountComponentImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v10}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    const v0, 0x102cc

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v0, v9, Lcom/facebook/messaging/navigation/home/drawer/components/plugins/folderaccessorycomponents/badgetextcountcomponent/BadgeTextCountComponentImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/8fW;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    new-instance v6, LX/CMn;

    invoke-direct {v6, v2, v1, v0}, LX/CMn;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)V

    goto :goto_7

    :cond_13
    iget-object v0, v9, Lcom/facebook/messaging/navigation/home/drawer/components/plugins/folderaccessorycomponents/badgetextcountcomponent/BadgeTextCountComponentImplementation;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/KfP;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v0, v6, LX/KfP;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_14
    :goto_7
    invoke-static {v5, v6, v4}, LX/KDC;->A18(LX/0KD;Ljava/lang/Object;Ljava/util/AbstractCollection;)V
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_8
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :catch_0
    move-exception v0

    :try_start_9
    throw v0
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_15
    :goto_8
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-object v4

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
