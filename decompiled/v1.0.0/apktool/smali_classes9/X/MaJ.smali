.class public final LX/MaJ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 1

    iput p2, p0, LX/MaJ;->$t:I

    iput-object p1, p0, LX/MaJ;->A00:Ljava/lang/Object;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v1, p0

    iget v0, v1, LX/MaJ;->$t:I

    packed-switch v0, :pswitch_data_0

    const v0, 0x201f3

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LWq;

    iget-object v0, v1, LX/MaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kj8;

    iget-object v3, v0, LX/Kj8;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v0, LX/Kj8;->A02:LX/Bib;

    iget-boolean v5, v0, LX/Kj8;->A04:Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v0, v2, LX/LWq;->A00:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v2

    iget-object v4, v1, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v6, 0x0

    if-eqz v4, :cond_2

    iget-object v8, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1p:Ljava/lang/String;

    invoke-static {v4}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v0

    :goto_0
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    iget-object v1, v1, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    if-eqz v0, :cond_1

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    iget-object v11, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_1
    invoke-static {v4}, LX/KDC;->A0w(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v10

    if-eqz v5, :cond_0

    const-string v14, "cm_spam_mitigation_remove_message_mustache_impression"

    :goto_2
    sget-object v7, LX/2IJ;->A01:LX/2IJ;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    const-string v12, "message_mustache"

    const-string v15, "thread_view"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v13, v6

    move-object/from16 v16, v0

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v3, v5}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_0
    const-string v14, "cm_spam_mitigation_report_message_mustache_impression"

    goto :goto_2

    :cond_1
    move-object v11, v6

    goto :goto_1

    :cond_2
    move-object v8, v6

    move-object v0, v6

    goto :goto_0

    :pswitch_0
    iget-object v0, v1, LX/MaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kj8;

    iget-object v0, v0, LX/Kj8;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_3

    :pswitch_1
    iget-object v0, v1, LX/MaJ;->A00:Ljava/lang/Object;

    check-cast v0, LX/Kpv;

    iget-object v3, v0, LX/Kpv;->A0A:Ljava/lang/String;

    iget-object v2, v0, LX/Kpv;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/Kpv;->A04:LX/Vdb;

    const/4 v0, 0x0

    invoke-interface {v1, v0, v3, v2}, LX/Vdb;->F0k(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_3

    :pswitch_2
    iget-object v3, v1, LX/MaJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A06:LX/Lad;

    iget-object v5, v6, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    if-eqz v5, :cond_5

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :cond_3
    invoke-static {v5}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v0

    :goto_4
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/KDC;->A0w(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v12, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v6, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v0}, LX/LMV;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/util/Map;

    move-result-object v18

    const-string v14, "remove_chat_host_popup"

    const-string v15, "remove_chat_host_popup_rendered"

    const-string v16, "profile_bottom_sheet"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v13, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v1, v6}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A00:Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    const v4, 0x7f144e91

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v6, v0, v4}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v4, 0x7f144e8f

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/removechatcaptain/RemoveChatCaptainImplementation;->A06:LX/Lad;

    iget-object v0, v0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :goto_5
    invoke-static {v6, v1, v0, v4}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f144e90

    const/16 v0, 0x9

    invoke-static {v5, v3, v2, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x7f144e8e

    sget-object v0, LX/LvM;->A00:LX/LvM;

    goto/16 :goto_a

    :cond_4
    const/4 v0, 0x0

    goto :goto_5

    :cond_5
    move-object v9, v7

    if-nez v5, :cond_3

    move-object v0, v7

    goto :goto_4

    :pswitch_3
    iget-object v3, v1, LX/MaJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A06:LX/Lad;

    iget-object v5, v6, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    if-eqz v5, :cond_8

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_8

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :cond_6
    invoke-static {v5}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v0

    :goto_6
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/KDC;->A0w(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v12, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v6, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v0}, LX/LMV;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/util/Map;

    move-result-object v18

    const-string v14, "invite_chat_host_popup"

    const-string v15, "invite_chat_host_popup_rendered"

    const-string v16, "profile_bottom_sheet"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v13, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v1, v6}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A00:Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    const v4, 0x7f1427c9

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v6, v0, v4}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v4, 0x7f1427c7

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/invitechatcaptain/InviteChatCaptainImplementation;->A06:LX/Lad;

    iget-object v0, v0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_7

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :goto_7
    invoke-static {v6, v1, v0, v4}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f1427c8

    const/16 v0, 0x8

    invoke-static {v5, v3, v2, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x7f1427c6

    sget-object v0, LX/LvL;->A00:LX/LvL;

    goto/16 :goto_a

    :cond_7
    const/4 v0, 0x0

    goto :goto_7

    :cond_8
    move-object v9, v7

    if-nez v5, :cond_6

    move-object v0, v7

    goto :goto_6

    :pswitch_4
    iget-object v3, v1, LX/MaJ;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/KDB;->A0h(LX/13X;)LX/KDG;

    move-result-object v4

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A06:LX/Lad;

    iget-object v5, v6, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v7, 0x0

    if-eqz v5, :cond_b

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    :cond_9
    invoke-static {v5}, LX/KD9;->A0b(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/Long;

    move-result-object v0

    :goto_8
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v10

    invoke-static {v5}, LX/KDC;->A0w(Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v12, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    iget-object v0, v6, LX/Lad;->A04:Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;

    invoke-static {v0}, LX/LMV;->A00(Lcom/facebook/xapp/messaging/model/secondarydata/ParcelableSecondaryData;)Ljava/util/Map;

    move-result-object v18

    const-string v14, "cancel_chat_host_invite_popup"

    const-string v15, "cancel_chat_host_invite_popup_rendered"

    const-string v16, "profile_bottom_sheet"

    new-instance v6, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v8, v7

    move-object v13, v7

    move-object/from16 v17, v7

    invoke-direct/range {v6 .. v18}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v4, v1, v6}, LX/KDG;->A03(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    iget-object v6, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A00:Landroid/content/Context;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v6, v0}, LX/72Y;->A02(Landroid/content/Context;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KE9;

    move-result-object v5

    const v4, 0x7f140c2d

    iget-object v1, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A09:Lcom/facebook/user/model/User;

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v0, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    invoke-static {v6, v0, v4}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0P(Ljava/lang/CharSequence;)V

    const v4, 0x7f140c2b

    iget-object v0, v1, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v1, v0, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    iget-object v0, v3, Lcom/facebook/messaging/communitymessaging/plugins/chatcaptain/cancelchatcaptaininvite/CancelChatCaptainInviteImplementation;->A06:LX/Lad;

    iget-object v0, v0, LX/Lad;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_a

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    :goto_9
    invoke-static {v6, v1, v0, v4}, LX/Bad;->A0u(Landroid/content/Context;Ljava/lang/Object;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/VmQ;->A0K(Ljava/lang/CharSequence;)V

    const v1, 0x7f140c2a

    const/4 v0, 0x7

    invoke-static {v5, v3, v2, v0, v1}, LX/LwB;->A00(LX/VmQ;Ljava/lang/Object;Ljava/lang/Object;II)V

    const v1, 0x7f140c2c

    sget-object v0, LX/LvK;->A00:LX/LvK;

    :goto_a
    invoke-virtual {v5, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-static {v5}, LX/Bac;->A1K(LX/VmQ;)V

    goto/16 :goto_3

    :cond_a
    const/4 v0, 0x0

    goto :goto_9

    :cond_b
    move-object v9, v7

    if-nez v5, :cond_9

    move-object v0, v7

    goto :goto_8

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
