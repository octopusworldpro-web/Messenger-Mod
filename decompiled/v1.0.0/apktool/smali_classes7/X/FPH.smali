.class public abstract LX/FPH;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z


# direct methods
.method public static A09(Landroid/view/View;II)Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;
    .locals 2

    const/4 v1, 0x0

    invoke-virtual {p0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/view/ViewStub;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p2}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v1

    check-cast v1, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v1, :cond_0

    const/16 v0, 0x8

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    return-object v1
.end method

.method public static A0A(Landroid/webkit/WebResourceRequest;Z)Ljava/lang/String;
    .locals 2

    invoke-interface {p0}, Landroid/webkit/WebResourceRequest;->getRequestHeaders()Ljava/util/Map;

    move-result-object p0

    const-string v0, "Origin"

    invoke-static {v0, p0}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v1

    if-eqz p1, :cond_0

    if-nez v1, :cond_1

    const-string v0, "Referer"

    invoke-interface {p0, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    :cond_0
    if-eqz v1, :cond_2

    :cond_1
    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v1}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_2
    const/4 v0, 0x0

    return-object v0
.end method


# virtual methods
.method public A0B(Landroid/webkit/WebResourceRequest;LX/E6y;)Landroid/webkit/WebResourceResponse;
    .locals 3

    move-object v0, p0

    check-cast v0, LX/E6v;

    iget-object v2, v0, LX/E6v;->A01:LX/FXC;

    if-eqz v2, :cond_0

    iget-object v1, v0, LX/E6v;->A00:LX/ELK;

    if-eqz v1, :cond_0

    invoke-virtual {v2, p1}, LX/FXC;->A0A(Landroid/webkit/WebResourceRequest;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, v2, LX/FXC;->A0K:Z

    if-eqz v0, :cond_0

    invoke-virtual {v2, p1, v1}, LX/FXC;->A05(Landroid/webkit/WebResourceRequest;LX/ELK;)Landroid/webkit/WebResourceResponse;

    move-result-object v0

    if-nez v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return-object v0
.end method

.method public A0C(Ljava/lang/String;)LX/EjF;
    .locals 2

    instance-of v0, p0, LX/E6w;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/E6w;

    iget-object v0, v0, LX/E6w;->A0A:LX/FOg;

    invoke-virtual {v0, p1}, LX/FOg;->A03(Ljava/lang/String;)LX/EjF;

    move-result-object v1

    return-object v1

    :cond_0
    const/4 v0, 0x0

    new-instance v1, LX/EjF;

    invoke-direct {v1, v0, v0, v0}, LX/EjF;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;)V

    return-object v1
.end method

.method public A0D()V
    .locals 7

    instance-of v0, p0, LX/E6w;

    if-eqz v0, :cond_1

    move-object v0, p0

    check-cast v0, LX/E6w;

    iget-object v4, v0, LX/E6w;->A0I:LX/EOa;

    iget-object v1, v0, LX/E6w;->A0S:Ljava/util/List;

    const-string v0, "onLoadResource"

    if-eqz v1, :cond_1

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v2

    iget-object v4, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-static {v5, v6, v4, v2, v3}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_1
    return-void
.end method

