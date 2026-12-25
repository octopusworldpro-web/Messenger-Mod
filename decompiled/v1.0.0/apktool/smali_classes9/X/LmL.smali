.class public final LX/LmL;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:I

.field public A01:Landroid/content/Context;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Dr9;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:LX/1ll;

.field public A07:LX/1lm;

.field public A08:Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;

.field public A09:Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;

.field public A0A:LX/Mg2;

.field public A0B:Lcom/facebook/user/model/User;

.field public A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

.field public A0D:[Ljava/lang/String;

.field public A0E:Ljava/lang/Object;

.field public A0F:Ljava/lang/Object;


# direct methods
.method public static A00(LX/LmL;)Z
    .locals 14

    iget-object v0, p0, LX/LmL;->A0E:Ljava/lang/Object;

    const/4 v13, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/LmL;->A07:LX/1lm;

    const-string v2, "com.facebook.messaging.rtc.plugins.threadsettings.RtcThreadsettingsKillSwitch"

    const-string v1, "com.facebook.messaging.rtc.plugins.threadsettings.videocalling.titlebar.RtcVideoTitleBarButton"

    const-string v0, "messaging.rtc.threadsettings.videocalling.titlebar.RtcVideoTitleBarButton"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v0, p0, LX/LmL;->A06:LX/1ll;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v7, p0, LX/LmL;->A01:Landroid/content/Context;

    iget-object v8, p0, LX/LmL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, p0, LX/LmL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v10, p0, LX/LmL;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v11, p0, LX/LmL;->A0B:Lcom/facebook/user/model/User;

    iget-object v0, p0, LX/LmL;->A0A:LX/Mg2;

    invoke-static {v7, v8, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A00:Landroid/content/Context;

    iput-object v8, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v11, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A06:Lcom/facebook/user/model/User;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A05:LX/Mg2;

    new-instance v6, LX/Lyu;

    invoke-direct/range {v6 .. v11}, LX/Lyu;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    :goto_0
    iput-object v6, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A04:LX/Lyu;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, p0, LX/LmL;->A08:Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/LmL;->A0E:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v0, p0, LX/LmL;->A03:LX/Dr9;

    if-eqz v0, :cond_2

    invoke-interface {v0, v2}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/Ll0;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {v3, v4, v1}, LX/Ll0;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v7, p0, LX/LmL;->A01:Landroid/content/Context;

    iget-object v9, p0, LX/LmL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v12, p0, LX/LmL;->A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v10, p0, LX/LmL;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, p0, LX/LmL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v11, p0, LX/LmL;->A0B:Lcom/facebook/user/model/User;

    invoke-static {v13, v7, v9, v12}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v0, 0x10106

    invoke-static {v8, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v4

    invoke-static {v8}, LX/KDA;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093300003f8eL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81093300013f8fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    iget-object v2, v0, LX/Low;->A00:LX/YoF;

    const-wide v0, 0x101026a001525d4L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    sget-object v6, LX/LRJ;->A00:LX/LmS;

    invoke-virtual/range {v6 .. v13}, LX/LmS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v0

    if-eqz v0, :cond_5

    if-eqz v1, :cond_5

    invoke-static {v4}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/9aN;

    invoke-virtual {v0}, LX/9aN;->A00()Z

    move-result v0

    if-nez v0, :cond_5

    invoke-virtual {v3}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Low;

    invoke-virtual {v0, v9}, LX/Low;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/LmL;->A0A:LX/Mg2;

    invoke-static {v7, v8, v9}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A00:Landroid/content/Context;

    iput-object v8, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v11, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A06:Lcom/facebook/user/model/User;

    iput-object v0, v1, Lcom/facebook/messaging/rtc/plugins/threadsettings/videocalling/titlebar/RtcVideoTitleBarButton;->A05:LX/Mg2;

    new-instance v6, LX/Lyu;

    invoke-direct/range {v6 .. v11}, LX/Lyu;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    goto/16 :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/LmL;->A0E:Ljava/lang/Object;

    throw v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/LmL;->A0E:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v13

    :cond_7
    return v5
.end method

.method public static A01(LX/LmL;)Z
    .locals 14

    move-object v0, p0

    iget-object v1, p0, LX/LmL;->A0F:Ljava/lang/Object;

    const/4 v3, 0x1

    const/4 p0, 0x0

    if-nez v1, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v5, v0, LX/LmL;->A07:LX/1lm;

    const-string v4, "com.facebook.messaging.rtc.plugins.threadsettings.RtcThreadsettingsKillSwitch"

    const-string v2, "com.facebook.messaging.rtc.plugins.threadsettings.voip.titlebar.RtcVoipTitleBarButton"

    const-string v1, "messaging.rtc.threadsettings.voip.titlebar.RtcVoipTitleBarButton"

    invoke-virtual {v5, v1}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    iget-object v1, v0, LX/LmL;->A06:LX/1ll;

    if-eqz v1, :cond_0

    invoke-virtual {v1, v2}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v5, v0, LX/LmL;->A01:Landroid/content/Context;

    iget-object v6, v0, LX/LmL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v0, LX/LmL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, v0, LX/LmL;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v0, LX/LmL;->A0B:Lcom/facebook/user/model/User;

    iget-object v1, v0, LX/LmL;->A0A:LX/Mg2;

    invoke-static {v5, v6, v7}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v5, v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A00:Landroid/content/Context;

    iput-object v6, v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v7, v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v8, v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v9, v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A06:Lcom/facebook/user/model/User;

    iput-object v1, v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A05:LX/Mg2;

    new-instance v4, LX/Lyv;

    invoke-direct/range {v4 .. v9}, LX/Lyv;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    :goto_0
    iput-object v4, v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A04:LX/Lyv;

    sput p0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v2, v0, LX/LmL;->A09:Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;

    sget-object v1, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v1, v0, LX/LmL;->A0F:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    iget-object v1, v0, LX/LmL;->A03:LX/Dr9;

    if-eqz v1, :cond_2

    invoke-interface {v1, v4}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-eqz v1, :cond_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    goto :goto_2

    :cond_2
    sget v2, LX/1lZ;->A00:I

    invoke-static {v2}, LX/Ll0;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v5, v6, v2}, LX/Ll0;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v1

    :goto_2
    if-eqz v1, :cond_5

    iget-object v8, v0, LX/LmL;->A01:Landroid/content/Context;

    iget-object v10, v0, LX/LmL;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v13, v0, LX/LmL;->A0C:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v11, v0, LX/LmL;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v9, v0, LX/LmL;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, LX/LmL;->A0B:Lcom/facebook/user/model/User;

    invoke-static {v3, v8, v10, v13}, LX/19y;->A13(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    const v1, 0x10106

    invoke-static {v9, v1}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v6

    invoke-static {v9}, LX/KDA;->A0F(LX/PTU;)LX/1Dz;

    move-result-object v5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x81093300003f8eL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v4

    const-wide v1, 0x81093300013f8fL

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v5}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Low;

    iget-object v4, v1, LX/Low;->A00:LX/YoF;

    const-wide v1, 0x101026a001525d4L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_4

    :cond_3
    const/4 v2, 0x1

    :cond_4
    sget-object v7, LX/LRJ;->A00:LX/LmS;

    invoke-virtual/range {v7 .. v14}, LX/LmS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v1

    if-eqz v1, :cond_5

    if-eqz v2, :cond_5

    invoke-static {v6}, LX/5N9;->A0q(LX/1Dz;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9aN;

    invoke-virtual {v1}, LX/9aN;->A00()Z

    move-result v1

    if-nez v1, :cond_5

    invoke-virtual {v5}, LX/1Dz;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Low;

    invoke-virtual {v1, v10}, LX/Low;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v1

    if-eqz v1, :cond_5

    iget-object v1, v0, LX/LmL;->A0A:LX/Mg2;

    invoke-static {v8, v9, v10}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A00:Landroid/content/Context;

    iput-object v9, v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v10, v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v11, v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v12, v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A06:Lcom/facebook/user/model/User;

    iput-object v1, v2, Lcom/facebook/messaging/rtc/plugins/threadsettings/voip/titlebar/RtcVoipTitleBarButton;->A05:LX/Mg2;

    new-instance v4, LX/Lyv;

    move-object v5, v8

    move-object v6, v9

    move-object v7, v10

    move-object v8, v11

    move-object v9, v12

    invoke-direct/range {v4 .. v9}, LX/Lyv;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V

    goto/16 :goto_0

    :cond_5
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v2

    :try_start_1
    sget-object v1, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v1, v0, LX/LmL;->A0F:Ljava/lang/Object;

    throw v2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, v0, LX/LmL;->A0F:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v3

    :cond_7
    return p0
.end method
