.class public final LX/Grc;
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
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    iput p2, p0, LX/Grc;->$t:I

    iput-object p1, p0, LX/Grc;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/0T4;)Lcom/facebook/ui/media/attachments/model/MediaResource;
    .locals 1

    invoke-interface {p1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw5;

    iget-object v0, v0, LX/Gw5;->A01:Ljava/util/Map;

    invoke-interface {v0, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    return-object v0
.end method


# virtual methods
.method public final onNewNotification(Ljava/lang/String;LX/4F8;Ljava/util/Map;)V
    .locals 18

    move-object/from16 v2, p0

    iget v0, v2, LX/Grc;->$t:I

    move-object/from16 v1, p1

    move-object/from16 v5, p3

    packed-switch v0, :pswitch_data_0

    new-instance v6, LX/A6o;

    invoke-direct {v6, v5}, LX/A6o;-><init>(Ljava/util/Map;)V

    iget-object v5, v6, LX/A6o;->A00:Ljava/util/Map;

    const/4 v3, 0x0

    if-eqz v5, :cond_c

    const-string v0, "offlineThreadingId"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_0
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_0

    move-object v3, v1

    check-cast v3, Ljava/lang/String;

    :cond_0
    const-string v7, "MessagingMutationStatusObserver"

    if-nez v3, :cond_2

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Missing offlineThreadingId in payload, skipping"

    invoke-virtual {v1, v7, v0}, LX/3HY;->w(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v4, 0x0

    if-eqz v5, :cond_4

    const-string v0, "success"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_1
    instance-of v0, v1, Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    move-object v4, v1

    :cond_3
    const/4 v0, 0x1

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    sget-object v1, LX/1LZ;->A03:LX/1LZ;

    const-string v0, "Received MDCoreMutationAck success - otid: "

    invoke-static {v0, v3}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v7, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/Grc;->A00:Ljava/lang/Object;

    check-cast v2, LX/5QF;

    iget-object v0, v2, LX/5QF;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8Fx;

    const-string v0, "msys_server_ack_success"

    invoke-interface {v1, v3, v0}, LX/8Fx;->FvC(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2, v3}, LX/5QF;->A00(LX/5QF;Ljava/lang/String;)LX/8G8;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-interface {v0, v3}, LX/8G8;->Gge(Ljava/lang/String;)V

    return-void

    :cond_4
    move-object v1, v4

    goto :goto_1

    :cond_5
    iget-object v4, v2, LX/Grc;->A00:Ljava/lang/Object;

    check-cast v4, LX/5QF;

    sget-object v1, LX/5QF;->A09:Ljava/util/Set;

    invoke-virtual {v6}, LX/A6o;->A00()Ljava/lang/Integer;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    const-string v10, ", errorCode: "

    sget-object v8, LX/1LZ;->A03:LX/1LZ;

    invoke-virtual {v6}, LX/A6o;->A00()Ljava/lang/Integer;

    move-result-object v9

    if-eqz v0, :cond_6

    const-string v0, "Received MDCoreMutationAck server no-op - otid: "

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v9, v10, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v7, v0}, LX/3HY;->d(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4, v3}, LX/5QF;->A00(LX/5QF;Ljava/lang/String;)LX/8G8;

    move-result-object v1

    if-eqz v1, :cond_1

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-interface {v1, v0, v3}, LX/8G8;->Aeb(Ljava/lang/Integer;Ljava/lang/String;)LX/7Wx;

    return-void

    :cond_6
    const/4 v2, 0x0

    if-eqz v5, :cond_b

    const-string v0, "errorMessage"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :goto_2
    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_7

    move-object v2, v1

    check-cast v2, Ljava/lang/String;

    :cond_7
    const-string v0, "Received MDCoreMutationAck failure - otid: "

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    invoke-virtual {v1, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1, v9}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, ", errorMessage: "

    invoke-static {v0, v2, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-virtual {v8, v7, v0, v10}, LX/3HY;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v4, LX/5QF;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/8Fx;

    const/16 v1, 0x2a

    new-instance v0, LX/byo;

    invoke-direct {v0, v6, v1}, LX/byo;-><init>(Ljava/lang/Object;I)V

    invoke-interface {v2, v3, v0}, LX/8Fx;->FvG(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    const/4 v7, 0x0

    if-eqz v5, :cond_8

    const-string v0, "errorMessage"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_8
    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v7, Ljava/lang/String;

    if-eqz v7, :cond_a

    invoke-static {v7}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_3
    invoke-virtual {v6}, LX/A6o;->A00()Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v6

    :goto_4
    invoke-static {v4, v3}, LX/5QF;->A00(LX/5QF;Ljava/lang/String;)LX/8G8;

    move-result-object v0

    if-eqz v0, :cond_1

    const/4 v8, 0x0

    new-instance v5, LX/bbs;

    move v9, v8

    move-object v11, v10

    invoke-direct/range {v5 .. v11}, LX/bbs;-><init>(Ljava/lang/String;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;)V

    invoke-interface {v0, v5, v3}, LX/8G8;->AvU(LX/8Fp;Ljava/lang/String;)LX/7Wx;

    return-void

    :cond_9
    const-string v6, "unknown_error_code"

    goto :goto_4

    :cond_a
    const-string v7, "unknown_error_message"

    goto :goto_3

    :cond_b
    move-object v1, v2

    goto :goto_2

    :cond_c
    move-object v1, v3

    goto/16 :goto_0

    :pswitch_0
    iget-object v2, v2, LX/Grc;->A00:Ljava/lang/Object;

    check-cast v2, LX/5s3;

    iget-object v0, v2, LX/5s3;->A0N:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    if-eqz p3, :cond_d

    const/16 v0, 0x41

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    :cond_d
    instance-of v0, v1, Ljava/util/Set;

    if-eqz v0, :cond_1

    check-cast v1, Ljava/util/Set;

    if-eqz v1, :cond_1

    const-string v0, "threads"

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, LX/5s3;->A01(LX/5s3;)Landroid/os/Handler;

    move-result-object v0

    iget-object v3, v2, LX/5s3;->A0M:Ljava/lang/Runnable;

    invoke-virtual {v0, v3}, Landroid/os/Handler;->removeCallbacks(Ljava/lang/Runnable;)V

    invoke-static {v2}, LX/5s3;->A01(LX/5s3;)Landroid/os/Handler;

    move-result-object v2

    const-wide/16 v0, 0x3e8

    invoke-virtual {v2, v3, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :pswitch_1
    if-eqz p3, :cond_1

    iget-object v4, v2, LX/Grc;->A00:Ljava/lang/Object;

    check-cast v4, LX/BkE;

    const-string v0, "MCAMediaSendOfflineThreadingIdUserInfoKey"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v3, 0x0

    move-object v2, v3

    if-eqz v0, :cond_e

    move-object v2, v1

    :cond_e
    const-string v0, "MCAMediaSendSubJobIdArrayUserInfokey"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/util/List;

    if-eqz v0, :cond_f

    move-object v3, v1

    :cond_f
    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_1

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    if-eqz v2, :cond_1

    iget-object v0, v4, LX/BkE;->A0D:LX/0T4;

    invoke-static {v2, v0}, LX/Grc;->A00(Ljava/lang/Object;LX/0T4;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-nez v0, :cond_15

    sget-object v4, LX/BkE;->A0F:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[phase1] mediaResource for this threading id, %s, does not exist"

    goto/16 :goto_5

    :pswitch_2
    if-eqz p3, :cond_1

    iget-object v2, v2, LX/Grc;->A00:Ljava/lang/Object;

    check-cast v2, LX/BkE;

    const-string v0, "MCAMediaSendOfflineThreadingIdUserInfoKey"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_1

    if-eqz v1, :cond_1

    iget-object v0, v2, LX/BkE;->A0D:LX/0T4;

    invoke-static {v1, v0}, LX/Grc;->A00(Ljava/lang/Object;LX/0T4;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-nez v0, :cond_16

    sget-object v4, LX/BkE;->A0F:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[cancel] mediaResource for this threading id, %s, does not exist"

    goto/16 :goto_5

    :pswitch_3
    if-eqz p3, :cond_1

    iget-object v4, v2, LX/Grc;->A00:Ljava/lang/Object;

    check-cast v4, LX/BkE;

    const-string v0, "MCAMediaSendOfflineThreadingIdUserInfoKey"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v0, :cond_10

    move-object v3, v1

    :cond_10
    const-string v0, "MCAMediaSendFailureReasonUserInfoKey"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/Integer;

    if-eqz v0, :cond_11

    if-eqz v1, :cond_11

    sget-object v2, LX/BkE;->A0F:Ljava/lang/String;

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Media uploading failed due to %d"

    invoke-static {v2, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_11
    if-eqz v3, :cond_1

    iget-object v0, v4, LX/BkE;->A0D:LX/0T4;

    invoke-static {v3, v0}, LX/Grc;->A00(Ljava/lang/Object;LX/0T4;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v0

    if-nez v0, :cond_17

    sget-object v4, LX/BkE;->A0F:Ljava/lang/String;

    filled-new-array {v3}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[failure] mediaResource for this threading id, %s, does not exist"

    goto/16 :goto_5

    :pswitch_4
    if-eqz p3, :cond_1

    iget-object v6, v2, LX/Grc;->A00:Ljava/lang/Object;

    check-cast v6, LX/BkE;

    const-string v0, "MCAMediaSendProgressUserInfoKey"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    instance-of v0, v2, Ljava/util/Map;

    if-nez v0, :cond_12

    const/4 v2, 0x0

    :cond_12
    check-cast v2, Ljava/util/Map;

    if-eqz v2, :cond_1

    invoke-interface {v2}, Ljava/util/Map;->size()I

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    iget-object v0, v6, LX/BkE;->A09:LX/0T4;

    invoke-static {v2, v0}, LX/Grc;->A00(Ljava/lang/Object;LX/0T4;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v1

    if-nez v1, :cond_13

    sget-object v4, LX/BkE;->A0F:Ljava/lang/String;

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "mediaResource for this attachment id, %s, does not exist"

    goto :goto_5

    :cond_13
    invoke-static {v6}, LX/BkE;->A00(LX/BkE;)LX/7KD;

    iget-object v7, v1, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    const/4 v12, 0x0

    const-wide/high16 v8, 0x3ff0000000000000L    # 1.0

    invoke-static/range {v7 .. v12}, LX/7KD;->A00(LX/6qh;DDZ)D

    move-result-wide v2

    invoke-static {v1}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v8

    iget-object v7, v6, LX/BkE;->A08:LX/4Px;

    invoke-interface {v7, v8}, LX/4Px;->CA0(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v4

    cmpg-double v0, v4, v2

    if-gtz v0, :cond_1

    :cond_14
    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v0

    invoke-interface {v7, v8, v0}, LX/4Px;->Fys(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v6, LX/BkE;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/SaM;

    const/16 v0, 0x140

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v1}, LX/Gq1;->A0A(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    move-result-object v1

    const-string v0, "p"

    invoke-virtual {v1, v0, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;D)Landroid/content/Intent;

    invoke-interface {v4, v1}, LX/SaM;->GEI(Landroid/content/Intent;)V

    return-void

    :pswitch_5
    if-eqz p3, :cond_1

    iget-object v9, v2, LX/Grc;->A00:Ljava/lang/Object;

    check-cast v9, LX/BkE;

    const-string v0, "MCAMediaSendOfflineThreadingIdUserInfoKey"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    instance-of v0, v5, Ljava/lang/String;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/lang/String;

    if-eqz v5, :cond_1

    iget-object v6, v9, LX/BkE;->A0D:LX/0T4;

    invoke-static {v5, v6}, LX/Grc;->A00(Ljava/lang/Object;LX/0T4;)Lcom/facebook/ui/media/attachments/model/MediaResource;

    move-result-object v11

    if-nez v11, :cond_18

    sget-object v4, LX/BkE;->A0F:Ljava/lang/String;

    filled-new-array {v5}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "[success] mediaResource for this threading id, %s, does not exist"

    :goto_5
    invoke-static {v4, v0, v1}, LX/0sj;->A0K(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void

    :pswitch_6
    const/4 v4, 0x0

    invoke-static {v1, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "MCIDatabaseCommitNotificationV1"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    iget-object v3, v2, LX/Grc;->A00:Ljava/lang/Object;

    check-cast v3, LX/6YQ;

    invoke-static {v3}, LX/6YQ;->A02(LX/6YQ;)LX/2wJ;

    move-result-object v0

    iget-boolean v0, v0, LX/2wJ;->A01:Z

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/6YQ;->A00:Ljava/lang/Long;

    if-eqz v0, :cond_1

    const/16 v0, 0x41

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/AbstractCollection;

    if-eqz v1, :cond_1

    const/16 v0, 0xe0c

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/6YQ;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/28M;

    const/16 v1, 0x23

    new-instance v0, LX/Grq;

    invoke-direct {v0, v3, v1}, LX/Grq;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0, v4}, LX/28M;->A05(Lcom/facebook/msys/mca/MailboxCallback;I)V

    return-void

    :pswitch_7
    const/4 v6, 0x0

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "MCDLSTaskDispatchNotification"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p3, :cond_1

    :try_start_0
    const-string v0, "payload"

    invoke-static {v0, v5}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "sync_group"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v1

    iget-object v0, v2, LX/Grc;->A00:Ljava/lang/Object;

    check-cast v0, LX/6YQ;

    invoke-static {v0}, LX/6YQ;->A02(LX/6YQ;)LX/2wJ;

    move-result-object v5

    iget-object v4, v0, LX/6YQ;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v3, "query/thread_list/task/%s/dispatched"

    const/4 v2, 0x1

    if-eq v1, v2, :cond_1b

    const/16 v0, 0x5f

    if-ne v1, v0, :cond_1

    goto/16 :goto_7
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_15
    invoke-static {v0}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v2

    iget-object v0, v4, LX/BkE;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7KL;

    sget-object v0, LX/AFp;->A0C:LX/AFp;

    goto :goto_6

    :cond_16
    invoke-static {v0}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v1

    iget-object v0, v2, LX/BkE;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/7KL;

    invoke-virtual {v0, v1}, LX/7KL;->A01(LX/J82;)V

    return-void

    :cond_17
    invoke-static {v0}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v2

    iget-object v0, v4, LX/BkE;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7KL;

    sget-object v0, LX/AFp;->A09:LX/AFp;

    :goto_6
    invoke-virtual {v1, v2, v0}, LX/7KL;->A02(LX/J82;LX/AFp;)V

    return-void

    :cond_18
    invoke-static {v11}, LX/J82;->A00(Lcom/facebook/ui/media/attachments/model/MediaResource;)LX/J82;

    move-result-object v2

    iget-object v0, v9, LX/BkE;->A0C:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7KL;

    sget-object v0, LX/AFp;->A0A:LX/AFp;

    invoke-virtual {v1, v2, v0}, LX/7KL;->A02(LX/J82;LX/AFp;)V

    iget-object v0, v9, LX/BkE;->A02:LX/13Y;

    const/4 v3, 0x1

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v4, v9, LX/BkE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v6}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gw5;

    iget-object v0, v0, LX/Gw5;->A00:Ljava/util/Map;

    invoke-static {v5, v0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const-string v7, "0"

    const-wide/16 v16, 0x0

    invoke-static {v4}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v2

    const-string v0, "ls_media_upload_success"

    invoke-interface {v2, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v13

    invoke-interface {v13}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_1a

    new-instance v14, LX/Gxz;

    invoke-direct {v14}, LX/0bq;-><init>()V

    const/16 v0, 0x1a

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v14, v0, v7}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v2, "background_task"

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v14, v2, v0}, LX/0bq;->A05(Ljava/lang/String;Ljava/lang/Integer;)V

    if-eqz v6, :cond_19

    const-string v0, "media_id"

    invoke-virtual {v14, v0, v6}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    :cond_19
    new-instance v2, LX/Gy2;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v12, "offline_threading_id"

    invoke-virtual {v2, v12, v5}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v10, LX/Gy3;

    invoke-direct {v10}, LX/0bq;-><init>()V

    const/16 v0, 0x1be

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v10, v2, v15}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v0, LX/Gy0;

    invoke-direct {v0}, LX/0bq;-><init>()V

    const-string v8, "message_id"

    invoke-virtual {v0, v8, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v7, LX/Gy1;

    invoke-direct {v7}, LX/0bq;-><init>()V

    invoke-virtual {v7, v0, v15}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/Gy6;

    invoke-direct {v2}, LX/0bq;-><init>()V

    invoke-static/range {v16 .. v17}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    const/16 v0, 0x7af

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v2, v6, v5}, LX/0bq;->A06(Ljava/lang/String;Ljava/lang/Long;)V

    new-instance v5, LX/Gy7;

    invoke-direct {v5}, LX/0bq;-><init>()V

    invoke-virtual {v5, v2, v15}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    new-instance v2, LX/Gy4;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const/16 v0, 0x27

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    new-instance v1, LX/Gy5;

    invoke-direct {v1}, LX/0bq;-><init>()V

    invoke-virtual {v1, v2, v15}, LX/0bq;->A02(LX/0bq;Ljava/lang/String;)V

    const-string v0, "media"

    invoke-interface {v13, v14, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v13, v10, v12}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v13, v7, v8}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v13, v5, v6}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    const-string v0, "session_id"

    invoke-interface {v13, v1, v0}, LX/0bl;->AAA(LX/0bq;Ljava/lang/String;)V

    invoke-interface {v13}, LX/0bl;->Eg3()V

    :cond_1a
    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    new-instance v1, Lcom/facebook/base/activity/parcel/OpaqueParcelable;

    invoke-direct {v1, v11}, Lcom/facebook/base/activity/parcel/OpaqueParcelable;-><init>(Landroid/os/Parcelable;)V

    const-string v0, "msys_encrypted_media_resource"

    invoke-virtual {v2, v0, v1}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    iget-object v0, v9, LX/BkE;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;

    const-string v0, "MsysMediaUploadManagerImpl"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v7

    const v10, 0x4259a43

    const-string v9, "TincanMsysEncryptedDeleteAttachment"

    move-object v5, v2

    move-object v6, v4

    invoke-static/range {v5 .. v10}, LX/4U6;->A00(Landroid/os/Bundle;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;Lcom/facebook/fbservice/ops/BlueServiceOperationFactory;Ljava/lang/String;I)LX/4U9;

    move-result-object v0

    invoke-static {v0, v3}, LX/4U9;->A00(LX/4U9;Z)LX/4OA;

    return-void

    :goto_7
    :try_start_1
    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "trq_e2ee"

    goto :goto_8

    :cond_1b
    new-array v1, v2, [Ljava/lang/Object;

    const-string v0, "trq_open"

    :goto_8
    aput-object v0, v1, v6

    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    invoke-static {v3, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/3Ak;->A0N(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    return-void
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "Failed to parse payload from TRQ task dispatch notification!"

    const-string v0, "MsysThreadListAdapter"

    invoke-static {v0, v1, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
