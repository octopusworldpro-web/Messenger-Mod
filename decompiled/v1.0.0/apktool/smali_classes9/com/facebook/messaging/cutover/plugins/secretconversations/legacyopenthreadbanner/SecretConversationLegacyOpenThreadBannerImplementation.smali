.class public final Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/Mg4;

.field public final A01:Landroid/content/Context;

.field public final A02:Landroidx/lifecycle/Observer;

.field public final A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A04:LX/13Y;

.field public final A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A06:LX/9gp;

.field public final A07:LX/8GL;

.field public final A08:LX/0T4;

.field public final A09:LX/0T4;

.field public final A0A:LX/0T4;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/8GL;)V
    .locals 3

    invoke-static {p1, p3, p4, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A01:Landroid/content/Context;

    iput-object p3, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p4, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A07:LX/8GL;

    iput-object p2, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {p2}, LX/KDA;->A0E(LX/PTU;)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A04:LX/13Y;

    new-instance v0, LX/9gp;

    invoke-direct {v0, p1, p2, p3}, LX/9gp;-><init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    iput-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A06:LX/9gp;

    sget-object v2, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v1, 0x9

    new-instance v0, LX/fEr;

    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A09:LX/0T4;

    const/16 v1, 0xa

    new-instance v0, LX/cP4;

    invoke-direct {v0, p0, v1}, LX/cP4;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A08:LX/0T4;

    new-instance v0, LX/fEr;

    invoke-direct {v0, p0, v1}, LX/fEr;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A0A:LX/0T4;

    const/16 v0, 0x37

    invoke-static {p0, v0}, LX/M07;->A00(Ljava/lang/Object;I)LX/M07;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A02:Landroidx/lifecycle/Observer;

    return-void
.end method

.method public static final A00(Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;)V
    .locals 4

    new-instance v3, LX/2W5;

    invoke-direct {v3}, LX/2W5;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/KDC;->A0p(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v2

    iget-object v1, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v3, v0, v1, v2}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v2

    const/4 v1, 0x3

    new-instance v0, LX/M8Q;

    invoke-direct {v0, p0, v1}, LX/M8Q;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v0}, LX/2W7;->A02(LX/4HO;)V

    iget-object v3, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A06:LX/9gp;

    iget-object v0, v3, LX/9gp;->A05:LX/13Y;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v1, v3, LX/9gp;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v3, LX/9gp;->A0B:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v0, v2}, LX/9Yc;->A0C(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Z)V

    return-void
.end method

.method public static final A01(Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mg4;)V
    .locals 4

    const-string v1, "SecretConversationLegacyOpenThreadBannerImplementation"

    if-eqz p2, :cond_2

    if-eqz p1, :cond_2

    invoke-static {p1}, LX/9gp;->A03(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A06:LX/9gp;

    invoke-virtual {v0}, LX/9gp;->A0F()V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v1

    new-instance v2, LX/80K;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A09:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/80K;->A00(Ljava/lang/CharSequence;)V

    sget-object v0, LX/1pt;->A5i:LX/1pt;

    invoke-static {v0, v1}, LX/KDB;->A0y(LX/1pt;LX/235;)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A0C:Ljava/lang/Integer;

    iget-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A08:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A09:Ljava/lang/CharSequence;

    const/16 v0, 0x46

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A02:Landroid/view/View$OnClickListener;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81081600083a94L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A0A:LX/0T4;

    invoke-static {v0}, LX/KD9;->A0t(LX/0T4;)Ljava/lang/String;

    move-result-object v1

    if-eqz v3, :cond_1

    const/16 v0, 0x44

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    invoke-static {v0, v1}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A05:LX/DRf;

    iget-object v0, p0, Lcom/facebook/messaging/cutover/plugins/secretconversations/legacyopenthreadbanner/SecretConversationLegacyOpenThreadBannerImplementation;->A01:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f14531c

    invoke-static {v1, v0}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/LzA;->A00:LX/LzA;

    invoke-static {v0, v1}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A06:LX/DRf;

    :goto_0
    invoke-static {p2, v2}, LX/Mg4;->A00(LX/Mg4;LX/80K;)V

    :cond_0
    return-void

    :cond_1
    const/16 v0, 0x45

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    invoke-static {v0, v1}, LX/DRf;->A00(Landroid/view/View$OnClickListener;Ljava/lang/CharSequence;)LX/DRf;

    move-result-object v0

    iput-object v0, v2, LX/80K;->A05:LX/DRf;

    goto :goto_0

    :cond_2
    const-string v0, "maybeShowBanner: updateHandler or threadSummary is null"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
