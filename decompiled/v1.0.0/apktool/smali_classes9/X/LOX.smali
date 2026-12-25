.class public abstract LX/LOX;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9Ip;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LOY;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)V
    .locals 15

    move-object v2, p0

    move-object/from16 v3, p2

    move-object/from16 v5, p4

    invoke-static {v5, v3, p0}, LX/19y;->A1F(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {p3 .. p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    invoke-static/range {p5 .. p5}, LX/KD9;->A0W(Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A0k:LX/6sN;

    if-ne v1, v0, :cond_0

    move-object/from16 v4, p1

    if-eqz p1, :cond_0

    iget-object v14, v5, LX/76e;->A00:Landroid/content/Context;

    const/4 v5, 0x0

    const-string v12, "thread_view"

    new-instance v13, LX/LoJ;

    invoke-direct {v13, v12}, LX/LoJ;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/9Ip;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-static {v0, v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0B(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object p3

    :goto_0
    iget-object v1, v4, LX/9Ip;->A01:Ljava/lang/Long;

    iget-object v0, v4, LX/9Ip;->A00:Ljava/lang/Integer;

    move-object p0, v5

    move-object/from16 p4, v0

    move-object/from16 p5, v1

    move-object/from16 p1, v2

    invoke-virtual/range {v13 .. v20}, LX/LoJ;->A01(Landroid/content/Context;LX/2oO;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/Integer;Ljava/lang/Long;)V

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v1

    iget-object v0, v4, LX/9Ip;->A02:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iget-object v0, v4, LX/9Ip;->A01:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const-string v11, "resume_chat_button"

    const-string v13, "resume_chat_initiated"

    new-instance v4, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v6, v5

    move-object v10, v5

    move-object v14, v5

    move-object/from16 p1, v5

    invoke-direct/range {v4 .. v16}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v1, v2, v4}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :cond_0
    return-void

    :cond_1
    const/16 p3, 0x0

    goto :goto_0
.end method
