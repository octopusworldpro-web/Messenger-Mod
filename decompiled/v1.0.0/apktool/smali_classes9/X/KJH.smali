.class public LX/KJH;
.super LX/VmH;
.source ""


# instance fields
.field public A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A02:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 1

    invoke-direct {p0, p1}, LX/VmH;-><init>(Landroid/view/View;)V

    const v0, 0x7f0b02a7

    invoke-static {p1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, LX/KJH;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    const v0, 0x7f0b02aa

    invoke-static {p1, v0}, LX/KD9;->A09(Landroid/view/View;I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/resources/ui/FbTextView;

    iput-object v0, p0, LX/KJH;->A02:Lcom/facebook/resources/ui/FbTextView;

    const v0, 0x7f0b02a5

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v0

    check-cast v0, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v0, p0, LX/KJH;->A00:Lcom/facebook/fbui/widget/glyph/GlyphView;

    return-void
.end method
