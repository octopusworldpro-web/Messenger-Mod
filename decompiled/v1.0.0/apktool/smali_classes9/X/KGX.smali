.class public final LX/KGX;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfV;


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;

.field public A02:Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;

.field public A03:Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;

.field public A04:Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;

.field public A05:Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;

.field public A06:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;

.field public A07:Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;

.field public A08:Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

.field public A09:Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;

.field public A0A:Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;

.field public A0B:Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;

.field public A0C:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;

.field public A0D:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

.field public A0E:Lcom/facebook/messaging/msys/thread/banner/experimental/plugins/legacytv/legacyopenthreadbanner/LegacyOrcaTvBanner;

.field public A0F:Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;

.field public A0G:Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;

.field public A0H:Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;

.field public A0I:Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;

.field public A0J:Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;

.field public A0K:Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;

.field public A0L:Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;

.field public A0M:Lcom/facebook/payments/p2p/messenger/plugins/banner/irisnotificationbanner/PaymentIRISNotificationBanner;

.field public A0N:Lcom/facebook/payments/p2p/messenger/plugins/banner/msysbanner/PaymentMsysBanner;

.field public A0O:Ljava/lang/Object;

.field public A0P:Ljava/lang/Object;

.field public A0Q:Ljava/lang/Object;

.field public A0R:Ljava/lang/Object;

.field public A0S:Ljava/lang/Object;

.field public A0T:Ljava/lang/Object;

.field public A0U:Ljava/lang/Object;

.field public A0V:Ljava/lang/Object;

.field public A0W:Ljava/lang/Object;

.field public A0X:Ljava/lang/Object;

.field public A0Y:Ljava/lang/Object;

.field public A0Z:Ljava/lang/Object;

.field public A0a:Ljava/lang/Object;

.field public A0b:Ljava/lang/Object;

.field public A0c:Ljava/lang/Object;

.field public A0d:Ljava/lang/Object;

.field public A0e:Ljava/lang/Object;

.field public A0f:Ljava/lang/Object;

.field public A0g:Ljava/lang/Object;

.field public A0h:Ljava/lang/Object;

.field public A0i:Ljava/lang/Object;

.field public A0j:Ljava/lang/Object;

.field public A0k:Ljava/lang/Object;

.field public A0l:[Ljava/lang/String;

.field public final A0m:LX/Dr9;

.field public final A0n:LX/1ll;

.field public final A0o:Landroid/content/Context;

.field public final A0p:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A0q:LX/3Ap;

.field public final A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A0s:LX/1lm;

.field public final A0t:LX/8GL;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/3Ap;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, LX/1le;->A01:LX/1le;

    iput-object v0, p0, LX/KGX;->A0m:LX/Dr9;

    sget-object v0, LX/1ll;->A01:LX/1ll;

    iput-object v0, p0, LX/KGX;->A0n:LX/1ll;

    const/4 v0, -0x1

    iput v0, p0, LX/KGX;->A00:I

    sget-object v0, LX/1lm;->A00:LX/1lm;

    iput-object v0, p0, LX/KGX;->A0s:LX/1lm;

    iput-object p1, p0, LX/KGX;->A0o:Landroid/content/Context;

    iput-object p2, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/KGX;->A0t:LX/8GL;

    iput-object p3, p0, LX/KGX;->A0q:LX/3Ap;

    return-void
.end method

.method public static A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;
    .locals 2

    invoke-static {p0, p1, p2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A01:Landroid/content/Context;

    iput-object p1, v1, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p2, v1, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const v0, 0x14437

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A03:LX/13Y;

    const v0, 0x8167

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A04:LX/13Y;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A00:Landroid/content/Context;

    invoke-static {}, LX/KDB;->A0M()LX/2wR;

    move-result-object v0

    iput-object v0, v1, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A06:LX/13X;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LX/KGX;->A0m:LX/Dr9;

    invoke-interface {p0, p1}, LX/Dr9;->EWM(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method public static A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;
    .locals 0

    iget-object p0, p0, LX/KGX;->A0n:LX/1ll;

    invoke-virtual {p0, p1}, LX/1ll;->A00(Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object p0

    return-object p0
.end method

.method private A03()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0O:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/KGX;->A0s:LX/1lm;

    const-string v3, "com.facebook.messaging.business.ads.inthreadwarning.plugins.BusinessAdsInthreadwarningKillSwitch"

    const-string v1, "com.facebook.messaging.business.ads.inthreadwarning.plugins.reinstatedbanner.InThreadWarningReinstatedBanner"

    const-string v0, "messaging.business.ads.inthreadwarning.reinstatedbanner.InThreadWarningReinstatedBanner"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;

    invoke-direct {v3, v0, v1}, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v3, p0, LX/KGX;->A01:Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0O:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v3}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/L8m;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/L8m;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/L8m;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.ads.inthreadwarning.BusinessAdsInthreadwarningKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L8m;->A01:Ljava/lang/Boolean;

    sput v3, LX/L8m;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L8m;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;

    invoke-direct {v3, v0, v1}, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0O:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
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
    iget-object v1, p0, LX/KGX;->A0O:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v2
.end method

.method private A04()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0P:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.business.pagereviewupsell.plugins.BusinessPagereviewupsellKillSwitch"

    const-string v1, "com.facebook.messaging.business.pagereviewupsell.plugins.activitybanner.PageReviewUpsellActivityBanner"

    const-string v0, "messaging.business.pagereviewupsell.activitybanner.PageReviewUpsellActivityBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v2, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGX;->A0t:LX/8GL;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;

    invoke-direct {v6, v3, v0, v2, v1}, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v6, p0, LX/KGX;->A02:Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0P:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGu;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGu;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v6, v1}, LX/KGu;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/9gh;

    invoke-direct {v0, v3}, LX/9gh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v0, v2}, LX/9gh;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v0, p0, LX/KGX;->A0t:LX/8GL;

    new-instance v6, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;

    invoke-direct {v6, v1, v3, v2, v0}, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0P:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/KGX;->A0P:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v4
.end method

.method private A05()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0Q:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.suggestasyoutype.SAYTKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.suggestasyoutype.disclosure.SAYTDisclosureBanner"

    const-string v0, "messaging.business.suggestasyoutype.disclosure.SAYTDisclosureBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGX;->A0o:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGX;->A03:Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0Q:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfV;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BfV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BfV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGX;->A0o:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0Q:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/KGX;->A0Q:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A06()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0R:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.business.plugins.suggestedreply.SuggestedReplyKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.suggestedreply.disclosure.SuggestedReplyDisclosureBanner"

    const-string v0, "messaging.business.suggestedreply.disclosure.SuggestedReplyDisclosureBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGX;->A0o:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGX;->A04:Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0R:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/BfU;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/BfU;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/BfU;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGX;->A0o:Landroid/content/Context;

    new-instance v2, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;

    invoke-direct {v2, v1, v0}, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0R:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/KGX;->A0R:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A07()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0S:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/KGX;->A0s:LX/1lm;

    const-string v3, "com.facebook.messaging.business.plugins.threadcreation.ThreadCreationKillSwitch"

    const-string v1, "com.facebook.messaging.business.plugins.threadcreation.banner.ThreadCreationBanner"

    const-string v0, "messaging.business.threadcreation.banner.ThreadCreationBanner"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v1, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v1, v0}, LX/KGX;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;

    move-result-object v0

    iput-object v0, p0, LX/KGX;->A05:Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_0
    iput-object v0, p0, LX/KGX;->A0S:Ljava/lang/Object;

    goto :goto_2

    :cond_0
    invoke-static {p0, v3}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/L8n;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/L8n;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_1

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    sget-object v0, LX/L8n;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    sget v0, LX/L8n;->A00:I

    if-eq v0, v1, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.threadcreation.ThreadCreationKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L8n;->A01:Ljava/lang/Boolean;

    sput v1, LX/L8n;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L8n;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    if-eqz v0, :cond_5

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_0
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0S:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_2
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_6
    iget-object v1, p0, LX/KGX;->A0S:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v2
.end method

.method private A08()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0T:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.CommunitymessagingGroupchatupgradesKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation"

    const-string v0, "messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v2, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGX;->A0t:LX/8GL;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v4, p0, LX/KGX;->A06:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0T:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGy;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGy;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGy;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v2, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGX;->A0t:LX/8GL;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0T:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/KGX;->A0T:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A09()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0U:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.CommunitymessagingPinnedmessagesKillSwitch"

    const-string v1, "com.facebook.messaging.communitymessaging.plugins.pinnedmessages.pinnedmessagethreadviewbanner.PinnedMessageThreadViewBannerImplementation"

    const-string v0, "messaging.communitymessaging.pinnedmessages.pinnedmessagethreadviewbanner.PinnedMessageThreadViewBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v2, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGX;->A0t:LX/8GL;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v4, p0, LX/KGX;->A07:Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0U:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGp;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGp;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGp;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v2, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KGX;->A0t:LX/8GL;

    new-instance v4, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;

    invoke-direct {v4, v3, v1, v2, v0}, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0U:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/KGX;->A0U:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v6
.end method

.method private A0A()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0V:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.cutover.plugins.CutoverKillSwitch"

    const-string v1, "com.facebook.messaging.cutover.plugins.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation"

    const-string v0, "messaging.cutover.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v2, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGX;->A0t:LX/8GL;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v6, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

    invoke-direct {v6, v3, v0, v2, v1}, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v6, p0, LX/KGX;->A08:Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0V:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    invoke-static {v1}, LX/BhX;->A00(I)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    invoke-static {}, LX/3Aq;->A06()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v0

    invoke-static {v0, v3, v6, v1}, LX/BhX;->A01(Lcom/facebook/auth/usersession/FbUserSession;LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v3, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1r()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, LX/9gp;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v0, p0, LX/KGX;->A0t:LX/8GL;

    new-instance v6, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

    invoke-direct {v6, v1, v3, v2, v0}, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0V:Ljava/lang/Object;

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

    :cond_3
    iget-object v1, p0, LX/KGX;->A0V:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v5

    :cond_4
    return v4
.end method

.method private A0B()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0W:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.groups.plugins.core.GroupsCoreKillSwitch"

    const-string v1, "com.facebook.messaging.groups.plugins.core.banner.joinrequest.GroupJoinRequestBanner"

    const-string v0, "messaging.groups.core.banner.joinrequest.GroupJoinRequestBanner"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGX;->A09:Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0W:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/Bln;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v4, v5, v0}, LX/Bln;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_3

    :cond_2
    iget-object v1, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0W:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/KGX;->A0W:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v3
.end method

.method private A0C()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0X:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.interop.plugins.banner.InteropBannerKillSwitch"

    const-string v1, "com.facebook.messaging.interop.plugins.banner.xacsunset.XacSunsetImplementation"

    const-string v0, "messaging.interop.banner.xacsunset.XacSunsetImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v2, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGX;->A0t:LX/8GL;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;

    invoke-direct {v5, v3, v0, v2, v1}, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v5, p0, LX/KGX;->A0A:Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0X:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/L93;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/L93;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/L93;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.interop.banner.InteropBannerKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L93;->A01:Ljava/lang/Boolean;

    sput v2, LX/L93;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L93;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v3, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1j()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v2, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v1, p0, LX/KGX;->A0t:LX/8GL;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;

    invoke-direct {v5, v2, v0, v3, v1}, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0X:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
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
    iget-object v1, p0, LX/KGX;->A0X:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v4
.end method

.method private A0D()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0Y:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.livelocation.plugins.core.LiveLocationKillSwitch"

    const-string v1, "com.facebook.messaging.livelocation.plugins.core.activitybanner.LiveLocationActivityBanner"

    const-string v0, "messaging.livelocation.core.activitybanner.LiveLocationActivityBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v1, Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;

    invoke-direct {v1, v0, v2}, Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v1, p0, LX/KGX;->A0B:Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0Y:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/Bvm;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/Bvm;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v3, v6, v1}, LX/Bvm;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x102c5

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/AN2;

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/AN2;->A00(LX/AN2;Ljava/lang/String;)Ljava/util/HashMap;

    move-result-object v0

    invoke-virtual {v0}, Ljava/util/AbstractMap;->isEmpty()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/KGX;->A0o:Landroid/content/Context;

    new-instance v1, Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;

    invoke-direct {v1, v3, v0}, Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0Y:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/KGX;->A0Y:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v4
.end method

.method private A0E()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0Z:Ljava/lang/Object;

    const/4 v4, 0x1

    const/4 v6, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.marketplacemsysthreadbanner.MarketplaceMsysThreadBanner"

    const-string v0, "messaging.marketplace.banner.marketplacemsysthreadbanner.MarketplaceMsysThreadBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v2, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGX;->A0t:LX/8GL;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v5, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;

    invoke-direct {v5, v3, v0, v2, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v5, p0, LX/KGX;->A0C:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0Z:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v5, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_3

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v1, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v0, p0, LX/KGX;->A0t:LX/8GL;

    new-instance v5, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;

    invoke-direct {v5, v1, v3, v2, v0}, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0Z:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/KGX;->A0Z:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v4

    :cond_5
    return v6
.end method

.method private A0F()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0a:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.marketplace.banner.plugins.MarketplaceThreadBannerKillSwitch"

    const-string v1, "com.facebook.messaging.marketplace.banner.plugins.marketplacethreadbanner.MarketplaceThreadBanner"

    const-string v0, "messaging.marketplace.banner.marketplacethreadbanner.MarketplaceThreadBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGX;->A0D:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0a:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGo;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGo;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGo;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

    invoke-direct {v2, v0, v1}, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0a:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/KGX;->A0a:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0G()Z
    .locals 8

    iget-object v0, p0, LX/KGX;->A0b:Ljava/lang/Object;

    const/4 v7, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_9

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.msys.thread.banner.experimental.plugins.legacytv.MsysThreadBannerExperimentalLegacytvKillSwitch"

    const-string v1, "com.facebook.messaging.msys.thread.banner.experimental.plugins.legacytv.legacyopenthreadbanner.LegacyOrcaTvBanner"

    const-string v0, "messaging.msys.thread.banner.experimental.legacytv.legacyopenthreadbanner.LegacyOrcaTvBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v2, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/messaging/msys/thread/banner/experimental/plugins/legacytv/legacyopenthreadbanner/LegacyOrcaTvBanner;

    invoke-direct {v1, v2, v0}, Lcom/facebook/messaging/msys/thread/banner/experimental/plugins/legacytv/legacyopenthreadbanner/LegacyOrcaTvBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iput-object v1, p0, LX/KGX;->A0E:Lcom/facebook/messaging/msys/thread/banner/experimental/plugins/legacytv/legacyopenthreadbanner/LegacyOrcaTvBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0b:Ljava/lang/Object;

    goto/16 :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/L94;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/L94;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/L94;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.banner.experimental.legacytv.MsysThreadBannerExperimentalLegacytvKillSwitch"

    invoke-virtual {v3, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v7}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L94;->A01:Ljava/lang/Boolean;

    sput v2, LX/L94;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L94;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_8

    iget-object v5, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20006

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v6

    const/16 v0, 0x44bb

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, Lcom/facebook/common/util/TriState;->YES:Lcom/facebook/common/util/TriState;

    if-eq v1, v0, :cond_5

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002a000801e2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    :cond_5
    const/4 v3, 0x1

    :cond_6
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108b800023dd6L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-nez v6, :cond_7

    if-eqz v3, :cond_8

    :cond_7
    if-nez v0, :cond_8

    iget-object v0, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v1, Lcom/facebook/messaging/msys/thread/banner/experimental/plugins/legacytv/legacyopenthreadbanner/LegacyOrcaTvBanner;

    invoke-direct {v1, v5, v0}, Lcom/facebook/messaging/msys/thread/banner/experimental/plugins/legacytv/legacyopenthreadbanner/LegacyOrcaTvBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto/16 :goto_0

    :cond_8
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v3}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0b:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_3
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_9
    iget-object v1, p0, LX/KGX;->A0b:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_a

    return v7

    :cond_a
    return v4
