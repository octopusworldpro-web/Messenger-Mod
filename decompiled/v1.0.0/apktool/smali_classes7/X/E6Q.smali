.class public final LX/E6Q;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;
.implements LX/GoH;
.implements LX/GkP;


# instance fields
.field public A00:LX/GmO;

.field public A01:LX/EOj;

.field public A02:LX/EMb;

.field public A03:LX/EXl;

.field public A04:LX/Gmz;

.field public A05:LX/Gmk;

.field public A06:Ljava/lang/Runnable;

.field public A07:Ljava/lang/String;

.field public A08:Z

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public volatile A0C:Z

.field public volatile A0D:Z


# direct methods
.method public static final A00(LX/E6Q;)V
    .locals 5

    iget-object v4, p0, LX/E6Q;->A04:LX/Gmz;

    move-object v0, v4

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    iget-boolean v0, p0, LX/E6Q;->A09:Z

    const/4 v2, 0x0

    if-eqz v0, :cond_1

    const-string v0, "LithoLinkFrictionWarningFragment"

    invoke-virtual {v3, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    instance-of v0, v1, LX/0B9;

    if-eqz v0, :cond_0

    check-cast v1, LX/0B9;

    if-eqz v1, :cond_0

    invoke-virtual {v1}, LX/0B9;->A1Z()V

    :cond_0
    :goto_0
    iput-boolean v2, p0, LX/E6Q;->A09:Z

    return-void

    :cond_1
    invoke-virtual {v3}, LX/0Wk;->A1Z()Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    iget-object v0, p0, LX/E6Q;->A01:LX/EOj;

    iget-object v0, v0, LX/EOj;->A00:LX/Gmh;

    invoke-interface {v0}, LX/Gmh;->EQM()Z

    move-result v0

    if-eqz v0, :cond_2

    iput-boolean v1, p0, LX/E6Q;->A0A:Z

    goto :goto_0

    :cond_2
    iput-boolean v2, p0, LX/E6Q;->A0A:Z

    const-string v0, "LithoLinkFrictionWarningFragment"

    invoke-virtual {v3, v0, v1}, LX/0Wk;->A1V(Ljava/lang/String;I)V

    iget-object v0, p0, LX/E6Q;->A05:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_3

    check-cast v0, LX/E6x;

    iget-object v0, v0, LX/E6x;->A05:LX/EAH;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v2}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_3
    invoke-interface {v4, v2}, LX/Gmz;->GWg(I)V

    goto :goto_0
.end method

