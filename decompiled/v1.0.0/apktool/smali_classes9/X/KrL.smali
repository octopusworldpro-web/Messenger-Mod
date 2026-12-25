.class public final LX/KrL;
.super LX/1U5;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "P2PPaymentCredentialPickerCardIcons"

    invoke-direct {p0, v0}, LX/1U5;-><init>(Ljava/lang/String;)V

    return-void
.end method

.method public static final A08(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;)LX/2Lf;
    .locals 4

    const/4 v3, 0x1

    sget-object v2, LX/1Yw;->A02:LX/23J;

    const/high16 v0, 0x42300000    # 44.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, p2}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v1

    new-instance v0, LX/2Lf;

    invoke-direct {v0, p0, p1, v1, v3}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    return-object v0
.end method

.method public static A09(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/789;LX/2ZY;LX/2LD;)V
    .locals 1

    invoke-virtual {p3}, LX/2ZY;->A00()I

    move-result v0

    int-to-float v0, v0

    invoke-static {p4, v0}, LX/1Z0;->A02(LX/2LD;F)LX/78C;

    move-result-object v0

    iget-object v0, v0, LX/78C;->A00:LX/1Yw;

    invoke-static {p0, p1, v0}, LX/KrL;->A08(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;)LX/2Lf;

    move-result-object v0

    invoke-virtual {p2, v0}, LX/789;->A2B(LX/1HM;)V

    return-void
.end method


# virtual methods
.method public A0q(LX/1Wa;)LX/1HM;
    .locals 6

    invoke-static {p1}, LX/1Uv;->A08(LX/1Wa;)LX/789;

    move-result-object v5

    iget-object v1, p1, LX/1Wa;->A0E:LX/1Wc;

    const v0, 0x7f080013

    iget-object v4, v1, LX/1Wc;->A00:Landroid/content/Context;

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    sget-object v2, LX/2LD;->A05:LX/2LD;

    sget-object v1, LX/2ZY;->A09:LX/2ZY;

    invoke-static {v0, v3, v5, v1, v2}, LX/KrL;->A09(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/789;LX/2ZY;LX/2LD;)V

    const v0, 0x7f080012

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3, v5, v1, v2}, LX/KrL;->A09(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/789;LX/2ZY;LX/2LD;)V

    const v0, 0x7f080179

    invoke-virtual {v4, v0}, Landroid/content/Context;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-static {v0, v3, v5, v1, v2}, LX/KrL;->A09(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/789;LX/2ZY;LX/2LD;)V

    sget-object v0, LX/2LP;->A02:LX/2LP;

    iput-object v0, v5, LX/2L4;->A04:LX/2LP;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v5, v0}, LX/Bad;->A1K(LX/3G4;LX/2ZY;)V

    invoke-virtual {v5}, LX/3G4;->A26()LX/1HM;

    move-result-object v0

    return-object v0
.end method