.end method

.method private A0H()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0c:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.nativepagereply.plugins.orders.BiiMOrdersKillSwitch"

    const-string v1, "com.facebook.messaging.nativepagereply.plugins.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner"

    const-string v0, "messaging.nativepagereply.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v2, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v1, p0, LX/KGX;->A0t:LX/8GL;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v2, v0, v1}, LX/LOq;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;)Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;

    move-result-object v0

    iput-object v0, p0, LX/KGX;->A0F:Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;

    :goto_0
    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0c:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGs;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGs;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/3Aq;->A0D()V

    invoke-static {v3, v6, v1}, LX/KGs;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/1D5;->A02(Lcom/facebook/auth/usersession/FbUserSession;)Lcom/facebook/auth/viewercontext/ViewerContext;

    move-result-object v0

    iget-boolean v0, v0, Lcom/facebook/auth/viewercontext/ViewerContext;->mIsPageContext:Z

    if-ne v0, v5, :cond_3

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81041900022375L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v0, p0, LX/KGX;->A0t:LX/8GL;

    invoke-static {v1, v3, v0}, LX/LOq;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/8GL;)Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;

    move-result-object v0

    iput-object v0, p0, LX/KGX;->A0F:Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0c:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/KGX;->A0c:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v5

    :cond_5
    return v4
.end method

.method private A0I()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0d:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.neo.plugins.banner.NeoBannerKillSwitch"

    const-string v1, "com.facebook.messaging.neo.plugins.banner.mkbotthreadbanner.MkBotThreadBanner"

    const-string v0, "messaging.neo.banner.mkbotthreadbanner.MkBotThreadBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;

    invoke-direct {v0}, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;-><init>()V

    :goto_0
    iput-object v0, p0, LX/KGX;->A0G:Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0d:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/AvV;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/AvV;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/AvV;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    new-instance v0, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;

    invoke-direct {v0}, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;-><init>()V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0d:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/KGX;->A0d:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0J()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0e:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.notify.plugins.mute.NotifyMuteKillSwitch"

    const-string v1, "com.facebook.messaging.notify.plugins.mute.activitybanner.ThreadMutedActivityBanner"

    const-string v0, "messaging.notify.mute.activitybanner.ThreadMutedActivityBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v1, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v3, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :goto_0
    iput-object v3, p0, LX/KGX;->A0H:Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0e:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/2oz;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v4, v0}, LX/2oz;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v2, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v1, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    new-instance v3, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;

    invoke-direct {v3, v2, v1, v0}, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0e:Ljava/lang/Object;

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

    :cond_3
    iget-object v1, p0, LX/KGX;->A0e:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v5
.end method

.method private A0K()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0f:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v2, 0x0

    if-nez v0, :cond_7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/KGX;->A0s:LX/1lm;

    const-string v3, "com.facebook.messaging.payments.plugins.invoicecreation.PaymentsInvoicecreationKillSwitch"

    const-string v1, "com.facebook.messaging.payments.plugins.invoicecreation.banner.InvoiceCreationBanner"

    const-string v0, "messaging.payments.invoicecreation.banner.InvoiceCreationBanner"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_6

    new-instance v0, Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;

    invoke-direct {v0}, Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;-><init>()V

    :goto_0
    iput-object v0, p0, LX/KGX;->A0I:Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0f:Ljava/lang/Object;

    goto/16 :goto_4

    :cond_0
    invoke-static {p0, v3}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v3, LX/1lZ;->A00:I

    sget v1, LX/L9B;->A00:I

    if-ne v1, v3, :cond_2

    sget-object v0, LX/L9B;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/L9B;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v3, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.payments.invoicecreation.PaymentsInvoicecreationKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9B;->A01:Ljava/lang/Boolean;

    sput v3, LX/L9B;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L9B;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_6

    iget-object v4, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v1

    invoke-static {v3}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_5

    :goto_3
    new-instance v0, Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;

    invoke-direct {v0}, Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;-><init>()V

    goto :goto_0

    :cond_5
    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0u(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/KDC;->A0o(LX/PTU;)LX/230;

    move-result-object v1

    invoke-static {v3}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/230;->A00(Lcom/facebook/user/model/UserKey;)Lcom/facebook/user/model/User;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_3

    :cond_6
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto/16 :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0f:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v1

    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1

    :goto_4
    invoke-static {}, LX/19z;->A0i()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    :cond_7
    iget-object v1, p0, LX/KGX;->A0f:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_8

    return v6

    :cond_8
    return v2
.end method

.method private A0L()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0g:Ljava/lang/Object;

    const/4 v5, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_5

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.payments.plugins.samorderactivitybanner.PaymentsSamorderactivitybannerKillSwitch"

    const-string v1, "com.facebook.messaging.payments.plugins.samorderactivitybanner.activitybanner.SAMOrderActivityBannerImplementation"

    const-string v0, "messaging.payments.samorderactivitybanner.activitybanner.SAMOrderActivityBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v6, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v3, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGX;->A0t:LX/8GL;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;

    invoke-direct {v2, v6, v0, v3, v1}, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v2, p0, LX/KGX;->A0J:Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0g:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGq;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGq;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v6, v1}, LX/KGq;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_4

    iget-object v6, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1i()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101054c00004a05L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_4

    :cond_3
    iget-object v1, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v0, p0, LX/KGX;->A0t:LX/8GL;

    new-instance v2, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;

    invoke-direct {v2, v1, v6, v3, v0}, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :cond_4
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0g:Ljava/lang/Object;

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

    :cond_5
    iget-object v1, p0, LX/KGX;->A0g:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_6

    return v5

    :cond_6
    return v4
.end method

