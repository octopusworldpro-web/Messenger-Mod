.class public abstract LX/LLc;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/4PP;LX/L6J;LX/1Wa;)I
    .locals 4

    invoke-static {p2, p0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, p2, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {p0, p1}, LX/Lt6;->A01(LX/4PP;LX/L6J;)F

    move-result v0

    invoke-virtual {v1, v0}, LX/1Wc;->A02(F)I

    move-result v2

    iget-object v0, p2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0, p0, p1}, LX/Lt6;->A03(Landroid/content/Context;LX/4PP;LX/L6J;)Landroid/graphics/Typeface;

    move-result-object v1

    invoke-static {}, LX/1yZ;->A00()LX/1yZ;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/UXu;->A01(Landroid/graphics/Typeface;LX/1yZ;I)[I

    move-result-object v0

    aget v0, v0, v3

    return v0
.end method
