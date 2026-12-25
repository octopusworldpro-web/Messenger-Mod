.class public final LX/Fkn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p1}, LX/EWN;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    const/4 v7, 0x0

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/EWN;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, Lcom/facebook/browser/iabcontext/IabCommonTrait;->BYK()Ljava/lang/Integer;

    move-result-object v1

    :goto_0
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    if-ne v1, v0, :cond_b

    :cond_0
    invoke-virtual {p1}, LX/EWN;->A00()Lcom/facebook/browser/iabcontext/IABAdsContext;

    move-result-object v0

    if-nez v0, :cond_b

    iget-object v1, p1, LX/EWN;->A01:Landroid/content/Intent;

    const-string v0, "BrowserLiteIntent.EXTRA_IS_AD_CLICK"

    invoke-virtual {v1, v0, v9}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_b

    const-string v0, "iab_click_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v0, "BrowserLiteIntent.EXTRA_TRACKING_CODES"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1}, LX/EWN;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/FZ7;->A0A(Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/String;Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v1, p1, LX/EWN;->A05:LX/Wk8;

    if-eqz v1, :cond_b

    sget-object v0, LX/Wk8;->A02:LX/Wk8;

    if-eq v1, v0, :cond_1

    sget-object v0, LX/Wk8;->A03:LX/Wk8;

    if-ne v1, v0, :cond_b

    :cond_1
    const/4 v8, 0x1

    iget-object v0, p1, LX/EWN;->A01:Landroid/content/Intent;

    invoke-virtual {v0}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/FRf;->A01(Landroid/net/Uri;)LX/EVp;

    move-result-object v6

    if-nez v6, :cond_3

    return-object v7

    :cond_2
    move-object v1, v7

    goto :goto_0

    :cond_3
    iget-object v1, v6, LX/EVp;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_a

    iget-object v0, p1, LX/EWN;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    const-string v0, "com.whatsapp"

    invoke-static {v1, v0}, LX/0H4;->A07(Landroid/content/pm/PackageManager;Ljava/lang/String;)Z

    move-result v2

    iget-object v0, p1, LX/EWN;->A03:LX/Gnq;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Gnq;->getWaMeConfig()LX/Gmi;

    move-result-object v1

    :goto_1
    if-eqz v2, :cond_7

    if-eqz v1, :cond_6

    invoke-interface {v1}, LX/Gmi;->CbR()I

    move-result v4

    if-eq v4, v8, :cond_4

    const/4 v0, 0x2

    if-ne v4, v0, :cond_6

    :cond_4
    invoke-interface {v1}, LX/Gmi;->getFlags()I

    move-result v3

    invoke-interface {v1}, LX/Gmi;->DSo()Ljava/lang/Integer;

    move-result-object v2

    iget-object v0, p1, LX/EWN;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    new-instance v1, LX/EWC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/EWC;->A02:LX/EVp;

    iput-boolean v8, v1, LX/EWC;->A07:Z

    iput v4, v1, LX/EWC;->A01:I

    iput v3, v1, LX/EWC;->A00:I

    iput-object v2, v1, LX/EWC;->A03:Ljava/lang/Integer;

    iput-object v7, v1, LX/EWC;->A04:Ljava/lang/String;

    iput-object v7, v1, LX/EWC;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/EWC;->A06:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/E6U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/E6U;->A00:LX/EWC;

    return-object v0

    :cond_5
    move-object v1, v7

    goto :goto_1

    :cond_6
    return-object v7

    :cond_7
    if-eqz v1, :cond_9

    invoke-interface {v1}, LX/Gmi;->Dnz()I

    move-result v5

    if-eq v5, v8, :cond_8

    const/4 v0, 0x2

    if-ne v5, v0, :cond_9

    :cond_8
    invoke-interface {v1}, LX/Gmi;->getFlags()I

    move-result v4

    invoke-interface {v1}, LX/Gmi;->DrF()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/Gmi;->DrG()Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, LX/EWN;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v8}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    new-instance v1, LX/EWC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/EWC;->A02:LX/EVp;

    iput-boolean v9, v1, LX/EWC;->A07:Z

    iput v5, v1, LX/EWC;->A01:I

    iput v4, v1, LX/EWC;->A00:I

    iput-object v7, v1, LX/EWC;->A03:Ljava/lang/Integer;

    iput-object v3, v1, LX/EWC;->A04:Ljava/lang/String;

    iput-object v2, v1, LX/EWC;->A05:Ljava/lang/String;

    iput-boolean v0, v1, LX/EWC;->A06:Z

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/E6U;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v1, v0, LX/E6U;->A00:LX/EWC;

    return-object v0

    :cond_9
    return-object v7

    :cond_a
    return-object v7

    :cond_b
    return-object v7
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
