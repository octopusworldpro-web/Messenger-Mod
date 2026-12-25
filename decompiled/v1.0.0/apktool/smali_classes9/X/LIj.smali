.class public abstract LX/LIj;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public A02(Landroid/view/View;Lcom/facebook/messaging/model/messages/Message;Ljava/lang/String;)V
    .locals 21

    move-object/from16 v0, p2

    iget-object v5, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v4, "null"

    const-string v3, "AbstractGroupRtcCtaHandler"

    const-string v2, "location"

    const-string v1, "rtc_call_start_failure"

    if-nez v5, :cond_0

    invoke-static {}, LX/LkS;->A00()LX/LXF;

    move-result-object v0

    invoke-static {v0, v1}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "thread_key_invalid"

    :goto_0
    invoke-virtual {v1, v0, v4}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/LK4;->A00()V

    return-void

    :cond_0
    const v0, 0x2009c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v17

    move-object/from16 v20, p0

    invoke-virtual/range {v20 .. v20}, LX/LIj;->A03()Z

    move-result v16

    const/4 v6, 0x0

    const-wide/16 v14, 0x0

    move-object/from16 v9, p3

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v6

    invoke-static/range {v6 .. v16}, Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;->A00(LX/lgF;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableMap;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZ)Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;

    move-result-object v18

    if-nez v18, :cond_1

    invoke-static {}, LX/LkS;->A00()LX/LXF;

    move-result-object v0

    invoke-static {v0, v1}, LX/LXF;->A00(LX/LXF;Ljava/lang/String;)LX/LK4;

    move-result-object v1

    invoke-virtual {v1, v2, v3}, LX/LK4;->A01(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "call_log_properties"

    goto :goto_0

    :cond_1
    invoke-static {}, LX/8Os;->A0E()LX/1Ds;

    move-result-object v0

    new-instance v15, LX/MUr;

    move-object/from16 v16, p1

    move-object/from16 v19, v5

    invoke-direct/range {v15 .. v20}, LX/MUr;-><init>(Landroid/view/View;LX/13Y;Lcom/facebook/messaging/model/messages/MessengerCallLogProperties;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LIj;)V

    invoke-virtual {v0, v15}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    return-void
.end method

.method public abstract A03()Z
.end method
