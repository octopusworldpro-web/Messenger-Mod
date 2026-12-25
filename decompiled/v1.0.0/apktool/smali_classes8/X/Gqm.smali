.class public final LX/Gqm;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/13Y;

.field public final A08:LX/13Y;

.field public final A09:LX/4sw;

.field public final A0A:LX/9vU;

.field public final A0B:LX/1bU;

.field public final A0C:LX/Gql;

.field public final A0D:LX/4aN;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5NA;->A0O()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gqm;->A02:LX/13Y;

    const/16 v1, 0x44f7

    invoke-static {}, LX/19y;->A0G()Landroid/app/Application;

    move-result-object v0

    invoke-static {v0, v1}, LX/2yE;->A01(Landroid/content/Context;I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Gqm;->A04:LX/13Y;

    invoke-static {}, LX/Gq1;->A0a()LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Gqm;->A00:LX/13Y;

    const v0, 0x80ad

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4aN;

    iput-object v0, p0, LX/Gqm;->A0D:LX/4aN;

    const v0, 0x10118

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9vU;

    iput-object v0, p0, LX/Gqm;->A0A:LX/9vU;

    const v0, 0x813d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4sw;

    iput-object v0, p0, LX/Gqm;->A09:LX/4sw;

    const v0, 0x1c037

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gqm;->A01:LX/13Y;

    new-instance v0, LX/Gql;

    invoke-direct {v0}, LX/Gql;-><init>()V

    iput-object v0, p0, LX/Gqm;->A0C:LX/Gql;

    invoke-static {}, LX/5NA;->A0U()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gqm;->A08:LX/13Y;

    const v0, 0xc0a6

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gqm;->A03:LX/13Y;

    const v0, 0xc0a4

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/Gqm;->A07:LX/13Y;

    const/16 v0, 0x41a6

    :try_start_0
    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/5NA;->A0c(Ljava/lang/Object;)LX/1bU;

    move-result-object v0

    iput-object v0, p0, LX/Gqm;->A0B:LX/1bU;

    const v0, 0xc0ba

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Gqm;->A05:LX/13Y;

    const v0, 0xc2e2

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, LX/Gqm;->A06:LX/13Y;

    return-void

    :catchall_0
    move-exception v0

    throw v0
.end method


# virtual methods
.method public A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V
    .locals 18

    move-object/from16 v12, p1

    move-object/from16 v15, p2

    invoke-static {v12, v15}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    move-object/from16 v4, p0

    iget-object v0, v4, LX/Gqm;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6M3;

    iget-object v3, v15, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const-string v0, "MPH-notifyNewMessage"

    const/4 v14, 0x0

    invoke-virtual {v2, v12, v3, v0, v14}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Gqm;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OO;

    invoke-virtual {v0, v15}, LX/6OO;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;

    move-result-object v5

    const-string v0, "notify_new_message"

    invoke-virtual {v5, v0}, LX/6OP;->A00(Ljava/lang/String;)V

    iget-object v0, v4, LX/Gqm;->A0D:LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A01()V

    iget-object v11, v4, LX/Gqm;->A09:LX/4sw;

    iget-object v9, v15, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    if-eqz v3, :cond_7

    iget-object v0, v3, Lcom/facebook/push/constants/PushProperty;->A04:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v9, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v6, "message_id"

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v0, "source"

    filled-new-array {v0, v7, v6, v2}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/4t1;->A00([Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v6

    iget-object v8, v9, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v8, v6}, LX/4sw;->A0B(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/util/Map;)V

    iget-object v2, v9, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    if-eqz v2, :cond_0

    const-string v0, "offline_threading_id"

    invoke-virtual {v6, v0, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v2, v11, LX/4sw;->A01:LX/4PG;

    const-string v0, "messaging_received"

    invoke-virtual {v2, v0, v6}, LX/4PG;->A07(Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9}, Lcom/facebook/messaging/model/messages/Message;->A0E()Lcom/facebook/secure/secrettypes/SecretString;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-eqz v0, :cond_8

    const/4 v7, 0x0

    if-eqz v3, :cond_6

    iget-object v6, v3, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v7, v3, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_1
    invoke-static {v1}, LX/2yE;->A0C(Z)Z

    move-result v0

    const-string v2, ", notificationId:"

    const-string v1, "notif_processing"

    if-nez v0, :cond_3

    iget-object v0, v4, LX/Gqm;->A02:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v10, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_3

    invoke-static {v10}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v10

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v10, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v13, LX/8qU;->A0h:LX/8qU;

    const-string v10, "d1_skip_self_send"

    move-object/from16 v17, v14

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v17}, LX/4sw;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Gqm;->A07:LX/13Y;

    invoke-static {v12, v13, v3, v0}, LX/Gq1;->A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;LX/13X;)V

    invoke-virtual {v5, v10, v14}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/Gqm;->A0B:LX/1bU;

    const-string v0, "Notification dropped (Skip self send), messageId:"

    :goto_2
    invoke-static {v0, v6, v2, v7}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    :goto_3
    iget-object v0, v4, LX/Gqm;->A02:LX/13Y;

    invoke-static {v0}, LX/3Aq;->A0A(LX/13X;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v1, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v0, v9, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_2

    invoke-static {v1}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    return-void

    :cond_2
    iget-object v2, v4, LX/Gqm;->A0A:LX/9vU;

    const-string v1, "MESSAGE_RECEIVED"

    const-string v0, "QuickPromotionUserEvent:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v14}, LX/9vU;->A06(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v8, :cond_1

    iget-object v1, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    sget-object v0, LX/2Qh;->A0P:LX/2Qh;

    if-ne v1, v0, :cond_1

    iget-wide v1, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    iget-object v0, v4, LX/Gqm;->A0C:LX/Gql;

    invoke-virtual {v0, v1, v2}, LX/Gql;->A00(J)V

    return-void

    :cond_3
    invoke-static {v9}, LX/2jf;->A0l(Lcom/facebook/messaging/model/messages/Message;)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x10120

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v9}, LX/9yc;->A00(Lcom/facebook/messaging/model/messages/Message;)LX/Iyv;

    move-result-object v10

    if-eqz v10, :cond_5

    iget-boolean v0, v10, LX/Iyv;->A06:Z

    if-eqz v0, :cond_5

    iget-boolean v0, v10, LX/Iyv;->A05:Z

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v4, LX/Gqm;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    invoke-virtual {v0, v12, v15}, LX/2de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    goto :goto_3

    :cond_5
    sget-object v13, LX/8qU;->A0l:LX/8qU;

    const-string v10, "d1_skip_rtc_call"

    move-object/from16 v17, v14

    move-object/from16 v16, v10

    invoke-virtual/range {v11 .. v17}, LX/4sw;->A0H(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/Gqm;->A07:LX/13Y;

    invoke-static {v12, v13, v3, v0}, LX/Gq1;->A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;LX/13X;)V

    invoke-virtual {v5, v10, v14}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v4, LX/Gqm;->A0B:LX/1bU;

    const-string v0, "Notification dropped (Skip rtc call), messageId:"

    goto :goto_2

    :cond_6
    move-object v6, v14

    goto/16 :goto_1

    :cond_7
    move-object v7, v14

    goto/16 :goto_0

    :cond_8
    sget-object v8, LX/9w9;->A02:LX/9wA;

    const-string v2, "d1_null_msg"

    move-object v6, v11

    move-object v7, v12

    move-object v9, v15

    move-object v10, v2

    move v11, v1

    invoke-virtual/range {v6 .. v11}, LX/4sw;->A0I(Lcom/facebook/auth/usersession/FbUserSession;LX/9wA;Lcom/facebook/messaging/notify/type/NewMessageNotification;Ljava/lang/String;Z)V

    sget-object v1, LX/8qU;->A0a:LX/8qU;

    iget-object v0, v4, LX/Gqm;->A07:LX/13Y;

    invoke-static {v12, v1, v3, v0}, LX/Gq1;->A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/8qU;Lcom/facebook/push/constants/PushProperty;LX/13X;)V

    invoke-virtual {v5, v2, v14}, LX/6OP;->A02(Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v3, :cond_9

    iget-object v2, v3, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v14, v3, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_4
    iget-object v1, v4, LX/Gqm;->A0B:LX/1bU;

    const-string v0, "Notification dropped (Push source is sms read only mode), messageId:"

    invoke-static {v1, v0, v2, v14}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9
    move-object v2, v14

    goto :goto_4
.end method

.method public final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;Lcom/facebook/messaging/onetrace/OneTraceInfo;)V
    .locals 23

    const/4 v9, 0x1

    move-object/from16 v8, p0

    iget-object v0, v8, LX/Gqm;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6M3;

    move-object/from16 v7, p2

    iget-object v12, v7, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    const-string v0, "notifyAndPersistNewMessage"

    const/4 v3, 0x0

    move-object/from16 v13, p1

    invoke-virtual {v1, v13, v12, v0, v3}, LX/6M3;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;Ljava/lang/String;Ljava/lang/String;)V

    if-eqz v12, :cond_3

    iget-object v2, v12, Lcom/facebook/push/constants/PushProperty;->A0A:Ljava/lang/String;

    iget-object v3, v12, Lcom/facebook/push/constants/PushProperty;->A0C:Ljava/lang/String;

    :goto_0
    iget-object v1, v8, LX/Gqm;->A0B:LX/1bU;

    const-string v0, "Notify and persist new message, messageId:"

    invoke-static {v1, v0, v2, v3}, LX/5NB;->A1P(LX/1bU;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/Gqm;->A05:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6OO;

    invoke-virtual {v0, v7}, LX/6OO;->A00(Lcom/facebook/messaging/notify/type/MessagingNotification;)LX/6OP;

    move-result-object v1

    const-string v0, "notify_and_persist_new_message"

    invoke-virtual {v1, v0}, LX/6OP;->A00(Ljava/lang/String;)V

    iget-object v11, v7, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A0K:Lcom/facebook/messaging/model/messages/Message;

    iget-object v3, v11, Lcom/facebook/messaging/model/messages/Message;->A1x:Ljava/lang/String;

    move-object/from16 v14, p3

    invoke-static {v14}, LX/Gqn;->A00(Lcom/facebook/messaging/onetrace/OneTraceInfo;)Ljava/lang/String;

    move-result-object v6

    if-eqz v6, :cond_0

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v3, :cond_0

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, v8, LX/Gqm;->A06:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7DO;

    const/4 v0, 0x3

    invoke-virtual {v1, v3, v6, v0}, LX/7DO;->A05(Ljava/lang/String;Ljava/lang/String;I)V

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v21, 0x0

    const/4 v15, 0x0

    const/16 v18, 0x53

    move-object/from16 v17, v15

    move-object/from16 v22, v15

    move-object/from16 v19, v6

    move-object/from16 v20, v3

    move/from16 v16, v0

    invoke-static/range {v15 .. v22}, Lcom/facebook/msys/mci/TraceLogger;->log(Lcom/facebook/msys/mci/PrivacyContext;ILjava/lang/String;ILjava/lang/String;Ljava/lang/String;ILjava/util/List;)I

    :cond_0
    iget-object v0, v8, LX/Gqm;->A0D:LX/4aN;

    invoke-virtual {v0}, LX/4aN;->A01()V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    iget-object v1, v8, LX/Gqm;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/53l;

    const-class v0, Lcom/facebook/messaging/service/multicache/annotations/MultiCacheThreadsQueue;

    invoke-virtual {v2, v0}, LX/53l;->A00(Ljava/lang/Class;)I

    move-result v0

    int-to-long v4, v0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/53l;

    const-class v0, Lcom/facebook/messaging/service/multicache/annotations/PushQueue;

    invoke-virtual {v2, v0}, LX/53l;->A00(Ljava/lang/Class;)I

    move-result v0

    int-to-long v2, v0

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/53l;

    const-class v0, Lcom/facebook/messaging/service/multicache/annotations/LowPriorityThreadsQueue;

    invoke-virtual {v1, v0}, LX/53l;->A00(Ljava/lang/Class;)I

    move-result v0

    int-to-long v0, v0

    invoke-static {v10, v4, v5}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-static {v10, v2, v3}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-static {v10, v0, v1}, LX/001;->A1N(Ljava/util/AbstractCollection;J)V

    invoke-static {}, LX/6P9;->A00()Z

    move-result v0

    if-nez v0, :cond_1

    sget-object v1, LX/0s4;->A05:LX/0s4;

    iget-object v0, v8, LX/Gqm;->A08:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    if-eq v1, v0, :cond_1

    const/16 v0, 0x4630

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v1

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v1, v0}, Lcom/google/common/base/Optional;->or(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A08:Ljava/lang/String;

    if-nez v0, :cond_1

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "message"

    invoke-virtual {v1, v0, v11}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "pushProperty"

    invoke-virtual {v1, v0, v12}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    const-string v0, "one_trace_info"

    invoke-virtual {v1, v0, v14}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v8, LX/Gqm;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string v0, "MessagesPushHandler"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v2

    const v5, 0x2bb5412f

    const-string v4, "pushed_message"

    move-object v0, v1

    move-object v1, v13

    invoke-static/range {v0 .. v5}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    iput-boolean v9, v0, LX/4U9;->A0A:Z

    invoke-static {v0, v9}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    :cond_1
    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, v8, LX/Gqm;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/7DO;

    const/4 v1, 0x3

    const/16 v0, 0x226

    invoke-virtual {v2, v6, v10, v1, v0}, LX/7DO;->A06(Ljava/lang/String;Ljava/util/List;II)V

    :cond_2
    invoke-virtual {v8, v13, v7}, LX/Gqm;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    return-void

    :cond_3
    move-object v2, v3

    goto/16 :goto_0
.end method
