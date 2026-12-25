.class public final LX/Fl9;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:Ljava/util/Set;

.field public A01:LX/1RZ;


# direct methods
.method public constructor <init>()V
    .locals 1

    sget-object v0, LX/GUb;->A00:LX/GUb;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, LX/Fl9;->A01:LX/1RZ;

    invoke-static {}, LX/Dw3;->A14()Ljava/util/Set;

    move-result-object v0

    iput-object v0, p0, LX/Fl9;->A00:Ljava/util/Set;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 21

    const/4 v5, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v4, LX/EWN;->A08:LX/Gmz;

    move-object v0, v3

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0w:LX/F8n;

    const/4 v10, 0x0

    if-eqz v0, :cond_3

    iget-boolean v0, v0, LX/F8n;->A0r:Z

    const/4 v2, 0x1

    if-ne v0, v2, :cond_3

    iget-object v1, v4, LX/EWN;->A0B:LX/F2F;

    const-class v0, LX/F2C;

    invoke-virtual {v1, v0}, LX/F2F;->A00(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/F2C;

    if-eqz v8, :cond_3

    iget-object v6, v4, LX/EWN;->A01:Landroid/content/Intent;

    invoke-virtual {v6}, Landroid/content/Intent;->getData()Landroid/net/Uri;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v7, "BrowserLiteIntent.EXTRA_IS_FROM_E2EE_THREAD"

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    invoke-virtual {v8, v1}, LX/F2C;->A00(Landroid/net/Uri;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v4, LX/EWN;->A0D:Ljava/lang/Boolean;

    invoke-static {v0, v2}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v1, v4, LX/EWN;->A05:LX/Wk8;

    if-eqz v1, :cond_0

    sget-object v0, LX/Wk8;->A02:LX/Wk8;

    if-eq v1, v0, :cond_0

    sget-object v0, LX/Wk8;->A03:LX/Wk8;

    if-ne v1, v0, :cond_3

    :cond_0
    const-string v0, "watch_and_browse_is_in_watch_and_browse"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    const-string v0, "watch_and_browse_is_in_watch_and_install"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v4, LX/EWN;->A00:Landroid/content/Context;

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    instance-of v0, v0, LX/GoE;

    if-eqz v0, :cond_3

    invoke-virtual {v4}, LX/EWN;->A01()Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v1

    instance-of v0, v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v0, :cond_2

    check-cast v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;

    if-eqz v1, :cond_2

    iget-boolean v0, v1, Lcom/facebook/browser/iabcontext/IABOrganicContext;->A0A:Z

    if-ne v0, v2, :cond_2

    :cond_1
    iget-object v1, v4, LX/EWN;->A0C:LX/PTU;

    const v0, 0x180c8

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v17

    const-string v0, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_TRACKING"

    invoke-virtual {v6, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    move-object v0, v3

    check-cast v0, LX/E0B;

    invoke-virtual {v0}, LX/E0B;->getIntent()Landroid/content/Intent;

    move-result-object v1

    const-string v0, "iab_click_source"

    invoke-virtual {v1, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v4}, LX/EWN;->A02()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v6, v7, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v7

    const-string v0, "BrowserLiteIntent.EXTRA_IS_EPD_OPT_OUT"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    new-instance v2, LX/G09;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v11, v2, LX/G09;->trackingCodes:Ljava/lang/String;

    iput-object v9, v2, LX/G09;->clickSource:Ljava/lang/String;

    iput-object v8, v2, LX/G09;->iabSessionId:Ljava/lang/String;

    iput-object v7, v2, LX/G09;->isE2EE:Ljava/lang/Boolean;

    iput-object v1, v2, LX/G09;->isEPD:Ljava/lang/Boolean;

    iput-object v10, v2, LX/G09;->commentID:Ljava/lang/String;

    iput-object v0, v2, LX/G09;->isBioLink:Ljava/lang/Boolean;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v0, "BrowserLiteIntent.EXTRA_CLOAKING_SCREENSHOT_CAPTURE"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v8

    const-string v7, "BrowserLiteIntent.EXTRA_CLOAKING_SCREENSHOT_DELAY"

    const-wide/16 v0, 0x0

    invoke-virtual {v6, v7, v0, v1}, Landroid/content/Intent;->getLongExtra(Ljava/lang/String;J)J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    new-instance v14, Landroid/util/Pair;

    invoke-direct {v14, v8, v0}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v0, p0

    iget-object v11, v0, LX/Fl9;->A01:LX/1RZ;

    const-string v0, "BrowserLiteIntent.EXTRA_CLOAKING_HTML_CAPTURE"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    const-string v5, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION_PROACTIVE_SAMPLING_RATE"

    const-wide/high16 v0, -0x4010000000000000L    # -1.0

    invoke-virtual {v6, v5, v0, v1}, Landroid/content/Intent;->getDoubleExtra(Ljava/lang/String;D)D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v15

    iget-object v1, v4, LX/EWN;->A04:LX/F8y;

    iget-object v0, v4, LX/EWN;->A0A:LX/Gmk;

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v20, v0

    move-object/from16 v16, v2

    invoke-interface/range {v11 .. v20}, LX/1RZ;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlW;

    return-object v0

    :cond_2
    const/4 v2, 0x0

    const-string v0, "BrowserLiteIntent.EXTRA_CLOAKING_DETECTION"

    invoke-virtual {v6, v0, v5}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_3
    return-object v10
.end method

.method public DNt()Ljava/util/Set;
    .locals 1

    iget-object v0, p0, LX/Fl9;->A00:Ljava/util/Set;

    return-object v0
.end method