.method public static final A01(LX/E6Q;)V
    .locals 5

    iget-object v0, p0, LX/E6Q;->A07:Ljava/lang/String;

    if-eqz v0, :cond_1

    iget-boolean v4, p0, LX/E6Q;->A0B:Z

    const/4 v3, 0x0

    iput-object v3, p0, LX/E6Q;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E6Q;->A0B:Z

    iget-object v2, p0, LX/E6Q;->A00:LX/GmO;

    if-eqz v2, :cond_0

    sget-object v1, LX/jpZ;->A0u:LX/jpZ;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-interface {v2, v1, v0}, LX/GmO;->Eks(LX/jpZ;Ljava/lang/Integer;)V

    :cond_0
    if-eqz v4, :cond_2

    iget-object v1, p0, LX/E6Q;->A04:LX/Gmz;

    const/4 v0, 0x1

    invoke-interface {v1, v0, v3}, LX/Gmz;->AdS(ILjava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    invoke-static {p0}, LX/E6Q;->A00(LX/E6Q;)V

    return-void
.end method

.method public static final A02(LX/E6Q;)V
    .locals 2

    iget-boolean v0, p0, LX/E6Q;->A08:Z

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E6Q;->A08:Z

    iget-object v0, p0, LX/E6Q;->A05:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/E6x;

    iget-object v1, v0, LX/E6x;->A05:LX/EAH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/E6Q;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public static final A03(LX/E6Q;Ljava/lang/String;)V
    .locals 8

    iget-object v3, p0, LX/E6Q;->A05:LX/Gmk;

    invoke-interface {v3}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v4

    const/4 v5, 0x0

    const/4 v2, 0x0

    :try_start_0
    invoke-static {p1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v2
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v2, :cond_1

    invoke-static {v2}, LX/FZX;->A09(Landroid/net/Uri;)Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v6

    check-cast v3, LX/E0B;

    const/4 v7, 0x0

    invoke-static/range {v2 .. v7}, LX/E0B;->A0D(Landroid/net/Uri;LX/E0B;LX/E6y;Ljava/lang/String;Ljava/util/Map;Z)V

    :cond_0
    invoke-static {p0}, LX/E6Q;->A00(LX/E6Q;)V

    return-void

    :cond_1
    if-eqz v4, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/E6Q;->A08:Z

    iget-object v1, p0, LX/E6Q;->A04:LX/Gmz;

    const/4 v0, 0x0

    invoke-interface {v1, v0}, LX/Gmz;->GWg(I)V

    move-object v0, v4

    check-cast v0, LX/E6x;

    iget-object v3, v0, LX/E6x;->A05:LX/EAH;

    iget-object v2, p0, LX/E6Q;->A06:Ljava/lang/Runnable;

    const-wide/16 v0, 0x7d0

    invoke-virtual {v3, v2, v0, v1}, Landroid/view/View;->postDelayed(Ljava/lang/Runnable;J)Z

    invoke-virtual {v4, p1}, LX/FTM;->A0E(Ljava/lang/String;)V

    return-void
.end method

.method private final A04(LX/E6y;)V
    .locals 2

    if-eqz p1, :cond_0

    check-cast p1, LX/E6x;

    iget-object v1, p1, LX/E6x;->A05:LX/EAH;

    if-eqz v1, :cond_0

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setImportantForAccessibility(I)V

    :cond_0
    iget-object v1, p0, LX/E6Q;->A04:LX/Gmz;

    const/16 v0, 0x8

    invoke-interface {v1, v0}, LX/Gmz;->GWg(I)V

    return-void
.end method

.method private final A05(LX/E6y;Ljava/lang/String;Z)Z
    .locals 9

    iget-object v0, p0, LX/E6Q;->A07:Ljava/lang/String;

    const/4 v8, 0x1

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/E6Q;->A0D:Z

    const/4 v4, 0x0

    if-nez v0, :cond_7

    iget-object v1, p0, LX/E6Q;->A01:LX/EOj;

    iget-object v0, v1, LX/EOj;->A01:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Eka;

    invoke-static {v0, p2}, LX/F9U;->A01(LX/Eka;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, v1, LX/EOj;->A00:LX/Gmh;

    invoke-interface {v0}, LX/Gmh;->EUd()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v5, p0, LX/E6Q;->A04:LX/Gmz;

    move-object v0, v5

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v7

    invoke-virtual {v7}, LX/0Wk;->A1Z()Z

    move-result v0

    if-eqz v0, :cond_2

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_0
    iget-object v3, p0, LX/E6Q;->A00:LX/GmO;

    if-eqz v3, :cond_0

    sget-object v2, LX/jpZ;->A0z:LX/jpZ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "presentation_result=transaction_failed"

    :goto_1
    invoke-interface {v3, v2, v1, v0}, LX/GmO;->Ekt(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_0
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v5, v0, :cond_7

    if-eqz v3, :cond_1

    sget-object v2, LX/jpZ;->A0x:LX/jpZ;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "presentation=native"

    invoke-interface {v3, v2, v1, v0}, LX/GmO;->Ekt(LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;)V

    :cond_1
    return v8

    :pswitch_0
    const-string v0, "presentation_result=shown"

    goto :goto_1

    :pswitch_1
    const-string v0, "presentation_result=host_unavailable"

    goto :goto_1

    :pswitch_2
    const-string v0, "presentation_result=fragment_state_saved"

    goto :goto_1

    :cond_2
    iget-boolean v0, p0, LX/E6Q;->A0A:Z

    if-eqz v0, :cond_3

    invoke-static {p0}, LX/E6Q;->A00(LX/E6Q;)V

    :cond_3
    check-cast v5, LX/E0B;

    if-nez v5, :cond_4

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_4
    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/KIU;

    invoke-direct {v6}, LX/KIU;-><init>()V

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v1

    const-string v0, "target_url"

    invoke-virtual {v1, v0, p2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "should_close_browser_on_back"

    invoke-virtual {v1, v0, p3}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v6, v1}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    :try_start_0
    iget-object v3, v5, LX/E0B;->A0H:Landroid/widget/FrameLayout;

    if-nez v3, :cond_5

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_5
    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v1

    const/4 v0, -0x1

    if-ne v1, v0, :cond_6

    sget-object v5, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_0

    :cond_6
    new-instance v2, LX/0AJ;

    invoke-direct {v2, v7}, LX/0AJ;-><init>(LX/0Wk;)V

    const-string v1, "LithoLinkFrictionWarningFragment"

    invoke-virtual {v2, v1}, LX/0AJ;->A0X(Ljava/lang/String;)V

    invoke-virtual {v3}, Landroid/view/View;->getId()I

    move-result v0

    invoke-virtual {v2, v6, v1, v0}, LX/0AJ;->A0S(Landroidx/fragment/app/Fragment;Ljava/lang/String;I)V

    invoke-virtual {v2}, LX/0AJ;->A06()V

    iput-object p2, p0, LX/E6Q;->A07:Ljava/lang/String;

    iput-boolean p3, p0, LX/E6Q;->A0B:Z

    iput-boolean v4, p0, LX/E6Q;->A09:Z

    const/4 v0, 0x0

    iput-object v0, p0, LX/E6Q;->A02:LX/EMb;

    invoke-direct {p0, p1}, LX/E6Q;->A04(LX/E6y;)V

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    goto/16 :goto_0
    :try_end_0
    .catch Ljava/lang/IllegalStateException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    iget-object v1, v5, LX/E0B;->A10:Ljava/lang/String;

    const-string v0, "Unexpected error"

    invoke-static {v1, v2, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    sget-object v5, LX/0PC;->A0N:Ljava/lang/Integer;

    goto/16 :goto_0

    :cond_7
    return v4

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method


# virtual methods
.method public FEl(Ljava/lang/String;)Z
    .locals 2

    const/4 v1, 0x0

    invoke-static {p1, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/E6Q;->A05:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-nez v0, :cond_0

    return v1

    :cond_0
    invoke-direct {p0, v0, p1, v1}, LX/E6Q;->A05(LX/E6y;Ljava/lang/String;Z)Z

    move-result v0

    return v0
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic newWebViewCreated(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public onActivityCreated(Landroid/os/Bundle;)V
    .locals 5

    iget-object v4, p0, LX/E6Q;->A04:LX/Gmz;

    check-cast v4, Landroidx/fragment/app/Fragment;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v3

    const-string v2, "fb_link_friction_warning_result"

    const/4 v1, 0x0

    new-instance v0, LX/Xnh;

    invoke-direct {v0, p0, v1}, LX/Xnh;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v3, v0, v4, v2}, LX/0Wk;->A1R(LX/0WY;Landroidx/lifecycle/LifecycleOwner;Ljava/lang/String;)V

    :cond_0
    iget-object v0, p0, LX/E6Q;->A04:LX/Gmz;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v1

    const-string v0, "LithoLinkFrictionWarningFragment"

    invoke-virtual {v1, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v2

    if-eqz v2, :cond_1

    iget-object v1, v2, Landroidx/fragment/app/Fragment;->mArguments:Landroid/os/Bundle;

    if-eqz v1, :cond_1

    const-string v0, "target_url"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    iput-object v0, p0, LX/E6Q;->A07:Ljava/lang/String;

    const-string v0, "should_close_browser_on_back"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->getBoolean(Ljava/lang/String;)Z

    move-result v0

    iput-boolean v0, p0, LX/E6Q;->A0B:Z

    instance-of v0, v2, LX/0B9;

    iput-boolean v0, p0, LX/E6Q;->A09:Z

    if-nez v0, :cond_1

    iget-object v0, p0, LX/E6Q;->A05:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    invoke-direct {p0, v0}, LX/E6Q;->A04(LX/E6y;)V

    :cond_1
    return-void
.end method

.method public synthetic onAttachFragment(Landroidx/fragment/app/Fragment;)V
    .locals 0

    return-void
.end method

.method public onBrowserClose()V
    .locals 2

    const/4 v1, 0x0

    iput-object v1, p0, LX/E6Q;->A02:LX/EMb;

    iget-object v0, p0, LX/E6Q;->A07:Ljava/lang/String;

    if-nez v0, :cond_0

    iget-boolean v0, p0, LX/E6Q;->A08:Z

    if-nez v0, :cond_0

    return-void

    :cond_0
    iput-object v1, p0, LX/E6Q;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/E6Q;->A0B:Z

    invoke-static {p0}, LX/E6Q;->A02(LX/E6Q;)V

    invoke-static {p0}, LX/E6Q;->A00(LX/E6Q;)V

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onHandleBackButtonPress()Z
    .locals 4

    iget-object v0, p0, LX/E6Q;->A07:Ljava/lang/String;

    if-nez v0, :cond_1

    iget-object v3, p0, LX/E6Q;->A02:LX/EMb;

    if-eqz v3, :cond_2

    iget-object v0, p0, LX/E6Q;->A05:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v2

    if-eqz v2, :cond_2

    invoke-virtual {v2}, LX/FTM;->A0D()LX/G0B;

    move-result-object v0

    iget v1, v0, LX/G0B;->currentIndex:I

    iget v0, v3, LX/EMb;->A00:I

    add-int/lit8 v0, v0, 0x1

    if-gt v1, v0, :cond_2

    const/4 v0, 0x0

    iput-object v0, p0, LX/E6Q;->A02:LX/EMb;

    iget-object v1, v3, LX/EMb;->A01:Ljava/lang/String;

    iget-boolean v0, v3, LX/EMb;->A02:Z

    invoke-direct {p0, v2, v1, v0}, LX/E6Q;->A05(LX/E6y;Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v2}, LX/E6y;->A0a()Z

    move-result v0

    if-eqz v0, :cond_0

    check-cast v2, LX/E6x;

    iget-object v0, v2, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v0}, Landroid/webkit/WebView;->goBack()V

    :cond_0
    :goto_0
    const/4 v0, 0x1

    return v0

    :cond_1
    invoke-static {p0}, LX/E6Q;->A01(LX/E6Q;)V

    goto :goto_0

    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/E6Q;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/E6Q;->A02(LX/E6Q;)V

    invoke-static {p0}, LX/E6Q;->A00(LX/E6Q;)V

    :cond_0
    return-void
.end method

.method public onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 1

    iget-boolean v0, p0, LX/E6Q;->A08:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/E6Q;->A02(LX/E6Q;)V

    invoke-static {p0}, LX/E6Q;->A00(LX/E6Q;)V

    :cond_0
    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 0

    .line 536870912
    invoke-static {p0, p2, p3, p4}, LX/FTl;->A03(LX/GoJ;Ljava/lang/String;J)V

    .line 536870913
    .line 536870914
    .line 536870915
    return-void
.end method

.method public onPageStart(Ljava/lang/String;)V
    .locals 2

    iget-boolean v0, p0, LX/E6Q;->A08:Z

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E6Q;->A05:LX/Gmk;

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v0

    if-eqz v0, :cond_0

    check-cast v0, LX/E6x;

    iget-object v1, v0, LX/E6x;->A05:LX/EAH;

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/E6Q;->A06:Ljava/lang/Runnable;

    invoke-virtual {v1, v0}, Landroid/view/View;->removeCallbacks(Ljava/lang/Runnable;)Z

    :cond_0
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onPause(Z)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onRequestPermissionResult(Z)V
    .locals 0

    return-void
.end method

.method public onResume()V
    .locals 1

    iget-boolean v0, p0, LX/E6Q;->A0A:Z

    if-eqz v0, :cond_0

    invoke-static {p0}, LX/E6Q;->A00(LX/E6Q;)V

    :cond_0
    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onSetChromeTitle(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onSoftKeyboardOrOrientationChanged(ZZZZI)V
    .locals 0

    return-void
.end method

.method public onTopWebViewChanged(LX/E6y;)V
    .locals 1

    iget-object v0, p0, LX/E6Q;->A07:Ljava/lang/String;

    if-eqz v0, :cond_0

    iget-boolean v0, p0, LX/E6Q;->A09:Z

    if-nez v0, :cond_0

    invoke-direct {p0, p1}, LX/E6Q;->A04(LX/E6y;)V

    :cond_0
    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onWindowInsetsChanged(LX/0GM;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 3

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    iget-boolean v0, p0, LX/E6Q;->A0C:Z

    if-eqz v0, :cond_1

    const/4 v1, 0x0

    :cond_0
    :goto_0
    invoke-direct {p0, p1, p2, v1}, LX/E6Q;->A05(LX/E6y;Ljava/lang/String;Z)Z

    move-result v0

    return v0

    :cond_1
    invoke-static {p2}, LX/FZX;->A0E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/E6Q;->A0C:Z

    goto :goto_0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 3

    const/4 v1, 0x0

    invoke-static {v1, p1, p2}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3, v1}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    if-nez v0, :cond_1

    iget-boolean v0, p0, LX/E6Q;->A0C:Z

    if-nez v0, :cond_0

    invoke-static {p2}, LX/FZX;->A0E(Ljava/lang/String;)Z

    move-result v0

    const/4 v1, 0x1

    if-eqz v0, :cond_0

    iput-boolean v2, p0, LX/E6Q;->A0C:Z

    :cond_0
    invoke-direct {p0, p1, p2, v1}, LX/E6Q;->A05(LX/E6y;Ljava/lang/String;Z)Z

    move-result v1

    :cond_1
    return v1
.end method

.method public shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
