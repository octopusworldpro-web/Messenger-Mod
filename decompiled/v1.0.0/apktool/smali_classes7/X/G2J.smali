.class public final LX/G2J;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "BondiBrowserHeader$setHeaderStaticAction$1"


# instance fields
.field public final synthetic A00:LX/Gnm;

.field public final synthetic A01:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;


# direct methods
.method public constructor <init>(LX/Gnm;Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;)V
    .locals 0

    iput-object p1, p0, LX/G2J;->A00:LX/Gnm;

    iput-object p2, p0, LX/G2J;->A01:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 8

    iget-object v5, p0, LX/G2J;->A00:LX/Gnm;

    instance-of v0, v5, LX/GoF;

    if-eqz v0, :cond_2

    move-object v7, v5

    check-cast v7, LX/GoF;

    iget-object v4, p0, LX/G2J;->A01:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    iget-object v6, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0H:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    iget-object v0, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A09:LX/Gnq;

    if-nez v0, :cond_0

    const-string v0, "browserMobileConfig"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v0}, LX/Gnq;->enableLithoComponentForHeaderStaticAction()Z

    move-result v0

    const/4 v3, 0x0

    if-eqz v0, :cond_5

    invoke-static {v4}, LX/4NB;->A07(Landroid/view/View;)Landroid/content/Context;

    move-result-object v2

    invoke-interface {v7}, LX/GoF;->C9E()LX/1HM;

    move-result-object v0

    if-eqz v0, :cond_5

    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_5

    invoke-virtual {v1, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    invoke-interface {v7, v2}, LX/Gnm;->Bk0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    invoke-interface {v7}, LX/Gnm;->CmO()Landroid/view/View$OnClickListener;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    const/4 v0, 0x1

    iput-boolean v0, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0T:Z

    if-eqz v6, :cond_1

    const/4 v0, 0x4

    invoke-virtual {v6, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_1
    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    return-void

    :cond_2
    iget-object v4, p0, LX/G2J;->A01:Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;

    iget-object v2, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0H:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    const/4 v0, 0x0

    iput-boolean v0, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0T:Z

    iget-object v1, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0L:Lcom/facebook/litho/LithoView;

    if-eqz v1, :cond_3

    const/4 v0, 0x4

    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-boolean v1, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0Y:Z

    const/16 v0, 0x8

    if-eqz v1, :cond_4

    const/4 v0, 0x0

    :cond_4
    if-eqz v2, :cond_5

    invoke-virtual {v2, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_5
    iget-object v0, v4, Lcom/facebook/browser/lite/chrome/container/BondiBrowserHeader;->A0H:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_6

    invoke-static {v4, v0, v5}, LX/Gnm;->A00(Landroid/view/View;Landroid/widget/ImageView;LX/Gnm;)V

    :cond_6
    return-void
.end method
