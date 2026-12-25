.class public final LX/IVF;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;

.field public A05:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 35

    move-object/from16 v0, p2

    iget-object v1, v0, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x6b

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfw;

    move-object/from16 v1, p0

    iget-object v3, v1, LX/IVF;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, LX/IVF;->A03:LX/13X;

    invoke-static {v2}, LX/19w;->A0W(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    iget-object v2, v0, LX/lfw;->pageId:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v4

    sget-object v2, LX/2Iz;->A0L:LX/1Aa;

    invoke-static {v2, v4}, LX/3Au;->A07(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    invoke-static {v5, v2}, LX/5NA;->A07(Lcom/facebook/prefs/shared/FbSharedPreferences;LX/1Aa;)J

    move-result-wide v6

    iget-object v4, v0, LX/lfw;->pushTimestamp:Ljava/lang/Long;

    if-eqz v4, :cond_1

    sget-object v2, Ljava/util/concurrent/TimeUnit;->SECONDS:Ljava/util/concurrent/TimeUnit;

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    invoke-virtual {v2, v4, v5}, Ljava/util/concurrent/TimeUnit;->toMillis(J)J

    move-result-wide v4

    cmp-long v2, v6, v4

    if-lez v2, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v2, v1, LX/IVF;->A04:LX/13X;

    invoke-interface {v2}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IvA;

    iget-object v2, v2, LX/IvA;->A00:LX/2j5;

    invoke-virtual {v2}, LX/2j5;->A03()Z

    move-result v2

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_0

    sget-object v11, LX/6Lm;->A0E:LX/6Lm;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v28

    iget-object v4, v0, LX/lfw;->messageId:Ljava/lang/String;

    sget-object v2, Lcom/facebook/notifications/constants/push/NotificationType;->A4N:Lcom/facebook/notifications/constants/push/NotificationType;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v17

    iget-object v2, v0, LX/lfw;->senderId:Ljava/lang/Long;

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v18

    iget-object v2, v0, LX/lfw;->pushTimestamp:Ljava/lang/Long;

    if-nez v2, :cond_2

    const-wide/16 v30, 0x0

    :goto_0
    const/4 v12, 0x0

    const/4 v2, 0x0

    const-wide/16 v32, 0x0

    new-instance v10, Lcom/facebook/push/constants/PushProperty;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move/from16 v27, v2

    move/from16 v34, v2

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v34}, Lcom/facebook/push/constants/PushProperty;-><init>(LX/6Lm;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IJJJZ)V

    sget-object v13, LX/4t3;->A4C:LX/4t3;

    iget-object v9, v0, LX/lfw;->senderProfPicUrl:Ljava/lang/String;

    iget-object v8, v0, LX/lfw;->title:Ljava/lang/String;

    iget-object v7, v0, LX/lfw;->body:Ljava/lang/String;

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v0, LX/lfw;->pageId:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v20

    iget-object v6, v0, LX/lfw;->pageName:Ljava/lang/String;

    invoke-static {v6, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v0, LX/lfw;->pageProfPicUrl:Ljava/lang/String;

    iget-object v4, v0, LX/lfw;->senderId:Ljava/lang/Long;

    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v24

    iget-object v4, v0, LX/lfw;->senderName:Ljava/lang/String;

    iget-object v0, v0, LX/lfw;->messageId:Ljava/lang/String;

    move-object v14, v10

    move-object/from16 v16, v12

    move-object/from16 v17, v0

    move-object/from16 v18, v12

    move-object/from16 v21, v6

    move-object/from16 v22, v5

    move-object/from16 v25, v4

    move-object/from16 v26, v9

    move-object/from16 v27, v7

    move-object/from16 v28, v12

    move-object/from16 v29, v8

    move-object/from16 v30, v12

    move/from16 v31, v2

    invoke-static/range {v13 .. v31}, LX/k0D;->A00(LX/4t3;Lcom/facebook/push/constants/PushProperty;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;

    move-result-object v4

    iget-object v0, v1, LX/IVF;->A05:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5RJ;

    iget-object v0, v1, LX/IVF;->A00:Landroid/content/Context;

    invoke-virtual {v2, v0, v3, v4}, LX/5RJ;->A09(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/bizrtc/model/PageMessageNotification;)Ljava/lang/Integer;

    iget-object v0, v1, LX/IVF;->A02:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7KS;

    iget-object v0, v4, Lcom/facebook/messaging/notify/type/MessagingNotification;->A03:Lcom/facebook/push/constants/PushProperty;

    invoke-virtual {v1, v3, v0}, LX/7KS;->A08(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/push/constants/PushProperty;)V

    return-void

    :cond_2
    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v30

    goto :goto_0
.end method