.method public A0E(Landroid/net/http/SslError;LX/E6y;LX/GmB;)V
    .locals 12

    instance-of v0, p0, LX/E6w;

    if-eqz v0, :cond_14

    move-object v2, p0

    check-cast v2, LX/E6w;

    const/4 v5, 0x0

    const/4 v4, 0x1

    const/4 v8, 0x2

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onReceivedSslError %s"

    invoke-static {v0, v1}, LX/FWq;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    iget-object v1, v2, LX/E6w;->A07:LX/FTV;

    const-string v0, "BLWVC.onReceivedSslError"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-object v0, v2, LX/E6w;->A02:Landroid/content/Intent;

    invoke-static {v0}, LX/EXI;->A00(Landroid/content/Intent;)Z

    move-result v0

    if-eqz v0, :cond_1

    const-string v0, "WebDriver mode: proceeding through SSL error"

    invoke-static {v0}, LX/FWq;->A01(Ljava/lang/String;)V

    invoke-interface {p3}, LX/GmB;->FxV()V

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v3}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2

    const-string v6, ""

    :cond_2
    if-eqz v0, :cond_14

    if-ne v0, p2, :cond_14

    iget-object v0, v2, LX/E6w;->A0Z:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-boolean v0, v2, LX/E6w;->A0e:Z

    if-eqz v0, :cond_8

    iget-object v0, v2, LX/E6w;->A09:LX/E0B;

    iget-object v0, v0, LX/E0B;->A0B:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_3
    :goto_0
    iget-object v0, v3, LX/E0B;->A0B:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    iget-boolean v0, p2, LX/E6y;->A0h:Z

    if-nez v0, :cond_5

    :cond_4
    iget-object v0, v2, LX/E6w;->A03:Landroid/net/http/SslError;

    if-nez v0, :cond_5

    iput-object p1, v2, LX/E6w;->A03:Landroid/net/http/SslError;

    iget-object v6, v3, LX/E0B;->A0w:LX/F8n;

    if-eqz v6, :cond_5

    invoke-virtual {p1}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v1

    iget-boolean v0, v6, LX/F8n;->A0r:Z

    if-eqz v0, :cond_5

    iput v1, v6, LX/F8n;->A06:I

    :cond_5
    iget-object v1, v2, LX/E6w;->A0G:LX/Gn3;

    if-eqz v1, :cond_6

    invoke-virtual {p1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/Gn3;->FbV(Ljava/lang/String;)V

    :cond_6
    iget-object v0, v2, LX/E6w;->A0Y:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GlR;

    invoke-interface {v0}, LX/GlR;->EWU()Z

    move-result v0

    if-eqz v0, :cond_a

    iget-object v7, v2, LX/E6w;->A0H:LX/Gmk;

    check-cast v7, LX/E0B;

    iget-object v9, v7, LX/E0B;->A0W:LX/El0;

    if-eqz v9, :cond_0

    iget-object v2, v7, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    iget-object v6, v7, LX/E0B;->A0p:LX/Gn3;

    iget-object v3, v9, LX/El0;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    const v1, 0x7f0b02c8

    const v0, 0x7f2000bb

    if-nez v3, :cond_7

    const/4 v3, 0x0

    if-eqz v2, :cond_7

    invoke-static {v2, v1, v0}, LX/FPH;->A09(Landroid/view/View;II)Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    move-result-object v3

    :cond_7
    iput-object v3, v9, LX/El0;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v3, :cond_14

    const/16 v1, 0xd

    new-instance v0, LX/VNI;

    invoke-direct {v0, v3, v1}, LX/VNI;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/ENy;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object p3, v2, LX/ENy;->A04:LX/GmB;

    iput-object p2, v2, LX/ENy;->A03:LX/E6y;

    iput-object v7, v2, LX/ENy;->A02:LX/Gmk;

    iput-object v7, v2, LX/ENy;->A00:LX/Gmz;

    iput-object v6, v2, LX/ENy;->A01:LX/Gn3;

    iput-object v0, v2, LX/ENy;->A05:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1}, Landroid/net/http/SslError;->getUrl()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, LX/FZ7;->A01:LX/2wd;

    const/4 v0, 0x0

    goto :goto_2

    :cond_8
    iget-object v1, v2, LX/E6w;->A0R:Ljava/lang/String;

    if-eqz v1, :cond_14

    goto :goto_1

    :cond_9
    invoke-virtual {p2}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_3

    const-string v0, "about:blank"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :goto_1
    invoke-virtual {v1, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_14

    goto/16 :goto_0

    :cond_a
    new-instance v2, LX/E07;

    invoke-direct {v2}, LX/0B9;-><init>()V

    iput-object v3, v2, LX/E07;->A00:LX/E0B;

    iget-object v0, v3, Landroidx/fragment/app/Fragment;->mFragmentManager:LX/0Wk;

    if-eqz v0, :cond_0

    new-instance v1, LX/0AJ;

    invoke-direct {v1, v0}, LX/0AJ;-><init>(LX/0Wk;)V

    const-string v0, "SSLDialog"

    invoke-virtual {v1, v2, v0}, LX/0AJ;->A0Q(Landroidx/fragment/app/Fragment;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/0AJ;->A07()V

    return-void

    :goto_2
    :try_start_0
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v11, 0x0

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_b

    invoke-static {v0}, Landroid/text/Html;->escapeHtml(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v11

    :cond_b
    invoke-virtual {p1}, Landroid/net/http/SslError;->getPrimaryError()I

    move-result v6

    iget-object v0, v3, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Landroid/view/View;

    if-eqz v7, :cond_14

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v3, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00:Ljava/lang/Integer;

    sget-object v9, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A06:LX/ENf;

    const v0, 0x7f0b02c3

    invoke-virtual {v7, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/widget/ImageView;

    iget v0, v9, LX/ENf;->A02:I

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageResource(I)V

    const v0, 0x7f0b02c4

    invoke-static {v7, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget v0, v9, LX/ENf;->A04:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f0b02c0

    invoke-static {v7, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    invoke-virtual {v7}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v10

    iget v0, v9, LX/ENf;->A03:I

    invoke-static {v10, v11, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b02c2

    invoke-static {v7, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    if-eqz v6, :cond_13

    if-eq v6, v4, :cond_12

    if-eq v6, v8, :cond_11

    const/4 v0, 0x3

    if-eq v6, v0, :cond_10

    const/4 v0, 0x4

    if-eq v6, v0, :cond_f

    const/4 v0, 0x5

    if-eq v6, v0, :cond_e

    const-string v0, ""

    :goto_3
    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    const v0, 0x7f0b02bf

    invoke-static {v7, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v11

    iget v0, v9, LX/ENf;->A01:I

    invoke-virtual {v11, v0}, Landroid/widget/TextView;->setText(I)V

    const v0, 0x7f19015a

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    const v6, 0x7f040476

    new-instance v1, Landroid/util/TypedValue;

    invoke-direct {v1}, Landroid/util/TypedValue;-><init>()V

    invoke-virtual {v10}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object v0

    invoke-virtual {v0, v6, v1, v4}, Landroid/content/res/Resources$Theme;->resolveAttribute(ILandroid/util/TypedValue;Z)Z

    move-result v0

    if-eqz v0, :cond_c

    iget v0, v1, Landroid/util/TypedValue;->resourceId:I

    if-eqz v0, :cond_d

    invoke-virtual {v10, v0}, Landroid/content/Context;->getColor(I)I

    move-result v8

    :cond_c
    :goto_4
    invoke-virtual {v11, v8}, Landroid/widget/TextView;->setTextColor(I)V

    invoke-static {v11, v2, v7, v5}, LX/Faj;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7f0b02c1

    invoke-static {v7, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v1

    iget v0, v9, LX/ENf;->A00:I

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    invoke-static {v1, v2, v7, v4}, LX/Faj;->A00(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-virtual {v7, v5}, Landroid/view/View;->setVisibility(I)V

    iput-boolean v4, v3, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A03:Z

    iput-boolean v4, v3, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A02:Z

    invoke-virtual {v3, v5}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_d
    iget v8, v1, Landroid/util/TypedValue;->data:I

    goto :goto_4

    :cond_e
    const-string v0, "SSL_INVALID"

    goto :goto_3

    :cond_f
    const-string v0, "SSL_DATE_INVALID"

    goto :goto_3

    :cond_10
    const-string v0, "SSL_UNTRUSTED"

    goto :goto_3

    :cond_11
    const-string v0, "SSL_IDMISMATCH"

    goto :goto_3

    :cond_12
    const-string v0, "SSL_EXPIRED"

    goto :goto_3

    :cond_13
    const-string v0, "SSL_NOTYETVALID"

    goto :goto_3

    :cond_14
    invoke-interface {p3}, LX/GmB;->cancel()V

    return-void
.end method

.method public A0F(Landroid/webkit/ClientCertRequest;)V
    .locals 9

    instance-of v0, p0, LX/E6w;

    if-eqz v0, :cond_0

    move-object v1, p0

    check-cast v1, LX/E6w;

    iget-object v0, v1, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v0}, LX/E0B;->A0f()LX/Gnq;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Gnq;->isEmployee()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v1, LX/E6w;->A0U:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Tz2;

    const/4 v0, 0x0

    new-instance v1, LX/ELC;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/ELC;->A00:Landroid/webkit/ClientCertRequest;

    invoke-static {v0}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v0

    iput-object v0, v1, LX/ELC;->A01:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/FaZ;

    invoke-direct {v3, v2, v1}, LX/FaZ;-><init>(LX/Tz2;LX/ELC;)V

    iget-object v0, v2, LX/Tz2;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/app/Activity;

    iget-object v0, v1, LX/ELC;->A00:Landroid/webkit/ClientCertRequest;

    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->getHost()Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v1, LX/ELC;->A00:Landroid/webkit/ClientCertRequest;

    invoke-virtual {v0}, Landroid/webkit/ClientCertRequest;->getPort()I

    move-result v7

    const/4 v4, 0x0

    move-object v5, v4

    move-object v8, v4

    invoke-static/range {v2 .. v8}, Landroid/security/KeyChain;->choosePrivateKeyAlias(Landroid/app/Activity;Landroid/security/KeyChainAliasCallback;[Ljava/lang/String;[Ljava/security/Principal;Ljava/lang/String;ILjava/lang/String;)V

    return-void

    :cond_0
    invoke-virtual {p1}, Landroid/webkit/ClientCertRequest;->cancel()V

    return-void
.end method

.method public A0G(LX/E6y;)V
    .locals 3

    instance-of v0, p0, LX/E6w;

    if-eqz v0, :cond_1

    move-object v2, p0

    check-cast v2, LX/E6w;

    iget-boolean v0, p1, LX/E6y;->A0d:Z

    if-eqz v0, :cond_0

    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    iput-object v0, v2, LX/E6w;->A0P:Ljava/lang/String;

    :cond_0
    invoke-static {v2}, LX/E6w;->A07(LX/E6w;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v1}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-ne v0, p1, :cond_2

    invoke-virtual {v1, p1}, LX/E0B;->A0r(LX/E6y;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-boolean v0, p1, LX/E6y;->A0d:Z

    if-nez v0, :cond_2

    iget-boolean v0, v2, LX/E6w;->A0e:Z

    if-eqz v0, :cond_2

    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    iget-object v0, v2, LX/E6w;->A04:LX/Gnq;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gnq;->getBrowserSecurityConfig()LX/Gmf;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Gmf;->FxK()Z

    move-result v1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_2

    iput-boolean v0, v2, LX/E6w;->A0b:Z

    iget-object v0, v2, LX/E6w;->A09:LX/E0B;

    iget-object v0, v0, LX/E0B;->A12:Ljava/lang/String;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v2, v0}, LX/E6w;->A04(LX/E6w;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-virtual {p1}, LX/E6y;->A0J()Ljava/lang/String;

    invoke-static {v2, p1}, LX/E6w;->A03(LX/E6w;LX/E6y;)V

    return-void
.end method

.method public A0H(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 2

    invoke-interface {p2}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getErrorCode()I

    invoke-virtual {p3}, Landroid/webkit/WebResourceError;->getDescription()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {p2}, LX/Dw0;->A0d(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, p0, LX/E6w;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public A0I(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 8

    instance-of v0, p0, LX/E6w;

    if-eqz v0, :cond_5

    move-object v7, p0

    check-cast v7, LX/E6w;

    invoke-static {p2}, LX/Dw2;->A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v7, LX/E6w;->A0Q:Ljava/lang/String;

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v4, v7, LX/E6w;->A09:LX/E0B;

    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getStatusCode()I

    move-result v0

    int-to-long v0, v0

    iget-object v3, v4, LX/E0B;->A0w:LX/F8n;

    iget-boolean v2, v3, LX/F8n;->A0r:Z

    if-eqz v2, :cond_0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v3, LX/F8n;->A0Y:Ljava/lang/Long;

    :cond_0
    invoke-virtual {p3}, Landroid/webkit/WebResourceResponse;->getReasonPhrase()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_1

    const-string v2, ""

    :cond_1
    iget-object v1, v4, LX/E0B;->A0w:LX/F8n;

    iget-boolean v0, v1, LX/F8n;->A0r:Z

    if-eqz v0, :cond_2

    iput-object v2, v1, LX/F8n;->A0h:Ljava/lang/String;

    :cond_2
    iget-object v3, v7, LX/E6w;->A0I:LX/EOa;

    iget-object v2, v7, LX/E6w;->A0S:Ljava/util/List;

    const-string v0, "onReceivedHttpError"

    if-eqz v2, :cond_4

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v4, v3, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_3

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GoJ;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v2, p1, p2, p3}, LX/GoJ;->onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V

    goto :goto_0

    :cond_3
    invoke-static {v5, v6, v4, v0, v1}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_4
    iget-object v3, v7, LX/E6w;->A05:LX/El7;

    if-eqz v3, :cond_5

    iget-object v2, v3, LX/El7;->A00:LX/EPT;

    invoke-static {p2}, LX/Dw2;->A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/E2i;

    invoke-direct {v0}, LX/Ege;-><init>()V

    iput-object v2, v0, LX/E2i;->A02:LX/EPT;

    iput-object v1, v0, LX/E2i;->A03:Ljava/lang/String;

    iput-object p2, v0, LX/E2i;->A00:Landroid/webkit/WebResourceRequest;

    iput-object p3, v0, LX/E2i;->A01:Landroid/webkit/WebResourceResponse;

    invoke-static {v3, v0}, LX/El7;->A00(LX/El7;Ljava/lang/Object;)V

    :cond_5
    return-void
.end method

.method public A0J(LX/E6y;Ljava/lang/String;)V
    .locals 7

    instance-of v0, p0, LX/E6w;

    if-eqz v0, :cond_5

    move-object v5, p0

    check-cast v5, LX/E6w;

    iget-object v1, v5, LX/E6w;->A07:LX/FTV;

    const-string v0, "BLWVC.onPageCommitVisible"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-boolean v0, v5, LX/E6w;->A0e:Z

    if-eqz v0, :cond_0

    iget-object v1, v5, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v1, p1}, LX/E0B;->A0r(LX/E6y;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v5, LX/E6w;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U4R;

    invoke-virtual {v0, p2}, LX/U4R;->A00(Ljava/lang/String;)V

    iget-object v3, v1, LX/E0B;->A0w:LX/F8n;

    if-eqz v3, :cond_0

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    iget-boolean v0, v3, LX/F8n;->A0r:Z

    if-eqz v0, :cond_0

    iput-wide v1, v3, LX/F8n;->A0F:J

    :cond_0
    iget-boolean v0, v5, LX/E6w;->A0g:Z

    if-nez v0, :cond_1

    iget-object v1, v5, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v1}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-ne v0, p1, :cond_1

    invoke-virtual {v1}, LX/E0B;->A0l()V

    :cond_1
    iget-boolean v0, v5, LX/E6w;->A0g:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v0, p1}, LX/E0B;->A0r(LX/E6y;)Z

    :cond_2
    invoke-static {v5}, LX/E6w;->A07(LX/E6w;)Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v5, p1}, LX/E6w;->A03(LX/E6w;LX/E6y;)V

    :cond_3
    iget-object v4, v5, LX/E6w;->A0I:LX/EOa;

    iget-object v3, v5, LX/E6w;->A0S:Ljava/util/List;

    const-string v0, "onPageCommitVisible"

    if-eqz v3, :cond_5

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v6

    invoke-static {v0, v6}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v1

    iget-object v4, v4, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v6, v4}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GoJ;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0, p1, p2}, LX/GoJ;->onPageCommitVisible(LX/E6y;Ljava/lang/String;)V

    goto :goto_0

    :cond_4
    invoke-static {v5, v6, v4, v1, v2}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_5
    return-void
.end method

.method public A0K(LX/E6y;Ljava/lang/String;)V
    .locals 11

    instance-of v0, p0, LX/E6w;

    if-eqz v0, :cond_1c

    move-object v5, p0

    check-cast v5, LX/E6w;

    const/4 v4, 0x0

    const/4 v6, 0x1

    iget-object v0, v5, LX/E6w;->A07:LX/FTV;

    const-string v1, "BLWVC.onPageFinished"

    invoke-virtual {v0, v1}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/E6w;->A06:LX/FTV;

    if-eqz v0, :cond_0

    invoke-virtual {v0, v1}, LX/FTV;->A02(Ljava/lang/String;)V

    :cond_0
    const/4 v8, 0x0

    iput-object v8, v5, LX/E6w;->A0R:Ljava/lang/String;

    iget-object v3, v5, LX/E6w;->A0G:LX/Gn3;

    if-eqz v3, :cond_2

    iget-object v0, v5, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v0}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-ne v0, p1, :cond_2

    iget-boolean v0, v5, LX/E6w;->A0d:Z

    if-nez v0, :cond_2

    iget-object v0, v5, LX/E6w;->A0H:LX/Gmk;

    check-cast v0, LX/E0B;

    iget-object v0, v0, LX/E0B;->A0W:LX/El0;

    if-eqz v0, :cond_1

    iget-object v2, v0, LX/El0;->A08:Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;

    if-eqz v2, :cond_1

    iget-object v1, v2, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v1, v0, :cond_1

    invoke-virtual {v2}, Lcom/facebook/browser/lite/views/BrowserLiteErrorScreen;->A00()V

    :cond_1
    sget-object v0, LX/FZX;->A01:LX/0ha;

    invoke-static {v0, p2, v6}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/Dvx;->A1Y(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    sget-object v0, LX/EG3;->A05:LX/EG3;

    :goto_1
    invoke-interface {v3, v0, p2}, LX/Gn3;->Gnf(LX/EG3;Ljava/lang/String;)V

    :cond_2
    iget-boolean v0, v5, LX/E6w;->A0e:Z

    if-eqz v0, :cond_5

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    iget-object v0, p1, LX/E6y;->A0J:LX/EON;

    iget-wide v0, v0, LX/EON;->A03:J

    const-wide/16 v9, 0x0

    cmp-long v7, v0, v9

    if-gez v7, :cond_3

    invoke-virtual {p1, v2, v3, v8}, LX/E6y;->A0R(JLjava/lang/String;)V

    :cond_3
    iget-object v0, p1, LX/E6y;->A0J:LX/EON;

    iget-wide v0, v0, LX/EON;->A00:J

    cmp-long v7, v0, v9

    if-gez v7, :cond_4

    invoke-static {p1, v8, v6, v2, v3}, LX/E6y;->A06(LX/E6y;Ljava/lang/String;ZJ)V

    :cond_4
    iget-object v0, p1, LX/E6y;->A0J:LX/EON;

    iget-wide v0, v0, LX/EON;->A01:J

    cmp-long v7, v0, v9

    if-gez v7, :cond_5

    invoke-virtual {p1, v2, v3, v8}, LX/E6y;->A0Q(JLjava/lang/String;)V

    :cond_5
    iput-boolean v6, p1, LX/E6y;->A0f:Z

    iget-boolean v0, v5, LX/E6w;->A0e:Z

    if-eqz v0, :cond_b

    iput-boolean v4, v5, LX/E6w;->A0e:Z

    iget-boolean v0, v5, LX/E6w;->A0b:Z

    if-eqz v0, :cond_7

    iget-boolean v0, v5, LX/E6w;->A0a:Z

    if-nez v0, :cond_7

    iget-object v1, v5, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v1}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-ne v0, p1, :cond_7

    const-string v2, "about:blank"

    iput-object v2, v1, LX/E0B;->A12:Ljava/lang/String;

    invoke-static {v2}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    iget-object v1, v5, LX/E6w;->A0G:LX/Gn3;

    if-eqz v1, :cond_6

    sget-object v0, LX/EG3;->A02:LX/EG3;

    invoke-interface {v1, v0, v2}, LX/Gn3;->Gnf(LX/EG3;Ljava/lang/String;)V

    :cond_6
    invoke-static {v5, v2}, LX/E6w;->A04(LX/E6w;Ljava/lang/String;)V

    :cond_7
    iget-object v0, v5, LX/E6w;->A04:LX/Gnq;

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Gnq;->getPixelRequestBufferConfig()LX/Gm6;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-interface {v0}, LX/Gm6;->EQr()Z

    move-result v0

    if-ne v0, v6, :cond_c

    iget-object v3, v5, LX/E6w;->A0N:LX/FXC;

    if-eqz v3, :cond_c

    iget-object v0, v5, LX/E6w;->A0T:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/concurrent/Executor;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, v3, LX/FXC;->A0D:Ljava/util/ArrayList;

    monitor-enter v1

    goto :goto_2

    :cond_8
    sget-object v0, LX/EG3;->A02:LX/EG3;

    goto :goto_1

    :cond_9
    const/4 v0, 0x0

    goto/16 :goto_0

    :goto_2
    :try_start_0
    iget-boolean v0, v3, LX/FXC;->A0J:Z

    if-nez v0, :cond_a

    goto :goto_3

    :cond_a
    iput-boolean v4, v3, LX/FXC;->A0J:Z

    iget-boolean v0, v3, LX/FXC;->A0K:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_c

    invoke-virtual {v3, v5, v2}, LX/FXC;->A08(LX/FPH;Ljava/util/concurrent/Executor;)V

    goto :goto_4

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_b
    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "onPageFinished %s"

    invoke-static {v0, v1}, LX/FWq;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_5

    :goto_3
    monitor-exit v1

    :cond_c
    :goto_4
    const-string v7, "BrowserLiteFragment"

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    iget v3, v5, LX/E6w;->A00:I

    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    const/high16 v1, 0x42c80000    # 100.0f

    const/4 v0, 0x0

    mul-float/2addr v1, v0

    invoke-static {v6, v3}, Ljava/lang/Math;->max(II)I

    move-result v0

    int-to-float v0, v0

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    filled-new-array {v8, v2, v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "prefetched: %d, total resources: %d, prefetch rate: %.2f%%"

    invoke-static {v7, v0, v1}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :goto_5
    invoke-static {v5}, LX/E6w;->A07(LX/E6w;)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {v5, p1}, LX/E6w;->A03(LX/E6w;LX/E6y;)V

    :cond_d
    iget-object v7, v5, LX/E6w;->A0D:LX/FTU;

    iget-object v3, v5, LX/E6w;->A09:LX/E0B;

    iget-object v2, v3, LX/E0B;->A0C:Landroid/os/Bundle;

    invoke-virtual {v3}, LX/E0B;->A0e()I

    move-result v1

    new-instance v0, LX/E5V;

    invoke-direct {v0, v2, v7, p2, v1}, LX/E5V;-><init>(Landroid/os/Bundle;LX/FTU;Ljava/lang/String;I)V

    invoke-static {v0, v7, v4}, LX/FTU;->A01(LX/F3P;LX/FTU;Z)V

    iget-object v1, v3, LX/E0B;->A0s:LX/FWR;

    const v0, 0x3fffe

    invoke-static {v1, v4, v0, v6}, LX/FWR;->A00(LX/FWR;IIZ)LX/FWR;

    move-result-object v0

    iput-object v0, v3, LX/E0B;->A0s:LX/FWR;

    invoke-virtual {v3}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-ne v0, p1, :cond_f

    iget-boolean v0, v5, LX/E6w;->A0g:Z

    if-nez v0, :cond_f

    move-object v0, p1

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->getTitle()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_e

    const-string v0, ""

    :cond_e
    invoke-virtual {v3, v0}, LX/E0B;->A0p(Ljava/lang/String;)V

    :cond_f
    iget-object v0, v5, LX/E6w;->A04:LX/Gnq;

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Gnq;->getStickyUtmConfig()LX/Gmb;

    move-result-object v0

    if-eqz v0, :cond_10

    invoke-interface {v0}, LX/Gmb;->Ghl()Z

    move-result v0

    if-ne v0, v6, :cond_10

    iget-object v0, v3, LX/E0B;->A0i:LX/FTH;

    if-eqz v0, :cond_10

    iget-object v0, v0, LX/FTH;->A03:LX/F8F;

    if-eqz v0, :cond_10

    iget-object v8, v0, LX/F8F;->A00:LX/FRv;

    if-eqz v8, :cond_10

    iget-object v0, v8, LX/FRv;->A00:Ljava/lang/String;

    if-eqz v0, :cond_11

    iget-object v1, v8, LX/FRv;->A01:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    invoke-interface {v1, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/util/Pair;

    iget-object v1, v0, Landroid/util/Pair;->first:Ljava/lang/Object;

    const-string v0, "fbclid"

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_11

    :cond_10
    :goto_6
    iget-object v6, v5, LX/E6w;->A0I:LX/EOa;

    iget-object v2, v5, LX/E6w;->A0S:Ljava/util/List;

    const-string v0, "onPageFinished"

    if-eqz v2, :cond_17

    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v9

    invoke-static {v0, v9}, LX/Dw2;->A0s(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, LX/Dw2;->A0K(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v7, v6, LX/EOa;->A00:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v7}, LX/FTV;->A01(Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;)V

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_7
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GoJ;

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v2, p1, p2}, LX/GoJ;->onPageFinished(LX/E6y;Ljava/lang/String;)V

    goto :goto_7

    :cond_11
    invoke-static {p2}, LX/01y;->A07(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v9

    if-eqz v9, :cond_10

    invoke-virtual {v9}, Landroid/net/Uri;->getAuthority()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_12

    sget-object v0, LX/FRv;->A04:Ljava/util/Set;

    invoke-interface {v0, v7}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    const-string v0, "u"

    invoke-virtual {v9, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_13

    :try_start_1
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    goto :goto_9
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "InitialStickyUTM"

    const-string v0, "URL parsing threw security exception: %s"

    invoke-static {v1, v0, v2}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_8

    :cond_12
    const/4 v6, 0x0

    :cond_13
    :goto_8
    const/4 v0, 0x0

    :goto_9
    invoke-static {v9, v0, v6}, LX/FRv;->A00(Landroid/net/Uri;Landroid/net/Uri;Z)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_14
    :goto_a
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_15

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/util/Pair;

    iget-object v1, v8, LX/FRv;->A02:Ljava/util/Set;

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_14

    iget-object v0, v8, LX/FRv;->A01:Ljava/util/List;

    invoke-interface {v0, v2}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    iget-object v0, v2, Landroid/util/Pair;->first:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    invoke-interface {v1, v0}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_a

    :cond_15
    iput-object v7, v8, LX/FRv;->A00:Ljava/lang/String;

    goto/16 :goto_6

    :cond_16
    invoke-static {v8, v9, v7, v0, v1}, LX/FTV;->A00(Ljava/lang/String;Ljava/lang/StringBuilder;Lkotlin/jvm/functions/Function0;J)V

    :cond_17
    iget-object v6, v5, LX/E6w;->A05:LX/El7;

    if-eqz v6, :cond_18

    iget-object v2, v6, LX/El7;->A00:LX/EPT;

    iget-boolean v1, p1, LX/E6y;->A0h:Z

    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/E2g;

    invoke-direct {v0}, LX/Ege;-><init>()V

    iput-object v2, v0, LX/E2g;->A00:LX/EPT;

    iput-object p2, v0, LX/E2g;->A01:Ljava/lang/String;

    iput-boolean v1, v0, LX/E2g;->A02:Z

    invoke-static {v6, v0}, LX/El7;->A00(LX/El7;Ljava/lang/Object;)V

    :cond_18
    iget-object v0, v5, LX/E6w;->A0V:LX/0T4;

    invoke-static {v0}, LX/19y;->A1Z(LX/0T4;)Z

    move-result v0

    if-eqz v0, :cond_1b

    iget-object v8, v5, LX/E6w;->A08:LX/FX7;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {v3}, LX/E0B;->A0h()LX/F8y;

    move-result-object v2

    iget-object v2, v2, LX/F8y;->A04:LX/F3O;

    iget-object v9, v2, LX/F3O;->A00:Ljava/lang/String;

    iget-object v2, v5, LX/E6w;->A0P:Ljava/lang/String;

    if-eqz v2, :cond_19

    invoke-static {p2}, LX/E6w;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2}, LX/E6w;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v6, v2}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    const/4 v7, 0x0

    if-eqz v2, :cond_1a

    :cond_19
    const/4 v7, 0x1

    :cond_1a
    sget-object v6, LX/0PC;->A0X:Ljava/lang/Integer;

    new-instance v2, LX/E3G;

    invoke-direct {v2}, LX/ElK;-><init>()V

    iput-wide v0, v2, LX/E3G;->A00:J

    iput-object v6, v2, LX/E3G;->A01:Ljava/lang/Integer;

    iput-object v9, v2, LX/E3G;->A02:Ljava/lang/String;

    iput-boolean v7, v2, LX/E3G;->A03:Z

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v2, v4}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_1b
    invoke-virtual {v3}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-ne v0, p1, :cond_1d

    iget-boolean v0, v5, LX/E6w;->A0g:Z

    if-nez v0, :cond_1d

    invoke-virtual {v3}, LX/E0B;->A0l()V

    return-void

    :cond_1c
    sget-object v1, LX/FWF;->A01:LX/EPP;

    if-eqz v1, :cond_1d

    iget-object v0, v1, LX/EPP;->A04:Ljava/lang/Long;

    if-nez v0, :cond_1d

    invoke-static {}, LX/8Oq;->A0o()Ljava/lang/Long;

    move-result-object v0

    iput-object v0, v1, LX/EPP;->A04:Ljava/lang/Long;

    :cond_1d
    return-void
.end method

.method public A0L(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public A0M(LX/E6y;Ljava/lang/String;Z)V
    .locals 14

    move-object/from16 v10, p2

    instance-of v0, p0, LX/E6w;

    if-eqz v0, :cond_6

    move-object v5, p0

    check-cast v5, LX/E6w;

    const/4 v6, 0x0

    const/4 v4, 0x1

    move-object v9, p1

    iput-boolean v6, p1, LX/E6y;->A0k:Z

    iget-object v2, v5, LX/E6w;->A09:LX/E0B;

    iput-boolean v4, v5, LX/E6w;->A0a:Z

    iget-boolean v0, v5, LX/E6w;->A0g:Z

    if-nez v0, :cond_0

    invoke-virtual {v2, p1}, LX/E0B;->A0r(LX/E6y;)Z

    :cond_0
    move/from16 v11, p3

    if-nez p3, :cond_1

    iput-object v10, v5, LX/E6w;->A0P:Ljava/lang/String;

    :cond_1
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v12

    iget-object v0, v5, LX/E6w;->A02:Landroid/content/Intent;

    invoke-static {v0}, LX/F9Q;->A01(Landroid/content/Intent;)Z

    move-result v7

    invoke-virtual {p1}, LX/E6y;->A0K()Ljava/lang/String;

    move-result-object v0

    const/4 v3, 0x0

    if-eqz v0, :cond_2

    const/4 v1, 0x0

    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v1, :cond_2

    iget-object v8, v5, LX/E6w;->A04:LX/Gnq;

    if-eqz v8, :cond_2

    if-eqz v7, :cond_2

    invoke-interface {v8}, LX/Gnq;->getStickyUtmConfig()LX/Gmb;

    move-result-object v0

    invoke-interface {v0}, LX/Gmb;->EaD()Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v7, LX/FRv;

    invoke-direct {v7, v1}, LX/FRv;-><init>(Landroid/net/Uri;)V

    invoke-interface {v8}, LX/Gnq;->getStickyUtmConfig()LX/Gmb;

    move-result-object v0

    invoke-interface {v0}, LX/Gmb;->EKV()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v8}, LX/Gnq;->getStickyUtmConfig()LX/Gmb;

    move-result-object v0

    invoke-interface {v0}, LX/Gmb;->EaK()Z

    move-result v0

    invoke-static {v7, v10, v1, v0}, LX/F9Q;->A00(LX/FRv;Ljava/lang/String;Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v10

    :cond_2
    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "doUpdateVisitedHistory %s"

    invoke-static {v0, v1}, LX/FWq;->A05(Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {v2}, LX/E0B;->A0h()LX/F8y;

    move-result-object v0

    iget-object v0, v0, LX/F8y;->A02:LX/F2A;

    invoke-virtual {v0, v10}, LX/F2A;->A00(Ljava/lang/String;)V

    iget-object v1, v5, LX/E6w;->A07:LX/FTV;

    const-string v0, "BLWVC.doUpdateVisitedHistory"

    invoke-virtual {v1, v0}, LX/FTV;->A02(Ljava/lang/String;)V

    iget-object v0, v5, LX/E6w;->A0S:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/GoJ;

    invoke-interface/range {v8 .. v13}, LX/GoJ;->doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V

    goto :goto_0

    :cond_3
    iget-object v2, v5, LX/E6w;->A05:LX/El7;

    if-eqz v2, :cond_4

    iget-object v1, v2, LX/El7;->A00:LX/EPT;

    invoke-static {v1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v0, LX/E2j;

    invoke-direct {v0}, LX/Ege;-><init>()V

    iput-object v1, v0, LX/E2j;->A01:LX/EPT;

    iput-object v10, v0, LX/E2j;->A02:Ljava/lang/String;

    iput-boolean v11, v0, LX/E2j;->A03:Z

    iput-wide v12, v0, LX/E2j;->A00:J

    invoke-static {v2, v0}, LX/El7;->A00(LX/El7;Ljava/lang/Object;)V

    :cond_4
    iget-object v1, v5, LX/E6w;->A0J:LX/EKJ;

    if-eqz v1, :cond_6

    iget-object v0, v5, LX/E6w;->A04:LX/Gnq;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Gnq;->getTelemetryConfig()LX/Gmt;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Gmt;->Arm()Z

    move-result v0

    if-ne v0, v4, :cond_5

    invoke-static {v12, v13}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    :cond_5
    iget-object v0, v1, LX/EKJ;->A00:LX/EVI;

    invoke-virtual {v0, v3, v10, v11}, LX/EVI;->A01(Ljava/lang/Long;Ljava/lang/String;Z)V

    :cond_6
    return-void
.end method

.method public A0N()Z
    .locals 2

    instance-of v0, p0, LX/E6w;

    if-eqz v0, :cond_0

    move-object v0, p0

    check-cast v0, LX/E6w;

    iget-object v0, v0, LX/E6w;->A04:LX/Gnq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnq;->enableDeferLoadUrlDuringShouldOverrideUrlLoading()Z

    move-result v1

    const/4 v0, 0x1

    if-eq v1, v0, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    return v0
.end method

.method public A0O(Landroid/webkit/RenderProcessGoneDetail;LX/E6y;)Z
    .locals 1

    sget-object v0, LX/0PC;->A0u:Ljava/lang/Integer;

    invoke-static {v0}, LX/FWF;->A03(Ljava/lang/Integer;)V

    const/4 v0, 0x1

    return v0
.end method

.method public A0P(Landroid/webkit/WebResourceRequest;LX/E6y;)Z
    .locals 9

    instance-of v0, p0, LX/E6w;

    if-eqz v0, :cond_e

    move-object v3, p0

    check-cast v3, LX/E6w;

    const/4 v2, 0x0

    const/4 v8, 0x1

    invoke-static {p1}, LX/Dw2;->A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v6

    const-string v5, "BrowserLiteFragment"

    invoke-static {v6}, LX/FZX;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const/4 v4, 0x1

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading %s"

    invoke-static {v5, v0, v1}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    invoke-virtual {p2}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {p2}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_d

    invoke-static {v0}, LX/FZX;->A01(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A11(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ".facebook.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_0

    const-string v0, ".instagram.com"

    invoke-virtual {v1, v0}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v7, 0x1

    :goto_0
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v0

    if-nez v0, :cond_1

    if-nez v7, :cond_1

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    const-string v0, "intent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Blocking intent navigation with no user gesture for %s"

    :goto_1
    invoke-static {v5, v0, v1}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return v8

    :cond_1
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v0

    if-nez v0, :cond_3

    iget-boolean v0, p2, LX/E6y;->A0h:Z

    if-eqz v0, :cond_3

    iget-boolean v0, v3, LX/E6w;->A0h:Z

    if-eqz v0, :cond_3

    if-nez v7, :cond_3

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "Blocking url change with no user gesture and no redirect for %s"

    goto :goto_1

    :cond_2
    const/4 v7, 0x0

    goto :goto_0

    :cond_3
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v7, :cond_4

    iget-boolean v0, v3, LX/E6w;->A0h:Z

    if-eqz v0, :cond_4

    iget-object v5, v3, LX/E6w;->A04:LX/Gnq;

    if-eqz v5, :cond_4

    invoke-interface {v5}, LX/Gnq;->enableBlockingDeeplinkByUserGesture()Z

    move-result v0

    if-ne v0, v8, :cond_4

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->getUrl()Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    invoke-interface {v5}, LX/Gnq;->getCommonDeepLinkSchemes()Ljava/util/List;

    move-result-object v0

    invoke-static {v0, v1}, LX/Vlv;->A1Q(Ljava/lang/Iterable;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    return v8

    :cond_4
    invoke-virtual {v3}, LX/FPH;->A0N()Z

    move-result v7

    if-eqz v7, :cond_5

    iput-boolean v8, v3, LX/FPH;->A00:Z

    :cond_5
    :try_start_0
    iput-boolean v8, v3, LX/E6w;->A0c:Z

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-static {v3, p2, v1, v0, v6}, LX/E6w;->A08(LX/E6w;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v5

    if-nez v5, :cond_8

    iput-object v6, v3, LX/E6w;->A0R:Ljava/lang/String;

    iget-object v0, v3, LX/E6w;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_6

    iput-object v6, v3, LX/E6w;->A0Q:Ljava/lang/String;

    :cond_6
    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isForMainFrame()Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v0, v3, LX/E6w;->A09:LX/E0B;

    invoke-virtual {v0}, LX/E0B;->Dk5()LX/E6y;

    move-result-object v0

    if-ne v0, p2, :cond_8

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->hasGesture()Z

    move-result v1

    invoke-interface {p1}, Landroid/webkit/WebResourceRequest;->isRedirect()Z

    move-result v0

    if-eqz v0, :cond_7

    sget-object v0, LX/EJz;->A00:Ljava/lang/Boolean;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v1

    :cond_7
    :goto_2
    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    sput-object v0, LX/EJz;->A00:Ljava/lang/Boolean;

    :cond_8
    sget-object v0, LX/E6w;->A0i:LX/0ha;

    invoke-static {v0, v6}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v5, :cond_a

    goto :goto_3

    :cond_9
    const/4 v1, 0x0

    goto :goto_2

    :goto_3
    if-eqz v0, :cond_a

    goto :goto_4

    :cond_a
    const/4 v4, 0x0

    goto :goto_5

    :goto_4
    invoke-static {v0}, LX/FZX;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_a

    iget-boolean v0, v3, LX/E6w;->A0c:Z

    if-eqz v0, :cond_a

    :goto_5
    iput-boolean v4, v3, LX/E6w;->A0h:Z

    if-eqz v7, :cond_b
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iput-boolean v2, v3, LX/FPH;->A00:Z

    :cond_b
    return v5

    :catchall_0
    move-exception v0

    if-eqz v7, :cond_c

    iput-boolean v2, v3, LX/FPH;->A00:Z

    :cond_c
    throw v0

    :cond_d
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_e
    invoke-static {p1}, LX/Dw2;->A0f(Landroid/webkit/WebResourceRequest;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p0, p2, v0}, LX/FPH;->A0Q(LX/E6y;Ljava/lang/String;)Z

    move-result v5

    return v5
.end method

.method public A0Q(LX/E6y;Ljava/lang/String;)Z
    .locals 8

    instance-of v0, p0, LX/E6w;

    if-eqz v0, :cond_6

    move-object v4, p0

    check-cast v4, LX/E6w;

    const/4 v3, 0x0

    const/4 v6, 0x1

    const/4 v5, 0x0

    const-string v7, "BrowserLiteFragment"

    invoke-static {p2}, LX/FZX;->A06(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v1

    const-string v0, "shouldOverrideUrlLoading %s"

    invoke-static {v7, v0, v1}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    :try_start_0
    sget-object v0, LX/E6w;->A0i:LX/0ha;

    invoke-static {v0, p2, v6}, LX/01y;->A02(LX/14z;Ljava/lang/String;Z)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v1

    :goto_0
    const-string v0, "intent"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    goto :goto_1

    :cond_0
    move-object v1, v5

    goto :goto_0

    :goto_1
    if-eqz v0, :cond_1

    const-string v1, "Using default BrowserLiteWebView URL handling for intent navigation for %s"

    filled-new-array {p2}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v7, v1, v0}, LX/FWq;->A02(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "shouldOverrideUrlLoading error"

    new-array v0, v3, [Ljava/lang/Object;

    invoke-static {v7, v2, v1, v0}, LX/FWq;->A04(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;[Ljava/lang/Object;)V

    :cond_1
    invoke-virtual {v4}, LX/FPH;->A0N()Z

    move-result v2

    if-eqz v2, :cond_2

    iput-boolean v6, v4, LX/FPH;->A00:Z

    :cond_2
    :try_start_1
    invoke-static {v4, p1, v5, v5, p2}, LX/E6w;->A08(LX/E6w;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    iput-object p2, v4, LX/E6w;->A0R:Ljava/lang/String;

    iget-object v0, v4, LX/E6w;->A0Q:Ljava/lang/String;

    if-nez v0, :cond_3

    iput-object p2, v4, LX/E6w;->A0Q:Ljava/lang/String;

    :cond_3
    if-eqz v2, :cond_4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iput-boolean v3, v4, LX/FPH;->A00:Z

    :cond_4
    return v1

    :catchall_0
    move-exception v0

    if-eqz v2, :cond_5

    iput-boolean v3, v4, LX/FPH;->A00:Z

    :cond_5
    throw v0

    :cond_6
    :goto_2
    const/4 v1, 0x0

    return v1
.end method
