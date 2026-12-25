.class public final LX/GS8;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/String;

.field public final A06:Ljava/lang/String;

.field public final A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/GnR;LX/ElA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V
    .locals 1

    const/4 v0, 0x2

    iput v0, p0, LX/GS8;->$t:I

    iput-object p3, p0, LX/GS8;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/GS8;->A03:Ljava/lang/Object;

    iput-object p4, p0, LX/GS8;->A07:Ljava/lang/String;

    iput-object p5, p0, LX/GS8;->A06:Ljava/lang/String;

    iput-object p1, p0, LX/GS8;->A04:Ljava/lang/Object;

    iput-object p6, p0, LX/GS8;->A05:Ljava/lang/String;

    invoke-direct {p0, v0, p7}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    .line 268435456
    iput p9, p0, LX/GS8;->$t:I

    .line 268435457
    .line 268435458
    iput-object p4, p0, LX/GS8;->A01:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p1, p0, LX/GS8;->A04:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    iput-object p5, p0, LX/GS8;->A07:Ljava/lang/String;

    .line 268435463
    .line 268435464
    iput-object p6, p0, LX/GS8;->A05:Ljava/lang/String;

    .line 268435465
    .line 268435466
    iput-object p3, p0, LX/GS8;->A02:Ljava/lang/Object;

    .line 268435467
    .line 268435468
    iput-object p7, p0, LX/GS8;->A06:Ljava/lang/String;

    .line 268435469
    .line 268435470
    iput-object p2, p0, LX/GS8;->A03:Ljava/lang/Object;

    .line 268435471
    .line 268435472
    const/4 v0, 0x2

    .line 268435473
    invoke-direct {p0, v0, p8}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435474
    .line 268435475
    .line 268435476
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v1, p0, LX/GS8;->$t:I

    move-object v9, p2

    packed-switch v1, :pswitch_data_0

    iget-object v4, p0, LX/GS8;->A02:Ljava/lang/Object;

    check-cast v4, LX/ElA;

    iget-object v3, p0, LX/GS8;->A03:Ljava/lang/Object;

    check-cast v3, LX/GnR;

    iget-object v5, p0, LX/GS8;->A07:Ljava/lang/String;

    iget-object v6, p0, LX/GS8;->A06:Ljava/lang/String;

    iget-object v2, p0, LX/GS8;->A04:Ljava/lang/Object;

    check-cast v2, Lcom/facebook/secure/securewebview/SecureWebView;

    iget-object v0, p0, LX/GS8;->A05:Ljava/lang/String;

    new-instance v1, LX/GS8;

    move-object v7, v0

    move-object v8, p2

    invoke-direct/range {v1 .. v8}, LX/GS8;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/GnR;LX/ElA;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    return-object v1

    :pswitch_0
    iget-object v5, p0, LX/GS8;->A01:Ljava/lang/Object;

    iget-object v7, p0, LX/GS8;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/GS8;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/GS8;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GS8;->A03:Ljava/lang/Object;

    iget-object v6, p0, LX/GS8;->A07:Ljava/lang/String;

    iget-object v2, p0, LX/GS8;->A04:Ljava/lang/Object;

    const/4 v10, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v5, p0, LX/GS8;->A01:Ljava/lang/Object;

    iget-object v2, p0, LX/GS8;->A04:Ljava/lang/Object;

    iget-object v6, p0, LX/GS8;->A07:Ljava/lang/String;

    iget-object v7, p0, LX/GS8;->A05:Ljava/lang/String;

    iget-object v4, p0, LX/GS8;->A02:Ljava/lang/Object;

    iget-object v8, p0, LX/GS8;->A06:Ljava/lang/String;

    iget-object v3, p0, LX/GS8;->A03:Ljava/lang/Object;

    const/4 v10, 0x1

    :goto_0
    new-instance v1, LX/GS8;

    invoke-direct/range {v1 .. v10}, LX/GS8;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;I)V

    return-object v1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GS8;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GS8;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 15

    move-object/from16 v11, p1

    iget v0, p0, LX/GS8;->$t:I

    packed-switch v0, :pswitch_data_0

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/GS8;->A00:I

    const/4 v1, 0x2

    const/4 v3, 0x1

    if-eqz v2, :cond_0

    if-eq v2, v3, :cond_1

    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_0
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GS8;->A02:Ljava/lang/Object;

    check-cast v2, LX/ElA;

    iget-boolean v2, v2, LX/ElA;->A03:Z

    if-eqz v2, :cond_f

    iget-object v2, p0, LX/GS8;->A03:Ljava/lang/Object;

    check-cast v2, LX/GnR;

    invoke-static {v2}, LX/FpH;->A00(LX/GnR;)LX/FpH;

    move-result-object v6

    iget-object v7, p0, LX/GS8;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/GS8;->A06:Ljava/lang/String;

    iget-object v5, p0, LX/GS8;->A04:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/secure/securewebview/SecureWebView;

    invoke-virtual {v5}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    invoke-virtual {v2}, Landroid/webkit/WebSettings;->getUserAgentString()Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput v3, p0, LX/GS8;->A00:I

    invoke-static {}, LX/Dvy;->A1F()LX/1zi;

    move-result-object v2

    const/4 v10, 0x0

    new-instance v4, LX/GSh;

    invoke-direct/range {v4 .. v10}, LX/GSh;-><init>(Lcom/facebook/secure/securewebview/SecureWebView;LX/FpH;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)V

    invoke-static {p0, v2, v4}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_2

    return-object v0

    :cond_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v11, Ljava/lang/String;

    iget-object v7, p0, LX/GS8;->A02:Ljava/lang/Object;

    check-cast v7, LX/ElA;

    invoke-static {v11}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri;->buildUpon()Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->clearQuery()Landroid/net/Uri$Builder;

    move-result-object v2

    const/4 v5, 0x0

    invoke-virtual {v2, v5}, Landroid/net/Uri$Builder;->fragment(Ljava/lang/String;)Landroid/net/Uri$Builder;

    move-result-object v2

    invoke-virtual {v2}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v7, LX/ElA;->A0R:Ljava/lang/String;

    iget-object v2, p0, LX/GS8;->A05:Ljava/lang/String;

    iput-object v2, v7, LX/ElA;->A0P:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v4, "&"

    const-string v2, "&amp;"

    invoke-static {v11, v4, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "\""

    const-string v2, "&quot;"

    invoke-static {v6, v4, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "\'"

    const-string v2, "&#39;"

    invoke-static {v6, v4, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "<"

    const-string v2, "&lt;"

    invoke-static {v6, v4, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, ">"

    const-string v2, "&gt;"

    invoke-static {v6, v4, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v4, "<!doctype html><html><head><meta name=\"viewport\" content=\"width=device-width,initial-scale=1,viewport-fit=cover\"><style>html,body{margin:0;height:100%;overflow:hidden;background:transparent}iframe{position:fixed;inset:0;width:100%;height:100%;border:0}</style></head><body><iframe src=\""

    const-string v2, "\" allow=\"autoplay; fullscreen; clipboard-write; screen-wake-lock\"></iframe></body></html>"

    invoke-static {v4, v6, v2}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/8Os;->A1Z(Ljava/lang/String;)[B

    move-result-object v2

    iput-object v2, v7, LX/ElA;->A0a:[B

    iput-boolean v3, v7, LX/ElA;->A0Z:Z

    iget-object v4, v7, LX/ElA;->A08:LX/BqS;

    invoke-static {v4, v5, v3}, LX/Dw1;->A1A(Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v6, p0, LX/GS8;->A04:Ljava/lang/Object;

    check-cast v6, Landroid/webkit/WebView;

    const-string v10, "utf-8"

    const-string v7, "https://muse.ai/"

    const-string v9, "text/html"

    move-object v11, v7

    invoke-virtual/range {v6 .. v11}, Landroid/webkit/WebView;->loadDataWithBaseURL(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/16 v3, 0x3b

    new-instance v2, LX/GQk;

    invoke-direct {v2, v3, v5}, LX/GQk;-><init>(ILX/4I3;)V

    iput-object v5, p0, LX/GS8;->A01:Ljava/lang/Object;

    iput v1, p0, LX/GS8;->A00:I

    invoke-static {p0, v2, v4}, LX/2su;->A00(LX/4I3;LX/j4H;LX/DsM;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v0, :cond_e

    return-object v0

    :pswitch_0
    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GS8;->A00:I

    const/4 v2, 0x1

    if-eqz v1, :cond_4

    if-ne v1, v2, :cond_3

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v2

    throw v2

    :cond_4
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v1, p0, LX/GS8;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZPm;

    iget-object v7, p0, LX/GS8;->A05:Ljava/lang/String;

    invoke-virtual {v1, v7}, LX/ZPm;->A08(Ljava/lang/String;)LX/ZPo;

    move-result-object v3

    iget-object v1, p0, LX/GS8;->A01:Ljava/lang/Object;

    check-cast v1, LX/ZPm;

    iget-object v1, v1, LX/ZPm;->A01:LX/aFy;

    invoke-static {v1, v3}, LX/ZPm;->A05(LX/aFy;LX/ZPo;)V

    iget-object v4, p0, LX/GS8;->A01:Ljava/lang/Object;

    check-cast v4, LX/ZPm;

    iget-object v3, p0, LX/GS8;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v4, LX/ZPm;->A01:LX/aFy;

    iget-object v6, v1, LX/aFy;->A00:Lcom/fbpay/w3c/security/SecurityProviderEphemeral;

    const/16 v1, 0x2df

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v6, v1}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v8, p0, LX/GS8;->A06:Ljava/lang/String;

    const-string v9, ""

    iget-object v5, p0, LX/GS8;->A03:Ljava/lang/Object;

    check-cast v5, LX/1Jn;

    iget-object v11, p0, LX/GS8;->A07:Ljava/lang/String;

    const/4 v10, 0x0

    iput v2, p0, LX/GS8;->A00:I

    const/4 v14, 0x0

    invoke-static {}, LX/1EJ;->A01()LX/3F1;

    move-result-object v1

    new-instance v2, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;

    move-object v12, v10

    move-object v13, v10

    invoke-direct/range {v2 .. v14}, Lcom/facebook/fbpay/w3c/api/FbW3CGraphApi$performDemaskCardQuery$2;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/ZPm;LX/1Jn;Lcom/fbpay/w3c/security/SecurityProviderEphemeral;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;Z)V

    invoke-static {p0, v1, v2}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v0, :cond_5

    return-object v0

    :goto_0
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v11, Ljava/lang/String;

    iget-object v0, p0, LX/GS8;->A04:Ljava/lang/Object;

    check-cast v0, Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v11}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/GS8;->A04:Ljava/lang/Object;

    check-cast v0, LX/fb4;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    goto/16 :goto_3

    :pswitch_1
    sget-object v1, LX/1Lj;->A02:LX/1Lj;

    iget v2, p0, LX/GS8;->A00:I

    const/4 v3, 0x1

    const/4 v0, 0x2

    if-eqz v2, :cond_6

    if-eq v2, v3, :cond_7

    :try_start_1
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    goto/16 :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_6
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_2
    iget-object v5, p0, LX/GS8;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, p0, LX/GS8;->A04:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v4

    iget-object v6, p0, LX/GS8;->A07:Ljava/lang/String;

    iput v3, p0, LX/GS8;->A00:I

    iget-object v2, v5, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A07:LX/3F1;

    const/4 v7, 0x0

    const/4 v8, 0x6

    new-instance v3, LX/GSv;

    invoke-direct/range {v3 .. v8}, LX/GSv;-><init>(Landroid/content/Context;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p0, v2, v3}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v11

    if-ne v11, v1, :cond_8

    return-object v1

    :cond_7
    invoke-static {v11}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    check-cast v11, LX/ELo;

    if-nez v11, :cond_9

    iget-object v0, p0, LX/GS8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A08:LX/Gph;

    sget-object v0, LX/EEH;->A03:LX/EEH;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto :goto_1

    :cond_9
    iget-object v8, p0, LX/GS8;->A04:Ljava/lang/Object;

    check-cast v8, Landroid/content/Context;

    invoke-virtual {v8}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    iget-object v13, p0, LX/GS8;->A05:Ljava/lang/String;

    invoke-virtual {v2, v13}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_b

    iget-object v6, p0, LX/GS8;->A01:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    const/4 v2, 0x0

    new-instance v5, LX/EiT;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v11, v5, LX/EiT;->A00:LX/ELo;

    iput-object v2, v5, LX/EiT;->A01:Ljava/lang/String;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_3
    sget-object v4, LX/0PC;->A0C:Ljava/lang/Integer;

    iget-object v2, p0, LX/GS8;->A02:Ljava/lang/Object;

    check-cast v2, LX/ELm;

    iget-object v3, v2, LX/ELm;->A01:Ljava/lang/String;

    const-string v2, "https://muse.ai/join"

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v3, LX/EJc;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    const/4 v2, 0x0

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8, v3, v5, v6, v4}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A06(Landroid/content/Context;LX/EJc;LX/EiT;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/Integer;)Z

    move-result v2

    if-eqz v2, :cond_b

    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :goto_1
    iget-object v0, p0, LX/GS8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    :cond_a
    invoke-static {v2}, LX/FMW;->A01(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_a

    return-object v1

    :cond_b
    :try_start_4
    iget-object v12, p0, LX/GS8;->A01:Ljava/lang/Object;

    check-cast v12, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v10, p0, LX/GS8;->A02:Ljava/lang/Object;

    check-cast v10, LX/ELm;

    iget-object v14, p0, LX/GS8;->A06:Ljava/lang/String;

    iget-object v9, p0, LX/GS8;->A03:Ljava/lang/Object;

    check-cast v9, Landroid/graphics/Typeface;

    iput v0, p0, LX/GS8;->A00:I

    invoke-static/range {v8 .. v15}, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A00(Landroid/content/Context;Landroid/graphics/Typeface;LX/ELm;LX/ELo;Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v1, :cond_c

    return-object v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_c
    :goto_2
    iget-object v0, p0, LX/GS8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    :cond_d
    invoke-static {v1}, LX/FMW;->A01(LX/BqS;)Z

    move-result v0

    if-eqz v0, :cond_d

    :goto_3
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_e
    return-object v1

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/GS8;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/HatchShareSheetViewModel;->A09:LX/BqS;

    :goto_4
    invoke-static {v1}, LX/FMW;->A01(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_10

    goto :goto_4

    :cond_f
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v2

    :cond_10
    throw v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method
