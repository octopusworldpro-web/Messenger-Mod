.class public final Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A06:J


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:LX/1tz;


# direct methods
.method public static constructor <clinit>()V
    .locals 2

    const-class v0, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;

    invoke-static {v0}, LX/8Oq;->A09(Ljava/lang/Object;)J

    move-result-wide v0

    sput-wide v0, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A06:J

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;)V
    .locals 17

    const v0, 0x301be

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/5vM;

    move-object/from16 v2, p1

    iget-object v1, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v1}, LX/KD9;->A0h(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v1

    const-string v11, "visit_community_button"

    const-string v12, "thread_settings"

    const-string v13, "return_from_thread_to_community"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v10, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lr2;

    sget-object v0, LX/24p;->A07:LX/24p;

    move-object/from16 v4, p0

    invoke-virtual {v1, v4, v0, v8, v11}, LX/Lr2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/24p;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v7, :cond_0

    invoke-virtual {v3, v7, v8, v11}, LX/5vM;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v2, Lcom/facebook/messaging/communitymessaging/plugins/communitynavigation/threadsettingsrow/CommunityNavigationThreadSettingsRow;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
