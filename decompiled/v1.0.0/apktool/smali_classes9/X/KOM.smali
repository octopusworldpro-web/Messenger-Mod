.class public LX/KOM;
.super LX/KJ4;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:I

.field public A03:Ljava/lang/String;

.field public A04:Z

.field public A05:Z

.field public A06:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-direct {p0}, LX/3G0;-><init>()V

    iput-object p1, p0, LX/KJ4;->A00:Landroid/content/Context;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iput-object v0, p0, LX/KJ4;->A01:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/KOM;->A05:Z

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a0009

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    iput v0, p0, LX/KOM;->A00:I

    return-void
.end method

.method public static A00(LX/LyK;LX/KJH;LX/KOM;)V
    .locals 5

    const/4 v4, 0x0

    iget-boolean v0, p2, LX/KOM;->A05:Z

    const/16 v3, 0x8

    iget-object v1, p1, LX/KJH;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-nez v0, :cond_7

    invoke-virtual {v1, v3}, Landroid/view/View;->setVisibility(I)V

    :cond_0
    :goto_0
    iget-object v2, p1, LX/KJH;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    if-eqz v2, :cond_1

    invoke-virtual {v2}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v1

    iget v0, p2, LX/KOM;->A00:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->width:I

    iput v0, v1, Landroid/view/ViewGroup$LayoutParams;->height:I

    iget-object v0, p0, LX/LyK;->A00:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_6

    invoke-virtual {v2, v4}, Landroid/view/View;->setVisibility(I)V

    iget-object v0, p0, LX/LyK;->A00:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    iget-object v0, p0, LX/LyK;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v2, v0}, Landroid/view/View;->setBackground(Landroid/graphics/drawable/Drawable;)V

    :cond_1
    :goto_1
    invoke-virtual {p0}, LX/LyK;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/KJH;->A02:Lcom/facebook/resources/ui/FbTextView;

    invoke-virtual {p0}, LX/LyK;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    :cond_2
    iget-object v3, p1, LX/VmH;->A0I:Landroid/view/View;

    const/16 v0, 0x40

    invoke-static {v3, p0, p2, v0}, LX/LzF;->A01(Landroid/view/View;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v3}, LX/2d2;->A01(Landroid/view/View;)V

    invoke-virtual {p0}, LX/LyK;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_4

    invoke-virtual {p0}, LX/LyK;->getContentDescription()Ljava/lang/CharSequence;

    move-result-object v2

    :cond_3
    :goto_2
    invoke-virtual {v3, v2}, Landroid/view/View;->setContentDescription(Ljava/lang/CharSequence;)V

    return-void

    :cond_4
    invoke-static {}, LX/001;->A0s()Ljava/lang/StringBuilder;

    move-result-object v2

    invoke-virtual {p0}, LX/LyK;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    const/4 v1, 0x1

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_5

    invoke-virtual {p0}, LX/LyK;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-static {v0, v2, v1}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    :cond_5
    iget-object v0, p0, LX/LyK;->A07:Ljava/lang/CharSequence;

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/LyK;->A07:Ljava/lang/CharSequence;

    invoke-static {v0, v2, v1}, LX/2LV;->A08(Ljava/lang/CharSequence;Ljava/lang/StringBuilder;Z)V

    goto :goto_2

    :cond_6
    invoke-virtual {v2, v3}, Landroid/view/View;->setVisibility(I)V

    goto :goto_1

    :cond_7
    invoke-virtual {v1, v4}, Landroid/view/View;->setVisibility(I)V

    invoke-virtual {p0}, LX/LyK;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v1, v0}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    goto/16 :goto_0
.end method


# virtual methods
.method public getItemViewType(I)I
    .locals 5

    iget-boolean v0, p0, LX/KOM;->A04:Z

    const/4 v4, 0x2

    if-eqz v0, :cond_0

    if-nez p1, :cond_0

    iget-boolean v0, p0, LX/KOM;->A06:Z

    if-eqz v0, :cond_3

    const/4 v3, 0x5

    return v3

    :cond_0
    invoke-virtual {p0, p1}, LX/KJ4;->getItem(I)Landroid/view/MenuItem;

    invoke-virtual {p0, p1}, LX/KJ4;->getItem(I)Landroid/view/MenuItem;

    move-result-object v1

    instance-of v0, v1, LX/LyK;

    if-eqz v0, :cond_1

    check-cast v1, LX/LyK;

    if-eqz v1, :cond_1

    invoke-virtual {v1}, LX/LyK;->getTitle()Ljava/lang/CharSequence;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, LX/LyK;->getIcon()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    if-nez v0, :cond_1

    const/4 v3, 0x6

    return v3

    :cond_1
    invoke-virtual {p0, p1}, LX/KJ4;->getItem(I)Landroid/view/MenuItem;

    invoke-static {}, LX/3Aq;->A0C()V

    iget v0, p0, LX/KOM;->A01:I

    const/4 v4, 0x0

    const/4 v3, 0x4

    if-eqz v0, :cond_2

    const/4 v3, 0x1

    return v3

    :cond_2
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v2

    const-wide v0, 0x8101ec000114b2L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_3

    return v3

    :cond_3
    return v4
.end method
