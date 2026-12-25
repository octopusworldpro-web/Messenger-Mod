.class public final LX/Lug;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:I

.field public final A01:I

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/KMq;Ljava/lang/String;III)V
    .locals 0

    iput p5, p0, LX/Lug;->$t:I

    iput-object p1, p0, LX/Lug;->A02:Ljava/lang/Object;

    if-eqz p5, :cond_0

    iput-object p2, p0, LX/Lug;->A03:Ljava/lang/String;

    iput p3, p0, LX/Lug;->A00:I

    iput p4, p0, LX/Lug;->A01:I

    :goto_0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :cond_0
    iput p3, p0, LX/Lug;->A01:I

    iput-object p2, p0, LX/Lug;->A03:Ljava/lang/String;

    iput p4, p0, LX/Lug;->A00:I

    goto :goto_0
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .locals 26

    move-object/from16 v0, p0

    iget v1, v0, LX/Lug;->$t:I

    if-eqz v1, :cond_1

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v2, v0, LX/Lug;->A02:Ljava/lang/Object;

    check-cast v2, LX/KMq;

    iget-object v1, v2, LX/KMq;->A0E:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Lml;

    iget-object v4, v2, LX/KMq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_0

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    iget-object v5, v2, LX/KMq;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v0, LX/Lug;->A03:Ljava/lang/String;

    const-string v7, "cancel"

    iget v1, v0, LX/Lug;->A00:I

    invoke-static {v1}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/model/CommunitySettingsOptions;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget v0, v0, LX/Lug;->A01:I

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/model/CommunitySettingsOptions;->A00(I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual/range {v3 .. v9}, LX/Lml;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    iget-object v9, v0, LX/Lug;->A02:Ljava/lang/Object;

    check-cast v9, LX/KMq;

    iget-object v1, v9, LX/KMq;->A0F:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LgO;

    iget-object v4, v9, LX/KMq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const-string v14, "fbUserSession"

    if-nez v4, :cond_2

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    invoke-static {v9}, LX/KMq;->A01(LX/KMq;)J

    move-result-wide v1

    iget v12, v0, LX/Lug;->A01:I

    const/4 v3, 0x7

    new-instance v11, LX/ShP;

    invoke-direct {v11, v9, v3}, LX/ShP;-><init>(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    iget-object v3, v5, LX/LgO;->A01:LX/13Y;

    const/4 v8, 0x0

    invoke-static {v3}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v4, v1, v2}, LX/Lir;->A00(Lcom/facebook/auth/usersession/FbUserSession;J)LX/Lbj;

    move-result-object v7

    const/4 v6, 0x0

    invoke-static {v7}, LX/Lbj;->A00(LX/Lbj;)LX/6AZ;

    move-result-object v4

    const-string v3, "UPDATE_COMMUNITY_NOTIFICATION_SETTING"

    invoke-virtual {v4, v3}, LX/6AZ;->A01(Ljava/lang/String;)I

    move-result v5

    :try_start_0
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v13

    const-wide v3, 0x1010361001b32b6L

    invoke-static {v13, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v7}, LX/Lbj;->A00(LX/Lbj;)LX/6AZ;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/6AZ;->A02(I)V

    iget-object v3, v7, LX/Lbj;->A07:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/LD1;

    new-instance v13, LX/VR1;

    invoke-direct {v13, v7, v5}, LX/VR1;-><init>(LX/Lbj;I)V

    new-instance v4, LX/Sh6;

    invoke-direct {v4, v7, v5}, LX/Sh6;-><init>(LX/Lbj;I)V

    invoke-static {}, LX/1EJ;->A0A()LX/1F5;

    move-result-object v3

    new-instance v15, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;

    move-object/from16 v18, v6

    move/from16 v21, v12

    move-wide/from16 v22, v1

    move-wide/from16 v24, v1

    move-object/from16 v17, v6

    move-object/from16 v19, v13

    move-object/from16 v20, v4

    invoke-direct/range {v15 .. v25}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/msys/repo/CommunityNotificationSettingRepository$updateNotificationSetting$1;-><init>(LX/LD1;Ljava/lang/Long;LX/4I3;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IJJ)V

    invoke-static {v15, v3}, LX/1FN;->A07(LX/j4H;LX/DxS;)V

    goto :goto_0

    :cond_3
    invoke-static {v7}, LX/Lbj;->A00(LX/Lbj;)LX/6AZ;

    move-result-object v3

    invoke-virtual {v3, v5}, LX/6AZ;->A03(I)V

    iget-object v3, v7, LX/Lbj;->A04:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, LX/2fj;

    const/4 v4, 0x2

    new-instance v3, LX/JPD;

    invoke-direct {v3, v7, v5, v4}, LX/JPD;-><init>(Ljava/lang/Object;II)V

    invoke-static {v13, v8}, LX/19w;->A0T(Lcom/facebook/msys/mca/MailboxFeature;I)LX/3B6;

    move-result-object v4

    invoke-static {v4, v3}, LX/3Ao;->A06(LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v3

    const/16 v19, 0x4

    new-instance v15, LX/MIN;

    move/from16 v18, v12

    move-wide/from16 v20, v1

    move-object/from16 v17, v3

    move-object/from16 v16, v13

    invoke-direct/range {v15 .. v21}, LX/MIN;-><init>(LX/2fj;Lcom/facebook/msys/mca/MailboxFutureImpl;IIJ)V

    invoke-static {v3, v4, v15, v8}, LX/3B6;->A01(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;Z)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-virtual {v11, v1}, LX/ShP;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v9}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v3

    iget-object v1, v9, LX/KMq;->A0G:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/696;

    iget-object v1, v9, LX/KMq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_4

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_4
    const/16 v4, 0x2771

    invoke-virtual {v2, v3, v1, v4}, LX/696;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;I)LX/698;

    move-result-object v2

    iget-object v1, v9, LX/KMq;->A06:Ljava/lang/String;

    if-nez v1, :cond_5

    const v1, 0x7f141051

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    :cond_5
    invoke-virtual {v2, v1}, LX/0JO;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f141068

    invoke-virtual {v3, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, LX/0JO;->A0J(Ljava/lang/CharSequence;)V

    iget-object v1, v9, LX/KMq;->A0J:Lcom/google/common/base/Optional;

    invoke-virtual {v1}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/4QL;

    invoke-virtual {v1}, LX/4QL;->A00()I

    move-result v1

    iput v1, v2, LX/0JO;->A01:I

    const/16 v1, 0x64

    iput v1, v2, LX/0JO;->A06:I

    iput v8, v2, LX/0JO;->A05:I

    iput-boolean v10, v2, LX/0JO;->A0h:Z

    invoke-virtual {v2}, LX/0JO;->A08()Landroid/app/Notification;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, v9, LX/KMq;->A0H:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/5R0;

    iget-object v1, v9, LX/KMq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v1, :cond_6

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-virtual {v2, v3, v1, v6, v4}, LX/5R0;->A03(Landroid/app/Notification;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/notify/type/MessagingNotification;I)V

    invoke-interface/range {p1 .. p1}, Landroid/content/DialogInterface;->dismiss()V

    iget-object v1, v9, LX/KMq;->A0E:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Lml;

    iget-object v2, v9, LX/KMq;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v2, :cond_7

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v3, v9, LX/KMq;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v4, v0, LX/Lug;->A03:Ljava/lang/String;

    const-string v5, "update"

    iget v0, v0, LX/Lug;->A00:I

    invoke-static {v0}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/model/CommunitySettingsOptions;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v12}, Lcom/facebook/messaging/communitymessaging/communitynotificationsettings/model/CommunitySettingsOptions;->A00(I)Ljava/lang/String;

    move-result-object v7

    invoke-virtual/range {v1 .. v7}, LX/Lml;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :catch_0
    move-exception v1

    invoke-static {v7}, LX/Lbj;->A00(LX/Lbj;)LX/6AZ;

    move-result-object v0

    invoke-virtual {v0, v5, v1}, LX/6AZ;->A07(ILjava/lang/Throwable;)V

    throw v1
.end method
