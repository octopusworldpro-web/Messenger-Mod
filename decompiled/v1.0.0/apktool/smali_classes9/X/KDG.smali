.class public final LX/KDG;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Ljava/lang/String;)LX/L7v;
    .locals 1
    .annotation runtime Lkotlin/Deprecated;
        message = "Use communityMessagingLoggerModel.parentSurfaceEnum instead"
    .end annotation

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    const/4 v0, 0x0

    return-object v0

    :sswitch_0
    const-string v0, "admin_onboarding_bottom_sheet"

    goto/16 :goto_0

    :sswitch_1
    const-string v0, "messenger_inbox"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0S:LX/L7v;

    return-object v0

    :sswitch_2
    const-string v0, "chat_full_bottom_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A09:LX/L7v;

    return-object v0

    :sswitch_3
    const-string v0, "first_chat_creation_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0K:LX/L7v;

    return-object v0

    :sswitch_4
    const-string v0, "direct_invite_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0J:LX/L7v;

    return-object v0

    :sswitch_5
    const-string v0, "channel_list_menu"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A05:LX/L7v;

    return-object v0

    :sswitch_6
    const-string v0, "messenger"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0R:LX/L7v;

    return-object v0

    :sswitch_7
    const-string v0, "invite_link_settings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0N:LX/L7v;

    return-object v0

    :sswitch_8
    const-string v0, "ai_chat_suggestion_bottom_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A03:LX/L7v;

    return-object v0

    :sswitch_9
    const-string v0, "thread"

    goto/16 :goto_2

    :sswitch_a
    const-string v0, "thread_details"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0e:LX/L7v;

    return-object v0

    :sswitch_b
    const-string v0, "insights_dash"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0M:LX/L7v;

    return-object v0

    :sswitch_c
    const-string v0, "chat_qr_code"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0A:LX/L7v;

    return-object v0

    :sswitch_d
    const-string v0, "thread_settings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0g:LX/L7v;

    return-object v0

    :sswitch_e
    const-string v0, "community_creation_nux_interstitial"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0D:LX/L7v;

    return-object v0

    :sswitch_f
    const-string v0, "unknown"

    :goto_0
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0i:LX/L7v;

    return-object v0

    :sswitch_10
    const-string v0, "profile_bottom_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0b:LX/L7v;

    return-object v0

    :sswitch_11
    const-string v0, "channel_list"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A04:LX/L7v;

    return-object v0

    :sswitch_12
    const-string v0, "admin_onboarding_suggested_actions"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A02:LX/L7v;

    return-object v0

    :sswitch_13
    const-string v0, "tab"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0d:LX/L7v;

    return-object v0

    :sswitch_14
    const-string v0, "mall"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0O:LX/L7v;

    return-object v0

    :sswitch_15
    const-string v0, "manage_chat"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0P:LX/L7v;

    return-object v0

    :sswitch_16
    const-string v0, "other"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0Z:LX/L7v;

    return-object v0

    :sswitch_17
    const-string v0, "messenger_universal"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0T:LX/L7v;

    return-object v0

    :sswitch_18
    const-string v0, "poll_xma"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0a:LX/L7v;

    return-object v0

    :sswitch_19
    const-string v0, "new_badge_community_list"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0V:LX/L7v;

    return-object v0

    :sswitch_1a
    const-string v0, "notification"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0W:LX/L7v;

    return-object v0

    :sswitch_1b
    const-string v0, "omnipicker"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0Y:LX/L7v;

    return-object v0

    :sswitch_1c
    const-string v0, "qp_banner"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0c:LX/L7v;

    return-object v0

    :sswitch_1d
    const-string v0, "community_direct_invite_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0F:LX/L7v;

    return-object v0

    :sswitch_1e
    const-string v0, "community_qr_code"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0H:LX/L7v;

    return-object v0

    :sswitch_1f
    const-string v0, "ia_inbox"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0L:LX/L7v;

    return-object v0

    :sswitch_20
    const-string v0, "thread_details_menu_item"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0f:LX/L7v;

    return-object v0

    :sswitch_21
    const-string v0, "member_list_channel"

    goto :goto_1

    :sswitch_22
    const-string v0, "newsfeed"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0U:LX/L7v;

    return-object v0

    :sswitch_23
    const-string v0, "member_requests"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0Q:LX/L7v;

    return-object v0

    :sswitch_24
    const-string v0, "null_state_channel_list"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0X:LX/L7v;

    return-object v0

    :sswitch_25
    const-string v0, "community_creation_sheet_guided"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0E:LX/L7v;

    return-object v0

    :sswitch_26
    const-string v0, "admin_autocreate_chat_interstitial"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A01:LX/L7v;

    return-object v0

    :sswitch_27
    const-string v0, "channel_member_list"

    :goto_1
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A06:LX/L7v;

    return-object v0

    :sswitch_28
    const-string v0, "thread_view"

    :goto_2
    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0h:LX/L7v;

    return-object v0

    :sswitch_29
    const-string v0, "community_settings"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0I:LX/L7v;

    return-object v0

    :sswitch_2a
    const-string v0, "chat_creation_sheet"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A08:LX/L7v;

    return-object v0

    :sswitch_2b
    const-string v0, "community_member_list"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A0G:LX/L7v;

    return-object v0

    :sswitch_2c
    const-string v0, "chats_inbox"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, LX/L7v;->A07:LX/L7v;

    return-object v0

    :sswitch_data_0
    .sparse-switch
        -0x79ce2f01 -> :sswitch_0
        -0x77a399a6 -> :sswitch_1
        -0x69a1b32c -> :sswitch_2
        -0x6026cc49 -> :sswitch_3
        -0x5ee50ac1 -> :sswitch_4
        -0x5d76dfdc -> :sswitch_5
        -0x559944ed -> :sswitch_6
        -0x3c84ebee -> :sswitch_7
        -0x39550a8a -> :sswitch_8
        -0x341ef1f6 -> :sswitch_9
        -0x32f802f3 -> :sswitch_a
        -0x2c14de8a -> :sswitch_b
        -0x1c6c989c -> :sswitch_c
        -0x14caf548 -> :sswitch_d
        -0x147d925c -> :sswitch_e
        -0x10fa53b6 -> :sswitch_f
        -0xd1e96df -> :sswitch_10
        -0x4d969a6 -> :sswitch_11
        -0x2b6aa53 -> :sswitch_12
        0x1bf95 -> :sswitch_13
        0x330614 -> :sswitch_14
        0x15245f2 -> :sswitch_15
        0x6527f10 -> :sswitch_16
        0xd4a381f -> :sswitch_17
        0x20c19f8c -> :sswitch_18
        0x2321308f -> :sswitch_19
        0x237a88eb -> :sswitch_1a
        0x273fede7 -> :sswitch_1b
        0x32ee1d4c -> :sswitch_1c
        0x35b8a3e9 -> :sswitch_1d
        0x4390e2f5 -> :sswitch_1e
        0x4eaf609f -> :sswitch_1f
        0x50c86d41 -> :sswitch_20
        0x5192bfe7 -> :sswitch_21
        0x532bcef1 -> :sswitch_22
        0x539b53c9 -> :sswitch_23
        0x5bef5d00 -> :sswitch_24
        0x5c0cd552 -> :sswitch_25
        0x5c304fcf -> :sswitch_26
        0x66a8dde7 -> :sswitch_27
        0x731a1bba -> :sswitch_28
        0x735f93b9 -> :sswitch_29
        0x75700bc6 -> :sswitch_2a
        0x791f67cd -> :sswitch_2b
        0x7dc19d62 -> :sswitch_2c
    .end sparse-switch