.method private A0M()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0h:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v4, 0x0

    if-nez v0, :cond_3

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.publicchats.plugins.threadview.PublicchatsThreadviewKillSwitch"

    const-string v1, "com.facebook.messaging.publicchats.plugins.threadview.livepromptbanner.LivePromptBannerImplementation"

    const-string v0, "messaging.publicchats.threadview.livepromptbanner.LivePromptBannerImplementation"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v3, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v2, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/KGX;->A0t:LX/8GL;

    new-instance v5, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;

    invoke-direct {v5, v3, v2, v1, v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v5, p0, LX/KGX;->A0K:Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0h:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    sget v0, LX/1lZ;->A00:I

    invoke-static {v0}, LX/72k;->A00(I)Ljava/lang/Boolean;

    move-result-object v1

    if-nez v1, :cond_1

    invoke-static {v3, v5, v0}, LX/72k;->A01(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    goto :goto_2

    :cond_1
    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_2

    iget-object v3, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v3, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {}, LX/Bag;->A0Y()LX/YoH;

    move-result-object v2

    const-wide v0, 0x810a3d0017453dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v2, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v1, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGX;->A0t:LX/8GL;

    new-instance v5, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;

    invoke-direct {v5, v2, v1, v3, v0}, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :cond_2
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0h:Ljava/lang/Object;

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

    :cond_3
    iget-object v1, p0, LX/KGX;->A0h:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_4

    return v6

    :cond_4
    return v4
.end method

.method private A0N()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0i:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v3, 0x0

    if-nez v0, :cond_6

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v5

    iget-object v4, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.unsend.WellbeingReportingenforcementUnsendKillSwitch"

    const-string v1, "com.facebook.messaging.wellbeing.reportingenforcement.plugins.unsend.unsendwarningbanner.UnsendWarningBanner"

    const-string v0, "messaging.wellbeing.reportingenforcement.unsend.unsendwarningbanner.UnsendWarningBanner"

    invoke-virtual {v4, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v0, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    :goto_0
    iput-object v0, p0, LX/KGX;->A0L:Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0i:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v2, LX/1lZ;->A00:I

    sget v1, LX/L9Q;->A00:I

    if-ne v1, v2, :cond_2

    sget-object v0, LX/L9Q;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    sget-object v0, LX/L9Q;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_3

    if-eq v1, v2, :cond_4

    :cond_3
    invoke-virtual {v5}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.reportingenforcement.unsend.WellbeingReportingenforcementUnsendKillSwitch"

    invoke-virtual {v4, v0}, LX/1lm;->A03(Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/L9Q;->A01:Ljava/lang/Boolean;

    sput v2, LX/L9Q;->A00:I
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v4}, LX/1lm;->A01()V

    :cond_4
    sget-object v0, LX/L9Q;->A01:Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_5

    iget-object v1, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/AN0;

    invoke-direct {v0}, LX/AN0;-><init>()V

    invoke-virtual {v0}, LX/AN0;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    new-instance v0, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;

    invoke-direct {v0, v1}, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;)V

    goto :goto_0

    :cond_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catch_0
    move-exception v0

    :try_start_3
    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    :try_start_4
    invoke-virtual {v4}, LX/1lm;->A01()V

    throw v0
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catch_1
    move-exception v1

    :try_start_5
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0i:Ljava/lang/Object;

    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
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
    iget-object v1, p0, LX/KGX;->A0i:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_7

    return v6

    :cond_7
    return v3
.end method

.method private A0O()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0j:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.payments.p2p.messenger.plugins.banner.P2pMessengerBannerKillSwitch"

    const-string v1, "com.facebook.payments.p2p.messenger.plugins.banner.irisnotificationbanner.PaymentIRISNotificationBanner"

    const-string v0, "payments.p2p.messenger.banner.irisnotificationbanner.PaymentIRISNotificationBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, LX/KGX;->A0o:Landroid/content/Context;

    new-instance v2, Lcom/facebook/payments/p2p/messenger/plugins/banner/irisnotificationbanner/PaymentIRISNotificationBanner;

    invoke-direct {v2, v1, v0}, Lcom/facebook/payments/p2p/messenger/plugins/banner/irisnotificationbanner/PaymentIRISNotificationBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    :goto_0
    iput-object v2, p0, LX/KGX;->A0M:Lcom/facebook/payments/p2p/messenger/plugins/banner/irisnotificationbanner/PaymentIRISNotificationBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0j:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGr;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGr;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v1, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v2, Lcom/facebook/payments/p2p/messenger/plugins/banner/irisnotificationbanner/PaymentIRISNotificationBanner;

    invoke-direct {v2, v0, v1}, Lcom/facebook/payments/p2p/messenger/plugins/banner/irisnotificationbanner/PaymentIRISNotificationBanner;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0j:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/KGX;->A0j:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method

.method private A0P()Z
    .locals 7

    iget-object v0, p0, LX/KGX;->A0k:Ljava/lang/Object;

    const/4 v6, 0x1

    const/4 v5, 0x0

    if-nez v0, :cond_4

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v2, "com.facebook.payments.p2p.messenger.plugins.banner.P2pMessengerBannerKillSwitch"

    const-string v1, "com.facebook.payments.p2p.messenger.plugins.banner.msysbanner.PaymentMsysBanner"

    const-string v0, "payments.p2p.messenger.banner.msysbanner.PaymentMsysBanner"

    invoke-virtual {v3, v0}, LX/1lm;->A02(Ljava/lang/String;)V

    :try_start_0
    invoke-static {p0, v1}, LX/KGX;->A02(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v2, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, p0, LX/KGX;->A0t:LX/8GL;

    iget-object v0, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v4, Lcom/facebook/payments/p2p/messenger/plugins/banner/msysbanner/PaymentMsysBanner;

    invoke-direct {v4, v3, v0, v2, v1}, Lcom/facebook/payments/p2p/messenger/plugins/banner/msysbanner/PaymentMsysBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    :goto_0
    iput-object v4, p0, LX/KGX;->A0N:Lcom/facebook/payments/p2p/messenger/plugins/banner/msysbanner/PaymentMsysBanner;

    sget-object v0, LX/1lZ;->A02:Ljava/lang/Object;

    :goto_1
    iput-object v0, p0, LX/KGX;->A0k:Ljava/lang/Object;

    goto :goto_3

    :cond_0
    invoke-static {p0, v2}, LX/KGX;->A01(LX/KGX;Ljava/lang/String;)Ljava/lang/Boolean;

    move-result-object v0

    if-nez v0, :cond_1

    sget v1, LX/1lZ;->A00:I

    sget v0, LX/KGr;->A00:I

    if-ne v0, v1, :cond_2

    sget-object v0, LX/KGr;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_2

    :cond_1
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    goto :goto_2

    :cond_2
    invoke-static {v3, v4, v1}, LX/KGr;->A00(LX/1lm;Ljava/util/concurrent/atomic/AtomicInteger;I)Z

    move-result v0

    :goto_2
    if-eqz v0, :cond_3

    iget-object v3, p0, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, p0, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v1, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, p0, LX/KGX;->A0t:LX/8GL;

    new-instance v4, Lcom/facebook/payments/p2p/messenger/plugins/banner/msysbanner/PaymentMsysBanner;

    invoke-direct {v4, v2, v3, v1, v0}, Lcom/facebook/payments/p2p/messenger/plugins/banner/msysbanner/PaymentMsysBanner;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V

    goto :goto_0

    :cond_3
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catch_0
    move-exception v1

    :try_start_1
    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    iput-object v0, p0, LX/KGX;->A0k:Ljava/lang/Object;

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

    :cond_4
    iget-object v1, p0, LX/KGX;->A0k:Ljava/lang/Object;

    sget-object v0, LX/1lZ;->A03:Ljava/lang/Object;

    if-eq v1, v0, :cond_5

    return v6

    :cond_5
    return v5
.end method


# virtual methods
.method public Ceu()[Ljava/lang/String;
    .locals 4

    iget-object v0, p0, LX/KGX;->A0l:[Ljava/lang/String;

    if-eqz v0, :cond_0

    return-object v0

    :cond_0
    iget v1, p0, LX/KGX;->A00:I

    const/4 v0, -0x1

    if-ne v1, v0, :cond_17

    invoke-direct {p0}, LX/KGX;->A0N()Z

    move-result v1

    invoke-direct {p0}, LX/KGX;->A0J()Z

    move-result v0

    if-eqz v0, :cond_1

    add-int/lit8 v1, v1, 0x1

    :cond_1
    invoke-direct {p0}, LX/KGX;->A0K()Z

    move-result v0

    if-eqz v0, :cond_2

    add-int/lit8 v1, v1, 0x1

    :cond_2
    invoke-direct {p0}, LX/KGX;->A0F()Z

    move-result v0

    if-eqz v0, :cond_3

    add-int/lit8 v1, v1, 0x1

    :cond_3
    invoke-direct {p0}, LX/KGX;->A07()Z

    move-result v0

    if-eqz v0, :cond_4

    add-int/lit8 v1, v1, 0x1

    :cond_4
    invoke-direct {p0}, LX/KGX;->A0O()Z

    move-result v0

    if-eqz v0, :cond_5

    add-int/lit8 v1, v1, 0x1

    :cond_5
    invoke-direct {p0}, LX/KGX;->A0P()Z

    move-result v0

    if-eqz v0, :cond_6

    add-int/lit8 v1, v1, 0x1

    :cond_6
    invoke-direct {p0}, LX/KGX;->A03()Z

    move-result v0

    if-eqz v0, :cond_7

    add-int/lit8 v1, v1, 0x1

    :cond_7
    invoke-direct {p0}, LX/KGX;->A0D()Z

    move-result v0

    if-eqz v0, :cond_8

    add-int/lit8 v1, v1, 0x1

    :cond_8
    invoke-direct {p0}, LX/KGX;->A0B()Z

    move-result v0

    if-eqz v0, :cond_9

    add-int/lit8 v1, v1, 0x1

    :cond_9
    invoke-direct {p0}, LX/KGX;->A0I()Z

    move-result v0

    if-eqz v0, :cond_a

    add-int/lit8 v1, v1, 0x1

    :cond_a
    invoke-direct {p0}, LX/KGX;->A06()Z

    move-result v0

    if-eqz v0, :cond_b

    add-int/lit8 v1, v1, 0x1

    :cond_b
    invoke-direct {p0}, LX/KGX;->A0E()Z

    move-result v0

    if-eqz v0, :cond_c

    add-int/lit8 v1, v1, 0x1

    :cond_c
    invoke-direct {p0}, LX/KGX;->A05()Z

    move-result v0

    if-eqz v0, :cond_d

    add-int/lit8 v1, v1, 0x1

    :cond_d
    invoke-direct {p0}, LX/KGX;->A0H()Z

    move-result v0

    if-eqz v0, :cond_e

    add-int/lit8 v1, v1, 0x1

    :cond_e
    invoke-direct {p0}, LX/KGX;->A09()Z

    move-result v0

    if-eqz v0, :cond_f

    add-int/lit8 v1, v1, 0x1

    :cond_f
    invoke-direct {p0}, LX/KGX;->A0M()Z

    move-result v0

    if-eqz v0, :cond_10

    add-int/lit8 v1, v1, 0x1

    :cond_10
    invoke-direct {p0}, LX/KGX;->A0C()Z

    move-result v0

    if-eqz v0, :cond_11

    add-int/lit8 v1, v1, 0x1

    :cond_11
    invoke-direct {p0}, LX/KGX;->A08()Z

    move-result v0

    if-eqz v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    :cond_12
    invoke-direct {p0}, LX/KGX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_13

    add-int/lit8 v1, v1, 0x1

    :cond_13
    invoke-direct {p0}, LX/KGX;->A0G()Z

    move-result v0

    if-eqz v0, :cond_14

    add-int/lit8 v1, v1, 0x1

    :cond_14
    invoke-direct {p0}, LX/KGX;->A0L()Z

    move-result v0

    if-eqz v0, :cond_15

    add-int/lit8 v1, v1, 0x1

    :cond_15
    invoke-direct {p0}, LX/KGX;->A04()Z

    move-result v0

    if-eqz v0, :cond_16

    add-int/lit8 v1, v1, 0x1

    :cond_16
    iput v1, p0, LX/KGX;->A00:I

    :cond_17
    new-array v2, v1, [Ljava/lang/String;

    invoke-direct {p0}, LX/KGX;->A0N()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_18

    const-string v0, "unsend_warning_banner"

    aput-object v0, v2, v3

    const/4 v3, 0x1

    :cond_18
    invoke-direct {p0}, LX/KGX;->A0J()Z

    move-result v0

    if-eqz v0, :cond_19

    add-int/lit8 v1, v3, 0x1

    const-string v0, "thread_muted_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_19
    invoke-direct {p0}, LX/KGX;->A0K()Z

    move-result v0

    if-eqz v0, :cond_1a

    add-int/lit8 v1, v3, 0x1

    const-string v0, "invoice_creation_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_1a
    invoke-direct {p0}, LX/KGX;->A0F()Z

    move-result v0

    if-eqz v0, :cond_1b

    add-int/lit8 v1, v3, 0x1

    const-string v0, "marketplace_thread_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_1b
    invoke-direct {p0}, LX/KGX;->A07()Z

    move-result v0

    if-eqz v0, :cond_1c

    add-int/lit8 v1, v3, 0x1

    const-string v0, "thread_creation_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_1c
    invoke-direct {p0}, LX/KGX;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1d

    add-int/lit8 v1, v3, 0x1

    const-string v0, "payment_iris_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_1d
    invoke-direct {p0}, LX/KGX;->A0P()Z

    move-result v0

    if-eqz v0, :cond_1e

    add-int/lit8 v1, v3, 0x1

    const-string v0, "payment_msys_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_1e
    invoke-direct {p0}, LX/KGX;->A03()Z

    move-result v0

    if-eqz v0, :cond_1f

    add-int/lit8 v1, v3, 0x1

    const-string v0, "in_thread_warning_reinstated_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_1f
    invoke-direct {p0}, LX/KGX;->A0D()Z

    move-result v0

    if-eqz v0, :cond_20

    add-int/lit8 v1, v3, 0x1

    const-string v0, "live_location_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_20
    invoke-direct {p0}, LX/KGX;->A0B()Z

    move-result v0

    if-eqz v0, :cond_21

    add-int/lit8 v1, v3, 0x1

    const-string v0, "group_join_request_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_21
    invoke-direct {p0}, LX/KGX;->A0I()Z

    move-result v0

    if-eqz v0, :cond_22

    add-int/lit8 v1, v3, 0x1

    const-string v0, "messenger_kids_bot_thread_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_22
    invoke-direct {p0}, LX/KGX;->A06()Z

    move-result v0

    if-eqz v0, :cond_23

    add-int/lit8 v1, v3, 0x1

    const-string v0, "suggested_reply_disclosure_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_23
    invoke-direct {p0}, LX/KGX;->A0E()Z

    move-result v0

    if-eqz v0, :cond_24

    add-int/lit8 v1, v3, 0x1

    const-string v0, "marketplace_thread_msys_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_24
    invoke-direct {p0}, LX/KGX;->A05()Z

    move-result v0

    if-eqz v0, :cond_25

    add-int/lit8 v1, v3, 0x1

    const-string v0, "suggest_as_you_type_disclosure_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_25
    invoke-direct {p0}, LX/KGX;->A0H()Z

    move-result v0

    if-eqz v0, :cond_26

    add-int/lit8 v1, v3, 0x1

    const-string v0, "business_inbox_orders_upsell_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_26
    invoke-direct {p0}, LX/KGX;->A09()Z

    move-result v0

    if-eqz v0, :cond_27

    add-int/lit8 v1, v3, 0x1

    const-string v0, "pinned_message_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_27
    invoke-direct {p0}, LX/KGX;->A0M()Z

    move-result v0

    if-eqz v0, :cond_28

    add-int/lit8 v1, v3, 0x1

    const-string v0, "live_prompt_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_28
    invoke-direct {p0}, LX/KGX;->A0C()Z

    move-result v0

    if-eqz v0, :cond_29

    add-int/lit8 v1, v3, 0x1

    const-string v0, "xac_sunset_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_29
    invoke-direct {p0}, LX/KGX;->A08()Z

    move-result v0

    if-eqz v0, :cond_2a

    add-int/lit8 v1, v3, 0x1

    const-string v0, "group_chat_upgrade_countdown_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_2a
    invoke-direct {p0}, LX/KGX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2b

    add-int/lit8 v1, v3, 0x1

    const-string v0, "secret_conversation_open_thread_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_2b
    invoke-direct {p0}, LX/KGX;->A0G()Z

    move-result v0

    if-eqz v0, :cond_2c

    add-int/lit8 v1, v3, 0x1

    const-string v0, "legacy_orca_tv_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_2c
    invoke-direct {p0}, LX/KGX;->A0L()Z

    move-result v0

    if-eqz v0, :cond_2d

    add-int/lit8 v1, v3, 0x1

    const-string v0, "sam_order_progress_banner"

    aput-object v0, v2, v3

    move v3, v1

    :cond_2d
    invoke-direct {p0}, LX/KGX;->A04()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v0, "page_review_upsell_banner"

    aput-object v0, v2, v3

    :cond_2e
    iput-object v2, p0, LX/KGX;->A0l:[Ljava/lang/String;

    return-object v2
.end method

.method public FVL(LX/Mg4;LX/6kL;Ljava/lang/String;)V
    .locals 47

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v7

    move-object/from16 v1, p0

    iget-object v4, v1, LX/KGX;->A0s:LX/1lm;

    const-string v0, "messaging.threadview.banner.ThreadViewBannerInterfaceSpec"

    const-string v3, "onPrimaryDataChanged"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v11, 0x0

    :try_start_0
    const-string v0, "unsend_warning_banner"

    move-object/from16 v6, p3

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v5, p1

    move-object/from16 v2, p2

    if-eqz v0, :cond_1

    invoke-direct {v1}, LX/KGX;->A0N()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.reportingenforcement.unsend.unsendwarningbanner.UnsendWarningBanner"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_5

    :try_start_1
    iget-object v7, v1, LX/KGX;->A0L:Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;

    iget-object v8, v1, LX/KGX;->A0o:Landroid/content/Context;

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v9, v2, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v9, :cond_32

    iget-object v0, v7, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A00:LX/4Lt;

    if-nez v0, :cond_32

    const/4 v11, 0x2

    new-instance v0, LX/MJN;

    move-object v10, v0

    move-object v12, v8

    move-object v13, v9

    move-object v14, v5

    move-object v15, v7

    invoke-direct/range {v10 .. v15}, LX/MJN;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v0, v7, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A00:LX/4Lt;

    invoke-static {v9}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v6

    iget-object v3, v7, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A04:LX/AN0;

    invoke-virtual {v3}, LX/AN0;->A03()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v2, 0x0

    invoke-static {v3}, LX/AN0;->A00(LX/AN0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v6}, LX/1ES;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v0, v2}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v7, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v8, v0, v9, v5, v7}, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg4;Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;)V

    goto/16 :goto_7

    :cond_0
    invoke-interface {v5}, LX/Mg4;->hide()V

    iget-object v2, v7, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A00:LX/4Lt;

    invoke-static {v3}, LX/AN0;->A00(LX/AN0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v6}, LX/1ES;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    goto/16 :goto_7
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    :cond_1
    :try_start_2
    const-string v0, "thread_muted_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {v1}, LX/KGX;->A0J()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.mute.activitybanner.ThreadMutedActivityBanner"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_5

    :try_start_3
    iget-object v7, v1, LX/KGX;->A0H:Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v7, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A01:LX/1Aa;

    if-eqz v0, :cond_2

    iget-object v0, v7, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A00:LX/4Lt;

    if-eqz v0, :cond_2

    :goto_0
    iget-object v3, v7, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A02:Landroid/content/Context;

    iget-object v1, v7, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v7, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object v6, v7

    move-object v7, v3

    move-object v8, v1

    move-object v9, v0

    move-object v10, v5

    move-object v11, v2

    invoke-virtual/range {v6 .. v11}, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg4;LX/6kL;)V

    goto/16 :goto_7

    :cond_2
    iget-object v6, v7, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A02:Landroid/content/Context;

    iget-object v3, v7, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1}, LX/1ES;->A08(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    iput-object v0, v7, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A01:LX/1Aa;

    new-instance v0, LX/KH2;

    move-object v8, v0

    move-object v9, v6

    move-object v10, v3

    move-object v11, v1

    move-object v12, v7

    move-object v13, v5

    move-object v14, v2

    invoke-direct/range {v8 .. v14}, LX/KH2;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;LX/Mg4;LX/6kL;)V

    iput-object v0, v7, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A00:LX/4Lt;

    iget-object v0, v7, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    iget-object v3, v7, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A01:LX/1Aa;

    const-string v1, "Required value was null."

    if-eqz v3, :cond_3

    iget-object v0, v7, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A00:LX/4Lt;

    if-eqz v0, :cond_4

    invoke-interface {v6, v0, v3}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_1

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_1
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_2
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :cond_5
    :try_start_4
    const-string v0, "marketplace_thread_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-direct {v1}, LX/KGX;->A0F()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.banner.marketplacethreadbanner.MarketplaceThreadBanner"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_5

    :try_start_5
    iget-object v3, v1, LX/KGX;->A0D:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

    iget-object v7, v1, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v0, v1, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v46, v0

    iget-object v9, v1, LX/KGX;->A0t:LX/8GL;

    const/4 v6, 0x0

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x1

    invoke-static {v0, v8, v9}, LX/8Or;->A1J(Ljava/lang/Object;ILjava/lang/Object;)V

    const/4 v13, 0x3

    invoke-static {v2, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v2, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_15

    iget-object v10, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0i:Lcom/facebook/messaging/model/threads/MarketplaceThreadData;

    if-eqz v10, :cond_15

    iget-object v0, v10, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    if-eqz v0, :cond_15

    iget-boolean v0, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A01:Z

    if-nez v0, :cond_32

    iput-boolean v8, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A01:Z

    invoke-interface {v9}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v0

    iget-object v9, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A0B:LX/0T4;

    invoke-static {v9}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/LHE;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v8

    iput-object v8, v12, LX/LHE;->A01:LX/0Wk;

    iget-object v0, v12, LX/LHE;->A0P:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6zh;

    iput-object v8, v0, LX/6zh;->A00:LX/0Wk;

    iget-object v0, v12, LX/LHE;->A0O:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6zi;

    iput-object v8, v0, LX/6zi;->A00:LX/0Wk;

    iget-object v0, v12, LX/LHE;->A0G:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6zj;

    iput-object v8, v0, LX/KFy;->A00:LX/0Wk;

    iget-object v0, v12, LX/LHE;->A0H:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6zk;

    iput-object v8, v0, LX/KFy;->A00:LX/0Wk;

    iget-object v0, v12, LX/LHE;->A0U:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6zk;

    iput-object v8, v0, LX/KFy;->A00:LX/0Wk;

    iget-object v0, v12, LX/LHE;->A0E:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/706;

    iput-object v8, v0, LX/706;->A00:LX/0Wk;

    iget-object v0, v12, LX/LHE;->A0C:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/704;

    iput-object v8, v0, LX/704;->A00:LX/0Wk;

    iget-object v0, v12, LX/LHE;->A0I:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6zx;

    iput-object v8, v0, LX/6zx;->A00:LX/0Wk;

    iget-object v0, v12, LX/LHE;->A0J:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6zz;

    iput-object v8, v0, LX/6zz;->A00:LX/0Wk;

    iget-object v0, v12, LX/LHE;->A0K:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6zy;

    iput-object v8, v0, LX/6zy;->A00:LX/0Wk;

    iget-object v0, v12, LX/LHE;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/709;

    iput-object v8, v0, LX/709;->A00:LX/0Wk;

    invoke-static {v9}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LHE;

    iget-object v8, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A08:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v45, v8

    iget-object v8, v0, LX/LHE;->A0B:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/701;

    invoke-virtual/range {v46 .. v46}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    iput-object v8, v9, LX/701;->A00:Ljava/lang/String;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v12

    const/16 v8, 0x20e

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    new-instance v9, LX/6zo;

    invoke-direct {v9, v12, v8}, LX/6zo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v9, v0, LX/LHE;->A0V:LX/6zo;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v14

    const-string v12, "IN_STOCK"

    new-instance v9, LX/6zo;

    invoke-direct {v9, v14, v12}, LX/6zo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v9, v0, LX/LHE;->A0W:LX/6zo;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v14

    const-string v12, "PENDING"

    new-instance v9, LX/6zo;

    invoke-direct {v9, v14, v12}, LX/6zo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v9, v0, LX/LHE;->A0X:LX/6zo;

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v12

    new-instance v9, LX/6zo;

    invoke-direct {v9, v12, v8}, LX/6zo;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    iput-object v9, v0, LX/LHE;->A0Y:LX/6zo;

    const/16 v8, 0x44bd

    invoke-static {v8}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/2Ws;

    iget-object v8, v0, LX/LHE;->A00:Landroid/content/Context;

    invoke-virtual {v9, v8}, LX/2Ws;->A00(Landroid/content/Context;)Lcom/facebook/user/model/UserKey;

    move-result-object v12

    if-eqz v12, :cond_6

    iget-object v9, v12, Lcom/facebook/user/model/UserKey;->type:LX/1Bf;

    sget-object v8, LX/1Bf;->A01:LX/1Bf;

    if-ne v9, v8, :cond_6

    iget-object v8, v12, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    if-nez v8, :cond_7

    :cond_6
    move-object v8, v11

    :cond_7
    iput-object v8, v0, LX/LHE;->A0a:Ljava/lang/String;

    iget-object v8, v0, LX/LHE;->A0P:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6zh;

    iget-object v8, v0, LX/LHE;->A0a:Ljava/lang/String;

    iput-object v8, v9, LX/6zh;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/LHE;->A0O:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6zi;

    iget-object v8, v0, LX/LHE;->A0a:Ljava/lang/String;

    iput-object v8, v9, LX/6zi;->A03:Ljava/lang/String;

    iget-object v8, v0, LX/LHE;->A0G:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6zj;

    iget-object v8, v0, LX/LHE;->A0a:Ljava/lang/String;

    iput-object v8, v9, LX/KFy;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/LHE;->A0H:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6zk;

    iget-object v8, v0, LX/LHE;->A0a:Ljava/lang/String;

    iput-object v8, v9, LX/KFy;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/LHE;->A0U:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6zk;

    iget-object v8, v0, LX/LHE;->A0a:Ljava/lang/String;

    iput-object v8, v9, LX/KFy;->A04:Ljava/lang/String;

    iget-object v8, v0, LX/LHE;->A0S:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/709;

    iget-object v8, v0, LX/LHE;->A0a:Ljava/lang/String;

    iput-object v8, v9, LX/709;->A02:Ljava/lang/String;

    iget-object v8, v0, LX/LHE;->A07:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6zm;

    iget-object v8, v0, LX/LHE;->A0P:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zh;

    iput-object v8, v9, LX/6zm;->A00:LX/6zh;

    iget-object v8, v0, LX/LHE;->A06:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6zp;

    iget-object v8, v0, LX/LHE;->A0O:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zi;

    iput-object v8, v9, LX/6zp;->A00:LX/6zi;

    iget-object v8, v0, LX/LHE;->A05:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6zq;

    iget-object v8, v0, LX/LHE;->A0G:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zj;

    iput-object v8, v9, LX/6zq;->A00:LX/6zj;

    iget-object v8, v0, LX/LHE;->A0B:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/701;

    iget-object v9, v0, LX/LHE;->A04:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v38

    check-cast v38, LX/702;

    iget-object v9, v0, LX/LHE;->A05:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v39

    check-cast v39, LX/6zq;

    iget-object v9, v0, LX/LHE;->A07:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v40

    check-cast v40, LX/6zm;

    iget-object v9, v0, LX/LHE;->A06:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v41

    check-cast v41, LX/6zp;

    iget-object v9, v0, LX/LHE;->A08:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v42

    check-cast v42, LX/703;

    iget-object v9, v0, LX/LHE;->A09:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v43

    check-cast v43, LX/6zt;

    iget-object v9, v0, LX/LHE;->A0A:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v16

    check-cast v16, LX/6zr;

    iget-object v9, v0, LX/LHE;->A0C:LX/13Y;

    invoke-static {v9}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/704;

    iget-object v14, v0, LX/LHE;->A0V:LX/6zo;

    if-nez v14, :cond_8

    const-string v0, "marketplaceBannerChangeAvailabilityAction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    :goto_2
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_8
    iget-object v12, v0, LX/LHE;->A0W:LX/6zo;

    if-nez v12, :cond_9

    const-string v0, "marketplaceBannerMarkAsAvailableAction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_9
    iget-object v9, v0, LX/LHE;->A0X:LX/6zo;

    if-nez v9, :cond_a

    const-string v0, "marketplaceBannerMarkAsPendingAction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto :goto_2

    :cond_a
    iget-object v15, v0, LX/LHE;->A0D:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v21

    check-cast v21, LX/705;

    iget-object v15, v0, LX/LHE;->A0E:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/706;

    iget-object v15, v0, LX/LHE;->A0F:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v23

    check-cast v23, LX/707;

    iget-object v15, v0, LX/LHE;->A0G:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v24

    check-cast v24, LX/6zj;

    iget-object v15, v0, LX/LHE;->A0H:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v25

    check-cast v25, LX/6zk;

    iget-object v15, v0, LX/LHE;->A0I:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v26

    check-cast v26, LX/6zx;

    iget-object v15, v0, LX/LHE;->A0M:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v27

    check-cast v27, LX/6zv;

    iget-object v15, v0, LX/LHE;->A0J:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v28

    check-cast v28, LX/6zz;

    iget-object v15, v0, LX/LHE;->A0K:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v29

    check-cast v29, LX/6zy;

    iget-object v15, v0, LX/LHE;->A0L:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v30

    check-cast v30, LX/6zl;

    iget-object v15, v0, LX/LHE;->A0N:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v31

    check-cast v31, LX/700;

    iget-object v15, v0, LX/LHE;->A0T:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/6zu;

    iget-object v15, v0, LX/LHE;->A0P:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v33

    check-cast v33, LX/6zh;

    iget-object v15, v0, LX/LHE;->A0O:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v34

    check-cast v34, LX/6zi;

    iget-object v15, v0, LX/LHE;->A0Q:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v35

    check-cast v35, LX/6zs;

    iget-object v15, v0, LX/LHE;->A0R:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v36

    check-cast v36, LX/708;

    iget-object v15, v0, LX/LHE;->A0S:LX/13Y;

    invoke-static {v15}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v37

    check-cast v37, LX/709;

    move-object/from16 v18, v14

    move-object/from16 v19, v12

    move-object/from16 v20, v9

    filled-new-array/range {v16 .. v37}, [LX/7X0;

    move-result-object v44

    invoke-static/range {v38 .. v44}, Lcom/google/common/collect/ImmutableSet;->A08(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)Lcom/google/common/collect/ImmutableSet;

    move-result-object v12

    const-string v9, "null cannot be cast to non-null type com.google.common.collect.ImmutableSet<com.facebook.messaging.marketplace.banner.MarketplaceBannerComponentSpec.MarketplaceBannerAction>"

    invoke-static {v12, v9}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v8, v12}, LX/701;->A03(Ljava/util/Set;)V

    new-instance v9, LX/MAK;

    move-object/from16 v8, v45

    invoke-direct {v9, v7, v8, v0, v1}, LX/MAK;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LHE;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iget-object v8, v0, LX/LHE;->A0G:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zj;

    iput-object v9, v8, LX/KFy;->A01:LX/McQ;

    iget-object v8, v0, LX/LHE;->A0H:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zk;

    iput-object v9, v8, LX/KFy;->A01:LX/McQ;

    iget-object v9, v0, LX/LHE;->A01:LX/0Wk;

    if-eqz v9, :cond_d

    new-instance v8, LX/M1G;

    move-object v14, v8

    move v15, v6

    move-object/from16 v16, v9

    move-object/from16 v17, v45

    move-object/from16 v18, v0

    move-object/from16 v19, v1

    invoke-direct/range {v14 .. v19}, LX/M1G;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v8, v0, LX/LHE;->A02:LX/BPT;

    new-instance v8, LX/M1F;

    move-object v14, v8

    move-object v15, v7

    invoke-direct/range {v14 .. v19}, LX/M1F;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LHE;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    iput-object v8, v0, LX/LHE;->A03:LX/BPT;

    const v8, 0x241c7

    invoke-static {v7, v8}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/MwR;

    iput-object v12, v0, LX/LHE;->A0Z:LX/MwR;

    const-string v14, "ntAnnounceActionListenersManagerProvider"

    if-nez v12, :cond_b

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_b
    const/16 v8, 0x717

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/LHE;->A02:LX/BPT;

    invoke-virtual {v12, v8, v9}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v12, v0, LX/LHE;->A0Z:LX/MwR;

    if-nez v12, :cond_c

    invoke-static {v14}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_c
    const/16 v8, 0x718

    invoke-static {v8}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v8

    iget-object v9, v0, LX/LHE;->A03:LX/BPT;

    invoke-virtual {v12, v8, v9}, LX/Arf;->A00(Ljava/lang/Object;Ljava/lang/Object;)V

    :cond_d
    iget-object v8, v0, LX/LHE;->A0P:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zh;

    iput-object v1, v8, LX/6zh;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0O:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zi;

    iput-object v1, v8, LX/6zi;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0G:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zj;

    iput-object v1, v8, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0H:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zk;

    iput-object v1, v8, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0U:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zk;

    iput-object v1, v8, LX/KFy;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0M:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zv;

    iput-object v1, v8, LX/CVV;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A08:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/703;

    iput-object v1, v8, LX/703;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A04:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/702;

    iput-object v1, v8, LX/702;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0T:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zu;

    iput-object v1, v8, LX/CVV;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0V:LX/6zo;

    if-nez v8, :cond_e

    const-string v0, "marketplaceBannerChangeAvailabilityAction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_e
    iput-object v1, v8, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0W:LX/6zo;

    if-nez v8, :cond_f

    const-string v0, "marketplaceBannerMarkAsAvailableAction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_f
    iput-object v1, v8, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0X:LX/6zo;

    if-nez v8, :cond_10

    const-string v0, "marketplaceBannerMarkAsPendingAction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_10
    iput-object v1, v8, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0Y:LX/6zo;

    if-nez v8, :cond_11

    const-string v0, "marketplaceBannerMarkAsSoldAction"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_11
    iput-object v1, v8, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0D:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/705;

    iput-object v1, v8, LX/705;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0E:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/706;

    iput-object v1, v8, LX/706;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0R:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/708;

    iput-object v1, v8, LX/708;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0L:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zl;

    iput-object v1, v8, LX/6zl;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0C:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/704;

    iput-object v1, v8, LX/704;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A05:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zq;

    iget-object v8, v8, LX/6zq;->A01:LX/6zo;

    if-eqz v8, :cond_12

    iput-object v1, v8, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_12
    iget-object v8, v0, LX/LHE;->A07:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zm;

    iget-object v8, v8, LX/6zm;->A01:LX/6zo;

    if-eqz v8, :cond_13

    iput-object v1, v8, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_13
    iget-object v8, v0, LX/LHE;->A06:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zp;

    iget-object v8, v8, LX/6zp;->A01:LX/6zo;

    if-eqz v8, :cond_14

    iput-object v1, v8, LX/6zo;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    :cond_14
    iget-object v8, v0, LX/LHE;->A0F:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/707;

    iput-object v1, v8, LX/707;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0I:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zx;

    iput-object v1, v8, LX/6zx;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0J:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zz;

    iput-object v1, v8, LX/6zz;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v8, v0, LX/LHE;->A0K:LX/13Y;

    invoke-static {v8}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/6zy;

    iput-object v1, v8, LX/6zy;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v0, LX/LHE;->A0S:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/709;

    iput-object v1, v0, LX/709;->A01:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    invoke-virtual/range {v46 .. v46}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v12

    const-string v0, "message_thread_id"

    invoke-virtual {v1, v0, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v15, LX/KcD;

    sget-object v19, LX/MYc;->A00:LX/MYc;

    const v20, -0x10a9dee7

    const-wide/32 v22, 0x177d001f

    const/16 v0, 0x8c

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v16

    const-string v18, "fbandroid"

    new-instance v0, LX/1K3;

    move-object v14, v0

    move-object/from16 v17, v11

    move/from16 v21, v6

    move-wide/from16 v24, v22

    move/from16 v26, v6

    invoke-direct/range {v14 .. v26}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v0}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v15

    const/16 v0, 0xd

    new-instance v1, LX/Gt1;

    invoke-direct {v1, v0}, LX/Gt1;-><init>(I)V

    iget-object v10, v10, Lcom/facebook/messaging/model/threads/MarketplaceThreadData;->A05:Ljava/lang/String;

    invoke-static {v10}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v0, 0x2da

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v10, v0}, LX/Gt1;->A04(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v1}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v18

    new-instance v11, LX/MOa;

    invoke-direct {v11, v7, v3, v5, v2}, LX/MOa;-><init>(Landroid/content/Context;Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;LX/Mg4;LX/6kL;)V

    new-instance v6, LX/MOZ;

    invoke-direct {v6, v7, v3, v5, v2}, LX/MOZ;-><init>(Landroid/content/Context;Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;LX/Mg4;LX/6kL;)V

    iget-object v1, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A09:LX/3Hv;

    const-string v0, "thread:"

    invoke-static {v0, v8, v9}, LX/0PJ;->A0X(Ljava/lang/String;J)Ljava/lang/String;

    move-result-object v16

    new-instance v0, LX/KFG;

    invoke-direct {v0, v11, v13}, LX/KFG;-><init>(Ljava/lang/Object;I)V

    const/4 v9, 0x7

    new-instance v8, LX/M5q;

    invoke-direct {v8, v11, v9}, LX/M5q;-><init>(Ljava/lang/Object;I)V

    iget-object v9, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A0A:LX/13Y;

    invoke-static {v9}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v17

    move-object v11, v1

    move-object/from16 v12, v45

    move-object v13, v8

    move-object v14, v0

    invoke-virtual/range {v11 .. v17}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    const-string v0, "item:"

    invoke-static {v0, v10}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    const/4 v0, 0x4

    new-instance v10, LX/KFG;

    invoke-direct {v10, v6, v0}, LX/KFG;-><init>(Ljava/lang/Object;I)V

    const/16 v8, 0x8

    new-instance v0, LX/M5q;

    invoke-direct {v0, v6, v8}, LX/M5q;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9}, LX/5NB;->A1A(LX/13X;)Ljava/util/concurrent/ExecutorService;

    move-result-object v20

    move-object v14, v1

    move-object v15, v12

    move-object/from16 v16, v0

    move-object/from16 v17, v10

    invoke-virtual/range {v14 .. v20}, LX/3Hv;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/4Dd;LX/4De;LX/4Kl;Ljava/lang/String;Ljava/util/concurrent/Executor;)LX/VZO;

    iget-object v8, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A07:Landroid/os/Handler;

    new-instance v6, LX/MSQ;

    invoke-direct {v6, v3, v5}, LX/MSQ;-><init>(Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;LX/Mg4;)V

    const-wide/16 v0, 0x2710

    invoke-virtual {v8, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    new-instance v6, LX/MUL;

    invoke-direct {v6, v7, v3, v5, v2}, LX/MUL;-><init>(Landroid/content/Context;Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;LX/Mg4;LX/6kL;)V

    invoke-virtual {v8, v6, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    goto/16 :goto_7

    :cond_15
    invoke-interface {v5}, LX/Mg4;->hide()V

    iget-object v0, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v11}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A09:LX/3Hv;

    invoke-virtual {v0}, LX/3Hv;->A09()V

    iput-object v11, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A00:LX/Mm8;

    iput-boolean v6, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A01:Z

    iput-boolean v6, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A04:Z

    iput-boolean v6, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A05:Z

    iput-boolean v6, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A02:Z

    iput-boolean v6, v3, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A03:Z

    goto/16 :goto_7
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_3
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :cond_16
    :try_start_6
    const-string v0, "thread_creation_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {v1}, LX/KGX;->A07()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.threadcreation.banner.ThreadCreationBanner"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_5

    :try_start_7
    iget-object v7, v1, LX/KGX;->A05:Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x1

    iget-object v8, v2, LX/6kL;->A04:Lcom/facebook/user/model/User;

    iget-boolean v0, v7, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A07:Z

    if-nez v0, :cond_32

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v7, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v9, v7, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v8, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-static {v9, v0}, LX/Lmq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)Z

    move-result v0

    if-nez v0, :cond_32

    iput-boolean v10, v7, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A07:Z

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    invoke-static {v8}, LX/KD9;->A0r(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "page_id"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v7, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/4yD;

    invoke-static {v9, v10}, LX/Gq1;->A0T(LX/PTU;I)LX/PVK;

    move-result-object v1

    const-class v13, LX/KZf;

    sget-object v17, LX/MY2;->A00:LX/MY2;

    const v18, 0x219d010f

    const-wide v20, 0xa2a687caL

    const-string v14, "ThreadCreationContextQuery"

    const-string v16, "fbandroid"

    new-instance v0, LX/1K3;

    move-object v12, v0

    move-object v15, v11

    move/from16 v19, v6

    move-wide/from16 v22, v20

    move/from16 v24, v6

    invoke-direct/range {v12 .. v24}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v0}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v0

    iget-object v0, v0, LX/3Fu;->A0S:LX/1K3;

    invoke-static {v0}, LX/1K5;->A00(LX/1K3;)LX/1K5;

    move-result-object v0

    invoke-static {v1, v0}, LX/36P;->A00(LX/PVK;LX/4Kl;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/6Bx;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v3

    new-instance v1, LX/KNz;

    invoke-direct {v1, v6, v5, v7, v8}, LX/KNz;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v0, "biz_thread_creation_banner_query"

    invoke-virtual {v2, v1, v3, v0}, LX/4yD;->A04(LX/5M9;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/lang/Object;)V

    goto/16 :goto_7
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :cond_17
    :try_start_8
    const-string v0, "payment_iris_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-direct {v1}, LX/KGX;->A0O()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "payments.p2p.messenger.banner.irisnotificationbanner.PaymentIRISNotificationBanner"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_5

    :try_start_9
    iget-object v9, v1, LX/KGX;->A0M:Lcom/facebook/payments/p2p/messenger/plugins/banner/irisnotificationbanner/PaymentIRISNotificationBanner;

    iget-object v10, v1, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, v1, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v10, v2, v3}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v2, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_1a

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0y:Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;

    if-eqz v2, :cond_1a

    const-string v1, "MESSENGER_PAYMENTS"

    invoke-virtual {v2}, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iget-object v0, v2, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1a

    iget-object v1, v2, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerDataModel;->A01:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;

    if-eqz v6, :cond_1a

    iget-object v1, v6, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/1Ns;->A08(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_1a

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v7

    invoke-virtual {v10}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0w()J

    move-result-wide v1

    cmp-long v0, v7, v1

    if-nez v0, :cond_1a

    iget-object v0, v6, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;->A02:Ljava/lang/Long;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    const-wide/16 v1, 0x0

    cmp-long v0, v7, v1

    if-nez v0, :cond_1a

    iget-object v13, v6, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;->A08:Ljava/lang/String;

    iget-object v12, v6, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;->A05:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;->A04:Ljava/lang/String;

    if-eqz v0, :cond_18
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_1
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    const-string v0, "product_id"

    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11
    :try_end_a
    .catch Ljava/lang/NullPointerException; {:try_start_a .. :try_end_a} :catch_0
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_0

    :catch_0
    :cond_18
    :try_start_b
    iget-object v10, v6, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;->A06:Ljava/lang/String;

    iget-object v0, v6, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerSingleViewModel;->A00:Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;

    if-eqz v0, :cond_19

    iget-object v8, v0, Lcom/facebook/messaging/threadview/notificationbanner/model/animated/AnimatedThreadActivityBannerButtonModel;->A01:Ljava/lang/String;

    goto :goto_3

    :cond_19
    const/4 v8, 0x0

    :goto_3
    if-eqz v11, :cond_32

    if-eqz v8, :cond_32

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_32

    iget-object v7, v9, Lcom/facebook/payments/p2p/messenger/plugins/banner/irisnotificationbanner/PaymentIRISNotificationBanner;->A01:LX/13Y;

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/6y2;

    sget-object v2, LX/W5n;->A02:LX/W5n;

    sget-object v1, LX/W5l;->A04:LX/W5l;

    sget-object v0, LX/W5k;->A0C:LX/W5k;

    invoke-virtual {v6, v3, v0, v1, v2}, LX/6y2;->A02(Lcom/facebook/auth/usersession/FbUserSession;LX/W5k;LX/W5l;LX/W5n;)V

    new-instance v2, LX/80K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v2, v13}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    iput-object v12, v2, LX/80K;->A09:Ljava/lang/CharSequence;

    iput-object v10, v2, LX/80K;->A08:Ljava/lang/CharSequence;

    const/4 v1, 0x4

    new-instance v0, LX/Xk1;

    invoke-direct {v0, v3, v9, v11, v1}, LX/Xk1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v0, v8}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A05:LX/DRf;

    const-class v0, LX/70L;

    iput-object v0, v2, LX/80K;->A0B:Ljava/lang/Class;

    invoke-static {v5, v2}, LX/Mg4;->A00(LX/Mg4;LX/80K;)V

    invoke-static {v7}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/6y2;

    const-string v0, "custom"

    invoke-static {v0}, LX/WHc;->A04(Ljava/lang/String;)LX/XWu;

    move-result-object v1

    const-string v0, "iris_banner_impression"

    invoke-virtual {v1, v0}, LX/XWu;->A07(Ljava/lang/String;)V

    sget-object v0, LX/WnS;->A0B:LX/WnS;

    invoke-virtual {v1, v0}, LX/XWu;->A04(LX/WnS;)V

    invoke-virtual {v2, v3, v1}, LX/6y2;->A04(Lcom/facebook/auth/usersession/FbUserSession;LX/XWu;)V

    goto/16 :goto_7

    :cond_1a
    invoke-interface {v5}, LX/Mg4;->hide()V

    goto/16 :goto_7
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_1
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :catch_1
    move-exception v0

    :try_start_c
    throw v0
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_0

    :catchall_0
    move-exception v3

    :try_start_d
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_9

    :cond_1b
    const-string v0, "in_thread_warning_reinstated_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-direct {v1}, LX/KGX;->A03()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.ads.inthreadwarning.reinstatedbanner.InThreadWarningReinstatedBanner"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_5

    :try_start_e
    iget-object v6, v1, LX/KGX;->A01:Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/6kL;->A04:Lcom/facebook/user/model/User;

    iget-object v1, v2, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_32

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v7, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0w:Lcom/facebook/messaging/model/threads/ads/AdContextData;

    if-eqz v7, :cond_32

    iget-object v3, v6, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v1}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v12

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threads/ads/AdContextData;->A00()LX/Ii4;

    move-result-object v1

    sget-object v0, LX/Ii4;->A04:LX/Ii4;

    if-ne v1, v0, :cond_1c

    new-instance v2, LX/80K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v1, v6, Lcom/facebook/messaging/business/ads/inthreadwarning/plugins/reinstatedbanner/InThreadWarningReinstatedBanner;->A00:Landroid/content/Context;

    const v0, 0x7f14134d

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    const v0, 0x7f14134c

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A09:Ljava/lang/CharSequence;

    const-string v0, "ls://circleicon?icon=shield&iconColor=staticwhite&circleColor=green"

    iput-object v0, v2, LX/80K;->A08:Ljava/lang/CharSequence;

    const v0, 0x7f14134b

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v9, 0x2

    new-instance v0, LX/Lyo;

    move-object v8, v0

    move-object v10, v7

    move-object v11, v3

    move-object v13, v6

    move-object v14, v5

    invoke-direct/range {v8 .. v14}, LX/Lyo;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A05:LX/DRf;

    invoke-static {v5, v2}, LX/Mg4;->A00(LX/Mg4;LX/80K;)V

    goto/16 :goto_7

    :cond_1c
    invoke-interface {v5}, LX/Mg4;->hide()V

    goto/16 :goto_7
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_2
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :catch_2
    move-exception v0

    :try_start_f
    throw v0
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    :catchall_1
    move-exception v3

    goto/16 :goto_8

    :cond_1d
    :try_start_10
    const-string v0, "live_location_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-direct {v1}, LX/KGX;->A0D()Z

    move-result v0

    if-eqz v0, :cond_1f

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.livelocation.core.activitybanner.LiveLocationActivityBanner"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_5

    :try_start_11
    iget-object v3, v1, LX/KGX;->A0B:Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;

    iget-object v8, v1, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v7, v1, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v1, LX/KGX;->A0t:LX/8GL;

    invoke-static {v8, v7, v1, v2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v3, Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;->A00:LX/ftI;

    if-nez v0, :cond_32

    new-instance v6, LX/M6c;

    move-object v12, v6

    move-object v13, v8

    move-object v14, v3

    move-object v15, v7

    move-object/from16 v16, v5

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    invoke-direct/range {v12 .. v18}, LX/M6c;-><init>(Landroid/content/Context;Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Mg4;LX/6kL;LX/8GL;)V

    const/16 v0, 0x407b

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v1

    new-instance v2, LX/hE7;

    invoke-direct {v2}, LX/hE7;-><init>()V

    const-string v0, "LiveLocationActivityBanner"

    iput-object v0, v2, LX/hE7;->A05:Ljava/lang/String;

    const/4 v8, 0x0

    iput-boolean v8, v2, LX/hE7;->A07:Z

    iget-object v5, v3, Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1e

    new-instance v1, LX/gBT;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, LX/gBT;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10350

    invoke-static {v5, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, v1, LX/gBT;->A01:LX/13Y;

    sput v8, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_4
    iput-object v1, v2, LX/hE7;->A00:LX/iov;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A10()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iput-object v0, v2, LX/hE7;->A02:Ljava/lang/String;

    const/16 v0, 0x4657

    invoke-static {v0}, LX/2yE;->A02(I)LX/2yb;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/user/model/UserKey;

    iget-object v0, v0, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v2, LX/hE7;->A06:Ljava/lang/String;

    iput-object v6, v2, LX/hE7;->A01:LX/irf;

    invoke-virtual {v2}, LX/hE7;->A01()LX/ftI;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;->A00:LX/ftI;

    invoke-virtual {v0, v11}, LX/ftJ;->A0A(Landroid/os/Bundle;)V

    invoke-virtual {v0}, LX/ftI;->A0C()V

    goto/16 :goto_7

    :cond_1e
    new-instance v1, LX/gBV;

    invoke-direct {v1}, LX/gBV;-><init>()V

    iput-object v5, v1, LX/gBV;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    goto :goto_4
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_3
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :catch_3
    move-exception v0

    :try_start_12
    throw v0
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_2

    :catchall_2
    move-exception v3

    :try_start_13
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_9

    :cond_1f
    const-string v0, "group_join_request_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-direct {v1}, LX/KGX;->A0B()Z

    move-result v0

    if-eqz v0, :cond_23

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.groups.core.banner.joinrequest.GroupJoinRequestBanner"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_5

    :try_start_14
    iget-object v6, v1, LX/KGX;->A09:Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;

    iget-object v3, v1, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v7, v1, LX/KGX;->A0t:LX/8GL;

    invoke-static {v3, v7, v2}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v2, v2, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_22

    iget-object v8, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v8}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_20

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0B()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v1

    sget-object v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;->A01:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;

    const-wide/16 v9, 0x0

    if-eqz v0, :cond_22

    iget-wide v0, v0, Lcom/facebook/xapp/messaging/msys/threadsummary/metadata/requesttojoin/PendingJoinRequestsCountMetadata;->A00:J

    cmp-long v8, v0, v9

    if-lez v8, :cond_22

    invoke-static {v6, v2}, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A01(Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v8

    if-eqz v8, :cond_22

    long-to-int v8, v0

    goto :goto_5

    :cond_20
    const/16 v0, 0x4587

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2s7;

    invoke-virtual {v0, v8}, LX/2s7;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_21

    const v0, 0x102b5

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9z3;

    invoke-static {v8}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v0

    invoke-virtual {v1, v11, v0}, LX/9z3;->A00(Lcom/facebook/msys/mca/MailboxCallback;Ljava/lang/Number;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v8

    iget-object v0, v6, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A04:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    const/4 v10, 0x4

    new-instance v0, LX/MIM;

    move-object v9, v0

    move-object v11, v3

    move-object v12, v7

    move-object v13, v6

    move-object v14, v2

    move-object v15, v5

    invoke-direct/range {v9 .. v15}, LX/MIM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v8, v0, v1}, LX/3Ao;->A9r(Lcom/facebook/msys/mca/MailboxCallback;Ljava/util/concurrent/Executor;)LX/4N0;

    goto/16 :goto_7

    :cond_21
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threads/ThreadSummary;->A03()Lcom/facebook/messaging/model/threads/GroupThreadData;

    move-result-object v0

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/GroupThreadData;->A06:Lcom/facebook/messaging/model/threads/JoinableInfo;

    iget-object v0, v0, Lcom/facebook/messaging/model/threads/JoinableInfo;->A02:Lcom/facebook/messaging/model/threads/GroupApprovalInfo;

    iget-object v1, v0, Lcom/facebook/messaging/model/threads/GroupApprovalInfo;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {v6, v2}, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A01(Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_22

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v8

    :goto_5
    invoke-static {v3, v6, v2, v7, v8}, Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;->A00(Landroid/content/Context;Lcom/facebook/messaging/groups/plugins/core/banner/joinrequest/GroupJoinRequestBanner;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/8GL;I)LX/71x;

    move-result-object v0

    invoke-interface {v5, v0}, LX/Mg4;->Fvg(LX/8OK;)V

    goto/16 :goto_7

    :cond_22
    invoke-interface {v5}, LX/Mg4;->hide()V

    goto/16 :goto_7
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_4
    .catchall {:try_start_14 .. :try_end_14} :catchall_3

    :catch_4
    move-exception v0

    :try_start_15
    throw v0
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_3

    :catchall_3
    move-exception v3

    :try_start_16
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    goto/16 :goto_9

    :cond_23
    const-string v0, "marketplace_thread_msys_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-direct {v1}, LX/KGX;->A0E()Z

    move-result v0

    if-eqz v0, :cond_24

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.banner.marketplacemsysthreadbanner.MarketplaceMsysThreadBanner"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_5

    :try_start_17
    iget-object v7, v1, LX/KGX;->A0C:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;

    const/4 v6, 0x0

    invoke-static {v2, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v3, 0x1

    iget-object v0, v2, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_32

    invoke-static {v0}, LX/9wH;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_32

    iget-object v0, v7, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v3}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v7, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;->A00:Landroid/content/Context;

    const v0, 0x20018

    invoke-static {v1, v3, v0}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/KGf;

    iget-object v2, v7, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v7, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v7, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;->A03:LX/8GL;

    move-object v7, v2

    move-object v8, v1

    move-object v10, v5

    move-object v11, v0

    move v12, v6

    invoke-static/range {v7 .. v12}, LX/KGf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KGf;LX/Mg4;LX/8GL;I)V

    goto/16 :goto_7
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_5
    .catchall {:try_start_17 .. :try_end_17} :catchall_4

    :cond_24
    :try_start_18
    const-string v0, "business_inbox_orders_upsell_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-direct {v1}, LX/KGX;->A0H()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.nativepagereply.orders.threadviewbanner.BusinessInboxOrdersUpsellBanner"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_5

    :try_start_19
    iget-object v0, v1, LX/KGX;->A0F:Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;

    invoke-virtual {v0, v5, v2}, Lcom/facebook/messaging/nativepagereply/plugins/orders/threadviewbanner/BusinessInboxOrdersUpsellBanner;->A01(LX/Mg4;LX/6kL;)V

    goto/16 :goto_7
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_5
    .catchall {:try_start_19 .. :try_end_19} :catchall_4

    :cond_25
    :try_start_1a
    const-string v0, "pinned_message_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-direct {v1}, LX/KGX;->A09()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.pinnedmessages.pinnedmessagethreadviewbanner.PinnedMessageThreadViewBannerImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_5

    :try_start_1b
    iget-object v0, v1, LX/KGX;->A07:Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KGf;

    iget-object v0, v2, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/KGf;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_7
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_5
    .catchall {:try_start_1b .. :try_end_1b} :catchall_4

    :cond_26
    :try_start_1c
    const-string v0, "live_prompt_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-direct {v1}, LX/KGX;->A0M()Z

    move-result v0

    if-eqz v0, :cond_27

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threadview.livepromptbanner.LivePromptBannerImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_5

    :try_start_1d
    iget-object v3, v1, LX/KGX;->A0K:Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/6kL;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    if-eqz v0, :cond_32

    invoke-virtual {v0}, Lcom/facebook/messaging/model/messages/MessagesCollection;->A04()Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    if-eqz v0, :cond_32

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_32

    iget-object v0, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A02:Ljava/lang/String;

    iput-object v1, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A02:Ljava/lang/String;

    if-eqz v0, :cond_32

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_32

    iget-object v1, v3, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A00:LX/Bwp;

    if-eqz v1, :cond_32

    iget-boolean v0, v1, LX/Bwp;->A0F:Z

    if-eqz v0, :cond_32

    invoke-static {v1}, LX/Bwp;->A00(LX/Bwp;)V

    goto/16 :goto_7
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_5
    .catchall {:try_start_1d .. :try_end_1d} :catchall_4

    :cond_27
    :try_start_1e
    const-string v0, "xac_sunset_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-direct {v1}, LX/KGX;->A0C()Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.interop.banner.xacsunset.XacSunsetImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_5

    :try_start_1f
    iget-object v3, v1, LX/KGX;->A0A:Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iput-object v5, v3, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A00:LX/Mg4;

    iget-object v1, v2, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_32

    iget-object v0, v3, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v1, v5}, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg4;)V

    goto/16 :goto_7
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_5
    .catchall {:try_start_1f .. :try_end_1f} :catchall_4

    :cond_28
    :try_start_20
    const-string v0, "group_chat_upgrade_countdown_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-direct {v1}, LX/KGX;->A08()Z

    move-result v0

    if-eqz v0, :cond_29

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_5

    :try_start_21
    iget-object v0, v1, LX/KGX;->A06:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KGf;

    iget-object v0, v2, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/KGf;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto/16 :goto_7
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_5
    .catchall {:try_start_21 .. :try_end_21} :catchall_4

    :cond_29
    :try_start_22
    const-string v0, "secret_conversation_open_thread_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-direct {v1}, LX/KGX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cutover.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_5

    :try_start_23
    iget-object v1, v1, LX/KGX;->A08:Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v2, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v1, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A00:LX/Mg4;

    if-eqz v0, :cond_32

    invoke-static {v1, v0, v5}, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A01(Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg4;)V

    goto/16 :goto_7
    :try_end_23
    .catch Ljava/lang/Exception; {:try_start_23 .. :try_end_23} :catch_5
    .catchall {:try_start_23 .. :try_end_23} :catchall_4

    :cond_2a
    :try_start_24
    const-string v0, "legacy_orca_tv_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-direct {v1}, LX/KGX;->A0G()Z

    move-result v0

    if-eqz v0, :cond_30

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.msys.thread.banner.experimental.legacytv.legacyopenthreadbanner.LegacyOrcaTvBanner"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_24
    .catchall {:try_start_24 .. :try_end_24} :catchall_5

    :try_start_25
    iget-object v0, v1, LX/KGX;->A0E:Lcom/facebook/messaging/msys/thread/banner/experimental/plugins/legacytv/legacyopenthreadbanner/LegacyOrcaTvBanner;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x1

    iget-object v1, v0, Lcom/facebook/messaging/msys/thread/banner/experimental/plugins/legacytv/legacyopenthreadbanner/LegacyOrcaTvBanner;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Q()Z

    move-result v0

    if-eqz v0, :cond_2b

    const-string v1, "Broadcast Channel"

    :goto_6
    const-string v0, "[Employees Only] Legacy %s Thread View"

    invoke-static {v0, v1}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    new-instance v0, LX/80K;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v0, v1}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    invoke-static {v5, v0}, LX/Mg4;->A00(LX/Mg4;LX/80K;)V

    goto/16 :goto_7

    :cond_2b
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_2c

    iget-object v0, v2, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v0, :cond_2c

    invoke-static {v0}, LX/2XQ;->A0A(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-ne v0, v3, :cond_2c

    const-string v1, "Kid"

    goto :goto_6

    :cond_2c
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_2d

    const-string v1, "Marketplace"

    goto :goto_6

    :cond_2d
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1l()Z

    move-result v0

    if-eqz v0, :cond_2e

    const-string v1, "Open"

    goto :goto_6

    :cond_2e
    invoke-virtual {v1}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    if-eqz v0, :cond_2f

    const-string v1, "Community"

    goto :goto_6

    :cond_2f
    const-string v1, "Unknown"

    goto :goto_6
    :try_end_25
    .catch Ljava/lang/Exception; {:try_start_25 .. :try_end_25} :catch_5
    .catchall {:try_start_25 .. :try_end_25} :catchall_4

    :cond_30
    :try_start_26
    const-string v0, "sam_order_progress_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-direct {v1}, LX/KGX;->A0L()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.payments.samorderactivitybanner.activitybanner.SAMOrderActivityBannerImplementation"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_26
    .catchall {:try_start_26 .. :try_end_26} :catchall_5

    :try_start_27
    iget-object v0, v1, LX/KGX;->A0J:Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KGf;

    iget-object v0, v2, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/KGf;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    goto :goto_7
    :try_end_27
    .catch Ljava/lang/Exception; {:try_start_27 .. :try_end_27} :catch_5
    .catchall {:try_start_27 .. :try_end_27} :catchall_4

    :cond_31
    :try_start_28
    const-string v0, "page_review_upsell_banner"

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-direct {v1}, LX/KGX;->A04()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-virtual {v7}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.pagereviewupsell.activitybanner.PageReviewUpsellActivityBanner"

    invoke-virtual {v4, v0, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_28
    .catchall {:try_start_28 .. :try_end_28} :catchall_5

    :try_start_29
    iget-object v0, v1, LX/KGX;->A02:Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v0, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KGf;

    iget-object v0, v2, LX/6kL;->A02:Lcom/facebook/messaging/model/threads/ThreadSummary;

    invoke-virtual {v1, v0}, LX/KGf;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    :try_end_29
    .catch Ljava/lang/Exception; {:try_start_29 .. :try_end_29} :catch_5
    .catchall {:try_start_29 .. :try_end_29} :catchall_4

    :cond_32
    :goto_7
    :try_start_2a
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto :goto_a
    :try_end_2a
    .catchall {:try_start_2a .. :try_end_2a} :catchall_5

    :catch_5
    move-exception v0

    :try_start_2b
    throw v0
    :try_end_2b
    .catchall {:try_start_2b .. :try_end_2b} :catchall_4

    :catchall_4
    move-exception v3

    :try_start_2c
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_9

    :goto_8
    const-wide/16 v1, 0x4

    invoke-static {v1, v2}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v0

    if-eqz v0, :cond_33

    :goto_9
    const v0, 0x30e3d3dc

    invoke-static {v1, v2, v0}, LX/09T;->A01(JI)V

    :cond_33
    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v3
    :try_end_2c
    .catchall {:try_start_2c .. :try_end_2c} :catchall_5

    :cond_34
    :goto_a
    invoke-virtual {v4}, LX/1lm;->A00()V

    return-void

    :catchall_5
    move-exception v0

    invoke-virtual {v4}, LX/1lm;->A00()V

    throw v0
.end method

.method public GgX(LX/Mg4;Ljava/lang/String;)V
    .locals 20

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v6

    move-object/from16 v5, p0

    iget-object v0, v5, LX/KGX;->A0s:LX/1lm;

    const-string v1, "messaging.threadview.banner.ThreadViewBannerInterfaceSpec"

    const-string v3, "subscribe"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v10, 0x0

    :try_start_0
    const-string v1, "invoice_creation_banner"

    move-object/from16 v4, p2

    invoke-virtual {v4, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    move-object/from16 v1, p1

    if-eqz v2, :cond_0

    invoke-direct {v5}, LX/KGX;->A0K()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.payments.invoicecreation.banner.InvoiceCreationBanner"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    iget-object v6, v5, LX/KGX;->A0I:Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;

    iget-object v4, v5, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v2, v5, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v5, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v14, 0x0

    invoke-static {v14, v4, v2, v3}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v8

    const-string v7, "thread_id"

    invoke-virtual {v5, v7, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/C9Q;

    sget-object v12, LX/Dnu;->A00:LX/Dnu;

    const v13, -0x3db13ebc

    const-wide v15, 0x9584b48dL

    const-string v9, "InvoiceCreationBannerInfoQuery"

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    sget-object v5, LX/1KO;->A06:LX/1KO;

    iput-object v5, v7, LX/3Fu;->A07:LX/1KO;

    invoke-static {v7, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    iput-object v8, v6, Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/16 v5, 0x45fd

    invoke-static {v5}, LX/Gq0;->A1I(I)Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    const v5, 0x142ea

    invoke-static {v5}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v13

    const/4 v10, 0x6

    new-instance v9, LX/W4g;

    move-object v15, v6

    move-object/from16 v16, v1

    move-object v11, v4

    move-object v12, v2

    move-object v14, v3

    invoke-direct/range {v9 .. v16}, LX/W4g;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8, v7}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v2, "thread_creation_banner"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-direct {v5}, LX/KGX;->A07()Z

    move-result v2

    if-eqz v2, :cond_1

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.business.threadcreation.banner.ThreadCreationBanner"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_1
    const-string v2, "payment_msys_banner"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-direct {v5}, LX/KGX;->A0P()Z

    move-result v2

    if-eqz v2, :cond_2

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "payments.p2p.messenger.banner.msysbanner.PaymentMsysBanner"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_0

    :cond_2
    const-string v2, "messenger_kids_bot_thread_banner"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-direct {v5}, LX/KGX;->A0I()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.neo.banner.mkbotthreadbanner.MkBotThreadBanner"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :try_start_3
    iget-object v3, v5, LX/KGX;->A0G:Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;

    iget-object v4, v5, LX/KGX;->A0o:Landroid/content/Context;

    iget-object v6, v5, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v5, LX/KGX;->A0p:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v14, 0x0

    invoke-static {v14, v4, v6, v2}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v5

    invoke-static {v6}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v7

    const-string v6, "id"

    invoke-virtual {v5, v6, v7}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v8, LX/KcO;

    sget-object v12, LX/KH1;->A00:LX/KH1;

    const v13, 0x73ddb783

    const-wide/32 v15, 0x5b01d1be

    const/16 v6, 0x46e

    invoke-static {v6}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v9

    const-string v11, "fbandroid"

    new-instance v7, LX/1K3;

    move-wide/from16 v17, v15

    move/from16 v19, v14

    invoke-direct/range {v7 .. v19}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v5, v7}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v5

    invoke-static {v5, v2}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iput-object v5, v3, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    const/4 v7, 0x6

    new-instance v6, LX/KHO;

    move-object v11, v1

    move-object v8, v4

    move-object v9, v3

    move-object v10, v2

    invoke-direct/range {v6 .. v11}, LX/KHO;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, v3, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;->A01:LX/13Y;

    invoke-interface {v1}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/ExecutorService;

    invoke-static {v6, v5, v1}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    goto/16 :goto_2
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_0
    move-exception v1

    :try_start_4
    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v4

    goto/16 :goto_3

    :cond_3
    :try_start_5
    const-string v2, "suggested_reply_disclosure_banner"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-direct {v5}, LX/KGX;->A06()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.suggestedreply.disclosure.SuggestedReplyDisclosureBanner"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_2

    :try_start_6
    iget-object v6, v5, LX/KGX;->A04:Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;

    iget-object v4, v5, LX/KGX;->A0o:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x1

    new-instance v3, LX/MJM;

    invoke-direct {v3, v2, v4, v6, v1}, LX/MJM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v6, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A00:LX/4Lt;

    iget-object v1, v6, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A02:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    iget-object v1, v6, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A05:LX/1Aa;

    invoke-interface {v2, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    goto/16 :goto_2
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_1
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_4
    :try_start_7
    const-string v2, "marketplace_thread_msys_banner"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-direct {v5}, LX/KGX;->A0E()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v1, "messaging.marketplace.banner.marketplacemsysthreadbanner.MarketplaceMsysThreadBanner"

    invoke-virtual {v0, v1, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_5
    const-string v2, "suggest_as_you_type_disclosure_banner"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-direct {v5}, LX/KGX;->A05()Z

    move-result v2

    if-eqz v2, :cond_6

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.suggestasyoutype.disclosure.SAYTDisclosureBanner"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    :try_start_8
    iget-object v6, v5, LX/KGX;->A03:Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;

    iget-object v4, v5, LX/KGX;->A0o:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v2, 0x0

    new-instance v3, LX/MJM;

    invoke-direct {v3, v2, v4, v6, v1}, LX/MJM;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iput-object v3, v6, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;->A00:LX/4Lt;

    iget-object v1, v6, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;->A02:LX/13Y;

    invoke-static {v1}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v2

    sget-object v1, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;->A06:LX/1Aa;

    invoke-interface {v2, v3, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->G2l(LX/VYr;LX/1Aa;)V

    goto/16 :goto_2
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_1
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :cond_6
    :try_start_9
    const-string v2, "pinned_message_banner"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-direct {v5}, LX/KGX;->A09()Z

    move-result v2

    if-eqz v2, :cond_7

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.pinnedmessages.pinnedmessagethreadviewbanner.PinnedMessageThreadViewBannerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_2

    :try_start_a
    iget-object v3, v5, LX/KGX;->A07:Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KGf;

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;->A03:LX/8GL;

    const/16 v9, 0x3dc

    goto/16 :goto_1
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_1
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :cond_7
    :try_start_b
    const-string v2, "live_prompt_banner"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-direct {v5}, LX/KGX;->A0M()Z

    move-result v2

    if-eqz v2, :cond_9

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.publicchats.threadview.livepromptbanner.LivePromptBannerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :try_start_c
    iget-object v5, v5, LX/KGX;->A0K:Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;

    iget-object v3, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A01:LX/fLf;

    if-eqz v3, :cond_8

    iget-object v2, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A00:LX/Bwp;

    if-eqz v2, :cond_8

    invoke-virtual {v2, v3}, LX/7X8;->G64(LX/fLf;)V

    :cond_8
    iput-object v10, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A00:LX/Bwp;

    iput-object v10, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A01:LX/fLf;

    iget-object v4, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    new-instance v3, LX/Bwp;

    invoke-direct {v3, v2, v4}, LX/Bwp;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    new-instance v2, LX/KHK;

    invoke-direct {v2, v5, v1}, LX/KHK;-><init>(Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;LX/Mg4;)V

    iput-object v3, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A00:LX/Bwp;

    iput-object v2, v5, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A01:LX/fLf;

    invoke-virtual {v3, v2}, LX/7X8;->A94(LX/fLf;)V

    goto/16 :goto_2
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_1
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :cond_9
    :try_start_d
    const-string v2, "xac_sunset_banner"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-direct {v5}, LX/KGX;->A0C()Z

    move-result v2

    if-eqz v2, :cond_a

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.interop.banner.xacsunset.XacSunsetImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_2

    :try_start_e
    iget-object v4, v5, LX/KGX;->A0A:Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;

    iput-object v1, v4, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A00:LX/Mg4;

    iget-object v1, v4, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19x;->A1O(LX/13X;)V

    iget-object v3, v4, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A06:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, v4, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-interface {v2, v3, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A08:LX/8GL;

    invoke-interface {v1}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto/16 :goto_2
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_1
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :cond_a
    :try_start_f
    const-string v2, "group_chat_upgrade_countdown_banner"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-direct {v5}, LX/KGX;->A08()Z

    move-result v2

    if-eqz v2, :cond_b

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_2

    :try_start_10
    iget-object v3, v5, LX/KGX;->A06:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KGf;

    iget-object v4, v3, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A03:LX/8GL;

    const/16 v9, 0x3e3

    goto :goto_1
    :try_end_10
    .catch Ljava/lang/Exception; {:try_start_10 .. :try_end_10} :catch_1
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :cond_b
    :try_start_11
    const-string v2, "secret_conversation_open_thread_banner"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-direct {v5}, LX/KGX;->A0A()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.cutover.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_2

    :try_start_12
    iget-object v4, v5, LX/KGX;->A08:Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

    iput-object v1, v4, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A00:LX/Mg4;

    iget-object v1, v4, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A04:LX/13Y;

    invoke-static {v1}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/SUM;

    iget-object v2, v4, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v4, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v3, v1, v2}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v3

    iget-object v1, v4, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A07:LX/8GL;

    invoke-interface {v1}, LX/8GL;->C05()Landroidx/fragment/app/Fragment;

    move-result-object v1

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getViewLifecycleOwner()Landroidx/lifecycle/LifecycleOwner;

    move-result-object v2

    iget-object v1, v4, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v3, v2, v1}, Landroidx/lifecycle/LiveData;->observe(Landroidx/lifecycle/LifecycleOwner;Landroidx/lifecycle/Observer;)V

    goto :goto_2
    :try_end_12
    .catch Ljava/lang/Exception; {:try_start_12 .. :try_end_12} :catch_1
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :cond_c
    :try_start_13
    const-string v2, "sam_order_progress_banner"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-direct {v5}, LX/KGX;->A0L()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.payments.samorderactivitybanner.activitybanner.SAMOrderActivityBannerImplementation"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_2

    :try_start_14
    iget-object v3, v5, LX/KGX;->A0J:Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;

    iget-object v2, v3, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;->A01:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KGf;

    iget-object v4, v3, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;->A03:LX/8GL;

    const/16 v9, 0x13

    goto :goto_1

    :goto_0
    iget-object v3, v5, LX/KGX;->A0N:Lcom/facebook/payments/p2p/messenger/plugins/banner/msysbanner/PaymentMsysBanner;

    iget-object v2, v3, Lcom/facebook/payments/p2p/messenger/plugins/banner/msysbanner/PaymentMsysBanner;->A01:LX/13Y;

    invoke-interface {v2}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/KGf;

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v3, Lcom/facebook/payments/p2p/messenger/plugins/banner/msysbanner/PaymentMsysBanner;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, v3, Lcom/facebook/payments/p2p/messenger/plugins/banner/msysbanner/PaymentMsysBanner;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v2, v3, Lcom/facebook/payments/p2p/messenger/plugins/banner/msysbanner/PaymentMsysBanner;->A03:LX/8GL;

    const/4 v9, 0x6

    :goto_1
    move-object v7, v1

    move-object v8, v2

    invoke-static/range {v4 .. v9}, LX/KGf;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/KGf;LX/Mg4;LX/8GL;I)V

    goto :goto_2
    :try_end_14
    .catch Ljava/lang/Exception; {:try_start_14 .. :try_end_14} :catch_1
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :cond_d
    :try_start_15
    const-string v2, "page_review_upsell_banner"

    invoke-virtual {v4, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-direct {v5}, LX/KGX;->A04()Z

    move-result v2

    if-eqz v2, :cond_10

    invoke-virtual {v6}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v2, "messaging.business.pagereviewupsell.activitybanner.PageReviewUpsellActivityBanner"

    invoke-virtual {v0, v2, v3}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_2

    :try_start_16
    iget-object v2, v5, LX/KGX;->A02:Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;

    invoke-virtual {v2, v1}, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A00(LX/Mg4;)V

    :goto_2
    const-wide/16 v2, 0x4
    :try_end_16
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_16} :catch_1
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    sget-object v1, Lcom/facebook/systrace/Systrace;->A03:[[Ljava/lang/String;

    sget-wide v4, LX/0f3;->A02:J

    and-long v6, v2, v4

    const-wide/16 v4, 0x0

    cmp-long v1, v6, v4

    if-eqz v1, :cond_e

    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_e
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    goto :goto_5
    :try_end_17
    .catchall {:try_start_17 .. :try_end_17} :catchall_2

    :catch_1
    move-exception v1

    :try_start_18
    throw v1
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :catchall_1
    move-exception v4

    :try_start_19
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_f

    goto :goto_4

    :goto_3
    const-wide/16 v2, 0x4

    invoke-static {v2, v3}, Lcom/facebook/systrace/Systrace;->A0F(J)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_4
    const v1, 0x30e3d3dc

    invoke-static {v2, v3, v1}, LX/09T;->A01(JI)V

    :cond_f
    const/4 v1, 0x2

    invoke-static {v1}, LX/0sj;->A0U(I)Z

    throw v4
    :try_end_19
    .catchall {:try_start_19 .. :try_end_19} :catchall_2

    :cond_10
    :goto_5
    invoke-virtual {v0}, LX/1lm;->A00()V

    return-void

    :catchall_2
    move-exception v1

    invoke-virtual {v0}, LX/1lm;->A00()V

    throw v1
.end method

.method public Gkt(Ljava/lang/String;)V
    .locals 7

    invoke-static {}, LX/19w;->A18()Ljava/util/concurrent/atomic/AtomicInteger;

    move-result-object v4

    iget-object v3, p0, LX/KGX;->A0s:LX/1lm;

    const-string v0, "messaging.threadview.banner.ThreadViewBannerInterfaceSpec"

    const-string v1, "unsubscribe"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v2, 0x0

    :try_start_0
    const-string v0, "unsend_warning_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-direct {p0}, LX/KGX;->A0N()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.wellbeing.reportingenforcement.unsend.unsendwarningbanner.UnsendWarningBanner"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v6, p0, LX/KGX;->A0L:Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;

    iget-object v5, p0, LX/KGX;->A0r:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v5}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v4, v6, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A00:LX/4Lt;

    if-eqz v4, :cond_9

    iget-object v0, v6, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A04:LX/AN0;

    invoke-static {v0}, LX/AN0;->A00(LX/AN0;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    invoke-static {v5}, LX/1ES;->A05(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1Aa;

    move-result-object v0

    invoke-interface {v1, v4, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    iput-object v2, v6, Lcom/facebook/messaging/wellbeing/reportingenforcement/plugins/unsend/unsendwarningbanner/UnsendWarningBanner;->A00:LX/4Lt;

    goto/16 :goto_1
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_0
    :try_start_2
    const-string v0, "thread_muted_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-direct {p0}, LX/KGX;->A0J()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.notify.mute.activitybanner.ThreadMutedActivityBanner"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    iget-object v6, p0, LX/KGX;->A0H:Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;

    iget-object v0, v6, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A01:LX/1Aa;

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A00:LX/4Lt;

    if-eqz v0, :cond_1

    iget-object v0, v6, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0V(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v5

    iget-object v4, v6, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A01:LX/1Aa;

    const-string v1, "Required value was null."

    if-eqz v4, :cond_2

    iget-object v0, v6, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A00:LX/4Lt;

    if-eqz v0, :cond_3

    invoke-interface {v5, v0, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    :cond_1
    iput-object v2, v6, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A01:LX/1Aa;

    iput-object v2, v6, Lcom/facebook/messaging/notify/plugins/mute/activitybanner/ThreadMutedActivityBanner;->A00:LX/4Lt;

    goto/16 :goto_1

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_4
    :try_start_4
    const-string v0, "invoice_creation_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-direct {p0}, LX/KGX;->A0K()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.payments.invoicecreation.banner.InvoiceCreationBanner"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    iget-object v1, p0, LX/KGX;->A0I:Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;

    iget-object v0, v1, Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v0, :cond_9

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_9

    iget-object v1, v1, Lcom/facebook/messaging/payments/plugins/invoicecreation/banner/InvoiceCreationBanner;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-static {v1}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/4 v0, 0x1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    goto :goto_1
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :cond_5
    :try_start_6
    const-string v0, "marketplace_thread_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-direct {p0}, LX/KGX;->A0F()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.banner.marketplacethreadbanner.MarketplaceThreadBanner"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :try_start_7
    iget-object v1, p0, LX/KGX;->A0D:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A07:Landroid/os/Handler;

    invoke-virtual {v0, v2}, Landroid/os/Handler;->removeCallbacksAndMessages(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A09:LX/3Hv;

    invoke-virtual {v0}, LX/3Hv;->A09()V

    iput-object v2, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A00:LX/Mm8;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A01:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A04:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A05:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A02:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacethreadbanner/MarketplaceThreadBanner;->A03:Z

    goto :goto_1
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_0
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_6
    :try_start_8
    const-string v0, "thread_creation_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p0}, LX/KGX;->A07()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.threadcreation.banner.ThreadCreationBanner"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    iget-object v1, p0, LX/KGX;->A05:Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/business/plugins/threadcreation/banner/ThreadCreationBanner;->A07:Z

    goto :goto_1
    :try_end_9
    .catch Ljava/lang/Exception; {:try_start_9 .. :try_end_9} :catch_0
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :cond_7
    :try_start_a
    const-string v0, "payment_msys_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-direct {p0}, LX/KGX;->A0P()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "payments.p2p.messenger.banner.msysbanner.PaymentMsysBanner"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_2

    :cond_8
    const-string v0, "in_thread_warning_reinstated_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-direct {p0}, LX/KGX;->A03()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.ads.inthreadwarning.reinstatedbanner.InThreadWarningReinstatedBanner"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V

    :cond_9
    :goto_1
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    goto/16 :goto_4

    :cond_a
    const-string v0, "live_location_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-direct {p0}, LX/KGX;->A0D()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.livelocation.core.activitybanner.LiveLocationActivityBanner"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    iget-object v1, p0, LX/KGX;->A0B:Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;

    iget-object v0, v1, Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;->A00:LX/ftI;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, LX/ftI;->A0D()V

    invoke-virtual {v0}, LX/ftJ;->A09()V

    iput-object v2, v1, Lcom/facebook/messaging/livelocation/plugins/core/activitybanner/LiveLocationActivityBanner;->A00:LX/ftI;

    goto :goto_1
    :try_end_b
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_b} :catch_0
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :cond_b
    :try_start_c
    const-string v0, "messenger_kids_bot_thread_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-direct {p0}, LX/KGX;->A0I()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.neo.banner.mkbotthreadbanner.MkBotThreadBanner"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    :try_start_d
    iget-object v4, p0, LX/KGX;->A0G:Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;

    iget-object v1, v4, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    if-eqz v1, :cond_9

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isDone()Z

    move-result v0

    if-nez v0, :cond_9

    const/4 v0, 0x0

    invoke-interface {v1, v0}, Ljava/util/concurrent/Future;->cancel(Z)Z

    iput-object v2, v4, Lcom/facebook/messaging/neo/plugins/banner/mkbotthreadbanner/MkBotThreadBanner;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    goto :goto_1
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_0
    .catchall {:try_start_d .. :try_end_d} :catchall_0

    :cond_c
    :try_start_e
    const-string v0, "suggested_reply_disclosure_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-direct {p0}, LX/KGX;->A06()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.suggestedreply.disclosure.SuggestedReplyDisclosureBanner"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    :try_start_f
    iget-object v4, p0, LX/KGX;->A04:Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;

    iget-object v2, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A00:LX/4Lt;

    if-eqz v2, :cond_9

    iget-object v0, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/disclosure/SuggestedReplyDisclosureBanner;->A05:LX/1Aa;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    goto :goto_1
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_0
    .catchall {:try_start_f .. :try_end_f} :catchall_0

    :cond_d
    :try_start_10
    const-string v0, "marketplace_thread_msys_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-direct {p0}, LX/KGX;->A0E()Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.marketplace.banner.marketplacemsysthreadbanner.MarketplaceMsysThreadBanner"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    :try_start_11
    iget-object v4, p0, LX/KGX;->A0C:Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;

    iget-object v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;->A04:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-virtual {v0, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v1, v4, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;->A00:Landroid/content/Context;

    const v0, 0x20018

    invoke-static {v1, v0}, LX/19z;->A0S(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/KGf;

    iget-object v0, v4, Lcom/facebook/messaging/marketplace/banner/plugins/marketplacemsysthreadbanner/MarketplaceMsysThreadBanner;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0, v2}, LX/KGf;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    goto/16 :goto_1
    :try_end_11
    .catch Ljava/lang/Exception; {:try_start_11 .. :try_end_11} :catch_0
    .catchall {:try_start_11 .. :try_end_11} :catchall_0

    :cond_e
    :try_start_12
    const-string v0, "suggest_as_you_type_disclosure_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-direct {p0}, LX/KGX;->A05()Z

    move-result v0

    if-eqz v0, :cond_f

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.suggestasyoutype.disclosure.SAYTDisclosureBanner"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    :try_start_13
    iget-object v0, p0, LX/KGX;->A03:Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;

    iget-object v2, v0, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;->A00:LX/4Lt;

    if-eqz v2, :cond_9

    iget-object v0, v0, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/business/plugins/suggestasyoutype/disclosure/SAYTDisclosureBanner;->A06:LX/1Aa;

    invoke-interface {v1, v2, v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->Gkg(LX/VYr;LX/1Aa;)V

    goto/16 :goto_1
    :try_end_13
    .catch Ljava/lang/Exception; {:try_start_13 .. :try_end_13} :catch_0
    .catchall {:try_start_13 .. :try_end_13} :catchall_0

    :cond_f
    :try_start_14
    const-string v0, "pinned_message_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-direct {p0}, LX/KGX;->A09()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.pinnedmessages.pinnedmessagethreadviewbanner.PinnedMessageThreadViewBannerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    :try_start_15
    iget-object v1, p0, LX/KGX;->A07:Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KGf;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/pinnedmessages/pinnedmessagethreadviewbanner/PinnedMessageThreadViewBannerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x3dc

    goto/16 :goto_3
    :try_end_15
    .catch Ljava/lang/Exception; {:try_start_15 .. :try_end_15} :catch_0
    .catchall {:try_start_15 .. :try_end_15} :catchall_0

    :cond_10
    :try_start_16
    const-string v0, "live_prompt_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-direct {p0}, LX/KGX;->A0M()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.publicchats.threadview.livepromptbanner.LivePromptBannerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :try_start_17
    iget-object v4, p0, LX/KGX;->A0K:Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;

    iget-object v1, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A01:LX/fLf;

    if-eqz v1, :cond_11

    iget-object v0, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A00:LX/Bwp;

    if-eqz v0, :cond_11

    invoke-virtual {v0, v1}, LX/7X8;->G64(LX/fLf;)V

    :cond_11
    iput-object v2, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A00:LX/Bwp;

    iput-object v2, v4, Lcom/facebook/messaging/publicchats/plugins/threadview/livepromptbanner/LivePromptBannerImplementation;->A01:LX/fLf;

    goto/16 :goto_1
    :try_end_17
    .catch Ljava/lang/Exception; {:try_start_17 .. :try_end_17} :catch_0
    .catchall {:try_start_17 .. :try_end_17} :catchall_0

    :cond_12
    :try_start_18
    const-string v0, "xac_sunset_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-direct {p0}, LX/KGX;->A0C()Z

    move-result v0

    if-eqz v0, :cond_13

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.interop.banner.xacsunset.XacSunsetImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_18
    .catchall {:try_start_18 .. :try_end_18} :catchall_1

    :try_start_19
    iget-object v4, p0, LX/KGX;->A0A:Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;

    iput-object v2, v4, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A00:LX/Mg4;

    iget-object v0, v4, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, v4, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A07:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/interop/plugins/banner/xacsunset/XacSunsetImplementation;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1
    :try_end_19
    .catch Ljava/lang/Exception; {:try_start_19 .. :try_end_19} :catch_0
    .catchall {:try_start_19 .. :try_end_19} :catchall_0

    :cond_13
    :try_start_1a
    const-string v0, "group_chat_upgrade_countdown_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-direct {p0}, LX/KGX;->A08()Z

    move-result v0

    if-eqz v0, :cond_14

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.communitymessaging.groupchatupgrades.countdownthreadviewbanner.GroupChatUpgradeCountdownThreadViewBannerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1a
    .catchall {:try_start_1a .. :try_end_1a} :catchall_1

    :try_start_1b
    iget-object v1, p0, LX/KGX;->A06:Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KGf;

    iget-object v1, v1, Lcom/facebook/messaging/communitymessaging/plugins/groupchatupgrades/countdownthreadviewbanner/GroupChatUpgradeCountdownThreadViewBannerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x3e3

    goto/16 :goto_3
    :try_end_1b
    .catch Ljava/lang/Exception; {:try_start_1b .. :try_end_1b} :catch_0
    .catchall {:try_start_1b .. :try_end_1b} :catchall_0

    :cond_14
    :try_start_1c
    const-string v0, "secret_conversation_open_thread_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-direct {p0}, LX/KGX;->A0A()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.cutover.secretconversations.legacyopenthreadbanner.SecretConversationLegacyOpenThreadBannerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1c
    .catchall {:try_start_1c .. :try_end_1c} :catchall_1

    :try_start_1d
    iget-object v4, p0, LX/KGX;->A08:Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;

    iput-object v2, v4, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A00:LX/Mg4;

    iget-object v0, v4, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/SUM;

    iget-object v1, v4, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v0, v4, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-interface {v2, v0, v1}, LX/SUM;->Awu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Landroidx/lifecycle/LiveData;

    move-result-object v1

    iget-object v0, v4, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A02:Landroidx/lifecycle/Observer;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    goto/16 :goto_1
    :try_end_1d
    .catch Ljava/lang/Exception; {:try_start_1d .. :try_end_1d} :catch_0
    .catchall {:try_start_1d .. :try_end_1d} :catchall_0

    :cond_15
    :try_start_1e
    const-string v0, "sam_order_progress_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-direct {p0}, LX/KGX;->A0L()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.payments.samorderactivitybanner.activitybanner.SAMOrderActivityBannerImplementation"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_1e
    .catchall {:try_start_1e .. :try_end_1e} :catchall_1

    :try_start_1f
    iget-object v1, p0, LX/KGX;->A0J:Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;

    iget-object v0, v1, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KGf;

    iget-object v1, v1, Lcom/facebook/messaging/payments/plugins/samorderactivitybanner/activitybanner/SAMOrderActivityBannerImplementation;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x13

    goto :goto_3
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_1f .. :try_end_1f} :catch_0
    .catchall {:try_start_1f .. :try_end_1f} :catchall_0

    :cond_16
    :try_start_20
    const-string v0, "page_review_upsell_banner"

    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-direct {p0}, LX/KGX;->A04()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-virtual {v4}, Ljava/util/concurrent/atomic/AtomicInteger;->getAndIncrement()I

    const-string v0, "messaging.business.pagereviewupsell.activitybanner.PageReviewUpsellActivityBanner"

    invoke-virtual {v3, v0, v1}, LX/1lm;->A04(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_20
    .catchall {:try_start_20 .. :try_end_20} :catchall_1

    :try_start_21
    iget-object v1, p0, LX/KGX;->A02:Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;

    iget-object v0, v1, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KGf;

    iget-object v1, v1, Lcom/facebook/messaging/business/pagereviewupsell/plugins/activitybanner/PageReviewUpsellActivityBanner;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/16 v0, 0x16

    goto :goto_3

    :goto_2
    iget-object v1, p0, LX/KGX;->A0N:Lcom/facebook/payments/p2p/messenger/plugins/banner/msysbanner/PaymentMsysBanner;

    iget-object v0, v1, Lcom/facebook/payments/p2p/messenger/plugins/banner/msysbanner/PaymentMsysBanner;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/KGf;

    iget-object v1, v1, Lcom/facebook/payments/p2p/messenger/plugins/banner/msysbanner/PaymentMsysBanner;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x6

    :goto_3
    invoke-virtual {v2, v1, v0}, LX/KGf;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;I)V

    goto/16 :goto_1
    :try_end_21
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_21} :catch_0
    .catchall {:try_start_21 .. :try_end_21} :catchall_0

    :catch_0
    move-exception v0

    :try_start_22
    throw v0
    :try_end_22
    .catchall {:try_start_22 .. :try_end_22} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_23
    invoke-static {}, LX/19z;->A0j()V

    const/4 v0, 0x2

    invoke-static {v0}, LX/0sj;->A0U(I)Z

    throw v1
    :try_end_23
    .catchall {:try_start_23 .. :try_end_23} :catchall_1

    :cond_17
    :goto_4
    invoke-virtual {v3}, LX/1lm;->A00()V

    return-void

    :catchall_1
    move-exception v0

    invoke-virtual {v3}, LX/1lm;->A00()V

    throw v0
.end method
