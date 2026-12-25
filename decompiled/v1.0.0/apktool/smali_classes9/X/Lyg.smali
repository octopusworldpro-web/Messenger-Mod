.class public final LX/Lyg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/String;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V
    .locals 0

    iput p3, p0, LX/Lyg;->$t:I

    iput-object p1, p0, LX/Lyg;->A02:Ljava/lang/String;

    iput-object p4, p0, LX/Lyg;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Lyg;->A01:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 11

    iget v0, p0, LX/Lyg;->$t:I

    if-eqz v0, :cond_1

    const v0, 0x284dfee3

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    iget-object v10, p0, LX/Lyg;->A00:Ljava/lang/Object;

    check-cast v10, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;

    iget-object v9, p0, LX/Lyg;->A02:Ljava/lang/String;

    iget-object v8, p0, LX/Lyg;->A01:Ljava/lang/String;

    iget-object v6, v10, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A01:Landroid/content/Context;

    invoke-static {v6}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v5, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v5, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v4

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v3

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v2

    const/4 v1, 0x0

    new-instance v0, Ljava/util/BitSet;

    invoke-direct {v0, v1}, Ljava/util/BitSet;-><init>(I)V

    const-string v0, "consumer_id"

    invoke-virtual {v4, v0, v9}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const-string v0, "business_id"

    invoke-virtual {v4, v0, v8}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v6, v5, v2, v3, v4}, LX/LQa;->A00(Landroid/content/Context;Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)V

    iget-object v5, v10, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v10, Lcom/facebook/messaging/nativepagereply/plugins/adscontextprovider/threadviewbanner/CTMAdsThreadViewBannerImplementation;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_business_ctm_in_thread_banner_click"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v3

    invoke-interface {v3}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, "biim_ctm_in_thread_banner"

    invoke-static {v3, v0}, LX/19w;->A1P(LX/0bl;Ljava/lang/String;)V

    new-instance v2, LX/KK8;

    invoke-direct {v2}, LX/0bq;-><init>()V

    const-string v0, "thread_id"

    invoke-virtual {v2, v0, v4}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, ""

    const-string v0, "ad_id"

    invoke-virtual {v2, v0, v1}, LX/0bq;->A07(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v3, v2, v5}, LX/19z;->A14(LX/0bl;LX/0bq;Ljava/lang/Object;)V

    :cond_0
    const v0, -0x4cce9e7

    :goto_0
    invoke-static {v0, v7}, LX/07F;->A0B(II)V

    return-void

    :cond_1
    const v0, -0x361ac869

    invoke-static {v0}, LX/07F;->A05(I)I

    move-result v7

    invoke-static {p1}, LX/2F8;->A00(Landroid/view/View;)LX/8Fv;

    move-result-object v6

    invoke-interface {v6}, LX/8Fv;->EYy()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v1, Lcom/facebook/messaging/business/plugins/b2pcallconsent/threadsettings/B2PCallConsentThreadSettingsRow;->A00:Ljava/util/Map;

    iget-object v0, p0, LX/Lyg;->A02:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Dvz;->A1V(Ljava/lang/Object;Ljava/util/Map;)Z

    move-result v5

    iget-object v4, p0, LX/Lyg;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v3, p0, LX/Lyg;->A01:Ljava/lang/String;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0x()J

    move-result-wide v1

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v3, v0, v1, v2, v5}, LX/KwQ;->A05(Ljava/lang/String;Ljava/lang/String;JZ)LX/KwQ;

    move-result-object v2

    const-string v1, "b2p_call_consent_content_tag"

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-interface {v6, v2, v0, v1}, LX/8Fv;->Gbd(Landroidx/fragment/app/Fragment;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_2
    const v0, 0x53ba0329

    goto :goto_0
.end method
