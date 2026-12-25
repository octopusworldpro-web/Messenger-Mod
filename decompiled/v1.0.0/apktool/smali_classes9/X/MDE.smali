.class public final LX/MDE;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mdx;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;J)V
    .locals 0

    iput-object p1, p0, LX/MDE;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;

    iput-wide p2, p0, LX/MDE;->A00:J

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FHh(Landroid/view/View;)Z
    .locals 19

    const/4 v4, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v3, v1, LX/MDE;->A01:Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A03:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v5

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v0, v1, LX/MDE;->A00:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v9

    const/4 v7, 0x0

    const-string v13, "community_settings_button"

    const-string v14, "channel_list"

    const-string v15, "render_community_settings"

    const-string v16, "messenger"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    move-object/from16 v17, v7

    move-object/from16 v18, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v5, v2, v6}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const v2, 0x28157

    invoke-static {v2}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RGC;

    iget-object v9, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A00:Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    iget-object v11, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    move-object v13, v7

    move-object v14, v7

    move v15, v4

    move/from16 v16, v4

    invoke-virtual/range {v8 .. v16}, LX/RGC;->A00(Landroid/content/Context;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)Landroid/content/Intent;

    move-result-object v1

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/channellist/communityinfoentrypoint/CommunityInfoEntrypointImplementation;->A01:LX/0Pl;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/0Pl;->A02(Ljava/lang/Object;)V

    :cond_0
    const/4 v0, 0x1

    return v0
.end method
