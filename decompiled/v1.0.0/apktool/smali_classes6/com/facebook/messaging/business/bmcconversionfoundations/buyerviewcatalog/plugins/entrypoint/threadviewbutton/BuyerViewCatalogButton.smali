.class public final Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/13Y;

.field public final A03:LX/13Y;

.field public final A04:LX/13Y;

.field public final A05:LX/13Y;

.field public final A06:LX/13Y;

.field public final A07:LX/6kQ;

.field public final A08:LX/1Aa;

.field public final A09:LX/1Aa;

.field public final A0A:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

.field public final A0B:LX/1Aa;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/6kQ;Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;)V
    .locals 7

    invoke-static {p1, p2, p4, p3}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A0A:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iput-object p3, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A07:LX/6kQ;

    invoke-static {}, LX/Bac;->A08()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A05:LX/13Y;

    const v0, 0x14137

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A03:LX/13Y;

    const v0, 0x1411f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A06:LX/13Y;

    const v0, 0x1431f

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A04:LX/13Y;

    invoke-static {}, LX/2wP;->A00()LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A02:LX/13Y;

    sget-object v1, LX/1ES;->A2T:LX/1Aa;

    const-string v0, "num_item_in_cart"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v5

    iput-object v5, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A08:LX/1Aa;

    const-string v0, "bmop/red_dot_enabled"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A0B:LX/1Aa;

    const-string v0, "bmop/red_dot_click_count"

    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A09:LX/1Aa;

    iget-object v4, p3, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Lcom/facebook/user/model/User;->A0D()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/BwJ;

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    const/4 v3, 0x5

    new-instance v2, LX/VQ0;

    invoke-direct {v2, v6, v0, v1, v3}, LX/VQ0;-><init>(Ljava/lang/Object;JI)V

    invoke-static {v6, v2}, LX/BwJ;->A00(LX/BwJ;Lkotlin/jvm/functions/Function0;)V

    :cond_0
    iget-object v1, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-eqz v1, :cond_1

    iget-object v0, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A03:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    invoke-static {v1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    const/16 v0, 0x104

    invoke-static {v0}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {p2, v0, v1, v2}, LX/DKo;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;J)V

    :cond_1
    iget-object v0, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A02:LX/13Y;

    invoke-static {v0}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    if-eqz v4, :cond_2

    iget-object v0, v4, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v0, :cond_3

    :cond_2
    const-string v0, "unknown"

    :cond_3
    invoke-static {v5, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v2

    const-wide/16 v0, 0x0

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    if-eqz v4, :cond_4

    const/16 v0, 0xa

    invoke-static {p0, v0}, LX/BwV;->A00(Ljava/lang/Object;I)LX/BwV;

    move-result-object v3

    iget-object v0, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/CaN;

    invoke-static {v4}, LX/5NB;->A0E(Lcom/facebook/user/model/User;)J

    move-result-wide v0

    invoke-virtual {v2, v3, v0, v1}, LX/CaN;->A00(Lcom/facebook/msys/mca/MailboxCallback;J)Lcom/facebook/msys/mca/MailboxFutureImpl;

    :cond_4
    return-void
.end method


# virtual methods
.method public final A00()LX/9aV;
    .locals 13

    iget-object v7, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A00:Landroid/content/Context;

    invoke-static {v7}, LX/Vqi;->A00(Landroid/content/Context;)LX/Vsj;

    new-instance v0, LX/W62;

    invoke-direct {v0}, LX/W62;-><init>()V

    new-instance v1, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;

    invoke-direct {v1, v0}, Lcom/facebook/bloks/messenger/hosting/screens/MSGAppScreenConfig;-><init>(LX/W62;)V

    const/4 v0, 0x7

    new-instance v5, LX/Db1;

    invoke-direct {v5, v1, p0, v0}, LX/Db1;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v11, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A02:LX/13Y;

    invoke-static {v11}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v6

    iget-object v1, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A08:LX/1Aa;

    iget-object v12, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A07:LX/6kQ;

    iget-object v0, v12, LX/6kQ;->A05:Lcom/facebook/user/model/User;

    const-string v2, "unknown"

    if-eqz v0, :cond_0

    iget-object v0, v0, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    if-nez v0, :cond_1

    :cond_0
    move-object v0, v2

    :cond_1
    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    const-wide/16 v3, 0x0

    invoke-interface {v6, v0, v3, v4}, Lcom/facebook/prefs/shared/FbSharedPreferences;->COS(LX/1Aa;J)J

    move-result-wide v0

    const/4 v10, 0x0

    cmp-long v6, v0, v3

    if-lez v6, :cond_2

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v6

    const-wide v3, 0x8104cf0000268cL

    invoke-static {v6, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v3

    const/4 v9, 0x1

    if-nez v3, :cond_3

    :cond_2
    const/4 v9, 0x0

    :cond_3
    iget-object v3, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A05:LX/13Y;

    invoke-static {v3}, LX/Bae;->A0C(LX/13X;)LX/235;

    move-result-object v4

    sget-object v3, LX/1pt;->A6R:LX/1pt;

    invoke-virtual {v4, v3}, LX/235;->A07(LX/1pt;)I

    move-result v6

    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v4

    const v3, 0x7f140b93

    invoke-static {v4, v3}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz v9, :cond_6

    long-to-int v3, v0

    const/16 v0, 0x67

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v9, LX/1zV;

    invoke-direct {v9, v1, v3, v0}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    const v1, 0x3ee66666    # 0.45f

    const v0, 0x3c23d70a    # 0.01f

    new-instance v7, LX/D2l;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v1, v7, LX/D2l;->A00:F

    iput v0, v7, LX/D2l;->A01:F

    :goto_0
    invoke-static {v11}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A0B:LX/1Aa;

    iget-object v4, v12, LX/6kQ;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_5

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    :goto_1
    invoke-static {v1, v0}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->BJQ(LX/1Aa;Z)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-static {v11}, LX/19y;->A0U(LX/13X;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v3

    iget-object v1, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A09:LX/1Aa;

    if-eqz v4, :cond_4

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_4

    invoke-static {v0}, LX/Bab;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v2

    :cond_4
    invoke-static {v1, v2}, LX/3Au;->A06(LX/3Au;Ljava/lang/String;)LX/1Aa;

    move-result-object v0

    invoke-interface {v3, v0, v10}, Lcom/facebook/prefs/shared/FbSharedPreferences;->CF4(LX/1Aa;I)I

    move-result v0

    const/4 v4, 0x1

    if-ge v0, v4, :cond_7

    sget v0, LX/9aV;->A00:I

    new-instance v3, LX/9aW;

    invoke-direct {v3, v8}, LX/9aW;-><init>(Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A0A:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v0, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, v3, LX/9aW;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v6, v3, LX/9aW;->A00:I

    const/16 v0, 0x147

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    sget-object v1, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/1zV;

    invoke-direct {v0, v2, v4, v1}, LX/1zV;-><init>(Ljava/lang/String;ILjava/lang/Integer;)V

    iput-object v0, v3, LX/9aW;->A05:LX/1zV;

    const-string v0, "buyer_view_catalog_button"

    iput-object v0, v3, LX/9aW;->A0A:Ljava/lang/String;

    invoke-static {v5, v3}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v4

    return-object v4

    :cond_5
    move-object v0, v2

    goto :goto_1

    :cond_6
    move-object v9, v7

    goto :goto_0

    :cond_7
    iget-object v3, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, p0, Lcom/facebook/messaging/business/bmcconversionfoundations/buyerviewcatalog/plugins/entrypoint/threadviewbutton/BuyerViewCatalogButton;->A0A:Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;

    iget-object v2, v0, Lcom/facebook/messaging/threadview/scheme/interfaces/ThreadViewColorScheme;->A0G:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v1, "buyer_view_catalog_button"

    const/4 v0, 0x1

    new-instance v4, LX/CaD;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, LX/CaD;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput v6, v4, LX/CaD;->A00:I

    iput-object v8, v4, LX/CaD;->A06:Ljava/lang/String;

    iput-object v1, v4, LX/CaD;->A07:Ljava/lang/String;

    iput-object v5, v4, LX/CaD;->A04:LX/Vds;

    iput-object v2, v4, LX/CaD;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v0, v4, LX/CaD;->A08:Z

    iput-object v7, v4, LX/CaD;->A03:LX/D2l;

    iput-object v9, v4, LX/CaD;->A02:LX/1zV;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v4
.end method
