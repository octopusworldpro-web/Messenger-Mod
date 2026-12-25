.class public final Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnq;


# static fields
.field public static final synthetic $$delegatedProperties:[LX/j4P;


# instance fields
.field public final attentionFrameworkConfigLazy$delegate:LX/0T4;

.field public final browserSecurityConfigLazy$delegate:LX/0T4;

.field public final chromeIntentConfigLazy$delegate:LX/0T4;

.field public final clickIdConfigLazy$delegate:LX/0T4;

.field public final debugConfigLazy$delegate:LX/0T4;

.field public final disableDisplayModeConfigLazy$delegate:LX/0T4;

.field public final e2eConfigLazy$delegate:LX/0T4;

.field public final expandableFooterConfigLazy$delegate:LX/0T4;

.field public final fBPayConfigLazy$delegate:LX/0T4;

.field public final fbInstallExtensionConfig:LX/FfC;

.field public final fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

.field public final foaUserSession:LX/PTU;

.field public final gpcJurisdictionState$delegate:LX/13Y;

.field public final hotInstanceConfigLazy$delegate:LX/0T4;

.field public final loggingConfigLazy$delegate:LX/0T4;

.field public final multiWindowConfigLazy$delegate:LX/0T4;

.field public final navOptConfigLazy$delegate:LX/0T4;

.field public final oAuthConfigLazy$delegate:LX/0T4;

.field public final p2mConfigLazy$delegate:LX/0T4;

.field public final signalLayerConfigLazy$delegate:LX/0T4;

.field public final sslErrorConfigLazy$delegate:LX/0T4;

.field public final trackingConfigLazy$delegate:LX/0T4;

.field public final unifiedLoggerConfigLazy$delegate:LX/0T4;

.field public final userAgentFrameworkConfigLazy$delegate:LX/0T4;

.field public final viewModeConfigLazy$delegate:LX/0T4;

.field public final waMeConfigLazy$delegate:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 5

    const-string v4, "gpcJurisdictionState"

    const-string v3, "getGpcJurisdictionState()Lcom/facebook/browser/common/gpc/GPCJurisdictionState;"

    const-class v2, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;

    const/4 v1, 0x0

    new-instance v0, LX/2wk;

    invoke-direct {v0, v2, v4, v3, v1}, LX/2wk;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    filled-new-array {v0}, [LX/j4P;

    move-result-object v0

    sput-object v0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->$$delegatedProperties:[LX/j4P;

    return-void
.end method

.method public constructor <init>(LX/PTU;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->foaUserSession:LX/PTU;

    move-object v0, p1

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const/16 v0, 0x1b

    invoke-static {v1, v0}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->browserSecurityConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x1f

    invoke-static {v1, v0}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->userAgentFrameworkConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x47

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->multiWindowConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x43

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->expandableFooterConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x1e

    invoke-static {v1, v0}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->unifiedLoggerConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x41

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->disableDisplayModeConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x1a

    invoke-static {v1, v0}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->attentionFrameworkConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->navOptConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x20

    invoke-static {v1, v0}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->viewModeConfigLazy$delegate:LX/0T4;

    const v0, 0x2c130

    invoke-static {p1, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->gpcJurisdictionState$delegate:LX/13Y;

    const/16 v0, 0x1d

    invoke-static {v1, v0}, LX/Dw0;->A0g(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->signalLayerConfigLazy$delegate:LX/0T4;

    new-instance v0, LX/FfC;

    invoke-direct {v0}, LX/FfC;-><init>()V

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->fbInstallExtensionConfig:LX/FfC;

    const/16 v0, 0x3e

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->chromeIntentConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x48

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->oAuthConfigLazy$delegate:LX/0T4;

    const/4 v2, 0x6

    new-instance v0, LX/Vpg;

    invoke-direct {v0, p0, v2}, LX/Vpg;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v0}, LX/0T0;->A00(Ljava/lang/Integer;Lkotlin/jvm/functions/Function0;)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->waMeConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x49

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->p2mConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x42

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->e2eConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x4a

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->sslErrorConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x46

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->loggingConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x45

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->hotInstanceConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x4b

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->trackingConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x44

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->fBPayConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x40

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->debugConfigLazy$delegate:LX/0T4;

    const/16 v0, 0x3f

    invoke-static {v1, p0, v0}, LX/Bah;->A0y(Ljava/lang/Integer;Ljava/lang/Object;I)LX/0T4;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->clickIdConfigLazy$delegate:LX/0T4;

    return-void
.end method

.method public static final synthetic access$getGpcJurisdictionState(Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;)LX/U4d;
    .locals 0

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getGpcJurisdictionState()LX/U4d;

    move-result-object p0

    return-object p0
.end method

.method public static final synthetic access$getUserIdMetaConfig(Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;)LX/YoH;
    .locals 0

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object p0

    return-object p0
.end method

.method private final getAttentionFrameworkConfigLazy()LX/Glv;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->attentionFrameworkConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Glv;

    return-object v0
.end method

.method private final getBrowserSecurityConfigLazy()LX/Gmf;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->browserSecurityConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmf;

    return-object v0
.end method

.method private final getChromeIntentConfigLazy()LX/GlJ;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->chromeIntentConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlJ;

    return-object v0
.end method

.method private final getClickIdConfigLazy()LX/Gjs;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->clickIdConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gjs;

    return-object v0
.end method

.method private final getDebugConfigLazy()LX/Gmg;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->debugConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmg;

    return-object v0
.end method

.method private final getDisableDisplayModeConfigLazy()LX/Gly;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->disableDisplayModeConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gly;

    return-object v0
.end method

.method private final getE2eConfigLazy()LX/Gh4;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->e2eConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gh4;

    return-object v0
.end method

.method private final getExpandableFooterConfigLazy()LX/YfM;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->expandableFooterConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/YfM;

    return-object v0
.end method

.method private final getFBPayConfigLazy()LX/GlK;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->fBPayConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlK;

    return-object v0
.end method

.method private final getGpcJurisdictionState()LX/U4d;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->gpcJurisdictionState$delegate:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4d;

    return-object v0
.end method

.method private final getHotInstanceConfigLazy()LX/GlL;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->hotInstanceConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlL;

    return-object v0
.end method

.method private final getLoggingConfigLazy()LX/GmL;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->loggingConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmL;

    return-object v0
.end method

.method private final getMultiWindowConfigLazy()LX/GlN;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->multiWindowConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlN;

    return-object v0
.end method

.method private final getNavOptConfigLazy()LX/Gmu;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->navOptConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmu;

    return-object v0
.end method

.method private final getOAuthConfigLazy()LX/EK8;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->oAuthConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EK8;

    return-object v0
.end method

.method private final getP2mConfigLazy()LX/EK9;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->p2mConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EK9;

    return-object v0
.end method

.method private final getSignalLayerConfigLazy()LX/Gnn;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->signalLayerConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gnn;

    return-object v0
.end method

.method private final getSslErrorConfigLazy()LX/GlR;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->sslErrorConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlR;

    return-object v0
.end method

.method private final getTrackingConfigLazy()LX/GlS;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->trackingConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlS;

    return-object v0
.end method

.method private final getUnifiedLoggerConfigLazy()LX/Gh9;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->unifiedLoggerConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gh9;

    return-object v0
.end method

.method private final getUserAgentFrameworkConfigLazy()LX/GmH;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->userAgentFrameworkConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GmH;

    return-object v0
.end method

.method private final getUserIdMetaConfig()LX/YoH;
    .locals 1

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v0

    return-object v0
.end method

.method private final getViewModeConfigLazy()LX/c7N;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->viewModeConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/c7N;

    return-object v0
.end method

.method private final getWaMeConfigLazy()LX/Gmi;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->waMeConfigLazy$delegate:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Gmi;

    return-object v0
.end method


# virtual methods
.method public synthetic acceptThirdPartyCookies()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic appendFbclidOnSharingLink()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic blockJsDialogsFromNonVisibleWebViews()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic bwpAmazonOauthPartnerId()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public synthetic bwpShouldUseUnifiedConsent()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public bypassExternalAppInterstitialForFoALinks(Ljava/lang/String;)Z
    .locals 4

    const/4 v3, 0x0

    invoke-static {p1, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "fb-messenger://bloks_lwi_generic_client_callback/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, "fb-messenger://msg_messaging_ad_creation_payment_update_success/"

    invoke-virtual {p1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108fb00023ed1L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_2

    :goto_0
    const/4 v3, 0x1

    :cond_1
    return v3

    :cond_2
    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8108fb00033ed2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public synthetic deferUrlLoadForCookieInjection()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic dnsPrefetchForLinkshimEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableAdvancingIABExtensionFooterInitialization()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableAgenticPlayground()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableBizAiGlimmerPageTitleAndIcon()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableBizAiGlimmerTitle()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableBlockingDeeplinkByUserGesture()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableCtwaPluginAttribution()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableDeferLoadUrlDuringShouldOverrideUrlLoading()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableFBInstallExtensionListener()Z
    .locals 3

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4109c5000342c9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    return v0
.end method

.method public synthetic enableFMSplitscreenMemoryLeakFixes()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableFooterLatencyImprovement()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableIABBloksExtensionGlimmer()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableIABExtensionVoiceSessionParamInStateHandler()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableIABLaunchForceWaitCallbackService()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableIGLeadGenCallExtensionMigrationToIABExtension()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableIGLeadGenMigrationToIABExtension()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableInjectJSFromFooterExtension()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic enableIsKeyboardOnFix()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableKnotsUrlProcessing()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableLithoComponentForHeaderStaticAction()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableLoggingPerPageDwellTime()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableNtlMaxLongtaskMsLogging()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public enableOverrideForTwilight()Z
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81078300023658L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic enablePasskeyDetection()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enablePlumbingProductItemIdToIab()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enablePrimitiveStateUpdateBuffering()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enablePromoAdsUnifiedAutofillController()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableReentryLogging()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableScreenshotDetectLogging()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableSelectedFooterExtensionLogging()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableSendWebViewEndOnFragmentClosed()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableStickyFooterFromGQLField()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableTemuDeeplinkAfterInitialPageLoad()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableTransientIabLogging()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableTransparentOverlayWithTapListener()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic enableViewModeLogging()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public enableWebLite()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic enableWebViewHotInstanceDebugUI()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic getAIAgentConfig()LX/Gh1;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getAccessibilityScalingConfig()LX/GlI;
    .locals 1

    new-instance v0, LX/FeS;

    invoke-direct {v0}, LX/FeS;-><init>()V

    return-object v0
.end method

.method public synthetic getAddToCartFallbackConfig()LX/YcA;
    .locals 1

    new-instance v0, LX/FeU;

    invoke-direct {v0}, LX/FeU;-><init>()V

    return-object v0
.end method

.method public synthetic getAdsChannelConfig()LX/Gh2;
    .locals 1

    new-instance v0, LX/FeW;

    invoke-direct {v0}, LX/FeW;-><init>()V

    return-object v0
.end method

.method public synthetic getAppLifecycleConfig()LX/EWv;
    .locals 1

    new-instance v0, LX/EWv;

    invoke-direct {v0}, LX/EWv;-><init>()V

    return-object v0
.end method

.method public getAttentionFrameworkConfig()LX/Glv;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getAttentionFrameworkConfigLazy()LX/Glv;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getAutofillConfig()LX/c8o;
    .locals 1

    new-instance v0, LX/FeZ;

    invoke-direct {v0}, LX/FeZ;-><init>()V

    return-object v0
.end method

.method public synthetic getBookmarkConfig()LX/Gmw;
    .locals 1

    new-instance v0, LX/Feb;

    invoke-direct {v0}, LX/Feb;-><init>()V

    return-object v0
.end method

.method public synthetic getBrowserChoiceSelectionLoggingConfig()LX/Gh3;
    .locals 1

    new-instance v0, LX/Fed;

    invoke-direct {v0}, LX/Fed;-><init>()V

    return-object v0
.end method

.method public synthetic getBrowserChromeConfig()LX/EWw;
    .locals 1

    new-instance v0, LX/EWw;

    invoke-direct {v0}, LX/EWw;-><init>()V

    return-object v0
.end method

.method public getBrowserSecurityConfig()LX/Gmf;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getBrowserSecurityConfigLazy()LX/Gmf;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getBwPayPalConfig()LX/Glw;
    .locals 1

    new-instance v0, LX/Fel;

    invoke-direct {v0}, LX/Fel;-><init>()V

    return-object v0
.end method

.method public synthetic getCallExtensionConfig()LX/EWx;
    .locals 1

    new-instance v0, LX/EWx;

    invoke-direct {v0}, LX/EWx;-><init>()V

    return-object v0
.end method

.method public getChromeIntentConfig()LX/GlJ;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getChromeIntentConfigLazy()LX/GlJ;

    move-result-object v0

    return-object v0
.end method

.method public getClickIdConfig()LX/Gjs;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getClickIdConfigLazy()LX/Gjs;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getCommonDeepLinkSchemes()Ljava/util/List;
    .locals 1

    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public synthetic getCookieStatePersistenceConfig()LX/GmI;
    .locals 1

    new-instance v0, LX/Feq;

    invoke-direct {v0}, LX/Feq;-><init>()V

    return-object v0
.end method

.method public getDebugConfig()LX/Gmg;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getDebugConfigLazy()LX/Gmg;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getDeceptiveLinksConfig()LX/EWy;
    .locals 1

    new-instance v0, LX/EWy;

    invoke-direct {v0}, LX/EWy;-><init>()V

    return-object v0
.end method

.method public synthetic getDeepLinkNavigationConfig()LX/Gjt;
    .locals 1

    new-instance v0, LX/Fet;

    invoke-direct {v0}, LX/Fet;-><init>()V

    return-object v0
.end method

.method public getDeeplinkInterstitialConfig()LX/Glx;
    .locals 2

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/Fev;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fev;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public getDisableDisplayModeConfig()LX/Gly;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getDisableDisplayModeConfigLazy()LX/Gly;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getDynamicHotInstanceConfig()LX/Gju;
    .locals 1

    new-instance v0, LX/Fey;

    invoke-direct {v0}, LX/Fey;-><init>()V

    return-object v0
.end method

.method public getE2EConfig()LX/Gh4;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getE2eConfigLazy()LX/Gh4;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getEbpConfig()LX/Glz;
    .locals 1

    new-instance v0, LX/Ff2;

    invoke-direct {v0}, LX/Ff2;-><init>()V

    return-object v0
.end method

.method public synthetic getEdgeToEdgeConfig()LX/Gjv;
    .locals 1

    new-instance v0, LX/Ff4;

    invoke-direct {v0}, LX/Ff4;-><init>()V

    return-object v0
.end method

.method public synthetic getEnhancedBrowsingConfig()LX/Gh5;
    .locals 1

    new-instance v0, LX/Ff6;

    invoke-direct {v0}, LX/Ff6;-><init>()V

    return-object v0
.end method

.method public synthetic getEpdConsentConfig()LX/EWz;
    .locals 1

    new-instance v0, LX/EWz;

    invoke-direct {v0}, LX/EWz;-><init>()V

    return-object v0
.end method

.method public getExpandableFooterConfig()LX/YfM;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getExpandableFooterConfigLazy()LX/YfM;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getExternalOpenClickIdConfig()LX/Gjw;
    .locals 1

    new-instance v0, LX/Ff9;

    invoke-direct {v0}, LX/Ff9;-><init>()V

    return-object v0
.end method

.method public getFBInstallExtensionConfig()LX/VZE;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->fbInstallExtensionConfig:LX/FfC;

    return-object v0
.end method

.method public synthetic getFBLiteSecurityConfig()LX/EX0;
    .locals 1

    new-instance v0, LX/EX0;

    invoke-direct {v0}, LX/EX0;-><init>()V

    return-object v0
.end method

.method public getFBPayConfig()LX/GlK;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getFBPayConfigLazy()LX/GlK;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getFbFragmentActivityMigrationConfig()LX/Gh6;
    .locals 1

    new-instance v0, LX/FfG;

    invoke-direct {v0}, LX/FfG;-><init>()V

    return-object v0
.end method

.method public final getFbUserSession()Lcom/facebook/auth/usersession/FbUserSession;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->fbUserSession:Lcom/facebook/auth/usersession/FbUserSession;

    return-object v0
.end method

.method public final getFoaUserSession()LX/PTU;
    .locals 1

    iget-object v0, p0, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->foaUserSession:LX/PTU;

    return-object v0
.end method

.method public synthetic getFooterExtensionAnimationDuration()J
    .locals 2

    const-wide/16 v0, 0xfa

    return-wide v0
.end method

.method public synthetic getFormCssTreatmentConfig()LX/Gjx;
    .locals 1

    new-instance v0, LX/FfI;

    invoke-direct {v0}, LX/FfI;-><init>()V

    return-object v0
.end method

.method public synthetic getFromageConfig()LX/Gjy;
    .locals 1

    new-instance v0, LX/FfK;

    invoke-direct {v0}, LX/FfK;-><init>()V

    return-object v0
.end method

.method public getGPCConfig()LX/Gm0;
    .locals 1

    new-instance v0, LX/FfM;

    invoke-direct {v0, p0}, LX/FfM;-><init>(Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;)V

    return-object v0
.end method

.method public synthetic getHorizonSharingConfig()LX/Gjz;
    .locals 1

    new-instance v0, LX/FfO;

    invoke-direct {v0}, LX/FfO;-><init>()V

    return-object v0
.end method

.method public getHotInstanceConfig()LX/GlL;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getHotInstanceConfigLazy()LX/GlL;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getHsdpConfig()LX/Ekb;
    .locals 4

    const/16 v0, 0x44

    invoke-static {v0}, LX/Dvx;->A0m(I)LX/SgG;

    move-result-object v3

    const-string v2, ""

    const/4 v0, 0x0

    new-instance v1, LX/Ekb;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/Ekb;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v2, v1, LX/Ekb;->A03:Ljava/lang/String;

    iput-boolean v0, v1, LX/Ekb;->A06:Z

    iput-object v2, v1, LX/Ekb;->A00:Ljava/lang/String;

    iput-object v2, v1, LX/Ekb;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/Ekb;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/Ekb;->A05:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public synthetic getIABExtensionsUnificationConfig()LX/Gm1;
    .locals 1

    new-instance v0, LX/FfS;

    invoke-direct {v0}, LX/FfS;-><init>()V

    return-object v0
.end method

.method public getIABQuirksModeConfig()Ljava/lang/String;
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x83080100070544L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A07(Ljava/lang/Object;J)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getIabAdActionLoggingConfig()LX/EX1;
    .locals 1

    new-instance v0, LX/EX1;

    invoke-direct {v0}, LX/EX1;-><init>()V

    return-object v0
.end method

.method public synthetic getIabJsConfig()LX/EX2;
    .locals 1

    new-instance v0, LX/EX2;

    invoke-direct {v0}, LX/EX2;-><init>()V

    return-object v0
.end method

.method public synthetic getIabSessionIdHeaderConfig()LX/Gm2;
    .locals 1

    new-instance v0, LX/FfU;

    invoke-direct {v0}, LX/FfU;-><init>()V

    return-object v0
.end method

.method public synthetic getInactivityThresholdSeconds()D
    .locals 2

    const-wide/high16 v0, 0x403e000000000000L    # 30.0

    return-wide v0
.end method

.method public synthetic getInfoHubConfig()LX/Gmr;
    .locals 1

    new-instance v0, LX/FfV;

    invoke-direct {v0}, LX/FfV;-><init>()V

    return-object v0
.end method

.method public synthetic getJourneyNudgeConfig()LX/GmJ;
    .locals 1

    new-instance v0, LX/FfX;

    invoke-direct {v0}, LX/FfX;-><init>()V

    return-object v0
.end method

.method public synthetic getJsBytecodeCachingConfig()LX/GmZ;
    .locals 1

    new-instance v0, LX/FfZ;

    invoke-direct {v0}, LX/FfZ;-><init>()V

    return-object v0
.end method

.method public synthetic getLeadGenConfig()LX/EX3;
    .locals 1

    new-instance v0, LX/EX3;

    invoke-direct {v0}, LX/EX3;-><init>()V

    return-object v0
.end method

.method public synthetic getLinkFrictionConfig()LX/Gmh;
    .locals 1

    new-instance v0, LX/Ffb;

    invoke-direct {v0}, LX/Ffb;-><init>()V

    return-object v0
.end method

.method public synthetic getLinkHistoryConfig()LX/GmK;
    .locals 1

    new-instance v0, LX/Ffd;

    invoke-direct {v0}, LX/Ffd;-><init>()V

    return-object v0
.end method

.method public synthetic getLoafConfig()LX/Gm3;
    .locals 1

    new-instance v0, LX/Fff;

    invoke-direct {v0}, LX/Fff;-><init>()V

    return-object v0
.end method

.method public getLoggingConfig()LX/GmL;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getLoggingConfigLazy()LX/GmL;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getMdcIdentityConfig()LX/Gk0;
    .locals 1

    new-instance v0, LX/Ffj;

    invoke-direct {v0}, LX/Ffj;-><init>()V

    return-object v0
.end method

.method public synthetic getMediaPermissionConfig()LX/GmM;
    .locals 1

    new-instance v0, LX/Ffl;

    invoke-direct {v0}, LX/Ffl;-><init>()V

    return-object v0
.end method

.method public synthetic getMemoryLeakConfig()LX/Gk1;
    .locals 1

    new-instance v0, LX/Ffn;

    invoke-direct {v0}, LX/Ffn;-><init>()V

    return-object v0
.end method

.method public synthetic getMenuReorderConfig()LX/Gk2;
    .locals 1

    new-instance v0, LX/Ffo;

    invoke-direct {v0}, LX/Ffo;-><init>()V

    return-object v0
.end method

.method public synthetic getMetaDealsPromoFooterConfig()LX/EX4;
    .locals 1

    new-instance v0, LX/EX4;

    invoke-direct {v0}, LX/EX4;-><init>()V

    return-object v0
.end method

.method public synthetic getMfaConfig()LX/Gn4;
    .locals 1

    new-instance v0, LX/Ffq;

    invoke-direct {v0}, LX/Ffq;-><init>()V

    return-object v0
.end method

.method public synthetic getMixedContentMode()I
    .locals 1

    const/4 v0, 0x2

    return v0
.end method

.method public synthetic getModalDetectionConfig()LX/GlM;
    .locals 1

    new-instance v0, LX/Ffs;

    invoke-direct {v0}, LX/Ffs;-><init>()V

    return-object v0
.end method

.method public getMultiWindowConfig()LX/GlN;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getMultiWindowConfigLazy()LX/GlN;

    move-result-object v0

    return-object v0
.end method

.method public getNavOptConfig()LX/Gmu;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getNavOptConfigLazy()LX/Gmu;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getNetworkErrorAutoRefreshConfig()LX/Gm4;
    .locals 1

    new-instance v0, LX/Ffy;

    invoke-direct {v0}, LX/Ffy;-><init>()V

    return-object v0
.end method

.method public getOAuthConfig()LX/EK8;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getOAuthConfigLazy()LX/EK8;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getOpenFbAppConfig()LX/EX5;
    .locals 1

    new-instance v0, LX/EX5;

    invoke-direct {v0}, LX/EX5;-><init>()V

    return-object v0
.end method

.method public synthetic getOrganicShoppingDeeplinkBlockingConfig()LX/EX6;
    .locals 1

    new-instance v0, LX/EX6;

    invoke-direct {v0}, LX/EX6;-><init>()V

    return-object v0
.end method

.method public getP2MConfig()LX/EK9;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getP2mConfigLazy()LX/EK9;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getPageReadinessConfig()LX/Gm5;
    .locals 1

    new-instance v0, LX/Fg0;

    invoke-direct {v0}, LX/Fg0;-><init>()V

    return-object v0
.end method

.method public synthetic getPixelRequestBufferConfig()LX/Gm6;
    .locals 1

    new-instance v0, LX/Fg2;

    invoke-direct {v0}, LX/Fg2;-><init>()V

    return-object v0
.end method

.method public synthetic getPrecacheConfig()LX/VZF;
    .locals 1

    new-instance v0, LX/Fg6;

    invoke-direct {v0}, LX/Fg6;-><init>()V

    return-object v0
.end method

.method public synthetic getPrefetchConfig()LX/GlO;
    .locals 1

    new-instance v0, LX/Fg8;

    invoke-direct {v0}, LX/Fg8;-><init>()V

    return-object v0
.end method

.method public synthetic getPromoExtensionConfig()LX/GlP;
    .locals 1

    new-instance v0, LX/FgA;

    invoke-direct {v0}, LX/FgA;-><init>()V

    return-object v0
.end method

.method public synthetic getRedirectCrawlerConfig()LX/Gh7;
    .locals 1

    new-instance v0, LX/FgC;

    invoke-direct {v0}, LX/FgC;-><init>()V

    return-object v0
.end method

.method public synthetic getRedirectDetectionConfig()LX/GlQ;
    .locals 1

    new-instance v0, LX/FgE;

    invoke-direct {v0}, LX/FgE;-><init>()V

    return-object v0
.end method

.method public synthetic getSaOffConfig()LX/EXB;
    .locals 1

    const/4 v0, 0x0

    return-object v0
.end method

.method public synthetic getSessionAPIMigrationConfig()LX/Gma;
    .locals 1

    new-instance v0, LX/FgG;

    invoke-direct {v0}, LX/FgG;-><init>()V

    return-object v0
.end method

.method public getSignalLayerConfig()LX/Gnn;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getSignalLayerConfigLazy()LX/Gnn;

    move-result-object v0

    return-object v0
.end method

.method public getSslErrorConfig()LX/GlR;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getSslErrorConfigLazy()LX/GlR;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getStickyUtmConfig()LX/Gmb;
    .locals 1

    new-instance v0, LX/FgL;

    invoke-direct {v0}, LX/FgL;-><init>()V

    return-object v0
.end method

.method public synthetic getStripeAccountLinkingConfig()LX/Gk3;
    .locals 1

    new-instance v0, LX/FgN;

    invoke-direct {v0}, LX/FgN;-><init>()V

    return-object v0
.end method

.method public synthetic getSubtleDelayConfig()LX/EX7;
    .locals 1

    new-instance v0, LX/EX7;

    invoke-direct {v0}, LX/EX7;-><init>()V

    return-object v0
.end method

.method public synthetic getTelemetryConfig()LX/Gmt;
    .locals 1

    new-instance v0, LX/FgP;

    invoke-direct {v0}, LX/FgP;-><init>()V

    return-object v0
.end method

.method public synthetic getTextSizeConfig()LX/Gk4;
    .locals 1

    new-instance v0, LX/FgR;

    invoke-direct {v0}, LX/FgR;-><init>()V

    return-object v0
.end method

.method public synthetic getThemeConfig()LX/Gh8;
    .locals 1

    new-instance v0, LX/FgT;

    invoke-direct {v0}, LX/FgT;-><init>()V

    return-object v0
.end method

.method public getTrackingConfig()LX/GlS;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getTrackingConfigLazy()LX/GlS;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getTranslationConfig()LX/Gn2;
    .locals 1

    new-instance v0, LX/FgX;

    invoke-direct {v0}, LX/FgX;-><init>()V

    return-object v0
.end method

.method public synthetic getUnifiedCheckoutConfig()LX/Gmx;
    .locals 1

    new-instance v0, LX/FgZ;

    invoke-direct {v0}, LX/FgZ;-><init>()V

    return-object v0
.end method

.method public getUnifiedLoggerConfig()LX/Gh9;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getUnifiedLoggerConfigLazy()LX/Gh9;

    move-result-object v0

    return-object v0
.end method

.method public getUserAgentFrameworkConfig()LX/GmH;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getUserAgentFrameworkConfigLazy()LX/GmH;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getUtmRecoveryConfig()LX/Gn5;
    .locals 1

    new-instance v0, LX/Fgd;

    invoke-direct {v0}, LX/Fgd;-><init>()V

    return-object v0
.end method

.method public getViewModeConfig()LX/c7N;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getViewModeConfigLazy()LX/c7N;

    move-result-object v0

    return-object v0
.end method

.method public getWaMeConfig()LX/Gmi;
    .locals 1

    invoke-direct {p0}, Lcom/facebook/browser/common/browsermobileconfig/facebook/MsgrBrowserMobileConfig;->getWaMeConfigLazy()LX/Gmi;

    move-result-object v0

    return-object v0
.end method

.method public synthetic getWebPageColorSchemeConfig()LX/Gk5;
    .locals 1

    new-instance v0, LX/Fgh;

    invoke-direct {v0}, LX/Fgh;-><init>()V

    return-object v0
.end method

.method public synthetic getWebViewHistoryConfig()LX/GlT;
    .locals 1

    new-instance v0, LX/Fgj;

    invoke-direct {v0}, LX/Fgj;-><init>()V

    return-object v0
.end method

.method public synthetic getWebViewSettingsConfig()LX/EX8;
    .locals 1

    new-instance v0, LX/EX8;

    invoke-direct {v0}, LX/EX8;-><init>()V

    return-object v0
.end method

.method public synthetic getWebViewTeardownConfig()LX/EX9;
    .locals 1

    new-instance v0, LX/EX9;

    invoke-direct {v0}, LX/EX9;-><init>()V

    return-object v0
.end method

.method public synthetic iabStatesEpOnScrollDebounceTimeoutMs()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic iabStatesEpOnScrollDeltaThreshold()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic iabStatesFirstLandingUrlUpdateDelayInterval()D
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic initInstantHotInstanceAfterCreate()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic initializeBloomFilterInPlace()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic injectWatchAndBrowseJSSupport()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isDisable3PAnalyticsFixForNonViewableSystemEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isEmployee()Z
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b016f022dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic isFDIDFixOpenAppExperimentEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isFlipperNetworkPluginEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic isFooterExtensionAnimationEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isGoogleOauth2LoggingEnabled()Z
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102f800041b17L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic isIabBusySignalEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isLeakageAddressBarContextMenuEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isLinkHistorySignalDataLoggingEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isMemLeakBrowserLiteDIActivityGroupEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isMemLeakBrowserLiteDIFragmentFixEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isMemoryTrimReportingEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isMoreInfoEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method

.method public synthetic isNonViewableSystemEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isP2mCheckIabAppSwitchUrlMismatch()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isPaymentRequestEnabled()Z
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01830235L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public isPaymentRequestLoggingEnabled()Z
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b019b023cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic isPromoAdsAutoFillSuccessToastEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isPromoAdsAutofillResultLoggingEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isPromoAdsInjectionViaScriptTagEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isPromoAdsShopPayEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isPromoAdsWebViewAutofillFixEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isRendererCrashRecoverAdsOnly()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isRendererCrashRecoverEnable()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isSaveInstanceStateEnabled()Z
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b00bc01f9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic isScreenshotPreviewImageviewMigrationEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isScreenshotPreviewRequireInteractionAfterTimeout()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic isSessionIdMigrationEnabled()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public isViewModeTimePairsLoggingEnabled()Z
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102f800211b1cL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public mediaPlaybackRequiresUserGesture()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public messengerUIRefreshEnabled()Z
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8102f800221b1dL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic nplFunnelDepthLowerFunnelKeywords()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public synthetic nplFunnelDepthMidFunnelKeywords()Ljava/lang/String;
    .locals 1

    const-string v0, ""

    return-object v0
.end method

.method public queryParamsToCopy()Ljava/util/List;
    .locals 3

    invoke-static {}, LX/2zN;->A05()LX/YoG;

    move-result-object v2

    const-wide v0, 0x4309c5000405fbL

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DY5(J)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/3Aw;->A0H(Ljava/lang/CharSequence;)Ljava/util/List;

    move-result-object v0

    return-object v0

    :cond_0
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method

.method public synthetic screenshotPreviewDismissFadeAnimationDurationMs()J
    .locals 2

    const-wide/16 v0, 0x0

    return-wide v0
.end method

.method public synthetic shouldBlockFbPathFromReachingFbAppWithinIab(Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldRecreateHeliumRendererOnClose()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldReportAppStateManager()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public shouldSkipPauseTimers()Z
    .locals 3

    invoke-static {}, LX/F9M;->A01()V

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81002b01a0023fL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    return v0
.end method

.method public synthetic skipBrowserLiteCallbacker()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic unifiedLandingPageMetrics()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic useIsolatedWorldForIABJS()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic useUnifiedBloksSignaturesHandler()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic useUnifiedStatesHandlerExtensionManager()Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method
