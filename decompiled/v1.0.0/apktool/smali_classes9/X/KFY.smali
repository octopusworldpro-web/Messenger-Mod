.class public final LX/KFY;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;

.field public A01:Ljava/lang/Object;

.field public final A02:LX/1lm;

.field public final A03:Landroid/content/Context;

.field public final A04:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A05:LX/Dr9;

.field public final A06:LX/8Fv;

.field public final A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A08:LX/1ll;

.field public final A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/KFY;->A05:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/KFY;->A08:LX/1ll;

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/KFY;->A02:LX/1lm;

    iput-object p1, p0, LX/KFY;->A03:Landroid/content/Context;

    iput-object p5, p0, LX/KFY;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iput-object p3, p0, LX/KFY;->A06:LX/8Fv;

    iput-object p4, p0, LX/KFY;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p2, p0, LX/KFY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static A00(LX/KFY;)Z
    .locals 13

    iget-object v0, p0, LX/KFY;->A01:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KFY;->A02:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.channellist.CommunitymessagingChannellistKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.channellist.communityprofileimage.CommunityProfileImageClickHandlerImplementation"

    const-string v0, "messaging.communitymessaging.channellist.communityprofileimage.CommunityProfileImageClickHandlerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/KFY;->A08:LX/1ll;

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v8, p0, LX/KFY;->A03:Landroid/content/Context;

    iget-object v12, p0, LX/KFY;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v10, p0, LX/KFY;->A06:LX/8Fv;

    iget-object v11, p0, LX/KFY;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/KFY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

    :goto_0
    iput-object v7, p0, LX/KFY;->A00:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KFY;->A01:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    iget-object v0, p0, LX/KFY;->A05:LX/Dr9;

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

    iget-object v11, p0, LX/KFY;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v9, p0, LX/KFY;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v11, :cond_2

    iget-object v8, p0, LX/KFY;->A03:Landroid/content/Context;

    iget-object v12, p0, LX/KFY;->A09:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    iget-object v10, p0, LX/KFY;->A06:LX/8Fv;

    new-instance v7, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;

    invoke-direct/range {v7 .. v12}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityprofileimage/CommunityProfileImageClickHandlerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)V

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

    iput-object v0, p0, LX/KFY;->A01:Ljava/lang/Object;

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
    iget-object v1, p0, LX/KFY;->A01:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v5
.end method
