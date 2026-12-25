.class public final Lcom/facebook/messaging/communitymessaging/receivers/CommunityMessagingReceiver;
.super LX/100;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, LX/100;-><init>()V

    return-void
.end method


# virtual methods
.method public A07(Landroid/content/Context;Landroid/content/Intent;LX/0zs;)V
    .locals 18

    const/4 v5, 0x0

    move-object/from16 v6, p1

    move-object/from16 v2, p2

    invoke-static {v5, v6, v2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    invoke-static {}, LX/19y;->A0J()LX/2x2;

    move-result-object v1

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2x2;->A0M(Landroid/os/Bundle;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v8

    const/16 v0, 0x4516

    invoke-static {v8, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/2fj;

    new-instance v9, LX/8df;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    const v0, 0x813d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v11

    invoke-virtual {v2}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v7

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    move-object/from16 v10, p0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    return-void

    :sswitch_0
    const-string v0, "com.facebook.messaging.communitymessaging.receivers.action.NOTIFICATION_SURVEY_ACTION_NOT_USEFUL"

    goto :goto_1

    :sswitch_1
    const/16 v0, 0x565

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_1

    const-string v0, "threadID"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v16

    const/4 v15, 0x3

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v14

    new-instance v4, LX/MGU;

    invoke-direct/range {v4 .. v11}, LX/MGU;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v13, v4

    invoke-virtual/range {v12 .. v17}, LX/2fj;->A0K(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Boolean;IJ)V

    return-void

    :cond_1
    const/4 v0, 0x0

    goto :goto_0

    :sswitch_2
    const-string v0, "com.facebook.messaging.communitymessaging.receivers.action.NOTIFICATION_SURVEY_ACTION_USEFUL"

    :goto_1
    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    const/16 v0, 0x44f7

    new-instance v4, LX/2wR;

    invoke-direct {v4, v6, v0}, LX/2wR;-><init>(Landroid/content/Context;I)V

    const/4 v0, 0x0

    if-eqz v7, :cond_2

    const-string v0, "extra_notification_obj"

    invoke-virtual {v7, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;

    const-string v0, "from_notification"

    invoke-virtual {v7, v0, v5}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :goto_2
    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A0I()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;->A00(Ljava/lang/String;Z)Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;->A00:Lcom/facebook/messaging/communitymessaging/notify/survey/CommunityMessagingNotificationSurveyData;

    invoke-static {v4}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2de;

    invoke-virtual {v0, v8, v1}, LX/2de;->A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/MTM;

    invoke-direct {v2, v8, v4, v1}, LX/MTM;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/communitymessaging/notify/CommunityMessagingNotification;)V

    const-wide/16 v0, 0x1388

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    return-void

    :cond_2
    move-object v1, v0

    goto :goto_2

    :sswitch_3
    const/16 v0, 0x566

    goto :goto_3

    :sswitch_4
    const/16 v0, 0x564

    :goto_3
    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v7, :cond_0

    const-string v0, "communityID"

    invoke-virtual {v7, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    new-instance v2, LX/MIM;

    move-object v4, v9

    move-object v5, v6

    move-object v6, v10

    invoke-direct/range {v2 .. v8}, LX/MIM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v12, v2, v0, v1}, LX/2fj;->A09(Lcom/facebook/msys/mca/MailboxCallback;J)V

    return-void

    nop

    :sswitch_data_0
    .sparse-switch
        -0x76436db1 -> :sswitch_4
        -0xcc86e8f -> :sswitch_3
        -0x3047f32 -> :sswitch_2
        0x3fe5a5e -> :sswitch_1
        0x60af13da -> :sswitch_0
    .end sparse-switch
.end method
