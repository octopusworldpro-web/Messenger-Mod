.class public final LX/DyG;
.super Landroid/webkit/WebViewClient;
.source ""


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010
        }
        names = {
            null,
            null
        }
    .end annotation

    iput p3, p0, LX/DyG;->$t:I

    iput-object p1, p0, LX/DyG;->A01:Ljava/lang/Object;

    iput-object p2, p0, LX/DyG;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Landroid/webkit/WebViewClient;-><init>()V

    return-void
.end method


# virtual methods
.method public onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V
    .locals 5

    iget v0, p0, LX/DyG;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onPageFinished(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_1
    iget-object v1, p0, LX/DyG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    sget v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    iget-object v0, v1, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/WEf;

    iget-object v0, v4, LX/WEf;->A0A:Ljava/lang/Long;

    if-nez v0, :cond_0

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v2

    iget-wide v0, v4, LX/WEf;->A08:J

    invoke-static {v2, v3, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v4, LX/WEf;->A0A:Ljava/lang/Long;

    return-void

    :pswitch_2
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/DyG;->A01:Ljava/lang/Object;

    check-cast v0, LX/DyC;

    iget-object v0, v0, LX/DyC;->A0D:LX/EOJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EOJ;->A04:Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_3
    iget-object v1, p0, LX/DyG;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    return-void

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method

.method public onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 1

    iget v0, p0, LX/DyG;->$t:I

    rsub-int/lit8 v0, v0, 0x3

    if-eqz v0, :cond_1

    invoke-super {p0, p1, p2, p3}, Landroid/webkit/WebViewClient;->onReceivedError(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/DyG;->A01:Ljava/lang/Object;

    check-cast v0, LX/DyC;

    iget-object v0, v0, LX/DyC;->A0D:LX/EOJ;

    if-eqz v0, :cond_0

    iget-object v0, v0, LX/EOJ;->A00:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_0

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void
.end method

.method public onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z
    .locals 12

    iget v0, p0, LX/DyG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->onRenderProcessGone(Landroid/webkit/WebView;Landroid/webkit/RenderProcessGoneDetail;)Z

    move-result v0

    return v0

    :pswitch_0
    const/4 v7, 0x0

    invoke-static {v7, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v5, p0, LX/DyG;->A01:Ljava/lang/Object;

    check-cast v5, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;

    invoke-virtual {p2}, Landroid/webkit/RenderProcessGoneDetail;->didCrash()Z

    move-result v8

    sget v0, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0K:I

    iget-object v6, v5, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A01:Landroid/widget/FrameLayout;

    if-eqz v6, :cond_7

    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0J:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/WEf;

    iget v0, v1, LX/WEf;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/WEf;->A00:I

    invoke-virtual {v6, p1}, Landroid/view/ViewGroup;->removeView(Landroid/view/View;)V

    invoke-virtual {p1}, Landroid/webkit/WebView;->destroy()V

    const/4 v2, 0x0

    iput-object v2, v5, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A00:Landroid/webkit/WebView;

    iget-boolean v0, v5, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A07:Z

    if-nez v0, :cond_7

    iget-boolean v9, v5, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A06:Z

    if-nez v9, :cond_3

    iput-boolean v3, v5, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A06:Z

    iget-object v11, v5, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A02:LX/Uat;

    if-eqz v11, :cond_2

    invoke-virtual {v11}, LX/Uat;->A06()V

    const/high16 v10, 0x3f800000    # 1.0f

    iput v10, v11, LX/Uat;->A00:F

    iget-object v1, v11, LX/Uat;->A07:LX/W8s;

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    iget-boolean v0, v11, LX/Uat;->A03:Z

    if-eqz v0, :cond_1

    invoke-static {v11}, LX/Uat;->A05(LX/Uat;)V

    iget-object v0, v11, LX/Uat;->A01:Landroid/view/View;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_0
    iget-object v4, v11, LX/Uat;->A02:Ljava/util/List;

    if-eqz v4, :cond_1

    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_0
    if-ge v1, v2, :cond_1

    invoke-interface {v4, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    iget-object v0, v11, LX/Uat;->A06:Landroid/view/View;

    invoke-virtual {v0, v10}, Landroid/view/View;->setAlpha(F)V

    :cond_2
    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A08(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;)Landroid/webkit/WebView;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v0, 0x4c0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v11

    goto :goto_1

    :cond_3
    const-string v11, "close"

    :goto_1
    iget-object v0, v5, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A0F:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/0nX;

    const-string v10, "Countdown page ended [crashed="

    const/16 v0, 0x25e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v0, "]"

    invoke-static {v10, v1, v11, v0, v8}, LX/0PJ;->A1O(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v1

    const-string v0, "quicksnap_countdown_page_ended"

    invoke-static {v0, v1}, LX/05x;->A02(Ljava/lang/String;Ljava/lang/String;)LX/05y;

    move-result-object v1

    iput v3, v1, LX/05y;->A00:I

    new-instance v0, LX/05x;

    invoke-direct {v0, v1}, LX/05x;-><init>(LX/05y;)V

    invoke-interface {v4, v0}, LX/0nX;->Gd5(LX/05x;)V

    if-nez v2, :cond_5

    if-eqz v9, :cond_4

    sget-object v0, LX/Tu4;->A03:LX/Tu4;

    :goto_2
    invoke-virtual {v5, v0}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A26(LX/Tu4;)V

    return v3

    :cond_4
    sget-object v0, LX/Tu4;->A02:LX/Tu4;

    goto :goto_2

    :cond_5
    iput-object v2, v5, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A00:Landroid/webkit/WebView;

    const/4 v1, -0x1

    new-instance v0, Landroid/widget/FrameLayout$LayoutParams;

    invoke-direct {v0, v1, v1}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v6, v2, v7, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;ILandroid/view/ViewGroup$LayoutParams;)V

    invoke-virtual {v5}, Landroidx/fragment/app/Fragment;->isResumed()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroid/webkit/WebView;->onPause()V

    :cond_6
    invoke-static {v6}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v5}, Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;->A09(Landroid/content/Context;Lcom/facebook/messaging/quicksnap/countdown/MsgrQuicksnapCountdownGameFragment;)LX/FIC;

    move-result-object v0

    iget-object v0, v0, LX/FIC;->A01:Ljava/lang/String;

    invoke-virtual {v2, v0}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    return v3

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DyG;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02:Landroid/webkit/WebView;

    const/4 v3, 0x1

    if-ne p1, v0, :cond_7

    invoke-static {p1}, LX/8Os;->A0t(Landroid/view/View;)V

    invoke-virtual {v1, p1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0V(Landroid/view/View;)V

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v3, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    return v3

    :pswitch_2
    iget-object v0, p0, LX/DyG;->A01:Ljava/lang/Object;

    check-cast v0, LX/20w;

    const/4 v3, 0x1

    iput-boolean v3, v0, LX/20w;->element:Z

    iget-object v1, p0, LX/DyG;->A00:Ljava/lang/Object;

    check-cast v1, LX/4N2;

    invoke-interface {v1}, LX/4N2;->EMz()Z

    move-result v0

    if-eqz v0, :cond_7

    const-string v0, "Renderer gone"

    invoke-static {v0}, LX/Dw1;->A0e(Ljava/lang/String;)LX/04R;

    move-result-object v0

    invoke-interface {v1, v0}, LX/4I3;->resumeWith(Ljava/lang/Object;)V

    :cond_7
    return v3

    :pswitch_3
    iget-object v0, p0, LX/DyG;->A01:Ljava/lang/Object;

    check-cast v0, LX/DyC;

    iget-object v0, v0, LX/DyC;->A0D:LX/EOJ;

    if-eqz v0, :cond_8

    iget-object v0, v0, LX/EOJ;->A01:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_8

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_8
    const/4 v3, 0x1

    return v3

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_0
        :pswitch_1
        :pswitch_3
        :pswitch_2
    .end packed-switch
.end method

.method public shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;
    .locals 13

    iget v0, p0, LX/DyG;->$t:I

    packed-switch v0, :pswitch_data_0

    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldInterceptRequest(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    :cond_0
    return-object v4

    :pswitch_0
    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-browser.invalid"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "/assets/hatchvnc/"

    invoke-virtual {v1, v0}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_1

    iget-object v1, p0, LX/DyG;->A00:Ljava/lang/Object;

    check-cast v1, LX/F2W;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F2W;->A00(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    if-nez v4, :cond_0

    iget-object v2, p0, LX/DyG;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/assets/hatchvnc/novnc-rfb.js"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0Q:LX/BqS;

    invoke-static {v3, v0}, LX/Dw3;->A1D(ZLjava/lang/Object;)V

    :cond_1
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v9

    invoke-static {}, LX/Dw5;->A0e()Ljava/io/ByteArrayInputStream;

    move-result-object v10

    const-string v5, "text/plain"

    const-string v6, "UTF-8"

    const/16 v7, 0x193

    const-string v8, "Forbidden"

    new-instance v4, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v4 .. v10}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v4

    :pswitch_1
    const/4 v3, 0x1

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v4

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-chat-widget.local"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-static {v4}, LX/Dw1;->A1F(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getMethod()Ljava/lang/String;

    move-result-object v1

    const-string v0, "GET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/DyG;->A00:Ljava/lang/Object;

    check-cast v0, LX/F2W;

    invoke-virtual {v0, v4}, LX/F2W;->A00(Landroid/net/Uri;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    if-nez v4, :cond_0

    :cond_2
    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    invoke-static {v0}, LX/Dw6;->A0M(Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    return-object v4

    :pswitch_2
    const/4 v5, 0x1

    invoke-static {p2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, p0, LX/DyG;->A00:Ljava/lang/Object;

    check-cast v4, LX/FIC;

    invoke-static {p2}, LX/Dvy;->A0D(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v0

    const-string v3, "countdown_web/"

    const/4 v1, 0x0

    invoke-virtual {v0}, Landroid/net/Uri;->getPathSegments()Ljava/util/List;

    move-result-object v6

    invoke-static {v0}, LX/FIC;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    if-le v0, v5, :cond_c

    invoke-static {v6}, LX/19w;->A0n(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v0

    const-string v2, "/"

    invoke-static {v2, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    const-string v0, "/countdown"

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static {v6, v5}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v7

    instance-of v0, v7, Ljava/util/Collection;

    if-eqz v0, :cond_a

    invoke-interface {v7}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_a

    :cond_3
    invoke-static {v6, v5}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-static {v2, v0}, LX/3B7;->A03(Ljava/lang/CharSequence;Ljava/lang/Iterable;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    iget-object v7, v4, LX/FIC;->A00:LX/XTg;

    if-eqz v7, :cond_6

    const-string v0, "catalog.json"

    invoke-virtual {v0, v5}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    iget-object v0, v7, LX/XTg;->A03:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, [B

    if-nez v6, :cond_4

    const/4 v6, 0x0

    :goto_1
    if-eqz v6, :cond_10

    sget-object v1, LX/FIC;->A07:Ljava/util/Map;

    const-string v0, "json"

    invoke-static {v0, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EiM;

    iget-object v3, v0, LX/EiM;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/EiM;->A00:Ljava/lang/String;

    sget-object v1, LX/FIC;->A05:Ljava/util/Map;

    :goto_2
    new-instance v0, Ljava/io/ByteArrayInputStream;

    invoke-direct {v0, v6}, Ljava/io/ByteArrayInputStream;-><init>([B)V

    invoke-static {v0, v3, v2, v1}, LX/Dw5;->A0E(Ljava/io/InputStream;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    return-object v4

    :cond_4
    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    :try_start_0
    invoke-static {v6}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, v1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v2

    goto :goto_3
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    sget-object v1, LX/fay;->A00:LX/fay;

    goto :goto_4

    :goto_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v3, v2, v0, v1}, LX/XTg;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    :goto_4
    iget-object v4, v7, LX/XTg;->A01:Ljava/lang/Object;

    monitor-enter v4

    :try_start_1
    iget-object v0, v7, LX/XTg;->A05:[B

    invoke-static {v6, v0}, Ljava/util/Arrays;->equals([B[B)Z

    move-result v0

    if-nez v0, :cond_5

    iput-object v6, v7, LX/XTg;->A05:[B

    iget v0, v7, LX/XTg;->A00:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v7, LX/XTg;->A00:I

    iget-object v3, v7, LX/XTg;->A02:Ljava/util/HashMap;

    invoke-virtual {v3}, Ljava/util/AbstractMap;->clear()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Wr0;

    iget-object v0, v0, LX/Wr0;->A00:LX/Wst;

    iget-object v0, v0, LX/Wst;->A01:Ljava/lang/String;

    invoke-virtual {v3, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_5
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    monitor-exit v4

    goto :goto_1

    :cond_6
    const/4 v10, 0x0

    if-eqz v7, :cond_d

    if-eqz v5, :cond_d

    const-string v2, "ras/"

    invoke-virtual {v5, v2}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-static {v2, v5}, LX/Dw9;->A0j(Ljava/lang/CharSequence;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/4 v6, 0x0

    const/4 v3, 0x0

    const/4 v11, 0x0

    invoke-static {v12, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v7, LX/XTg;->A01:Ljava/lang/Object;

    monitor-enter v5

    :try_start_2
    iget-object v4, v7, LX/XTg;->A02:Ljava/util/HashMap;

    invoke-virtual {v4, v12}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    iget v0, v7, LX/XTg;->A00:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    monitor-exit v5

    check-cast v10, LX/Wr0;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v8

    if-eqz v10, :cond_9

    iget-object v9, v7, LX/XTg;->A04:Lkotlin/jvm/functions/Function3;

    iget-object v0, v10, LX/Wr0;->A00:LX/Wst;

    iget-object v2, v0, LX/Wst;->A02:Ljava/lang/String;

    iget-wide v0, v0, LX/Wst;->A00:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v9, v12, v2, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, [B

    if-eqz v9, :cond_9

    iget-object v3, v10, LX/Wr0;->A01:Ljava/lang/Integer;

    invoke-static {v3, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_1

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v6, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_4
    sget-object v6, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :pswitch_5
    sget-object v6, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_6
    :pswitch_6
    if-eqz v6, :cond_8

    :try_start_3
    invoke-static {v9}, LX/3Aw;->A0G([B)Ljava/lang/String;

    move-result-object v1

    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, v1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v2
    :try_end_3
    .catch Lorg/json/JSONException; {:try_start_3 .. :try_end_3} :catch_1

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v6, v2, v0, v1}, LX/XTg;->A00(Ljava/lang/Integer;Ljava/lang/Object;Ljava/util/List;Ljava/util/List;)V

    goto :goto_7

    :catch_1
    sget-object v1, LX/fay;->A00:LX/fay;

    :goto_7
    monitor-enter v5

    :try_start_4
    iget v0, v7, LX/XTg;->A00:I

    if-ne v8, v0, :cond_7

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_8
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Wr0;

    iget-object v0, v0, LX/Wr0;->A00:LX/Wst;

    iget-object v0, v0, LX/Wst;->A01:Ljava/lang/String;

    invoke-virtual {v4, v0, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_8
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :cond_7
    monitor-exit v5

    :cond_8
    const/4 v11, 0x1

    move-object v6, v9

    :cond_9
    if-eqz v11, :cond_10

    invoke-virtual {v3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    sget-object v1, LX/FIC;->A07:Ljava/util/Map;

    const-string v0, "json"

    goto :goto_9

    :pswitch_8
    sget-object v0, LX/FIC;->A04:LX/EiM;

    goto :goto_a

    :pswitch_9
    sget-object v1, LX/FIC;->A07:Ljava/util/Map;

    const-string v0, "bin"

    :goto_9
    invoke-static {v0, v1}, LX/MnL;->A08(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EiM;

    :goto_a
    iget-object v3, v0, LX/EiM;->A01:Ljava/lang/String;

    iget-object v2, v0, LX/EiM;->A00:Ljava/lang/String;

    sget-object v1, LX/FIC;->A06:Ljava/util/Map;

    goto/16 :goto_2

    :cond_a
    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_b
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-eqz v0, :cond_c

    const-string v0, "."

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const-string v0, ".."

    invoke-virtual {v7, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x2f

    invoke-static {v7, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-nez v0, :cond_c

    const/16 v0, 0x5c

    invoke-static {v7, v0}, LX/Dw9;->A1L(Ljava/lang/CharSequence;C)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_c
    move-object v5, v1

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v4

    throw v0

    :catchall_1
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_d
    if-eqz v5, :cond_e

    sget-object v1, LX/FIC;->A07:Ljava/util/Map;

    invoke-static {v5}, LX/Dw9;->A0n(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EiM;

    :cond_e
    if-eqz v5, :cond_f

    if-eqz v1, :cond_f

    :try_start_5
    iget-object v2, v4, LX/FIC;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {v3, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/io/InputStream;

    move-object v10, v0

    goto :goto_b
    :try_end_5
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_5} :catch_2

    :catch_2
    iget-object v0, v4, LX/FIC;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_f
    :goto_b
    if-eqz v1, :cond_10

    if-eqz v10, :cond_10

    iget-object v5, v1, LX/EiM;->A01:Ljava/lang/String;

    iget-object v6, v1, LX/EiM;->A00:Ljava/lang/String;

    const-string v8, "OK"

    sget-object v9, LX/FIC;->A06:Ljava/util/Map;

    const/16 v7, 0xc8

    new-instance v4, Landroid/webkit/WebResourceResponse;

    invoke-direct/range {v4 .. v10}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/util/Map;Ljava/io/InputStream;)V

    return-object v4

    :cond_10
    sget-object v0, LX/FIC;->A06:Ljava/util/Map;

    invoke-static {v0}, LX/Dw6;->A0M(Ljava/util/Map;)Landroid/webkit/WebResourceResponse;

    move-result-object v4

    return-object v4

    :pswitch_a
    invoke-static {}, LX/Dw5;->A0e()Ljava/io/ByteArrayInputStream;

    move-result-object v2

    const-string v1, "text/plain"

    const-string v0, "UTF-8"

    new-instance v4, Landroid/webkit/WebResourceResponse;

    invoke-direct {v4, v1, v0, v2}, Landroid/webkit/WebResourceResponse;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/io/InputStream;)V

    return-object v4

    :cond_11
    sget-object v0, LX/FXd;->A00:Landroid/net/Uri;

    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    const-string v2, "https"

    if-eqz v0, :cond_12

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_13

    :cond_12
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "http"

    if-eqz v1, :cond_14

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_14

    :cond_13
    invoke-virtual {v4}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-virtual {v0, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-virtual {v4}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_15

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".fbcdn.net"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-ne v0, v3, :cond_15

    :cond_14
    :goto_c
    const/4 v4, 0x0

    return-object v4

    :cond_15
    iget-object v0, p0, LX/DyG;->A01:Ljava/lang/Object;

    check-cast v0, LX/DyC;

    iget-object v0, v0, LX/DyC;->A0D:LX/EOJ;

    if-eqz v0, :cond_16

    iget-boolean v0, v0, LX/EOJ;->A07:Z

    if-nez v0, :cond_16

    goto :goto_c

    :cond_16
    invoke-static {}, LX/FWM;->A01()Landroid/webkit/WebResourceResponse;

    move-result-object v4

    return-object v4

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_2
        :pswitch_0
        :pswitch_1
        :pswitch_a
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_6
        :pswitch_6
        :pswitch_6
    .end packed-switch

    :pswitch_data_2
    .packed-switch 0x0
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_7
        :pswitch_8
        :pswitch_9
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Landroid/webkit/WebResourceRequest;)Z
    .locals 3

    iget v0, p0, LX/DyG;->$t:I

    packed-switch v0, :pswitch_data_0

    :goto_0
    const/4 v2, 0x1

    :cond_0
    return v2

    :pswitch_0
    const/4 v2, 0x1

    invoke-static {p2, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v1

    const-string v0, "hatch-chat-widget.local"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v0, p0, LX/DyG;->A01:Ljava/lang/Object;

    check-cast v0, LX/DyC;

    iget-object v0, v0, LX/DyC;->A0D:LX/EOJ;

    if-eqz v0, :cond_0

    iget-object v1, v0, LX/EOJ;->A03:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    invoke-static {p2}, LX/Dw2;->A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return v2

    :pswitch_1
    invoke-static {p2}, LX/Dw0;->A0d(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, p0, LX/DyG;->A00:Ljava/lang/Object;

    check-cast v0, LX/E9v;

    iget-object v0, v0, LX/E9v;->A02:LX/EA3;

    iget-object v0, v0, LX/EA3;->A01:LX/EAE;

    iget-object v0, v0, LX/EAE;->A00:LX/Gme;

    if-eqz v0, :cond_1

    invoke-interface {v0, v1}, LX/Gme;->FJD(Ljava/lang/String;)V

    :cond_1
    iget-object v0, p0, LX/DyG;->A01:Ljava/lang/Object;

    check-cast v0, Landroid/webkit/WebView;

    invoke-virtual {v0}, Landroid/webkit/WebView;->destroy()V

    goto :goto_0

    :pswitch_2
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Dvy;->A0D(Landroid/webkit/WebResourceRequest;)Landroid/net/Uri;

    move-result-object v1

    const/4 v2, 0x0

    invoke-static {v1}, LX/FIC;->A00(Landroid/net/Uri;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1}, Landroid/net/Uri;->getPath()Ljava/lang/String;

    move-result-object v1

    const-string v0, "/countdown/index.html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const/4 v2, 0x1

    goto :goto_1

    :pswitch_3
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Dw0;->A0d(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "https://hatch-browser.invalid/assets/hatchvnc/vnc.html"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    :cond_2
    :goto_1
    xor-int/lit8 v2, v2, 0x1

    return v2

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method

.method public shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z
    .locals 7
    .annotation runtime Lkotlin/Deprecated;
        message = "Required for safe link routing on API 21 and 22"
    .end annotation

    .line 268435456
    iget v0, p0, LX/DyG;->$t:I

    .line 268435457
    .line 268435458
    packed-switch v0, :pswitch_data_0

    .line 268435459
    .line 268435460
    .line 268435461
    invoke-super {p0, p1, p2}, Landroid/webkit/WebViewClient;->shouldOverrideUrlLoading(Landroid/webkit/WebView;Ljava/lang/String;)Z

    .line 268435462
    .line 268435463
    .line 268435464
    move-result v6

    .line 268435465
    :cond_0
    return v6

    .line 268435466
    :pswitch_0
    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435467
    .line 268435468
    .line 268435469
    move-result v6

    .line 268435470
    instance-of v0, p1, LX/DyC;

    .line 268435471
    .line 268435472
    if-eqz v0, :cond_0

    .line 268435473
    .line 268435474
    check-cast p1, LX/DyC;

    .line 268435475
    .line 268435476
    iget-object v1, p1, LX/DyC;->A01:LX/EiY;

    .line 268435477
    .line 268435478
    invoke-static {}, Landroid/os/SystemClock;->uptimeMillis()J

    .line 268435479
    .line 268435480
    .line 268435481
    move-result-wide v4

    .line 268435482
    iget-object v3, v1, LX/EiY;->A01:Landroid/net/Uri;

    .line 268435483
    .line 268435484
    const/4 v0, 0x0

    .line 268435485
    iput-object v0, v1, LX/EiY;->A01:Landroid/net/Uri;

    .line 268435486
    .line 268435487
    if-eqz v3, :cond_0

    .line 268435488
    .line 268435489
    iget-wide v1, v1, LX/EiY;->A00:J

    .line 268435490
    .line 268435491
    cmp-long v0, v4, v1

    .line 268435492
    .line 268435493
    if-ltz v0, :cond_0

    .line 268435494
    .line 268435495
    sub-long/2addr v4, v1

    .line 268435496
    const-wide/16 v1, 0x3e8

    .line 268435497
    .line 268435498
    cmp-long v0, v4, v1

    .line 268435499
    .line 268435500
    if-gtz v0, :cond_0

    .line 268435501
    .line 268435502
    const/4 v0, 0x0

    .line 268435503
    :try_start_0
    invoke-static {p2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    .line 268435504
    .line 268435505
    .line 268435506
    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    .line 268435507
    :catch_0
    invoke-static {v0, v3}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 268435508
    .line 268435509
    .line 268435510
    move-result v0

    .line 268435511
    if-eqz v0, :cond_0

    .line 268435512
    .line 268435513
    invoke-static {p2}, LX/Dvz;->A0X(Ljava/lang/String;)Ljava/lang/String;

    .line 268435514
    .line 268435515
    .line 268435516
    move-result-object v1

    .line 268435517
    const-string v0, "hatch-chat-widget.local"

    .line 268435518
    .line 268435519
    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 268435520
    .line 268435521
    .line 268435522
    move-result v0

    .line 268435523
    if-nez v0, :cond_0

    .line 268435524
    .line 268435525
    iget-object v0, p0, LX/DyG;->A01:Ljava/lang/Object;

    .line 268435526
    .line 268435527
    check-cast v0, LX/DyC;

    .line 268435528
    .line 268435529
    iget-object v0, v0, LX/DyC;->A0D:LX/EOJ;

    .line 268435530
    .line 268435531
    if-eqz v0, :cond_0

    .line 268435532
    .line 268435533
    iget-object v0, v0, LX/EOJ;->A03:Lkotlin/jvm/functions/Function1;

    .line 268435534
    .line 268435535
    if-eqz v0, :cond_0

    .line 268435536
    .line 268435537
    invoke-interface {v0, p2}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 268435538
    .line 268435539
    .line 268435540
    return v6

    .line 268435541
    :pswitch_1
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 268435542
    .line 268435543
    .line 268435544
    const-string v0, "https://hatch-browser.invalid/assets/hatchvnc/vnc.html"

    .line 268435545
    .line 268435546
    invoke-static {p2, v0}, LX/5N9;->A1a(Ljava/lang/String;Ljava/lang/Object;)Z

    .line 268435547
    .line 268435548
    .line 268435549
    move-result v6

    .line 268435550
    return v6

    .line 268435551
    nop

    .line 268435552
    :pswitch_data_0
    .packed-switch 0x2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
