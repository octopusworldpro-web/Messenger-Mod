.class public final LX/Fl3;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlX;


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;

.field public A01:LX/1RS;


# direct methods
.method public constructor <init>()V
    .locals 3

    const/4 v0, 0x7

    new-instance v2, LX/Vmn;

    invoke-direct {v2, v0}, LX/Vmn;-><init>(I)V

    const/4 v1, 0x0

    new-instance v0, LX/Gga;

    invoke-direct {v0, v1}, LX/Gga;-><init>(I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v2, p0, LX/Fl3;->A00:Lkotlin/jvm/functions/Function1;

    iput-object v0, p0, LX/Fl3;->A01:LX/1RS;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public Ags(LX/EWN;)LX/GlW;
    .locals 20

    move-object/from16 v4, p1

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object/from16 v6, p0

    iget-object v1, v6, LX/Fl3;->A00:Lkotlin/jvm/functions/Function1;

    iget-object v7, v4, LX/EWN;->A0C:LX/PTU;

    invoke-interface {v1, v7}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EPL;

    invoke-virtual {v4}, LX/EWN;->A02()Ljava/lang/String;

    move-result-object v2

    monitor-enter v11

    :try_start_0
    iget-object v1, v11, LX/EPL;->A06:Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_1

    iput-object v2, v11, LX/EPL;->A06:Ljava/lang/String;

    iget v10, v11, LX/EPL;->A00:I

    iget-object v9, v11, LX/EPL;->A02:LX/GnB;

    check-cast v9, LX/Fgp;

    iget-object v1, v9, LX/Fgp;->A02:LX/EOk;

    invoke-virtual {v1}, LX/EOk;->A00()Ljava/lang/Boolean;

    move-result-object v5

    iget-object v1, v9, LX/Fgp;->A01:LX/Eha;

    iget-object v3, v1, LX/Eha;->A00:LX/PTU;

    const-string v2, "in_app_browser/info_hub/meta_ai_nux_onboarding_shown"

    invoke-static {v3, v2}, LX/1JG;->A0f(LX/PTU;Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-static {v3, v2}, LX/1JD;->A06(LX/PTU;Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    :goto_0
    const-string v8, "EbcOptInObserver"

    goto :goto_1

    :cond_0
    const/4 v2, 0x0

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    :try_start_1
    const/4 v1, 0x1

    invoke-static {v2, v11, v5, v10, v1}, LX/GdL;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;II)LX/GdL;

    move-result-object v5

    iget-object v3, v9, LX/Fgp;->A03:LX/F2r;

    const/4 v2, 0x0

    new-instance v1, LX/Sso;

    invoke-direct {v1, v9, v5, v2}, LX/Sso;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v3, v1}, LX/F2r;->A00(LX/j4H;)V

    goto :goto_2
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catch_0
    :try_start_2
    const-string v1, "Failed to fetch EBC opt-in status from network"

    invoke-static {v8, v1}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_1
    :goto_2
    monitor-exit v11

    iget-object v5, v4, LX/EWN;->A01:Landroid/content/Intent;

    const-string v2, "BrowserLiteIntent.EXTRA_IS_LOGGING_ENABLED"

    const/4 v1, 0x1

    invoke-virtual {v5, v2, v1}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/EWN;->A03:LX/Gnq;

    if-eqz v1, :cond_2

    invoke-interface {v1}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    move-result-object v3

    invoke-static {v5, v0}, LX/FZ7;->A04(Landroid/content/Intent;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v5}, LX/FZ7;->A01(Landroid/content/Intent;)Lcom/facebook/browser/iabcontext/IabCommonTrait;

    move-result-object v15

    invoke-static {v15, v7}, LX/EXU;->A00(Lcom/facebook/browser/iabcontext/IabCommonTrait;LX/PTU;)Z

    move-result v1

    invoke-interface {v3, v2, v1}, LX/Gmr;->ETw(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v8, v6, LX/Fl3;->A01:LX/1RS;

    iget-object v9, v4, LX/EWN;->A07:LX/GmO;

    invoke-virtual {v4}, LX/EWN;->A02()Ljava/lang/String;

    move-result-object v10

    iget-object v12, v4, LX/EWN;->A04:LX/F8y;

    const/4 v0, 0x0

    new-instance v13, LX/Ss4;

    invoke-direct {v13, v2, v3, v0}, LX/Ss4;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v14, LX/VQn;

    move-object/from16 v18, v2

    move/from16 v19, v0

    move-object/from16 v17, v4

    move-object/from16 v16, v3

    invoke-direct/range {v14 .. v19}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-interface/range {v8 .. v14}, LX/1RS;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlW;

    :cond_2
    return-object v0

    :catchall_0
    move-exception v0

    :try_start_3
    monitor-exit v11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    throw v0
.end method

.method public synthetic DNt()Ljava/util/Set;
    .locals 1

    invoke-static {}, LX/Dvx;->A0i()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
