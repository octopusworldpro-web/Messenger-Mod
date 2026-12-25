.class public final LX/JVo;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:J

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;

.field public final synthetic A05:Lcom/facebook/user/model/User;

.field public final synthetic A06:Ljava/lang/String;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;LX/13Y;Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;Lcom/facebook/user/model/User;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .locals 0

    iput-object p4, p0, LX/JVo;->A04:Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;

    iput-object p1, p0, LX/JVo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/JVo;->A08:Ljava/lang/String;

    iput-object p7, p0, LX/JVo;->A09:Ljava/lang/String;

    iput-object p8, p0, LX/JVo;->A0A:Ljava/lang/String;

    iput-object p9, p0, LX/JVo;->A06:Ljava/lang/String;

    iput-object p10, p0, LX/JVo;->A07:Ljava/lang/String;

    iput-wide p11, p0, LX/JVo;->A00:J

    iput-object p5, p0, LX/JVo;->A05:Lcom/facebook/user/model/User;

    iput-object p2, p0, LX/JVo;->A03:LX/13Y;

    iput-object p3, p0, LX/JVo;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 45

    move-object/from16 v7, p1

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v1, p0

    iget-object v0, v1, LX/JVo;->A04:Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;

    move-object/from16 v44, v0

    iget-object v0, v1, LX/JVo;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v43, v0

    iget-object v6, v1, LX/JVo;->A08:Ljava/lang/String;

    iget-object v5, v1, LX/JVo;->A09:Ljava/lang/String;

    iget-object v15, v1, LX/JVo;->A0A:Ljava/lang/String;

    iget-object v4, v1, LX/JVo;->A06:Ljava/lang/String;

    iget-object v12, v1, LX/JVo;->A07:Ljava/lang/String;

    iget-wide v13, v1, LX/JVo;->A00:J

    iget-object v0, v1, LX/JVo;->A03:LX/13Y;

    const/16 v20, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/9vP;

    iget-object v0, v1, LX/JVo;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/2de;

    iget-object v8, v1, LX/JVo;->A05:Lcom/facebook/user/model/User;

    const/16 v35, 0x0

    if-eqz v7, :cond_3

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    invoke-static {}, LX/Bag;->A0e()Lcom/facebook/user/model/User;

    move-result-object v11

    if-eqz v5, :cond_4

    invoke-static {v5}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    const/16 v9, 0x16

    ushr-long/2addr v0, v9

    :goto_0
    sub-long v9, v0, v13

    invoke-static {v9, v10}, Ljava/lang/Math;->abs(J)J

    move-result-wide v18

    const-wide/32 v16, 0x48190800

    cmp-long v9, v18, v16

    if-ltz v9, :cond_0

    move-wide v0, v13

    :cond_0
    new-instance v10, LX/9aq;

    invoke-direct {v10}, LX/9aq;-><init>()V

    new-instance v9, LX/2TM;

    invoke-direct {v9}, LX/2TM;-><init>()V

    iget-object v8, v8, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    iput-object v8, v9, LX/2TM;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v11, :cond_1

    iget-object v8, v11, Lcom/facebook/user/model/User;->A0u:LX/1Bn;

    if-eqz v8, :cond_1

    iput-object v8, v9, LX/2TM;->A06:LX/1Bn;

    :cond_1
    invoke-virtual {v9}, LX/2TM;->A05()Lcom/facebook/messaging/model/messages/ParticipantInfo;

    move-result-object v8

    iput-object v8, v10, LX/9aq;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iput-object v7, v10, LX/9aq;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v10, v5}, LX/9aq;->A0C(Ljava/lang/String;)V

    iput-object v5, v10, LX/9aq;->A1x:Ljava/lang/String;

    const/4 v8, 0x1

    iput-boolean v8, v10, LX/9aq;->A2K:Z

    invoke-static {v10, v12}, LX/5NA;->A1J(LX/9aq;Ljava/lang/String;)V

    iput-wide v0, v10, LX/9aq;->A08:J

    invoke-static {v10}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v8

    sget-object v1, Lcom/facebook/messaging/model/threads/ThreadCustomization;->A04:Lcom/facebook/messaging/model/threads/ThreadCustomization;

    sget-object v19, LX/6Lm;->A03:LX/6Lm;

    const/16 v0, 0x31a

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v25

    const-wide/16 v38, 0x0

    new-instance v0, Lcom/facebook/push/constants/PushProperty;

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v6

    move-object/from16 v24, v5

    move-object/from16 v26, v15

    move-object/from16 v27, v20

    move-object/from16 v28, v20

    move-object/from16 v29, v20

    move-object/from16 v30, v20

    move-object/from16 v31, v20

    move-object/from16 v32, v20

    move-object/from16 v33, v20

    move-object/from16 v34, v20

    move-wide/from16 v36, v13

    move-wide/from16 v40, v38

    move/from16 v42, v35

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v42}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    sget-object v9, Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;->A04:Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;

    invoke-virtual {v3, v8, v1, v9, v0}, LX/9vP;->A02(Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadCustomization;Lcom/facebook/messaging/push/flags/ServerMessageAlertFlags;Lcom/facebook/push/constants/PushProperty;)Lcom/facebook/messaging/notify/type/NewMessageNotification;

    move-result-object v3

    const-wide/16 v0, 0x18

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A03:Ljava/lang/Long;

    iput-object v5, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A07:Ljava/lang/String;

    iget-object v1, v3, Lcom/facebook/messaging/notify/type/NewMessageNotification;->A09:Ljava/util/Map;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    const-string v0, "envelope_type"

    invoke-interface {v1, v0, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {}, LX/GqQ;->A00()LX/Jo9;

    move-result-object v0

    invoke-interface {v0, v6}, LX/Jo9;->FQC(Ljava/lang/String;)V

    move-object/from16 v0, v44

    iget-object v0, v0, Lcom/facebook/messaging/notify/generic/GenericNotificationWorker;->A03:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1bU;

    const-string v0, "Generic notification rendering, wa_push_id:"

    invoke-static {v0, v6}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, ", otid:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", senderId:"

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", threadKey:"

    invoke-static {v7, v0, v1}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "notif_processing"

    invoke-virtual {v4, v0, v1}, LX/1bU;->Eg7(Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v0, v43

    invoke-virtual {v2, v0, v3}, LX/2de;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/NewMessageNotification;)V

    :cond_3
    return-void

    :cond_4
    const-wide/16 v0, 0x0

    goto/16 :goto_0
.end method
