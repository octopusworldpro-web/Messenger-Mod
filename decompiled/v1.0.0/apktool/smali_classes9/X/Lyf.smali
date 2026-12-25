.class public final LX/Lyf;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Lyf;->$t:I

    iput-object p4, p0, LX/Lyf;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/Lyf;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Lyf;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 18

    move-object/from16 v0, p0

    iget v1, v0, LX/Lyf;->$t:I

    move-object/from16 v5, p1

    packed-switch v1, :pswitch_data_0

    const v1, 0x1d3b8ec3

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    invoke-virtual {v2}, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A00()LX/Zx6;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v4, v3, v2}, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05(Landroid/widget/Button;Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;LX/Zx6;Ljava/lang/String;)V

    const v0, 0x5127a2a7    # 4.4999274E10f

    :goto_0
    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    return-void

    :pswitch_0
    const v1, 0x1bfbbed8

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;

    iget-object v6, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v6, LX/6kL;

    iget-object v5, v0, LX/Lyf;->A01:Ljava/lang/Object;

    iget-object v9, v4, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v9}, LX/KDA;->A06(Lcom/facebook/auth/usersession/FbUserSession;)LX/2Sn;

    move-result-object v3

    invoke-static {v3}, LX/0bl;->A00(LX/0bp;)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v2, LX/L7o;->A02:LX/L7o;

    const-string v0, "event_type"

    invoke-virtual {v3, v2, v0}, LX/0bp;->A0B(LX/0A1;Ljava/lang/String;)V

    const-string v2, "platform=android"

    const-string v0, "event_data"

    invoke-virtual {v3, v0, v2}, LX/0bp;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v3}, LX/0bp;->Eg3()V

    :cond_0
    iget-object v12, v6, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v12, :cond_1

    iget-object v0, v12, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_1

    iget-wide v2, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A02:J

    invoke-static {v2, v3}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :goto_1
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    iget-object v0, v4, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A05:LX/8GL;

    invoke-interface {v0}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v8

    iget-object v11, v4, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v11}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x1

    new-instance v10, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;

    invoke-direct {v10, v2, v0}, Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;-><init>(Ljava/lang/String;I)V

    iget-object v0, v4, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A03:LX/13Y;

    const/4 v2, 0x0

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6xv;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v7, v4, Lcom/facebook/messaging/business/plugins/marketingmessaging/byosthreadbanner/BYOSTopComposerThreadBannerImplementation;->A01:Landroid/content/Context;

    const/16 v0, 0x8

    new-instance v14, LX/VO4;

    invoke-direct {v14, v5, v4, v3, v0}, LX/VO4;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    invoke-virtual/range {v6 .. v14}, LX/6xv;->A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/notificationmessages/model/NotificationMessageManageParam;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Boolean;Lkotlin/jvm/functions/Function0;)V

    const v0, 0x4ed5b148

    goto :goto_0

    :cond_1
    const/4 v0, 0x0

    goto :goto_1

    :pswitch_1
    const v1, -0x1fd75e74

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v5, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v5, Landroid/content/Context;

    const-class v2, Lcom/facebook/messaging/business/plugins/suggestedreply/settings/mesettings/SuggestedReplySettingsActivity;

    invoke-static {v5, v2}, LX/19w;->A0C(Landroid/content/Context;Ljava/lang/Class;)Landroid/content/Intent;

    move-result-object v4

    sget-object v3, LX/L7P;->A01:LX/L7P;

    const/16 v2, 0x1d

    invoke-static {v2}, LX/fao;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v4, v2, v3}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/io/Serializable;)Landroid/content/Intent;

    const-string v3, "feature"

    const-string v2, "sayt"

    invoke-virtual {v4, v3, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    invoke-static {v5, v4}, LX/0nY;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v2, v0, LX/Lyf;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Mg4;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Li8;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/Li8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x4d62fdbf

    goto/16 :goto_0

    :pswitch_2
    const v1, 0x199e295b

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    const-string v3, "https://www.facebook.com/help/messenger-app/470448236874492?ref=learn_more"

    sget-object v2, LX/01y;->A00:Landroid/util/LruCache;

    invoke-static {v3}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-static {v2}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v3

    iget-object v2, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2, v3}, LX/0nY;->A0B(Landroid/content/Context;Landroid/content/Intent;)Z

    iget-object v2, v0, LX/Lyf;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Mg4;->A01(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Li8;

    iget-object v0, v3, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0}, LX/Li8;->A02(Lcom/facebook/auth/usersession/FbUserSession;)V

    const v0, -0x5d995343

    goto/16 :goto_0

    :pswitch_3
    const v1, -0x2bdb8468

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsrow/ThreadSettingsOpenChatHeadRow;

    iget-object v2, v3, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsrow/ThreadSettingsOpenChatHeadRow;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/6yi;

    iget-object v4, v3, Lcom/facebook/messaging/chatheads/plugins/core/threadsettingsrow/ThreadSettingsOpenChatHeadRow;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v2, LX/0Wk;

    iget-object v0, v5, LX/6yi;->A00:LX/2VO;

    invoke-virtual {v0, v2, v4, v3}, LX/2VO;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    const v0, 0x1d238dba

    goto/16 :goto_0

    :pswitch_4
    const v1, -0x63602fea

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/communitymessaging/model/Community;

    iget-boolean v2, v3, Lcom/facebook/messaging/communitymessaging/model/Community;->A0V:Z

    if-eqz v2, :cond_2

    iget-object v0, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;

    iget-object v6, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;->A01:LX/0Wk;

    invoke-static {v3}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v4

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v3

    const-string v0, "COMMUNITY_ID"

    invoke-virtual {v3, v0, v4, v5}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    new-instance v2, Lcom/facebook/messaging/communitymessaging/communitylistmanagement/dialogs/UnmuteAndUnhideCommunityDialogFragment;

    invoke-direct {v2}, LX/Vod;-><init>()V

    invoke-virtual {v2, v3}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    const-string v0, "UnmuteAndUnhideCommunityDialogFragment"

    invoke-virtual {v2, v6, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :goto_2
    const v0, -0x623ca5a8

    goto/16 :goto_0

    :cond_2
    iget-object v2, v0, LX/Lyf;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LgO;

    iget-object v0, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;

    iget-object v5, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/communityinfo/unmutecommunitybutton/UnmuteCommunityButtonImplementation;->A00:Landroid/content/Context;

    invoke-static {v3}, LX/KD9;->A04(Lcom/facebook/messaging/communitymessaging/model/Community;)J

    move-result-wide v8

    invoke-static {v5, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    const/4 v7, 0x0

    new-instance v6, LX/LgN;

    invoke-direct {v6, v7, v0}, LX/LgN;-><init>(Ljava/util/Date;Z)V

    invoke-virtual/range {v4 .. v9}, LX/LgO;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/LgN;Lkotlin/jvm/functions/Function0;J)V

    goto :goto_2

    :pswitch_5
    const v1, 0x4a249a20    # 2696840.0f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/Lyf;->A01:Ljava/lang/Object;

    iget-object v2, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v2, LX/MfN;

    if-eqz v3, :cond_3

    const/16 v0, 0x65

    invoke-interface {v2, v0}, LX/MfN;->FkG(I)V

    :cond_3
    const v0, -0x6f75ca79

    goto/16 :goto_0

    :pswitch_6
    const v1, 0x1103960b

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/util/List;

    invoke-static {v2}, LX/Vlv;->A0j(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LKa;

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;

    iget-object v3, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A05:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lcz;

    iget-object v6, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-wide v13, v4, LX/LKa;->A00:J

    invoke-static {v13, v14}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v7

    iget-object v3, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v12, 0x0

    if-eqz v3, :cond_5

    iget-object v3, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v3, :cond_5

    invoke-static {v3}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v10

    :goto_3
    const-string v8, "qp_banner"

    move-object v9, v8

    invoke-virtual/range {v5 .. v10}, LX/Lcz;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v3, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v3, LX/8GL;

    iget-object v0, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v15

    iget-object v0, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A04:LX/13Y;

    invoke-static {v0}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    iget-object v0, v2, Lcom/facebook/messaging/events/plugins/qp/communitymessaging/CommunityEventBanner;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_4

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v12

    :cond_4
    move-object v10, v8

    move-object v11, v8

    invoke-static/range {v9 .. v16}, LX/D58;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;JJ)Lcom/facebook/messaging/extensions/common/ExtensionParams;

    move-result-object v0

    invoke-interface {v3, v0}, LX/8GL;->Fry(Lcom/facebook/messaging/extensions/common/ExtensionParams;)V

    const v0, 0x5c0ca68d

    goto/16 :goto_0

    :cond_5
    move-object v10, v12

    goto :goto_3

    :pswitch_7
    const v1, 0x237aa756

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v0, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KD9;->A0f(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, Landroid/net/Uri$Builder;

    invoke-direct {v2}, Landroid/net/Uri$Builder;-><init>()V

    const/16 v0, 0x18

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const-string v0, "community_creation"

    invoke-virtual {v2, v0}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    const/16 v0, 0x1cf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0, v3}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v3

    const/16 v0, 0x138

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x9de

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v2, v0}, Landroid/net/Uri$Builder;->appendQueryParameter(Ljava/lang/String;Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v0

    invoke-static {v0}, LX/Dvz;->A04(Landroid/net/Uri$Builder;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0D(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v4, v0}, LX/Baf;->A10(Landroid/content/Context;Landroid/content/Intent;)V

    const v0, -0xed6c2a3

    goto/16 :goto_0

    :pswitch_8
    const v1, 0x6559f0aa

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, LX/Khu;

    iget-object v3, v2, LX/Khu;->A02:Lkotlin/jvm/functions/Function3;

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Lyf;->A00:Ljava/lang/Object;

    iget-object v0, v0, LX/Lyf;->A01:Ljava/lang/Object;

    invoke-interface {v3, v5, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const v0, 0x153471ce

    goto/16 :goto_0

    :pswitch_9
    const v1, 0x676c1fe8

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, LX/KEj;

    iget-object v2, v2, LX/KEj;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lsa;

    iget-object v3, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x0

    const/4 v7, 0x0

    move-object v5, v4

    move-object v6, v4

    invoke-virtual/range {v2 .. v7}, LX/Lsa;->A03(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Z)Ljava/lang/Long;

    iget-object v0, v0, LX/Lyf;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    const v0, -0x599192a3

    goto/16 :goto_0

    :pswitch_a
    const v1, 0xb794d6e

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyf;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/UNC;

    invoke-static {v5}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v3

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/user/model/User;

    iget-object v2, v2, Lcom/facebook/user/model/User;->A1T:Ljava/lang/String;

    if-eqz v2, :cond_15

    iget-object v0, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v3, v0, v2}, LX/UNC;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)V

    const v0, -0x7ab0e5c9

    goto/16 :goto_0

    :pswitch_b
    const v1, 0x2e826bf

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

    iget-object v2, v2, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A0B:LX/0T4;

    invoke-static {v2}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LHE;

    iget-object v3, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    iget-object v0, v4, LX/LHE;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/700;

    invoke-virtual {v0, v3, v2}, LX/700;->FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, -0x6d180c8f

    goto/16 :goto_0

    :pswitch_c
    const v1, -0x2b2f59c1

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Fb;

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v3, v2, v0}, LX/8Fb;->FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, -0x6804112f

    goto/16 :goto_0

    :pswitch_d
    const v1, -0x646e1fb0

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Fb;

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v3, v2, v0}, LX/8Fb;->FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, -0x5c5ecae7

    goto/16 :goto_0

    :pswitch_e
    const v1, -0x15121b98

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v3, LX/8Fb;

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-interface {v3, v2, v0}, LX/8Fb;->FuN(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    const v0, 0x75610a38

    goto/16 :goto_0

    :pswitch_f
    const v1, 0x41a50e3c

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    sget-wide v2, Lcom/facebook/messaging/msys/advancedcrypto/plugins/viewpinnedmessages/threadsettings/ThreadSettingsPinnedMessagesRow;->A00:J

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v2, LX/Mex;

    const/16 v0, 0x401

    invoke-interface {v2, v0}, LX/Mex;->Fsj(I)V

    const v0, 0x5115c07d

    goto/16 :goto_0

    :pswitch_10
    const v1, 0x32570b62

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v3, LX/Lni;

    iget-object v2, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/view/View;

    iget-object v0, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v3, v2, v0}, LX/Lni;->A01(Landroid/view/View;Lcom/facebook/user/model/User;)V

    const v0, 0x1241568b

    goto/16 :goto_0

    :pswitch_11
    const v1, -0x34931a1f    # -1.5525345E7f

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v9, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v9, LX/LrV;

    iget-object v2, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v2, LX/1Wa;

    iget-object v8, v2, LX/1Wa;->A0B:Landroid/content/Context;

    iget-object v7, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-static {}, LX/L5d;->values()[LX/L5d;

    move-result-object v6

    array-length v5, v6

    const/4 v4, 0x0

    :goto_4
    if-ge v4, v5, :cond_6

    aget-object v10, v6, v4

    iget-object v3, v10, LX/L5d;->serverValue:Ljava/lang/String;

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    add-int/lit8 v4, v4, 0x1

    goto :goto_4

    :cond_6
    sget-object v10, LX/L5d;->A05:LX/L5d;

    :cond_7
    sget-object v11, LX/L3N;->A02:LX/L3N;

    const/4 v12, 0x0

    const/4 v13, 0x1

    invoke-static/range {v8 .. v13}, LX/LrV;->A02(Landroid/content/Context;LX/LrV;LX/L5d;LX/L3N;Ljava/lang/String;Z)V

    invoke-virtual {v7}, Lcom/facebook/base/activity/FbFragmentActivity;->onBackPressed()V

    const v0, 0x22b03d3b

    goto/16 :goto_0

    :pswitch_12
    const v1, 0x233fcaeb

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyf;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Mg4;->A01(Ljava/lang/Object;)V

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;

    iget-object v2, v2, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/9hW;

    iget-object v0, v0, LX/Lyf;->A00:Ljava/lang/Object;

    iget-object v2, v2, LX/9hW;->A00:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    const v0, -0x3e5bafdb

    goto/16 :goto_0

    :pswitch_13
    const v1, -0x7f908c6c

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    iget-object v2, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A0A:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1wG;

    iget-object v5, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    const/4 v8, 0x0

    if-eqz v2, :cond_a

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :goto_5
    iget-object v0, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_9

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :goto_6
    sget-object v7, LX/L4R;->A08:LX/L4R;

    iget-object v0, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_8

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :cond_8
    invoke-virtual/range {v4 .. v10}, LX/1wG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x68dd2684

    goto/16 :goto_0

    :cond_9
    move-object v10, v8

    goto :goto_6

    :cond_a
    move-object v9, v8

    goto :goto_5

    :pswitch_14
    const v1, 0x20962eeb

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;

    iget-object v6, v7, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {v6}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v2

    if-eqz v2, :cond_b

    const v2, 0x102bf

    invoke-static {v2}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, v7, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2}, LX/KDA;->A05(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v3

    const-string v2, "messenger_discoverable_broadcast_chats_client_events"

    invoke-interface {v3, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v4

    invoke-interface {v4}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_b

    const/4 v3, 0x1

    const-string v2, "action_name"

    invoke-static {v4, v2, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v3, 0xe

    const-string v2, "event_name"

    invoke-static {v4, v2, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    sget-object v3, LX/KFu;->A0V:LX/KFu;

    const-string v2, "surface_name"

    invoke-interface {v4, v3, v2}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const/4 v3, 0x2

    const-string v2, "parent_surface_name"

    invoke-static {v4, v2, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    const/16 v3, 0xd

    const-string v2, "source_name"

    invoke-static {v4, v2, v3}, LX/5N9;->A1L(LX/0bl;Ljava/lang/String;I)V

    invoke-interface {v4}, LX/0bl;->Eg3()V

    :cond_b
    iget-object v2, v7, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    invoke-virtual {v5}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v5

    iget-object v4, v7, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A01:LX/0Wk;

    iget-object v3, v7, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v7, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsaction/MuteUnmuteAction;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4, v2, v3, v6}, LX/Ljw;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Lff;

    move-result-object v3

    iget-object v2, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v0, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v2, v0}, LX/Lff;->A01(Ljava/lang/Long;Ljava/lang/Long;)V

    const v0, -0x75cdad5e

    goto/16 :goto_0

    :pswitch_15
    const v1, 0x6704bdbc

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v3, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;

    iget-object v2, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A0A:LX/0T4;

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/1wG;

    iget-object v5, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    const/4 v8, 0x0

    if-eqz v2, :cond_e

    invoke-static {v2}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v9

    :goto_7
    iget-object v0, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Number;

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/19x;->A0f(Ljava/lang/Number;)Ljava/lang/String;

    move-result-object v10

    :goto_8
    sget-object v7, LX/L4R;->A08:LX/L4R;

    iget-object v0, v3, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_c

    iget-object v8, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A11:LX/1Cr;

    :cond_c
    invoke-virtual/range {v4 .. v10}, LX/1wG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L4R;LX/1Cr;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x5c2a7876

    goto/16 :goto_0

    :cond_d
    move-object v10, v8

    goto :goto_8

    :cond_e
    move-object v9, v8

    goto :goto_7

    :pswitch_16
    const v1, -0x78e5e84d

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;

    iget-object v2, v7, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A04:LX/13Y;

    invoke-static {v2}, LX/19x;->A1O(LX/13X;)V

    iget-object v6, v7, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A00:Landroid/content/Context;

    iget-object v5, v7, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A01:LX/0Wk;

    iget-object v4, v7, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v7, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A07:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v2, v7, Lcom/facebook/messaging/notify/plugins/mutexapp/threadsettingsrow/mute/ThreadSettingsMuteRow;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v6, v5, v2, v4, v3}, LX/Ljw;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Lff;

    move-result-object v3

    iget-object v2, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Long;

    iget-object v0, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/lang/Long;

    invoke-virtual {v3, v2, v0}, LX/Lff;->A01(Ljava/lang/Long;Ljava/lang/Long;)V

    const v0, -0x43ecdaa

    goto/16 :goto_0

    :pswitch_17
    const v1, 0x3cada782

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v7, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, LX/LgF;

    iget-object v4, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v4, LX/MfL;

    const v0, 0x102bf

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v6, v2, LX/LgF;->A00:Ljava/util/List;

    sget-object v5, LX/4wT;->A0e:LX/4wT;

    const/4 v0, 0x1

    invoke-static {v6, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v3, ","

    const/16 v0, 0x58

    new-instance v2, LX/SgT;

    invoke-direct {v2, v0}, LX/SgT;-><init>(I)V

    const/4 v8, 0x0

    const-string v0, ""

    invoke-static {v3, v0, v0, v6, v2}, LX/Vlv;->A0r(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/ALs;->A04(LX/4wT;)LX/KFu;

    move-result-object v6

    invoke-static {v5}, LX/ALs;->A07(LX/4wT;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "channels"

    invoke-static {v0, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    const-string v0, "entry_point"

    invoke-static {v0, v3, v2}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v9

    const/16 v10, 0xb3

    const/16 v11, 0x63

    const/4 v12, 0x3

    invoke-static/range {v6 .. v12}, LX/KDJ;->A05(LX/KFu;Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/Long;Ljava/util/Map;III)V

    invoke-interface {v4}, LX/MfL;->Fcb()V

    const v0, -0x30934aef

    goto/16 :goto_0

    :pswitch_18
    const v1, -0x15776690

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    invoke-static {v5}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v3, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v0, LX/MfN;

    invoke-static {v5, v3, v2, v0}, LX/LPS;->A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/MfN;)V

    const v0, -0x294fef07

    goto/16 :goto_0

    :pswitch_19
    const v1, -0x3150c898

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyf;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8by;

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;

    iget-object v4, v2, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_f

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_f
    iget-object v3, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v0, "https://about.meta.com/reality-labs/ray-ban-stories/privacy/"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/5nP;->A1C:LX/5nP;

    invoke-virtual {v5, v3, v2, v4, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    const v0, -0x5255bb2a

    goto/16 :goto_0

    :pswitch_1a
    const v1, 0x2954c8e0

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyf;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8by;

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;

    iget-object v4, v2, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_10

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v3, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v0, "https://www.meta.com/help/936436200789260/"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/5nP;->A1C:LX/5nP;

    invoke-virtual {v5, v3, v2, v4, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    const v0, -0x3457f1db    # -2.2027338E7f

    goto/16 :goto_0

    :pswitch_1b
    const v1, -0x3a52d583

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyf;->A01:Ljava/lang/Object;

    invoke-static {v2}, LX/Bae;->A14(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/8by;

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;

    iget-object v4, v2, Lcom/facebook/messaging/stella/intents/optinflow/OptInFlowSecondFragment;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v4, :cond_11

    invoke-static {}, LX/19w;->A1L()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_11
    iget-object v3, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v3, Landroid/content/Context;

    const-string v0, "https://www.meta.com/help/936436200789260/"

    invoke-static {v0}, LX/5N9;->A0F(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    sget-object v0, LX/5nP;->A1C:LX/5nP;

    invoke-virtual {v5, v3, v2, v4, v0}, LX/8by;->A0H(Landroid/content/Context;Landroid/net/Uri;Lcom/facebook/auth/usersession/FbUserSession;LX/5nP;)V

    const v0, 0x7ee042d7

    goto/16 :goto_0

    :pswitch_1c
    const v1, -0x70f100a7

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, LX/KiE;

    iget-object v4, v2, LX/KiE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v5, LX/2Zw;

    invoke-static {v5}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    xor-int/lit8 v3, v0, 0x1

    iget-object v8, v2, LX/KiE;->A03:Ljava/lang/String;

    const/16 v2, 0x40

    new-instance v0, LX/fbw;

    invoke-direct {v0, v3, v2}, LX/fbw;-><init>(ZI)V

    invoke-virtual {v5, v0}, LX/2Zw;->A04(Lkotlin/jvm/functions/Function1;)V

    const/4 v6, 0x0

    invoke-static {}, LX/KDG;->A01()LX/KDG;

    move-result-object v2

    if-eqz v3, :cond_12

    const-string v14, "expand_community_description"

    :goto_9
    const/16 v0, 0x1be

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v12

    const-string v13, "community_settings"

    const-string v15, "messenger"

    new-instance v5, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;

    move-object v7, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object/from16 v16, v6

    move-object/from16 v17, v6

    invoke-direct/range {v5 .. v17}, Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;-><init>(LX/L7v;LX/2IJ;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v2, v4, v5}, LX/KDG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/communitymessaging/analytics/CommunityMessagingLoggerModel;)V

    const v0, 0x2d4031e0

    goto/16 :goto_0

    :cond_12
    const-string v14, "collapse_community_description"

    goto :goto_9

    :pswitch_1d
    const v1, 0x5bd42158

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v2, v0, LX/Lyf;->A00:Ljava/lang/Object;

    invoke-static {v2}, LX/Bab;->A0q(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LgZ;

    invoke-static {}, LX/Gq2;->A1M()Z

    move-result v2

    if-eqz v2, :cond_13

    iget-wide v4, v3, LX/LgZ;->A00:J

    const-wide/16 v6, 0x0

    cmp-long v2, v4, v6

    if-eqz v2, :cond_13

    iget-object v3, v3, LX/LgZ;->A01:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    const-string v2, "ban_click"

    invoke-interface {v3, v4, v5, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :cond_13
    iget-object v3, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v3, LX/Le5;

    iget-object v2, v3, LX/Le5;->A00:LX/Lu3;

    iget-object v4, v2, LX/Lu3;->A00:Landroid/content/Context;

    iget-object v0, v2, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v9, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    iget-object v8, v3, LX/Le5;->A01:Lcom/facebook/user/model/User;

    iget-object v0, v2, LX/Lu3;->A0M:Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;

    if-nez v0, :cond_14

    const-string v0, "state"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_14
    iget-object v6, v0, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserPersistingState;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v2, LX/Lu3;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/M19;

    iget-object v5, v2, LX/Lu3;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v7, 0x0

    invoke-virtual/range {v3 .. v9}, LX/M19;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/6zc;Lcom/facebook/user/model/User;Ljava/lang/String;)V

    const v0, -0x425e3cd4

    goto/16 :goto_0

    :pswitch_1e
    const v1, -0x7d9085f7

    invoke-static {v1}, LX/07F;->A05(I)I

    move-result v1

    iget-object v4, v0, LX/Lyf;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;

    iget-object v2, v0, LX/Lyf;->A02:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/payments/checkout/errors/model/CallToAction;

    invoke-virtual {v2}, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A00()LX/Zx6;

    move-result-object v3

    iget-object v2, v2, Lcom/facebook/payments/checkout/errors/model/CallToAction;->A01:Ljava/lang/String;

    iget-object v0, v0, LX/Lyf;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/widget/Button;

    invoke-static {v0, v4, v3, v2}, Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;->A05(Landroid/widget/Button;Lcom/facebook/payments/checkout/errors/dialog/PaymentsErrorActionDialog;LX/Zx6;Ljava/lang/String;)V

    const v0, 0x62f02a27

    goto/16 :goto_0

    :cond_15
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v2

    const v0, -0x5dd79ae1

    invoke-static {v0, v1}, LX/07F;->A0B(II)V

    throw v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
        :pswitch_8
        :pswitch_9
        :pswitch_a
        :pswitch_b
        :pswitch_c
        :pswitch_d
        :pswitch_e
        :pswitch_f
        :pswitch_10
        :pswitch_11
        :pswitch_12
        :pswitch_13
        :pswitch_14
        :pswitch_15
        :pswitch_16
        :pswitch_17
        :pswitch_18
        :pswitch_19
        :pswitch_1a
        :pswitch_1b
        :pswitch_1c
        :pswitch_1d
        :pswitch_1e
    .end packed-switch
.end method
