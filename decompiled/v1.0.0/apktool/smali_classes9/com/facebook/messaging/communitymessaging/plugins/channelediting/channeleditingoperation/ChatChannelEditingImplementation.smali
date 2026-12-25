.class public final Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroidx/lifecycle/LifecycleOwner;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Meb;


# direct methods
.method public static final A00(Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    const/4 v5, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v3

    iget-object v2, p0, Lcom/facebook/messaging/communitymessaging/plugins/channelediting/channeleditingoperation/ChatChannelEditingImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v1, 0x0

    if-eqz p2, :cond_1

    invoke-static {p2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v7

    :goto_0
    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {v0}, LX/Bad;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v1

    :cond_0
    invoke-static {v1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    const-string p2, "thread_edit"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, p3

    move-object p3, p4

    move-object/from16 p1, p5

    move-object/from16 p0, p6

    move-object v6, v5

    move-object v10, v5

    move-object p4, v5

    move-object/from16 p5, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v3, v2, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    return-void

    :cond_1
    move-object v7, v5

    goto :goto_0
.end method
