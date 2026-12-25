.class public LX/KJI;
.super LX/VmH;
.source ""


# instance fields
.field public A00:Landroid/view/View;

.field public A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

.field public A02:Lcom/facebook/fig/bottomsheet/FigAuxiliaryView;

.field public A03:Lcom/facebook/resources/ui/FbTextView;


# direct methods
.method public constructor <init>(Landroid/view/View;)V
    .locals 2

    invoke-direct {p0, p1}, LX/VmH;-><init>(Landroid/view/View;)V

    iput-object p1, p0, LX/KJI;->A00:Landroid/view/View;

    const v0, 0x7f0b02a7

    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fbui.widget.glyph.GlyphView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/fbui/widget/glyph/GlyphView;

    iput-object v1, p0, LX/KJI;->A01:Lcom/facebook/fbui/widget/glyph/GlyphView;

    iget-object v1, p0, LX/KJI;->A00:Landroid/view/View;

    const v0, 0x7f0b02aa

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const/4 v0, 0x4

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/resources/ui/FbTextView;

    iput-object v1, p0, LX/KJI;->A03:Lcom/facebook/resources/ui/FbTextView;

    iget-object v1, p0, LX/KJI;->A00:Landroid/view/View;

    const v0, 0x7f0b02a0

    invoke-virtual {v1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    const-string v0, "null cannot be cast to non-null type com.facebook.fig.bottomsheet.FigAuxiliaryView"

    invoke-static {v1, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v1, Lcom/facebook/fig/bottomsheet/FigAuxiliaryView;

    iput-object v1, p0, LX/KJI;->A02:Lcom/facebook/fig/bottomsheet/FigAuxiliaryView;

    return-void
.end method
