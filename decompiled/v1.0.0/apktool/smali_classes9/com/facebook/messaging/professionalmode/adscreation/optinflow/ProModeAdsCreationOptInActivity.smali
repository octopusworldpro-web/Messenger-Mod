.class public final Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;
.super Lcom/facebook/base/activity/FbFragmentActivity;
.source ""


# static fields
.field public static final A01:LX/kzS;


# instance fields
.field public final A00:LX/13Y;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const v2, -0x311f01

    const v1, -0xfbd18d

    new-instance v0, LX/4eR;

    invoke-direct {v0, v2, v1}, LX/4eR;-><init>(II)V

    sput-object v0, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;->A01:LX/kzS;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Lcom/facebook/base/activity/FbFragmentActivity;-><init>()V

    invoke-static {}, LX/8Or;->A0L()LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;->A00:LX/13Y;

    return-void
.end method

.method public static final A0N(Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;)LX/L5d;
    .locals 1

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object p0

    const/16 v0, 0x117

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    const/4 v0, 0x0

    if-eqz p0, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {p0, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/L5d;->valueOf(Ljava/lang/String;)LX/L5d;

    move-result-object v0

    :cond_0
    return-object v0
.end method

.method public static final A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/L5d;LX/L3N;Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;)V
    .locals 8

    move-object v2, p3

    invoke-static {p3}, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;->A1L(Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;)V

    const v0, 0x201b5

    const/4 v7, 0x1

    invoke-static {p0, v7, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LrV;

    const/4 v6, 0x0

    move-object v4, p1

    move-object v5, p2

    invoke-static/range {v2 .. v7}, LX/LrV;->A02(Landroid/content/Context;LX/LrV;LX/L5d;LX/L3N;Ljava/lang/String;Z)V

    invoke-static {p0}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_business_promode_ads_creation_optin_flow_click_continue_button"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v0, LX/KKE;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, p1}, LX/LpY;->A00(LX/0bl;LX/0bq;LX/L5d;)V

    :cond_0
    sget-object v0, LX/L3N;->A02:LX/L3N;

    if-ne p2, v0, :cond_1

    invoke-static {}, LX/1h4;->A00()V

    :cond_1
    invoke-virtual {p3}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method

.method public static final A1L(Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;)V
    .locals 3

    invoke-static {p0}, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;->A0N(Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;)LX/L5d;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "PRO_MODE_INBOX_QP"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    const v0, 0x28313

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/RHz;

    invoke-virtual {v0}, LX/RHz;->A00()Landroid/content/Intent;

    move-result-object v2

    const/16 v0, 0xab

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/0PC;->A0B:Ljava/lang/Integer;

    invoke-static {v2, v0, v1}, LX/4bb;->A01(Landroid/content/Intent;Ljava/lang/Integer;Ljava/lang/String;)V

    const/high16 v0, 0x10000

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setFlags(I)Landroid/content/Intent;

    invoke-virtual {p0, v2}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    :cond_0
    return-void

    :cond_1
    const/4 v1, 0x0

    goto :goto_0
.end method


# virtual methods
.method public A2v(Landroid/os/Bundle;)V
    .locals 9

    invoke-static {p0}, LX/KDD;->A0C(Landroid/app/Activity;)Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    invoke-static {p0}, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;->A0N(Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;)LX/L5d;

    move-result-object v4

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "ad_action"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz v2, :cond_0

    sget-object v0, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v2, v0}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/L3N;->valueOf(Ljava/lang/String;)LX/L3N;

    move-result-object v1

    :cond_0
    if-eqz v4, :cond_5

    if-eqz v1, :cond_5

    const/16 v0, 0x4433

    const/4 v3, 0x1

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2Np;

    iget-object v0, v0, LX/2Np;->A00:Ljava/lang/Boolean;

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v5, v4, v1, p0}, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;->A1K(Lcom/facebook/auth/usersession/FbUserSession;LX/L5d;LX/L3N;Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;)V

    :cond_1
    invoke-static {p0}, LX/KD9;->A0G(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v8

    invoke-virtual {p0, v8}, Lcom/facebook/base/activity/FbFragmentActivity;->setContentView(Landroid/view/View;)V

    iget-object v7, p0, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;->A00:LX/13Y;

    invoke-static {v7}, LX/Bae;->A0e(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v6

    const/16 v0, 0x75

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v2

    const/16 v0, 0x76

    invoke-static {p0, v0}, LX/LzE;->A01(Ljava/lang/Object;I)LX/LzE;

    move-result-object v0

    new-instance v1, LX/CG4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CG4;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v5, v1, LX/CG4;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v2, v1, LX/CG4;->A01:Landroid/view/View$OnClickListener;

    iput-object v0, v1, LX/CG4;->A00:Landroid/view/View$OnClickListener;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const v0, 0x1011c

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->getWindow()Landroid/view/Window;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-static {v7}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    sget-object v0, Lcom/facebook/messaging/professionalmode/adscreation/optinflow/ProModeAdsCreationOptInActivity;->A01:LX/kzS;

    invoke-interface {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    invoke-static {v6}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v7}, LX/Bab;->A0Y(LX/13X;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DbD()I

    move-result v0

    invoke-static {p0, v2, v1, v0}, LX/9wJ;->A00(Landroid/app/Activity;Landroid/view/Window;II)V

    :cond_2
    invoke-static {v5}, LX/1Oh;->A00(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xb66

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    invoke-interface {v1}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/KD9;->A1E(LX/0bl;)V

    new-instance v0, LX/KKG;

    invoke-direct {v0}, LX/0bq;-><init>()V

    invoke-static {v1, v0, v4}, LX/LpY;->A00(LX/0bl;LX/0bq;LX/L5d;)V

    :cond_3
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x81086e00093c13L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_4

    const v0, 0x201b5

    invoke-static {v5, v3, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/LrV;

    invoke-virtual {v0, p0, v4}, LX/LrV;->A04(Landroid/content/Context;LX/L5d;)V

    :cond_4
    return-void

    :cond_5
    invoke-virtual {p0}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void
.end method
