.class public final Lcom/facebook/messaging/notify/plugins/mute/mutemenuitem/MuteMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 13

    move-object v6, p0

    move-object v7, p1

    move-object v8, p2

    move-object/from16 v10, p4

    invoke-static {p1, v10, p0, p2}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v12, LX/Lnl;

    invoke-direct {v12, p0}, LX/Lnl;-><init>(Landroid/content/Context;)V

    iget-object v3, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    iget-wide v0, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-wide/16 v4, 0x0

    cmp-long v2, v0, v4

    if-nez v2, :cond_0

    sget-object v11, LX/L4R;->A0B:LX/L4R;

    :goto_0
    iget-wide p1, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    move-object/from16 v9, p3

    if-eqz v3, :cond_1

    iget-object v1, v10, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide p3

    new-instance v5, LX/M7P;

    invoke-direct/range {v5 .. v15}, LX/M7P;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L4R;LX/Lnl;Ljava/lang/String;J)V

    move-object v12, v6

    move-object p0, v8

    move-object p1, v5

    move-object p2, v1

    invoke-static/range {v12 .. v17}, LX/Liq;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/MdF;Lcom/facebook/messaging/model/threadkey/ThreadKey;J)V

    return-void

    :cond_0
    sget-object v11, LX/L4R;->A0A:LX/L4R;

    goto :goto_0

    :cond_1
    invoke-static {v10}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const/4 p0, 0x0

    sget-object v11, LX/L4R;->A0A:LX/L4R;

    move-object p1, p0

    move-object p2, p0

    if-eqz v0, :cond_2

    invoke-static/range {v6 .. v15}, LX/Lnl;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L4R;LX/Lnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v12, LX/Lnl;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    sget-object v0, LX/KFu;->A0M:LX/KFu;

    sget-object v3, LX/faw;->A00:LX/faw;

    const/16 v4, 0xe

    const/4 v5, 0x3

    move-object v1, v8

    move-object v2, p0

    move v6, v5

    invoke-static/range {v0 .. v6}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    return-void

    :cond_2
    invoke-static/range {v6 .. v15}, LX/Lnl;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/inbox/units/InboxTrackableItem;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L4R;LX/Lnl;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, p2, p0}, LX/8Os;->A1Y(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v1, LX/Lnl;

    invoke-direct {v1, v0}, LX/Lnl;-><init>(Landroid/content/Context;)V

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v0

    if-eqz v0, :cond_0

    const/16 v0, 0x13

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v1, p0, p1}, LX/Lnl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_1

    return v2

    :cond_0
    invoke-virtual {v1, p0, p1}, LX/Lnl;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v3

    :cond_1
    return v3
.end method
