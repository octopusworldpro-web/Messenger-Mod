.class public final Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/0Wk;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/RGd;

.field public A07:LX/4KR;

.field public A08:LX/2TL;


# direct methods
.method public static final A00(Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;Ljava/lang/String;J)V
    .locals 15

    move-object v11, p0

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A01:LX/0Wk;

    invoke-static {v0}, LX/KDA;->A0i(LX/0Wk;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0p(Ljava/util/List;)Ljava/util/ListIterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/Fragment;

    iget-object v0, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v0, :cond_0

    :goto_0
    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_1

    iget-object v3, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A06:LX/RGd;

    iget-object v1, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A08:LX/2TL;

    iget-object v0, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-wide v9, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const/4 v8, 0x1

    const/4 v0, 0x0

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/KD9;->A0A()Landroidx/lifecycle/MutableLiveData;

    move-result-object v2

    invoke-static {v1}, LX/KDC;->A0N(LX/PTU;)LX/2fj;

    move-result-object v5

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const/16 v0, 0x20

    invoke-static {v2, v3, v0}, LX/KF8;->A01(Ljava/lang/Object;Ljava/lang/Object;I)LX/KF8;

    move-result-object v6

    invoke-virtual/range {v5 .. v10}, LX/2fj;->A0K(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;IJ)V

    const/16 v0, 0x30

    invoke-static {v2, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v1

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    const-string v12, "join_button"

    const-string v14, "thread_join"

    move-object/from16 v13, p1

    move-wide/from16 p0, p2

    invoke-static/range {v11 .. v16}, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A01(Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    goto :goto_0
.end method

.method public static final A01(Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 14

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A05:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/communitymessaging/plugins/channellist/threaditemcta/CommunityChannelThreadItemCTA;->A08:LX/2TL;

    iget-object v1, v0, LX/2TL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    invoke-static/range {p4 .. p5}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v8

    invoke-static {v1}, LX/KD9;->A0g(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    const-string p0, "channel_list"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v11, p1

    move-object/from16 v12, p2

    move-object/from16 v13, p3

    move-object v6, v5

    move-object v10, v5

    move-object p1, v5

    move-object/from16 p2, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void
.end method
