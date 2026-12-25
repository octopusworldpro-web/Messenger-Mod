.class public final LX/MMw;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MeN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/MMw;->$t:I

    iput-object p1, p0, LX/MMw;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/MMw;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 20

    move-object/from16 v2, p0

    iget v0, v2, LX/MMw;->$t:I

    move-object/from16 v5, p1

    packed-switch v0, :pswitch_data_0

    iget-object v5, v2, LX/MMw;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;

    iget-object v4, v2, LX/MMw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/SUM;

    iget-object v0, v5, Lcom/facebook/messaging/wellbeing/selfremediation/plugins/block/threadsettingsclickhandler/blockgroupmember/ThreadSettingsBlockGroupMemberClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v1, v4, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const/16 v0, 0xe

    new-instance v2, LX/Lzp;

    invoke-direct {v2, v0, v3, v4, v5}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    :goto_0
    invoke-virtual {v3, v2}, Landroidx/lifecycle/LiveData;->observeForever(Landroidx/lifecycle/Observer;)V

    return-void

    :pswitch_0
    iget-object v4, v2, LX/MMw;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsclickhandler/groupkeys/ThreadSettingsGroupKeysClickHandler;

    iget-object v3, v4, Lcom/facebook/messaging/msys/advancedcrypto/plugins/threadsettingsclickhandler/groupkeys/ThreadSettingsGroupKeysClickHandler;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v2, LX/MMw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/SUM;

    invoke-interface {v0, v1, v3}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const/16 v0, 0x28

    new-instance v2, LX/M06;

    invoke-direct {v2, v3, v4, v0}, LX/M06;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    goto :goto_0

    :pswitch_1
    iget-object v4, v2, LX/MMw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x14028

    invoke-static {v4, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SUM;

    iget-object v1, v2, LX/MMw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsclickhandler/ThreadSettingsFeedbackAndReportingClickHandler;

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/frx/threadsettingsclickhandler/ThreadSettingsFeedbackAndReportingClickHandler;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v3, v4, v0}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    const/16 v0, 0xc

    new-instance v2, LX/Lzp;

    invoke-direct {v2, v0, v3, v4, v1}, LX/Lzp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :pswitch_2
    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v11, v2, LX/MMw;->A00:Ljava/lang/Object;

    check-cast v11, Lcom/facebook/auth/usersession/FbUserSession;

    instance-of v0, v11, LX/PTU;

    if-eqz v0, :cond_0

    iget-object v6, v2, LX/MMw;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;

    iget-object v12, v6, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v12}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1A()Z

    move-result v1

    sget-object v0, LX/5Uv;->A0w:LX/5Uv;

    const/4 v14, 0x0

    new-instance v13, LX/OWQ;

    invoke-direct {v13, v0, v11, v2, v1}, LX/OWQ;-><init>(LX/5Uv;LX/PTU;Ljava/lang/String;Z)V

    const/16 v18, 0x2

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move/from16 v19, v4

    invoke-static/range {v13 .. v19}, LX/OWQ;->A01(LX/OWQ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;II)V

    iget-object v0, v6, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/93P;

    iget-object v8, v6, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;->A00:Landroid/content/Context;

    iget-object v9, v6, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/topicsubscriptions/clickhandler/ThreadSettingsTopicSubscriptionsClickHandler;->A01:LX/0Wk;

    new-instance v3, LX/MpO;

    invoke-direct {v3, v4, v5, v6, v11}, LX/MpO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v0, 0x133

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v15

    const/16 v0, 0x134

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v16

    sget-object v10, LX/5Uv;->A0u:LX/5Uv;

    sget-object v13, LX/AHs;->A0N:LX/AHs;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x10103ae000135bcL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v18

    move-object/from16 v17, v3

    invoke-virtual/range {v7 .. v18}, LX/93P;->A0Q(Landroid/content/Context;LX/0Wk;LX/5Uv;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AHs;Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)V

    return-void

    :pswitch_3
    iget-object v5, v2, LX/MMw;->A00:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10303f2000e0264L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_1

    sget-object v3, LX/avv;->A00:LX/avv;

    iget-object v0, v2, LX/MMw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/HatchManageSubscriptionClickHandler;

    iget-object v4, v0, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/HatchManageSubscriptionClickHandler;->A00:Landroid/content/Context;

    const/4 v7, 0x0

    sget-object v6, LX/jq7;->A0u:LX/jq7;

    move-object v9, v7

    move-object v10, v7

    move-object v11, v7

    move-object v12, v7

    invoke-virtual/range {v3 .. v12}, LX/avv;->A0G(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/jq7;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    :cond_0
    return-void

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v3

    const-wide v0, 0x10303f2000f0265L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x2f7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    :cond_2
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "https://"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A05(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v1, v2, LX/MMw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/HatchManageSubscriptionClickHandler;

    iget-object v0, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/HatchManageSubscriptionClickHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;

    iget-object v3, v1, Lcom/facebook/messaging/aiagent/plugins/core/threadsettings/clickhandler/HatchManageSubscriptionClickHandler;->A00:Landroid/content/Context;

    sget-object v6, LX/5nP;->A0y:LX/5nP;

    sget-object v7, LX/4fG;->A00:LX/4fG;

    invoke-virtual/range {v2 .. v7}, Lcom/facebook/messaging/browser/util/MessengerBrowserLauncher;->A0J(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;LX/fLg;)V

    return-void

    :pswitch_4
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/5UH;

    invoke-direct {v3}, LX/5UH;-><init>()V

    iget-object v0, v2, LX/MMw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/clickhandler/ThreadSettingsBusinessAssistantProactiveMessagingClickHandler;

    iget-object v1, v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/clickhandler/ThreadSettingsBusinessAssistantProactiveMessagingClickHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/aiinitiatedmessaging/businessassistant/clickhandler/ThreadSettingsBusinessAssistantProactiveMessagingClickHandler;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "business_assistant_proactive_thread_settings_row"

    invoke-virtual {v3, v1, v4, v0}, LX/5UH;->A0s(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    iget-object v1, v2, LX/MMw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/Lgj;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgj;

    if-eqz v0, :cond_3

    iget-object v3, v0, LX/Lgj;->A00:Ljava/lang/String;

    iget-boolean v2, v0, LX/Lgj;->A01:Z

    :goto_1
    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v4, v3, v2, v0}, LX/KwT;->A05(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZ)V

    return-void

    :cond_3
    const/4 v3, 0x0

    const/4 v2, 0x1

    goto :goto_1

    :pswitch_5
    const/4 v6, 0x0

    invoke-static {v5, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/MMw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/Lgj;->A02:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lgj;

    if-eqz v0, :cond_4

    iget-object v4, v0, LX/Lgj;->A00:Ljava/lang/String;

    iget-boolean v3, v0, LX/Lgj;->A01:Z

    :goto_2
    iget-object v1, v2, LX/MMw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    invoke-static {v0, v1, v4, v3, v6}, LX/KwT;->A05(LX/8Fv;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;ZZ)V

    return-void

    :cond_4
    const/4 v4, 0x0

    const/4 v3, 0x1

    goto :goto_2

    :pswitch_6
    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v2, LX/MMw;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v0, LX/Lh0;->A03:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lh0;

    const/4 v4, 0x0

    if-eqz v0, :cond_6

    iget-object v6, v0, LX/Lh0;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/Lh0;->A00:Ljava/lang/Long;

    :goto_3
    iget-object v0, v2, LX/MMw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/clickhandler/ThreadSettingsAiCharacterRemixClickHandler;

    iget-object v0, v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/airemix/clickhandler/ThreadSettingsAiCharacterRemixClickHandler;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/19z;->A09(Ljava/lang/Number;)J

    move-result-wide v2

    invoke-static {v0}, LX/Baf;->A08(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_5

    const-string v0, "thread_details_remix_button_clicked"

    invoke-static {v1, v0, v2, v3}, LX/Baf;->A1A(LX/2Sn;Ljava/lang/String;J)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_5
    invoke-static {v4}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/5Uv;->A08:LX/5Uv;

    invoke-static {v5}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v0

    invoke-static {v1, v0, v6, v2}, LX/C0x;->A02(LX/5Uv;LX/8Fv;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_6
    move-object v6, v4

    goto :goto_3

    :pswitch_7
    iget-object v0, v2, LX/MMw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/datausagerow/clickhandler/ThreadSettingsAiBotDataUsageClickHandler;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/datausagerow/clickhandler/ThreadSettingsAiBotDataUsageClickHandler;->A01:LX/RV3;

    iget-object v3, v2, LX/MMw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/datausagerow/clickhandler/ThreadSettingsAiBotDataUsageClickHandler;->A00:Landroid/content/Context;

    const/16 v0, 0x8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0I:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A04:LX/5nP;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    :pswitch_8
    iget-object v1, v2, LX/MMw;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/clickhandler/ThreadSettingsAiBotDisclaimerClickHandler;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/clickhandler/ThreadSettingsAiBotDisclaimerClickHandler;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/RV3;

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v3, v2, LX/MMw;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/clickhandler/ThreadSettingsAiBotDisclaimerClickHandler;->A00:Landroid/content/Context;

    iget-object v0, v1, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/disclaimerrow/clickhandler/ThreadSettingsAiBotDisclaimerClickHandler;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    const/16 v0, 0x8

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A0I:Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;

    iget-object v0, v0, Lcom/facebook/xapp/messaging/browser/model/MessengerInAppBrowserLaunchParam;->A04:LX/5nP;

    invoke-virtual {v4, v2, v1, v3, v0}, LX/RV3;->A05(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    :pswitch_9
    iget-object v0, v2, LX/MMw;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiapprow/clickhandler/ThreadSettingsMetaAiAppClickHandler;

    iget-object v4, v0, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiapprow/clickhandler/ThreadSettingsMetaAiAppClickHandler;->A00:Landroid/content/Context;

    iget-object v3, v2, LX/MMw;->A00:Ljava/lang/Object;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const-string v5, "meta-ai://chat"

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x1

    new-instance v1, LX/Lyk;

    invoke-direct/range {v1 .. v6}, LX/Lyk;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/Lyk;->onClick(Landroid/view/View;)V

    return-void

    :pswitch_a
    iget-object v5, v2, LX/MMw;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiglassesrow/clickhandler/ThreadSettingsMetaAiGlassesClickHandler;

    iget-object v4, v2, LX/MMw;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v4}, LX/4eK;->A00(LX/PTU;)LX/0bk;

    move-result-object v1

    const-string v3, "messenger_meta_ai_info_page_click"

    const-string v2, "interaction"

    const-string v0, "wearable_growth_events"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0x131

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v1

    invoke-static {v1}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "event_name"

    invoke-virtual {v1, v0, v3}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "event_type"

    invoke-virtual {v1, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0bp;->Eg3()V

    :cond_7
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x830931000805b5L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v3

    invoke-static {}, LX/Baf;->A0d()LX/8by;

    move-result-object v2

    iget-object v1, v5, Lcom/facebook/messaging/aibot/plugins/core/threadsettings/metaaiglassesrow/clickhandler/ThreadSettingsMetaAiGlassesClickHandler;->A00:Landroid/content/Context;

    sget-object v0, LX/5nP;->A0y:LX/5nP;

    invoke-virtual {v2, v1, v3, v4, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_2
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