.end method

.method public static A01()LX/KDG;
    .locals 1

    new-instance v0, LX/KDG;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    return-object v0
.end method

.method public static final A02(LX/L79;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;Ljava/lang/String;)V
    .locals 6

    iget-object v0, p2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/KDG;->A00(Ljava/lang/String;)LX/L7v;

    move-result-object v3

    if-nez v3, :cond_0

    iget-object v3, p2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A00:LX/L7v;

    :cond_0
    invoke-static {p1}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "c4g_engagement"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {p3}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "action"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A05:Ljava/lang/String;

    const-string v0, "group_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0B:Ljava/lang/String;

    invoke-static {v4, v0}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A09:Ljava/lang/String;

    const-string v0, "source"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A0A:Ljava/lang/String;

    invoke-static {v4, v0}, LX/KD9;->A1G(LX/0bl;Ljava/lang/String;)V

    iget-object v2, p2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A03:Ljava/lang/String;

    const-string v0, "community_id"

    invoke-interface {v4, v0, v2}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A04:Ljava/lang/String;

    const-string v0, "event"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A02:Ljava/util/Map;

    const-string v0, "client_extras"

    invoke-interface {v4, v0, v1}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    iget-object v1, p2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A08:Ljava/lang/String;

    const-string v0, "recipient_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "parent_surface"

    invoke-interface {v4, v3, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    iget-object v0, p2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A01:LX/2IJ;

    invoke-static {v0, v4}, LX/KD9;->A1D(LX/0A1;LX/0bl;)V

    iget-object v1, p2, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;->A06:Ljava/lang/String;

    const-string v0, "message_id"

    invoke-interface {v4, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    if-nez p0, :cond_1

    if-eqz v2, :cond_2

    invoke-static {v2}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v2

    const-wide/16 v5, 0x0

    cmp-long v0, v2, v5

    if-lez v0, :cond_2

    const/16 v0, 0x487a    # 2.6E-41f

    invoke-static {p1, v0}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/IlN;

    if-eqz v0, :cond_2

    iget-object v0, v0, LX/IlN;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2UP;

    const/16 v0, 0x66

    invoke-virtual {v1, v0, v2, v3}, LX/2UP;->A00(IJ)Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    sget-object p0, LX/L79;->A01:LX/L79;

    :cond_1
    const-string v0, "chat_type"

    invoke-interface {v4, p0, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    :cond_2
    invoke-static {v4}, LX/KDC;->A1C(LX/0bl;)V

    :cond_3
    return-void
.end method


# virtual methods
.method public final A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V
    .locals 2
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "impression"

    invoke-static {v1, p1, p2, v0}, LX/KDG;->A02(LX/L79;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;Ljava/lang/String;)V

    return-void
.end method

.method public final A04(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    invoke-static {v0, p1, p2, v0}, LX/KDG;->A02(LX/L79;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;Ljava/lang/String;)V

    return-void
.end method

.method public final A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v1, 0x0

    const-string v0, "tap"

    invoke-static {v1, p1, p2, v0}, LX/KDG;->A02(LX/L79;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;Ljava/lang/String;)V

    return-void
.end method
