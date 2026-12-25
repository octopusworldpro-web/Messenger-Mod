.class public final LX/M8o;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8BU;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/6xv;

.field public final synthetic A04:Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A07:Ljava/lang/Boolean;

.field public final synthetic A08:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/6xv;Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V
    .locals 0

    iput-object p8, p0, LX/M8o;->A07:Ljava/lang/Boolean;

    iput-object p3, p0, LX/M8o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M8o;->A00:Landroid/content/Context;

    iput-object p6, p0, LX/M8o;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, LX/M8o;->A03:LX/6xv;

    iput-object p9, p0, LX/M8o;->A08:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/M8o;->A04:Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    iput-object p2, p0, LX/M8o;->A01:LX/0Wk;

    iput-object p7, p0, LX/M8o;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FMX(Lcom/facebook/messaging/dialog/MenuDialogItem;Ljava/lang/Object;)Z
    .locals 17

    const/4 v11, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget v2, v0, Lcom/facebook/messaging/dialog/MenuDialogItem;->A03:I

    const-string v6, ""

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    move-object/from16 v3, p0

    if-ne v2, v11, :cond_4

    iget-object v0, v3, LX/M8o;->A07:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    iget-object v13, v3, LX/M8o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    if-eqz v0, :cond_2

    iget-object v9, v3, LX/M8o;->A00:Landroid/content/Context;

    invoke-static {v9, v13}, LX/VrF;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;)LX/VrF;

    move-result-object v8

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v10

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v6

    const/4 v5, 0x2

    invoke-static {v5}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v12

    iget-object v7, v3, LX/M8o;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v4

    const-string v0, "page_id"

    invoke-virtual {v10, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->set(I)V

    move-object v0, v13

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v4, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    const-string v0, "user_id"

    invoke-virtual {v10, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v12, v1}, Ljava/util/BitSet;->set(I)V

    const/4 v4, 0x0

    invoke-virtual {v12, v11}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v0

    if-lt v0, v5, :cond_c

    const-string v0, "com.bloks.www.marketing.messages.optout"

    invoke-static {v4, v0, v10, v6}, LX/LnX;->A00(LX/MfC;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)LX/LnX;

    move-result-object v0

    invoke-virtual {v0, v9, v8}, LX/LnX;->A01(Landroid/content/Context;LX/YgG;)V

    :goto_0
    invoke-static {v7}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    :goto_1
    iget-object v8, v3, LX/M8o;->A08:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x10102db000029e3L    # 7.75190004889156E-304

    invoke-static {v0, v6, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x1c222

    invoke-static {v13, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IpR;

    invoke-virtual {v0, v13, v7}, LX/IpR;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    if-eqz v8, :cond_0

    invoke-interface {v8}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_0
    iget-object v0, v3, LX/M8o;->A04:Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    iget-object v4, v0, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;->A01:Ljava/lang/String;

    if-eqz v4, :cond_1

    iget-object v0, v3, LX/M8o;->A03:LX/6xv;

    iget-object v6, v3, LX/M8o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v3, LX/M8o;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v0, LX/6xv;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/LcK;

    iget-wide v11, v3, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v11, v12}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v4}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-static {v2}, LX/LiZ;->A01(I)Ljava/lang/Integer;

    move-result-object v8

    invoke-virtual/range {v5 .. v12}, LX/LcK;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/String;J)V

    :cond_1
    return v1

    :cond_2
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    sget-object v0, LX/2yt;->A0A:LX/2yt;

    const-wide v4, 0x10102db000029e3L    # 7.75190004889156E-304

    invoke-static {v0, v7, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, v3, LX/M8o;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    const v0, 0x200df

    invoke-static {v13, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LJP;

    invoke-virtual {v0, v13, v7}, LX/LJP;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto :goto_1

    :cond_3
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v0

    const-wide v4, 0x101032f00002f4bL

    invoke-static {v0, v4, v5}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x200df

    invoke-static {v13, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LJP;

    iget-object v0, v3, LX/M8o;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v4, v13, v7}, LX/LJP;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x3

    if-ne v2, v0, :cond_5

    iget-object v0, v3, LX/M8o;->A03:LX/6xv;

    iget-object v0, v0, LX/6xv;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1wF;

    iget-object v13, v3, LX/M8o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v13}, LX/1wF;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/1wG;

    move-result-object v5

    iget-object v7, v3, LX/M8o;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    sget-object v4, LX/L48;->A03:LX/L48;

    sget-object v0, LX/L4R;->A06:LX/L4R;

    invoke-virtual {v5, v7, v0, v4}, LX/1wG;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/L48;)Lcom/facebook/orca/notify/mute/MuteNotificationsDialogFragment;

    move-result-object v5

    iget-object v4, v3, LX/M8o;->A01:LX/0Wk;

    const/16 v0, 0x6b6

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v4, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_5
    const/4 v0, 0x4

    if-ne v2, v0, :cond_6

    iget-object v7, v3, LX/M8o;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, v3, LX/M8o;->A01:LX/0Wk;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v5

    const-string v0, "arg_thread_key"

    invoke-virtual {v5, v0, v7}, Landroid/os/Bundle;->putParcelable(Ljava/lang/String;Landroid/os/Parcelable;)V

    new-instance v4, Lcom/facebook/messaging/business/notificationmessages/notificationmessagetopics/fragment/NotificationMessageTopicsDialogFragment;

    invoke-direct {v4}, LX/Vod;-><init>()V

    invoke-virtual {v4, v5}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "NotificationMessageTopicsDialogFragment"

    invoke-virtual {v4, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    iget-object v13, v3, LX/M8o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    goto/16 :goto_0

    :cond_6
    const/4 v0, 0x2

    if-ne v2, v0, :cond_7

    iget-object v0, v3, LX/M8o;->A03:LX/6xv;

    iget-object v0, v0, LX/6xv;->A04:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/Mfz;

    iget-object v13, v3, LX/M8o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/M8o;->A01:LX/0Wk;

    iget-object v15, v3, LX/M8o;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    sget-object v14, LX/9zE;->A0b:LX/9zE;

    sget-object v16, LX/9zB;->A04:LX/9zB;

    invoke-interface/range {v11 .. v16}, LX/Mfz;->GbY(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)V

    iget-object v7, v3, LX/M8o;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    goto/16 :goto_0

    :cond_7
    if-ne v2, v1, :cond_0

    iget-object v0, v3, LX/M8o;->A07:Ljava/lang/Boolean;

    invoke-virtual {v4, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/M8o;->A03:LX/6xv;

    iget-object v0, v0, LX/6xv;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v13, v3, LX/M8o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v3, LX/M8o;->A00:Landroid/content/Context;

    iget-object v0, v3, LX/M8o;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v4, v13, v7}, LX/USH;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_8
    iget-object v13, v3, LX/M8o;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/M8o;->A03:LX/6xv;

    iget-object v0, v0, LX/6xv;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/M8o;->A04:Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    iget-object v0, v0, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;->A01:Ljava/lang/String;

    if-eqz v0, :cond_9

    move-object v6, v0

    :cond_9
    iget-object v0, v3, LX/M8o;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "RESUME_MESSAGES"

    goto :goto_2

    :cond_a
    iget-object v0, v3, LX/M8o;->A03:LX/6xv;

    iget-object v0, v0, LX/6xv;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, v3, LX/M8o;->A04:Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    iget-object v0, v0, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;->A01:Ljava/lang/String;

    if-eqz v0, :cond_b

    move-object v6, v0

    :cond_b
    iget-object v0, v3, LX/M8o;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "STOP_MESSAGES"

    :goto_2
    invoke-static {v13, v6, v7, v0}, LX/LiY;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_c
    const-string v0, "Missing Required Props"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
