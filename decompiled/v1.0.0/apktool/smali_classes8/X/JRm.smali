.class public final LX/JRm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebook/msys/mci/NotificationCenterInternal$NotificationCallbackInternal;
.implements LX/4Lr;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/JRm;->$t:I

    iput-object p1, p0, LX/JRm;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onNewNotification(Ljava/lang/String;LX/4F8;Ljava/util/Map;)V
    .locals 19

    move-object/from16 v3, p0

    iget v0, v3, LX/JRm;->$t:I

    move-object/from16 v1, p1

    move-object/from16 v2, p3

    packed-switch v0, :pswitch_data_0

    const-string v0, "MCIDatabaseCommitNotificationV1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p3, :cond_0

    const/16 v0, 0x41

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_0
    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    const-string v0, "client_attachments"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    const-string v0, "attachments"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v3, LX/JRm;->A00:Ljava/lang/Object;

    check-cast v0, LX/ROh;

    iget-object v0, v0, LX/ROh;->A03:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-static {v0}, LX/ROh;->A01(Ljava/util/Set;)V

    :cond_2
    return-void

    :pswitch_0
    const-string v0, "MCIDatabaseCommitNotificationV1"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    if-eqz p3, :cond_3

    const/16 v0, 0x41

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_3
    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_2

    const-string v0, "on_device_scam_scan_time"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iget-object v0, v3, LX/JRm;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    return-void

    :pswitch_1
    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    return-void

    :sswitch_0
    const-string v0, "MCAMediaSendFailureNotification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/JRm;->A00:Ljava/lang/Object;

    check-cast v5, LX/JTx;

    if-eqz p3, :cond_2

    const-string v0, "MCAMediaSendOfflineThreadingIdUserInfoKey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/JTx;->A01:LX/4Px;

    invoke-interface {v0}, LX/4Px;->AQJ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ImW;

    iget-object v0, v1, LX/ImW;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/ImW;->A00:LX/BqS;

    new-instance v0, LX/GsA;

    invoke-direct {v0, v2}, LX/GsA;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :sswitch_1
    const-string v0, "MCAMediaSendProgressNotification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/JRm;->A00:Ljava/lang/Object;

    check-cast v3, LX/JTx;

    if-eqz p3, :cond_2

    const-string v0, "MCAMediaSendProgressUserInfoKey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/Map;

    if-nez v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Ljava/util/Map;

    if-eqz v1, :cond_2

    invoke-static {v1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v8

    :cond_6
    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v5

    invoke-static {v3, v10}, LX/JTx;->A00(LX/JTx;Ljava/lang/String;)LX/ImW;

    move-result-object v7

    iget-object v4, v7, LX/ImW;->A00:LX/BqS;

    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/JTw;

    if-nez v0, :cond_6

    const-wide/high16 v0, 0x4059000000000000L    # 100.0

    mul-double/2addr v5, v0

    double-to-long v0, v5

    const-wide/16 v13, 0x64

    invoke-static {v0, v1, v13, v14}, LX/1IJ;->A09(JJ)J

    move-result-wide v11

    new-instance v9, LX/GsO;

    move-wide v15, v13

    invoke-direct/range {v9 .. v16}, LX/GsO;-><init>(Ljava/lang/String;JJJ)V

    check-cast v4, LX/3Db;

    const/4 v2, 0x0

    invoke-static {v2, v9, v4}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    iget-object v10, v7, LX/ImW;->A01:Ljava/lang/String;

    if-eqz v10, :cond_6

    iget-object v0, v3, LX/JTx;->A02:LX/4Px;

    invoke-interface {v0, v10}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqS;

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/JTw;

    if-nez v0, :cond_6

    new-instance v9, LX/GsO;

    invoke-direct/range {v9 .. v16}, LX/GsO;-><init>(Ljava/lang/String;JJJ)V

    check-cast v1, LX/3Db;

    invoke-static {v2, v9, v1}, LX/3Db;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/3Db;)Z

    goto :goto_1

    :sswitch_2
    const-string v0, "MCAMediaSendAddedPendingSendNotification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/JRm;->A00:Ljava/lang/Object;

    check-cast v3, LX/JTx;

    if-eqz p3, :cond_2

    const-string v0, "MCAMediaSendOfflineThreadingIdUserInfoKey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    const/4 v4, 0x0

    if-eqz v0, :cond_2

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_2

    const-string v0, "MCAMediaSendSubJobIdArrayUserInfokey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_7

    move-object v4, v1

    :cond_7
    check-cast v4, Ljava/util/List;

    if-eqz v4, :cond_2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_8
    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-static {v3, v5}, LX/JTx;->A00(LX/JTx;Ljava/lang/String;)LX/ImW;

    move-result-object v0

    iput-object v12, v0, LX/ImW;->A01:Ljava/lang/String;

    iget-object v1, v0, LX/ImW;->A00:LX/BqS;

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/GsA;

    if-eqz v0, :cond_8

    const-wide/16 v8, 0x64

    const-wide/16 v6, 0x0

    new-instance v4, LX/GsO;

    move-wide v10, v8

    invoke-direct/range {v4 .. v11}, LX/GsO;-><init>(Ljava/lang/String;JJJ)V

    invoke-static {v1, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_2

    :cond_9
    invoke-static {v3, v12}, LX/JTx;->A01(LX/JTx;Ljava/lang/String;)LX/BqS;

    move-result-object v1

    invoke-interface {v1}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    instance-of v0, v0, LX/GsA;

    if-eqz v0, :cond_2

    const-wide/16 v15, 0x64

    const-wide/16 v13, 0x0

    new-instance v11, LX/GsO;

    move-wide/from16 v17, v15

    invoke-direct/range {v11 .. v18}, LX/GsO;-><init>(Ljava/lang/String;JJJ)V

    goto/16 :goto_5

    :sswitch_3
    const-string v0, "MCAMediaSendCancellationNotification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/JRm;->A00:Ljava/lang/Object;

    check-cast v5, LX/JTx;

    if-eqz p3, :cond_2

    const-string v0, "MCAMediaSendOfflineThreadingIdUserInfoKey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    instance-of v0, v4, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v4, Ljava/lang/String;

    if-eqz v4, :cond_2

    iget-object v0, v5, LX/JTx;->A01:LX/4Px;

    invoke-interface {v0}, LX/4Px;->AQJ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ImW;

    iget-object v0, v1, LX/ImW;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, v1, LX/ImW;->A00:LX/BqS;

    new-instance v0, LX/GsA;

    invoke-direct {v0, v2}, LX/GsA;-><init>(Ljava/lang/String;)V

    invoke-static {v1, v0}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    sget-object v0, Lcom/facebook/msys/mci/transcoder/DefaultMediaTranscoder;->A0L:Lcom/facebook/msys/mci/MediaTranscoder;

    if-eqz v0, :cond_a

    invoke-interface {v0, v2}, Lcom/facebook/msys/mci/MediaTranscoder;->cancelTranscodeVideo(Ljava/lang/String;)V

    goto :goto_3

    :cond_b
    iget-object v0, v5, LX/JTx;->A02:LX/4Px;

    invoke-interface {v0, v4}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqS;

    if-eqz v1, :cond_2

    new-instance v11, LX/GsA;

    invoke-direct {v11, v4}, LX/GsA;-><init>(Ljava/lang/String;)V

    goto :goto_5

    :sswitch_4
    const-string v0, "MCAMediaSendSuccessNotification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, v3, LX/JRm;->A00:Ljava/lang/Object;

    check-cast v3, LX/JTx;

    if-eqz p3, :cond_2

    const-string v0, "MCAMediaSendOfflineThreadingIdUserInfoKey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    instance-of v0, v12, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_2

    iget-object v0, v3, LX/JTx;->A01:LX/4Px;

    invoke-interface {v0}, LX/4Px;->AQJ()Ljava/util/concurrent/ConcurrentMap;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_c
    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/ImW;

    iget-object v0, v1, LX/ImW;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ImW;->A00:LX/BqS;

    const-wide/16 v6, 0x64

    new-instance v4, LX/JTw;

    move-wide v8, v6

    invoke-direct/range {v4 .. v9}, LX/JTw;-><init>(Ljava/lang/String;JJ)V

    invoke-static {v0, v4}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    iget-object v0, v3, LX/JTx;->A02:LX/4Px;

    invoke-interface {v0, v12}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/BqS;

    if-eqz v1, :cond_2

    const-wide/16 v13, 0x64

    new-instance v11, LX/JTw;

    move-wide v15, v13

    invoke-direct/range {v11 .. v16}, LX/JTw;-><init>(Ljava/lang/String;JJ)V

    :goto_5
    invoke-static {v1, v11}, LX/3B1;->A08(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_2
    if-eqz p1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    const/4 v4, 0x0

    sparse-switch v0, :sswitch_data_1

    return-void

    :sswitch_5
    const-string v0, "ACTAttachmentOutTaskHandlerTaskNotification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v5, v3, LX/JRm;->A00:Ljava/lang/Object;

    check-cast v5, LX/koX;

    if-eqz p3, :cond_2

    const-string v0, "ACTMessageTaskHandlerAttachmentTaskStepKey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    const-string v0, "ACTMessageTaskHandlerAttachmentTaskStatusKey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v3, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v3, Ljava/lang/Number;

    if-eqz v3, :cond_2

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    const/4 v3, 0x4

    if-ne v0, v3, :cond_2

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v1

    if-ne v1, v3, :cond_f

    const/4 v3, 0x1

    :goto_6
    const-string v0, "ACTMessageTaskHandlerAttachmentMessagePkKey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    const-string v0, "ACTMessageTaskHandlerAttachmentOfflineThreadingIdKey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v5, v0, v3}, LX/koX;->A01(LX/koX;Ljava/lang/Object;Z)V

    instance-of v0, v1, Ljava/lang/Number;

    if-eqz v0, :cond_e

    check-cast v1, Ljava/lang/Number;

    if-eqz v1, :cond_e

    invoke-static {v1}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v4

    :cond_e
    invoke-static {v5, v4, v3}, LX/koX;->A01(LX/koX;Ljava/lang/Object;Z)V

    return-void

    :cond_f
    const/4 v0, 0x2

    if-ne v1, v0, :cond_2

    const/4 v3, 0x0

    goto :goto_6

    :sswitch_6
    const/16 v0, 0x5f0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, v3, LX/JRm;->A00:Ljava/lang/Object;

    check-cast v2, LX/koX;

    invoke-static {v2}, LX/koX;->A00(LX/koX;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/kqJ;

    invoke-direct {v0, v2}, LX/kqJ;-><init>(LX/koX;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :sswitch_7
    const-string v0, "MCAMediaSendFailureNotification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/JRm;->A00:Ljava/lang/Object;

    check-cast v1, LX/koX;

    if-eqz p3, :cond_10

    const-string v0, "MCAMediaSendOfflineThreadingIdUserInfoKey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_10
    const/4 v0, 0x0

    goto :goto_7

    :sswitch_8
    const-string v0, "MCDMessageSendServerAuthoratativeNotification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, v3, LX/JRm;->A00:Ljava/lang/Object;

    check-cast v1, LX/koX;

    if-eqz p3, :cond_11

    const-string v0, "MCDMessageSendServerAuthoratativeOtidUserInfoKey"

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    :cond_11
    const/4 v0, 0x1

    :goto_7
    invoke-static {v1, v4, v0}, LX/koX;->A01(LX/koX;Ljava/lang/Object;Z)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x5e3b4d93 -> :sswitch_4
        0x400acb0f -> :sswitch_3
        0x5001602b -> :sswitch_2
        0x517f7db9 -> :sswitch_1
        0x57829174 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        0x3b319b9c -> :sswitch_5
        0x56860277 -> :sswitch_6
        0x57829174 -> :sswitch_7
        0x730235ee -> :sswitch_8
    .end sparse-switch
.end method
