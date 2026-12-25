.class public final LX/KnV;
.super LX/1Rh;
.source ""


# instance fields
.field public final A00:I

.field public final A01:I

.field public final A02:LX/3E7;

.field public final A03:LX/1Yw;

.field public final A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public final A05:Z


# direct methods
.method public constructor <init>(LX/3E7;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIZ)V
    .locals 0

    invoke-direct {p0}, LX/1HM;-><init>()V

    iput-boolean p6, p0, LX/KnV;->A05:Z

    iput-object p1, p0, LX/KnV;->A02:LX/3E7;

    iput-object p3, p0, LX/KnV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput p4, p0, LX/KnV;->A00:I

    iput p5, p0, LX/KnV;->A01:I

    iput-object p2, p0, LX/KnV;->A03:LX/1Yw;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 8

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v7

    new-instance v6, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v6}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    const/4 v1, 0x1

    invoke-virtual {v6, v1}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    iget v0, p0, LX/KnV;->A00:I

    invoke-virtual {v6, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v1}, LX/Bad;->A04(I)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v5

    iget-object v3, p0, LX/KnV;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1W()I

    move-result v0

    invoke-virtual {v5, v0}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    iget-object v2, p1, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v4

    invoke-static {v4}, LX/Bab;->A1R(LX/3G4;)V

    iget-boolean v1, p0, LX/KnV;->A05:Z

    if-eqz v1, :cond_1

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v0

    :goto_0
    invoke-virtual {v4, v0}, LX/2Lb;->A27(I)V

    invoke-virtual {v4}, LX/3G4;->A0I()V

    iget-object v0, p0, LX/KnV;->A02:LX/3E7;

    invoke-virtual {v4, v0}, LX/3G4;->A1M(LX/3E7;)V

    const v0, 0x7f141c01

    invoke-virtual {v4, v0}, LX/3G4;->A11(I)V

    if-eqz v1, :cond_0

    move-object v6, v5

    :cond_0
    invoke-virtual {v4, v6}, LX/3G4;->A1H(Landroid/graphics/drawable/Drawable;)V

    sget-object v0, LX/1pt;->A7P:LX/1pt;

    invoke-static {v4, v0, v7}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    sget-object v1, LX/2LD;->A02:LX/2LD;

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v4, v0, v1}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v2}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v3

    const v2, 0x7f1a0002

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, LX/3G4;->A0j(F)V

    invoke-virtual {v3, v2}, Landroid/content/res/Resources;->getDimension(I)F

    move-result v1

    invoke-virtual {v3}, Landroid/content/res/Resources;->getDisplayMetrics()Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v1, v0

    invoke-virtual {v4, v1}, LX/3G4;->A0W(F)V

    iget-object v0, p0, LX/KnV;->A03:LX/1Yw;

    invoke-static {v4, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v4}, LX/Bac;->A04(LX/2Lb;)LX/2La;

    move-result-object v0

    return-object v0

    :cond_1
    iget v0, p0, LX/KnV;->A01:I

    goto :goto_0
.end method
