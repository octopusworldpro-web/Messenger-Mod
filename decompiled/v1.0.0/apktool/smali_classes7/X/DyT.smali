.class public final LX/DyT;
.super Landroid/widget/LinearLayout;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Landroid/view/View;

.field public A02:Landroid/view/View;

.field public A03:Landroid/view/View;

.field public A04:Landroid/view/View;

.field public A05:Lcom/facebook/browser/lite/extensions/bondishareablecomponent/BondiFiveStarRatingDisplay;

.field public A06:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

.field public A07:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

.field public A08:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

.field public A09:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

.field public A0A:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

.field public A0B:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

.field public A0C:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

.field public A0D:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

.field public A0E:Lcom/facebook/fbui/widget/glyph/GlyphButton;

.field public A0F:Lcom/facebook/resources/ui/FbTextView;

.field public A0G:Lcom/facebook/resources/ui/FbTextView;

.field public A0H:Lcom/facebook/resources/ui/FbTextView;

.field public A0I:Lcom/facebook/resources/ui/FbTextView;

.field public A0J:Lcom/facebook/resources/ui/FbTextView;

.field public A0K:Lcom/facebook/resources/ui/FbTextView;

.field public A0L:Lcom/facebook/resources/ui/FbTextView;

.field public A0M:Lcom/facebook/resources/ui/FbTextView;

.field public A0N:Lcom/facebook/widget/FbImageView;

.field public A0O:Ljava/lang/String;

.field public A0P:[Landroid/view/View;


# direct methods
.method public static A00(Landroid/widget/TextView;)Ljava/lang/String;
    .locals 1

    invoke-virtual {p0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v0, ""

    return-object v0

    :cond_0
    invoke-virtual {p0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public static final A01(LX/DyT;)V
    .locals 7

    iget-object v0, p0, LX/DyT;->A0L:Lcom/facebook/resources/ui/FbTextView;

    const/16 v2, 0x8

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_1

    :cond_0
    const/16 v1, 0x8

    :cond_1
    iget-object v0, p0, LX/DyT;->A0F:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    iget-object v0, p0, LX/DyT;->A00:Landroid/view/View;

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    iget-object v0, p0, LX/DyT;->A0M:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v0, :cond_5

    invoke-virtual {v0}, Landroid/widget/TextView;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    :goto_0
    invoke-static {v0}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v6

    const/16 v5, 0x8

    if-eqz v6, :cond_4

    const/4 v5, 0x0

    :cond_4
    iget-object v4, p0, LX/DyT;->A0P:[Landroid/view/View;

    array-length v3, v4

    const/4 v1, 0x0

    :goto_1
    if-ge v1, v3, :cond_6

    aget-object v0, v4, v1

    invoke-virtual {v0, v5}, Landroid/view/View;->setVisibility(I)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_0

    :cond_6
    iget-object v1, p0, LX/DyT;->A02:Landroid/view/View;

    if-eqz v1, :cond_8

    const/16 v0, 0x8

    if-nez v6, :cond_7

    const/4 v0, 0x0

    :cond_7
    invoke-virtual {v1, v0}, Landroid/view/View;->setVisibility(I)V

    :cond_8
    iget-object v0, p0, LX/DyT;->A09:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_c

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_c

    :goto_2
    const/4 v2, 0x0

    :cond_9
    iget-object v0, p0, LX/DyT;->A04:Landroid/view/View;

    if-eqz v0, :cond_a

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_a
    iget-object v0, p0, LX/DyT;->A03:Landroid/view/View;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v2}, Landroid/view/View;->setVisibility(I)V

    :cond_b
    invoke-static {p0}, LX/DyT;->A02(LX/DyT;)V

    invoke-virtual {p0}, Landroid/view/View;->invalidate()V

    return-void

    :cond_c
    iget-object v0, p0, LX/DyT;->A0A:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_d

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_d

    goto :goto_2

    :cond_d
    iget-object v0, p0, LX/DyT;->A0B:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_e

    goto :goto_2

    :cond_e
    iget-object v0, p0, LX/DyT;->A0C:Lcom/facebook/browser/lite/extensions/moreinfo/MoreInfoContactRow;

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_9

    goto :goto_2
.end method

.method public static final A02(LX/DyT;)V
    .locals 7

    iget-object v0, p0, LX/DyT;->A0E:Lcom/facebook/fbui/widget/glyph/GlyphButton;

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/view/View;->getVisibility()I

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f140012

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DyT;->A0M:Lcom/facebook/resources/ui/FbTextView;

    const/4 v0, 0x0

    if-eqz v1, :cond_5

    invoke-static {v1}, LX/DyT;->A00(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v5

    :goto_1
    iget-object v1, p0, LX/DyT;->A0G:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_4

    invoke-static {v1}, LX/DyT;->A00(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v4

    :goto_2
    iget-object v1, p0, LX/DyT;->A0I:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_3

    invoke-static {v1}, LX/DyT;->A00(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v1

    :goto_3
    iget-object v2, p0, LX/DyT;->A02:Landroid/view/View;

    const-string v3, ". "

    if-eqz v2, :cond_0

    invoke-static {v5, v3, v6, v4, v1}, LX/0PJ;->A19(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_0
    invoke-virtual {p0}, Landroid/view/View;->getResources()Landroid/content/res/Resources;

    move-result-object v2

    const v1, 0x7f140011

    invoke-virtual {v2, v1}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v1, p0, LX/DyT;->A0L:Lcom/facebook/resources/ui/FbTextView;

    if-eqz v1, :cond_1

    invoke-static {v1}, LX/DyT;->A00(Landroid/widget/TextView;)Ljava/lang/String;

    move-result-object v0

    :cond_1
    iget-object v1, p0, LX/DyT;->A01:Landroid/view/View;

    if-eqz v1, :cond_2

    invoke-static {v2, v3, v0}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    :cond_2
    return-void

    :cond_3
    move-object v1, v0

    goto :goto_3

    :cond_4
    move-object v4, v0

    goto :goto_2

    :cond_5
    move-object v5, v0

    goto :goto_1

    :cond_6
    const-string v6, ""

    goto :goto_0
.end method
