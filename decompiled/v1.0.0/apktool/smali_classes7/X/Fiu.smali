.class public final LX/Fiu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gn3;


# instance fields
.field public A00:Landroid/view/ViewStub;

.field public A01:LX/Gnq;

.field public A02:LX/GhR;

.field public A03:LX/Gmz;

.field public A04:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;


# virtual methods
.method public synthetic ACh(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public C6T()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic Cs0()I
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public ELM()V
    .locals 2

    iget-object v0, p0, LX/Fiu;->A04:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A04:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;

    if-eqz v1, :cond_0

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Landroid/widget/ProgressBar;->setProgress(I)V

    :cond_0
    return-void
.end method

.method public Eqs()V
    .locals 0

    return-void
.end method

.method public synthetic F5p()V
    .locals 0

    return-void
.end method

.method public FPo(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public FbV(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic Fgr(Ljava/lang/Integer;)V
    .locals 0

    return-void
.end method

.method public Fnt(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic G1y()V
    .locals 0

    return-void
.end method

.method public GKS(I)V
    .locals 0

    return-void
.end method

.method public GST(I)V
    .locals 4

    iget-object v0, p0, LX/Fiu;->A00:Landroid/view/ViewStub;

    invoke-virtual {v0, p1}, Landroid/view/ViewStub;->setLayoutResource(I)V

    invoke-virtual {v0}, Landroid/view/ViewStub;->inflate()Landroid/view/View;

    move-result-object v3

    const-string v0, "null cannot be cast to non-null type com.facebook.browser.lite.chrome.container.BwPBrowserLiteChrome"

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    iput-object v3, p0, LX/Fiu;->A04:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    iget-object v0, p0, LX/Fiu;->A03:LX/Gmz;

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A05:LX/Gmz;

    invoke-virtual {v3}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v1

    const v0, 0x7f2000d4

    invoke-static {v1, v0, v3}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    const v0, 0x7f0b032f

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A04:Lcom/facebook/browser/lite/chrome/widgets/progressbar/BondiProgressBar;

    const v0, 0x7f0b032e

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A00:Landroid/widget/ImageView;

    const v0, 0x7f0b0330

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A06:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const v0, 0x7f0b0333

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A02:Landroid/widget/TextView;

    const v0, 0x7f0b0334

    invoke-static {v3, v0}, LX/Dw4;->A0J(Landroid/view/View;I)Landroid/widget/TextView;

    move-result-object v0

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A03:Landroid/widget/TextView;

    const v0, 0x7f0b0332

    invoke-virtual {v3, v0}, Landroid/view/View;->requireViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Landroid/widget/ImageView;

    iput-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A01:Landroid/widget/ImageView;

    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A03:Landroid/widget/TextView;

    if-eqz v1, :cond_0

    sget-object v0, LX/FTH;->A08:LX/FTH;

    if-nez v0, :cond_6

    const-string v1, "BwPBrowserLiteChrome"

    const-string v0, "BwPContext is null"

    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    :goto_0
    sget-object v0, LX/FTH;->A08:LX/FTH;

    const-string v1, "BwPBrowserLiteChrome"

    if-nez v0, :cond_4

    const-string v0, "BwPContext is null"

    :goto_1
    invoke-static {v1, v0}, LX/0sj;->A0G(Ljava/lang/String;Ljava/lang/String;)V

    :cond_1
    :goto_2
    iget-object v0, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A05:LX/Gmz;

    if-eqz v0, :cond_2

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v2

    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A01:Landroid/widget/ImageView;

    if-eqz v1, :cond_2

    const/16 v0, 0x18

    invoke-static {v2, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_2
    iget-object v0, p0, LX/Fiu;->A02:LX/GhR;

    check-cast v0, LX/Fij;

    iget-object v2, v0, LX/Fij;->A00:LX/Gnm;

    if-eqz v2, :cond_3

    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A00:Landroid/widget/ImageView;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Gnm;->Bk0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-static {v1}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v0

    invoke-interface {v2, v0}, LX/Gnm;->C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    invoke-interface {v2}, LX/Gnm;->CmO()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    :cond_3
    invoke-virtual {v3}, Landroid/view/View;->bringToFront()V

    return-void

    :cond_4
    invoke-virtual {v0}, LX/FTH;->A03()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v1, v3, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->A02:Landroid/widget/TextView;

    if-eqz v1, :cond_1

    const v0, 0x7f14008c

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(I)V

    goto :goto_2

    :cond_5
    const-string v0, "Invalid BwP type"

    goto :goto_1

    :cond_6
    iget-object v0, v0, LX/FTH;->A05:Ljava/lang/String;

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    goto :goto_0
.end method

.method public GSg(I)V
    .locals 0

    return-void
.end method

.method public synthetic GU2(F)V
    .locals 0

    return-void
.end method

.method public synthetic Gcy()V
    .locals 0

    return-void
.end method

.method public synthetic GnJ(I)V
    .locals 0

    return-void
.end method

.method public Gnf(LX/EG3;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public setProgress(I)V
    .locals 1

    iget-object v0, p0, LX/Fiu;->A04:Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;

    if-eqz v0, :cond_0

    invoke-virtual {v0, p1}, Lcom/facebook/browser/lite/chrome/container/BwPBrowserLiteChrome;->setProgress(I)V

    :cond_0
    return-void
.end method
