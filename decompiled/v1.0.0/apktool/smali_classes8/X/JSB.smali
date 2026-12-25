.class public final LX/JSB;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4Hi;


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:LX/4PG;

.field public final A02:LX/Idi;

.field public final A03:LX/13X;

.field public final A04:LX/13X;

.field public final A05:LX/3Fb;

.field public final A06:LX/J20;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Gq1;->A0k()LX/3Fb;

    move-result-object v0

    iput-object v0, p0, LX/JSB;->A05:LX/3Fb;

    const v0, 0x1c391

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Idi;

    iput-object v0, p0, LX/JSB;->A02:LX/Idi;

    const v0, 0x800a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/4PG;

    iput-object v0, p0, LX/JSB;->A01:LX/4PG;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, p0, LX/JSB;->A00:Landroid/content/Context;

    invoke-static {}, LX/2wP;->A01()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSB;->A03:LX/13X;

    invoke-static {}, LX/Gq0;->A0Z()LX/2wP;

    move-result-object v0

    iput-object v0, p0, LX/JSB;->A04:LX/13X;

    const v0, 0x1c224

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/J20;

    iput-object v0, p0, LX/JSB;->A06:LX/J20;

    return-void
.end method


# virtual methods
.method public getHandlerName()Ljava/lang/String;
    .locals 1

    const-string v0, "FbPushDataOverMqttHandler"

    return-object v0
.end method

