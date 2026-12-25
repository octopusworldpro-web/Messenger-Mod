.class public abstract LX/LLZ;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/res/Resources;Landroid/graphics/drawable/Drawable;)LX/WLw;
    .locals 3

    sget-object v0, LX/L4I;->A03:LX/L4I;

    invoke-static {v0}, LX/KPt;->A06(LX/L4I;)LX/Lh4;

    move-result-object v2

    iget v0, v2, LX/Lh4;->A00:F

    invoke-static {p0, v0}, LX/8Or;->A01(Landroid/content/res/Resources;F)F

    move-result v0

    invoke-static {v0}, LX/1Uy;->A00(F)I

    move-result v1

    const/4 v0, 0x0

    invoke-static {p1, v2, v0, v1}, LX/KPt;->A07(Landroid/graphics/drawable/Drawable;LX/Lh4;Ljava/lang/Object;I)LX/WLw;

    move-result-object v0

    return-object v0
.end method
