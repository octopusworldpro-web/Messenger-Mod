.class public final LX/MDa;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DrZ;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MDa;->$t:I

    iput-object p2, p0, LX/MDa;->A00:Ljava/lang/Object;

    iput-object p1, p0, LX/MDa;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onDismiss()V
    .locals 10

    iget v0, p0, LX/MDa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/MDa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;

    iget-object v4, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A05:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v8

    const-string v5, "orca"

    const/16 v6, 0x1c4

    const/4 v7, 0x1

    invoke-static/range {v4 .. v9}, LX/LPC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    iget-object v1, p0, LX/MDa;->A00:Ljava/lang/Object;

    check-cast v1, LX/Mg4;

    sget-object v0, LX/KHM;->A00:LX/KHM;

    invoke-virtual {v0, v2}, LX/KHM;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    const/4 v0, 0x0

    iput-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/subscriptionstopbanner/SubscriptionsTopBannerImplementation;->A00:Ljava/lang/String;

    invoke-interface {v1}, LX/Mg4;->hide()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v7, p0, LX/MDa;->A01:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;

    iget-object v4, p0, LX/MDa;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    iget-object v0, v7, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v0}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A06:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v7, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/Bab;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v2

    :goto_0
    const/16 v1, 0x18

    const/16 v0, 0x11

    invoke-static {v3, v2, v1, v0}, LX/Bbd;->A04(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;II)V

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_1
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LKa;

    iget-object v0, v7, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A07:LX/13Y;

    invoke-static {v0}, LX/19z;->A0F(LX/13X;)LX/Vdf;

    move-result-object v4

    iget-wide v2, v5, LX/LKa;->A00:J

    sget-object v1, LX/1ES;->A1K:LX/1Aa;

    invoke-static {v2, v3}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v1

    invoke-static {v5, v7}, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A00(LX/LKa;Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;)I

    move-result v0

    invoke-interface {v4, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v4}, LX/Vdf;->commit()V

    goto :goto_1

    :cond_1
    const/4 v2, 0x0

    goto :goto_0

    :pswitch_1
    sget-object v2, LX/Be1;->A01:LX/Be1;

    iget-object v3, p0, LX/MDa;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;

    iget-object v1, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, LX/Be1;->A05(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;)V

    const/4 v2, 0x1

    iput-boolean v2, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/repliestopbanner/RepliesTopBannerImplementation;->A00:Z

    iget-object v0, p0, LX/MDa;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Mg4;->A01(Ljava/lang/Object;)V

    invoke-static {}, LX/19y;->A0T()Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v1

    sget-object v0, LX/1ES;->A0V:LX/1Aa;

    invoke-static {v1, v0, v2}, LX/19x;->A1M(LX/Vdf;LX/1Aa;Z)V

    return-void

    :cond_2
    invoke-static {v4}, LX/Lsi;->A03(Ljava/util/List;)V

    iget-object v3, v7, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v7, Lcom/facebook/messaging/events/plugins/qp/publicchats/EventBanner;->A03:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    const-string v0, "events_qp_dismiss_click"

    invoke-static {v1, v0, v4}, LX/Lsi;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    goto :goto_2

    :pswitch_2
    iget-object v4, p0, LX/MDa;->A00:Ljava/lang/Object;

    check-cast v4, Ljava/util/List;

    invoke-static {v4}, LX/Lsi;->A03(Ljava/util/List;)V

    iget-object v0, p0, LX/MDa;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;

    iget-object v3, v0, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    const-string v0, "events_qp_dismiss_click"

    invoke-static {v1, v0, v4}, LX/Lsi;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/util/List;)Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-result-object v0

    :goto_2
    invoke-virtual {v2, v3, v0}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
