.class public final LX/KqM;
.super LX/1U5;
.source ""


# instance fields
.field public A00:LX/9oe;
    .annotation runtime Lcom/facebook/litho/annotations/Comparable;
        type = 0xd
    .end annotation

    .annotation runtime Lcom/facebook/litho/annotations/Prop;
        resType = .enum LX/lKi;->A09:LX/lKi;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "MigGlyphButtonAccessoryLayout"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 8

    iget-object v5, p0, LX/KqM;->A00:LX/9oe;

    const/4 v4, 0x0

    invoke-static {v4, p1, v5}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    new-instance v7, LX/KqR;

    invoke-direct {v7}, LX/KqR;-><init>()V

    new-instance v3, LX/Ket;

    invoke-direct {v3, v7, p1, v4}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v2, "expansionSize"

    const-string v1, "glyphSize"

    const-string v0, "delegateGlyphIcon"

    filled-new-array {v0, v2, v1}, [Ljava/lang/String;

    move-result-object v0

    iput-object v0, v3, LX/Ket;->A03:[Ljava/lang/String;

    const/4 v2, 0x3

    invoke-static {v2}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v0

    iput-object v0, v3, LX/Ket;->A02:Ljava/util/BitSet;

    iput-object v7, v3, LX/Ket;->A01:LX/KqR;

    iput-object p1, v3, LX/Ket;->A00:LX/1Wa;

    invoke-virtual {v0}, Ljava/util/BitSet;->clear()V

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {p1}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v1

    iget-object v0, v5, LX/9oe;->A04:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v1, v0}, LX/2Lb;->A2A(Landroid/graphics/drawable/Drawable;)V

    iget v0, v5, LX/9oe;->A02:I

    invoke-virtual {v1, v0}, LX/2Lb;->A27(I)V

    sget-object v0, Landroid/widget/ImageView$ScaleType;->CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-virtual {v1, v0}, LX/2Lb;->A2B(Landroid/widget/ImageView$ScaleType;)V

    iget v0, v5, LX/9oe;->A00:I

    int-to-float v7, v0

    invoke-static {v1, v7}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v0, v1, LX/2Lb;->A00:LX/2La;

    iget-object v1, v3, LX/Ket;->A01:LX/KqR;

    invoke-static {v0}, LX/Baf;->A0I(LX/1HM;)LX/1HM;

    move-result-object v0

    iput-object v0, v1, LX/KqR;->A03:LX/1HM;

    iget-object v0, v3, LX/Ket;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v4}, Ljava/util/BitSet;->set(I)V

    iget-object v0, v5, LX/9oe;->A06:Ljava/lang/CharSequence;

    iget-object v1, v3, LX/Ket;->A01:LX/KqR;

    iput-object v0, v1, LX/KqR;->A05:Ljava/lang/CharSequence;

    iget v0, v5, LX/9oe;->A01:I

    invoke-virtual {v3, v0}, LX/3G4;->A15(I)V

    iget-object v4, v3, LX/3G4;->A03:LX/1Wc;

    invoke-virtual {v4, v7}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/KqR;->A01:I

    iget-object v1, v3, LX/Ket;->A02:Ljava/util/BitSet;

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, Ljava/util/BitSet;->set(I)V

    iget v0, v5, LX/9oe;->A03:I

    int-to-float v0, v0

    iget-object v1, v3, LX/Ket;->A01:LX/KqR;

    invoke-virtual {v4, v0}, LX/1Wc;->A01(F)I

    move-result v0

    iput v0, v1, LX/KqR;->A00:I

    iget-object v0, v3, LX/Ket;->A02:Ljava/util/BitSet;

    invoke-virtual {v0, v6}, Ljava/util/BitSet;->set(I)V

    const v0, 0x7f040b66

    invoke-virtual {v3, v0}, LX/3G4;->A0y(I)V

    const-string v0, "glyph_button"

    invoke-virtual {v3, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    iget-object v0, v5, LX/9oe;->A05:LX/MeC;

    if-eqz v0, :cond_0

    const-string v1, "android.widget.Button"

    iget-object v0, v3, LX/Ket;->A01:LX/KqR;

    iput-object v1, v0, LX/KqR;->A06:Ljava/lang/String;

    const-class v1, LX/KqM;

    const-string v0, "MigGlyphButtonAccessoryLayout"

    invoke-virtual {p1, v1, v0}, LX/1Wa;->A0A(Ljava/lang/Class;Ljava/lang/String;)LX/3E7;

    move-result-object v1

    iget-object v0, v3, LX/Ket;->A01:LX/KqR;

    iput-object v1, v0, LX/KqR;->A04:LX/3E7;

    :cond_0
    iget-object v1, v3, LX/Ket;->A02:Ljava/util/BitSet;

    iget-object v0, v3, LX/Ket;->A03:[Ljava/lang/String;

    invoke-static {v1, v0, v2}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v3}, LX/3G4;->A0E()V

    iget-object v0, v3, LX/Ket;->A01:LX/KqR;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    return-object v0
.end method

.method public A12(LX/3E7;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iget v1, p1, LX/3E7;->A01:I

    const v0, -0x50946517

    const/4 v2, 0x0

    if-eq v1, v0, :cond_1

    const v0, -0x3e77c862

    if-ne v1, v0, :cond_0

    invoke-static {p1, p2}, LX/8Or;->A1C(LX/3E7;Ljava/lang/Object;)V

    :cond_0
    return-object v2

    :cond_1
    check-cast p2, LX/1Y7;

    iget-object v0, p1, LX/3E7;->A00:LX/1HR;

    iget-object v0, v0, LX/1HR;->A01:LX/4E3;

    iget-object v1, p2, LX/1Y7;->A00:Landroid/view/View;

    check-cast v0, LX/KqM;

    iget-object v0, v0, LX/KqM;->A00:LX/9oe;

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    iget-object v0, v0, LX/9oe;->A05:LX/MeC;

    if-eqz v0, :cond_2

    invoke-interface {v0, v1}, LX/MeC;->onClick(Landroid/view/View;)V

    return-object v2

    :cond_2
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
