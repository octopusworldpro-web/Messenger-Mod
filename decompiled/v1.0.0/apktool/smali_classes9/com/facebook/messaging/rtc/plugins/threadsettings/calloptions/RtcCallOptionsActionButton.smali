.class public final Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public A06:Lcom/facebook/user/model/User;

.field public A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;


# virtual methods
.method public final A00()LX/LoW;
    .locals 8

    sget-object v0, LX/LRJ;->A00:LX/LmS;

    iget-object v2, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A00:Landroid/content/Context;

    iget-object v3, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v6, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A07:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    iget-object v4, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x1

    iget-object v5, p0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A06:Lcom/facebook/user/model/User;

    invoke-virtual/range {v0 .. v7}, LX/LmS;->A01(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;Z)Z

    move-result v4

    if-eqz v4, :cond_0

    sget-object v3, LX/1pt;->A1V:LX/1pt;

    :goto_0
    new-instance v2, LX/Lc3;

    invoke-direct {v2}, LX/Lc3;-><init>()V

    const/4 v1, 0x3

    new-instance v0, LX/LyZ;

    invoke-direct {v0, v1, p0, v4}, LX/LyZ;-><init>(ILjava/lang/Object;Z)V

    iput-object v0, v2, LX/Lc3;->A03:Landroid/view/View$OnClickListener;

    iput-object v3, v2, LX/Lc3;->A04:LX/1pt;

    sget-object v0, LX/L6q;->A0W:LX/L6q;

    iput-object v0, v2, LX/Lc3;->A05:LX/L6q;

    const v0, 0x7f145b9c

    iput v0, v2, LX/Lc3;->A01:I

    const v0, 0x7f145b9b

    invoke-static {v2, v0}, LX/LoW;->A00(LX/Lc3;I)LX/LoW;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v3, LX/1pt;->A5D:LX/1pt;

    goto :goto_0
.end method

.method public final A01(Z)V
    .locals 21

    move-object/from16 v0, p0

    iget-object v1, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A07:LX/2Qh;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    const/4 v2, 0x0

    move/from16 v17, p1

    if-eq v3, v2, :cond_6

    const/4 v1, 0x1

    if-eq v3, v1, :cond_4

    const/4 v1, 0x7

    if-eq v3, v1, :cond_2

    const/16 v1, 0x8

    if-ne v3, v1, :cond_0

    iget-object v5, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BUS;

    iget-object v4, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A00:Landroid/content/Context;

    iget-object v3, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/LmS;->A00(Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    if-eqz p1, :cond_1

    const-string v11, "sc_thread_settings_menu_button_video"

    :goto_0
    const/4 v12, 0x0

    move-object v13, v12

    move/from16 v15, v17

    move-object v7, v4

    move-object v8, v3

    move-object v9, v1

    move v14, v2

    invoke-interface/range {v6 .. v15}, LX/BUS;->Ged(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V

    :cond_0
    return-void

    :cond_1
    const-string v11, "sc_thread_settings_menu_button"

    goto :goto_0

    :cond_2
    iget-object v1, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A06:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v1, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A02:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/BUS;

    iget-object v10, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A00:Landroid/content/Context;

    iget-object v11, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_3

    const-string v13, "sc_thread_settings_menu_button_video"

    :goto_1
    const/4 v14, 0x0

    invoke-interface/range {v9 .. v17}, LX/BUS;->Ge1(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void

    :cond_3
    const-string v13, "sc_thread_settings_menu_button"

    goto :goto_1

    :cond_4
    iget-object v13, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v13, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A03:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/LrW;

    iget-object v11, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_5

    const-string v15, "mulitway_call_thread_settings_menu_video"

    :goto_2
    const/4 v14, 0x0

    iget-object v10, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A00:Landroid/content/Context;

    move-object/from16 v16, v14

    invoke-virtual/range {v9 .. v17}, LX/LrW;->A03(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_5
    const-string v15, "multiway_call_thread_settings_menu"

    goto :goto_2

    :cond_6
    iget-object v1, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A06:Lcom/facebook/user/model/User;

    if-eqz v1, :cond_0

    iget-object v1, v1, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v1}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->longValue()J

    move-result-wide v15

    iget-object v5, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0xc126

    const/4 v4, 0x1

    invoke-static {v5, v4, v1}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/74j;

    iget-object v1, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A00:Landroid/content/Context;

    iget-object v7, v0, Lcom/facebook/messaging/rtc/plugins/threadsettings/calloptions/RtcCallOptionsActionButton;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz p1, :cond_7

    const-string v10, "thread_settings_menu_video"

    :goto_3
    const/4 v8, 0x0

    const-string v12, "thread_details_header"

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v9

    new-instance v6, LX/PqH;

    move-object v11, v8

    move-object v13, v8

    move-object v14, v8

    move/from16 v19, v2

    move/from16 v20, v2

    move/from16 v18, v4

    invoke-direct/range {v6 .. v20}, LX/PqH;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/rtc/interfaces/CallSurfaceLoggingParams;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v3, v1, v5, v6}, LX/74j;->A0I(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Pq3;)Lcom/google/common/util/concurrent/ListenableFuture;

    return-void

    :cond_7
    const-string v10, "thread_settings_menu"

    goto :goto_3
.end method