.method public onMessage(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;[BIJLjava/lang/Long;)V
    .locals 18

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v10, 0x0

    const/4 v1, 0x0

    const/4 v8, 0x0

    const/4 v11, 0x0

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v9, 0x0

    const-string v0, "/t_push"

    move-object/from16 v2, p2

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    new-instance v2, LX/Akg;

    invoke-direct {v2}, LX/Akg;-><init>()V

    sget-object v0, LX/Akh;->A02:LX/Aki;

    const/4 v13, 0x0

    move-object/from16 v3, p3

    array-length v0, v3

    invoke-static {v2, v3, v13, v0}, LX/Gq2;->A0s(LX/Akg;[BII)LX/lXE;

    move-result-object v5

    const/16 v17, 0x0

    :try_start_0
    move-object/from16 v3, p0

    invoke-virtual {v5}, LX/lXE;->A0k()V

    :goto_0
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v14, v0, LX/Akf;->A00:B

    if-nez v14, :cond_0

    invoke-virtual {v5}, LX/lXE;->A0l()V

    goto/16 :goto_c

    :cond_0
    iget-short v2, v0, LX/Akf;->A03:S

    const/4 v0, 0x1

    if-ne v2, v0, :cond_5

    const/16 v0, 0xc

    if-ne v14, v0, :cond_5

    invoke-virtual {v5}, LX/lXE;->A0k()V

    const/4 v4, 0x0

    move-object v12, v4

    move-object v11, v4

    move-object v10, v4

    move-object v9, v4

    move-object v8, v4

    move-object v6, v4

    move-object v1, v4

    move-object v7, v4

    :cond_1
    :goto_1
    invoke-virtual {v5}, LX/lXE;->A0d()LX/Akf;

    move-result-object v0

    iget-byte v2, v0, LX/Akf;->A00:B

    if-nez v2, :cond_2

    invoke-virtual {v5}, LX/lXE;->A0l()V

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_0

    :cond_2
    iget-short v0, v0, LX/Akf;->A03:S

    move/from16 v16, v0

    const/4 v15, 0x2

    const/16 v14, 0xa

    const/16 v0, 0xb

    packed-switch v16, :pswitch_data_0

    :cond_3
    invoke-static {v5, v2}, LX/kYr;->A00(LX/lXE;B)V

    goto :goto_1

    :pswitch_0
    if-ne v2, v0, :cond_3

    goto :goto_2

    :pswitch_1
    if-ne v2, v14, :cond_3

    goto :goto_3

    :pswitch_2
    if-ne v2, v0, :cond_3

    goto :goto_4

    :pswitch_3
    const/16 v0, 0x8

    if-ne v2, v0, :cond_3

    goto :goto_5

    :pswitch_4
    if-ne v2, v14, :cond_3

    goto :goto_6

    :pswitch_5
    if-ne v2, v0, :cond_3

    goto :goto_7

    :pswitch_6
    const/16 v0, 0xd

    if-ne v2, v0, :cond_3

    goto :goto_8

    :pswitch_7
    if-ne v2, v15, :cond_3

    goto :goto_a

    :pswitch_8
    if-ne v2, v0, :cond_3

    goto :goto_b

    :goto_2
    invoke-virtual {v5}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v12

    goto :goto_1

    :goto_3
    invoke-static {v5}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v11

    goto :goto_1

    :goto_4
    invoke-virtual {v5}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v10

    goto :goto_1

    :goto_5
    invoke-virtual {v5}, LX/lXE;->A0b()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    goto :goto_1

    :goto_6
    invoke-static {v5}, LX/Gq0;->A10(LX/lXE;)Ljava/lang/Long;

    move-result-object v8

    goto :goto_1

    :goto_7
    invoke-virtual {v5}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v6

    goto :goto_1

    :goto_8
    invoke-virtual {v5}, LX/lXE;->A0f()LX/j6L;

    move-result-object v0

    iget v15, v0, LX/j6L;->A02:I

    mul-int/lit8 v0, v15, 0x2

    const/4 v14, 0x0

    invoke-static {v13, v0}, Ljava/lang/Math;->max(II)I

    move-result v0

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v0}, Ljava/util/HashMap;-><init>(I)V

    if-gez v15, :cond_4

    goto/16 :goto_11

    :cond_4
    :goto_9
    if-ge v14, v15, :cond_1

    invoke-virtual {v5}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v5}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    add-int/lit8 v14, v14, 0x1

    goto :goto_9

    :goto_a
    invoke-static {v5}, LX/Gq0;->A0y(LX/lXE;)Ljava/lang/Boolean;

    move-result-object v7

    goto/16 :goto_1

    :goto_b
    invoke-virtual {v5}, LX/lXE;->A0h()Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_1

    :cond_5
    invoke-static {v5, v14}, LX/kYr;->A00(LX/lXE;B)V

    goto/16 :goto_0
    :try_end_0
    .catch LX/Jbt; {:try_start_0 .. :try_end_0} :catch_1

    :goto_c
    iget-object v5, v3, LX/JSB;->A05:LX/3Fb;

    invoke-virtual {v5}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v2

    const-string v0, "type"

    invoke-virtual {v2, v0, v12}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "time"

    invoke-virtual {v2, v11, v0}, LX/2L7;->A0n(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "message"

    invoke-virtual {v2, v0, v10}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    const/16 v0, 0x51

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v9, v0}, LX/2L7;->A0m(Ljava/lang/Integer;Ljava/lang/String;)V

    const-string v0, "target_uid"

    invoke-virtual {v2, v8, v0}, LX/2L7;->A0n(Ljava/lang/Long;Ljava/lang/String;)V

    const-string v0, "is_logged_out_push"

    invoke-virtual {v2, v0, v7}, LX/2L7;->A0s(Ljava/lang/String;Ljava/lang/Boolean;)V

    invoke-static {v6}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_6

    const-string v0, "href"

    invoke-virtual {v2, v0, v6}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_6
    invoke-static {v4}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_7

    const-string v0, "title"

    invoke-virtual {v2, v0, v4}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    :cond_7
    invoke-virtual {v5}, LX/3Fb;->A0K()LX/2L7;

    move-result-object v6

    invoke-static {v1}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v5

    :goto_d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v5}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v4

    const-string v1, "pim"

    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-static {v4}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v17

    goto :goto_d

    :cond_8
    invoke-static {v4}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v4}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v1, v0}, LX/2L7;->A0u(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_d

    :cond_9
    const-string v0, "params"

    invoke-virtual {v2, v6, v0}, LX/2L7;->A0l(LX/29j;Ljava/lang/String;)V

    sget-object v0, Lcom/facebook/pushlite/model/PushInfraMetaData;->Companion:Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;

    invoke-static/range {v17 .. v17}, Lcom/facebook/pushlite/model/PushInfraMetaData$Companion;->A00(Ljava/lang/String;)Lcom/facebook/pushlite/model/PushInfraMetaData;

    move-result-object v7

    const/16 v0, 0x29

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/29j;->A0g(Ljava/lang/String;)LX/29j;

    move-result-object v0

    if-eqz v0, :cond_a

    invoke-virtual {v0}, LX/29j;->A0X()Ljava/lang/String;

    move-result-object v11

    :goto_e
    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    iget-object v9, v3, LX/JSB;->A01:LX/4PG;

    sget-object v0, LX/6Lm;->A09:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v12, 0x0

    move-object v13, v12

    move-object v14, v12

    invoke-virtual/range {v9 .. v14}, LX/4PG;->A02(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;)V

    goto :goto_f

    :cond_a
    iget-object v0, v3, LX/JSB;->A03:LX/13X;

    invoke-static {v0}, LX/19y;->A0C(LX/13X;)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->toString(J)Ljava/lang/String;

    move-result-object v11

    goto :goto_e

    :goto_f
    :try_start_1
    move-object/from16 v2, p1

    iget-object v4, v7, Lcom/facebook/pushlite/model/PushInfraMetaData;->A0D:Ljava/lang/String;

    if-eqz v4, :cond_b

    const-string v0, "0"

    invoke-virtual {v0, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    invoke-static {v2}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v0

    new-instance v6, LX/4sp;

    invoke-direct {v6, v0}, LX/4sp;-><init>(LX/0bk;)V

    iget-object v5, v3, LX/JSB;->A00:Landroid/content/Context;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v10

    const-string v8, "notif_received_push"

    const-string v9, "FBNS"

    invoke-static/range {v5 .. v10}, LX/4sp;->A00(Landroid/content/Context;LX/4sp;Lcom/facebook/pushlite/model/PushInfraMetaData;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_10
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v5

    const-class v4, LX/JSB;

    const-string v0, "logClientReceived failed"

    invoke-static {v4, v0, v5}, LX/0sj;->A05(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_b
    :goto_10
    iget-object v0, v3, LX/JSB;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v4

    iget-object v0, v3, LX/JSB;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/0qL;

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v6

    const-string v0, "push_content"

    invoke-virtual {v6, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v1, "push_source"

    const-string v0, "MQTT_PUSH"

    invoke-virtual {v6, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_notification_sender"

    invoke-virtual {v6, v0, v4}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "extra_notification_id"

    invoke-virtual {v6, v0, v11}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0x310

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v5}, LX/0qL;->now()J

    move-result-wide v0

    invoke-virtual {v6, v4, v0, v1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;J)Landroid/content/Intent;

    const/16 v0, 0x311

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0, v7}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    const-string v0, "job_id"

    invoke-virtual {v6, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const-string v0, "notif_instance_key"

    invoke-virtual {v6, v0, v12}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    iget-object v4, v3, LX/JSB;->A02:LX/Idi;

    invoke-virtual {v6}, Landroid/content/Intent;->getPackage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, LX/0zH;->A02(Ljava/lang/String;)LX/0zE;

    move-result-object v5

    if-eqz v5, :cond_c

    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    new-instance v7, LX/0qu;

    invoke-direct {v7, v0}, LX/0qu;-><init>(Ljava/lang/Object;)V

    monitor-enter v5

    :try_start_2
    sget-object v8, LX/090;->A00:LX/090;

    const-string v12, ""
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    move-object v9, v8

    move-object v10, v8

    move-object v13, v12

    move-object v14, v12

    invoke-virtual/range {v5 .. v14}, LX/0zE;->A05(Landroid/content/Intent;LX/0ra;LX/0ra;LX/0ra;LX/0ra;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_12
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    throw v0
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v0

    :try_start_5
    monitor-exit v5
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    throw v0

    :goto_11
    :try_start_6
    invoke-static {}, LX/lXE;->A0B()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0
    :try_end_6
    .catch LX/Jbt; {:try_start_6 .. :try_end_6} :catch_1

    :catch_1
    move-exception v0

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    const-string v1, "exception"

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v2, v3, LX/JSB;->A01:LX/4PG;

    const/16 v0, 0x2dd

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/6Lm;->A09:LX/6Lm;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MqttParseException"

    invoke-virtual {v2, v1, v0, v4}, LX/4PG;->A05(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :goto_12
    monitor-exit v5

    :cond_c
    const-string v0, "FbnsNotificationDeliveryHelper.deliverFbnsNotification"

    new-instance v3, LX/6Kg;

    invoke-direct {v3, v0}, LX/6Kg;-><init>(Ljava/lang/String;)V

    iget-object v0, v4, LX/Idi;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/J20;

    iget-object v0, v4, LX/Idi;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0, v6, v2, v3}, LX/J20;->A00(Landroid/content/Context;Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;LX/6Kg;)V

    :cond_d
    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
    .end packed-switch
.end method
