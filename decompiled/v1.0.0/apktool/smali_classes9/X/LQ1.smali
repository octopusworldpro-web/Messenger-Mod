.class public abstract LX/LQ1;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-interface {p1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1u()I

    move-result p1

    iget-object p0, p0, LX/1Wa;->A0B:Landroid/content/Context;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-static {v0, p0}, LX/KD9;->A00(FLandroid/content/Context;)F

    move-result v0

    invoke-static {v0, p1}, LX/2cz;->A04(FI)Landroid/graphics/drawable/ShapeDrawable;

    move-result-object v0

    return-object v0
.end method
