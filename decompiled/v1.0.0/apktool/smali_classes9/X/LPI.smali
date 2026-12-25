.class public abstract LX/LPI;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(LX/VlT;LX/Usd;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;J)LX/8oH;
    .locals 5

    const/4 v4, 0x0

    invoke-static {p1, p2}, LX/KDB;->A02(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    invoke-static {}, LX/KDB;->A0w()LX/4t7;

    move-result-object v2

    iget-object v1, p1, LX/Usd;->A01:Ljava/lang/String;

    invoke-static {p0, p3, p4}, LX/OYf;->A03(LX/PTC;J)I

    move-result v0

    invoke-interface {v2, v1, v0}, LX/4t7;->Bmx(Ljava/lang/String;I)Landroid/graphics/drawable/Drawable;

    move-result-object v2

    if-nez v2, :cond_0

    new-instance v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v2, v4}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    :cond_0
    iget-object v0, p1, LX/Usd;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v1

    :goto_0
    const/4 v0, 0x0

    invoke-static {v2, v0, v1, v4, v3}, LX/8oH;->A02(Landroid/graphics/drawable/Drawable;Ljava/lang/String;III)LX/8oH;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/1pM;->A0D:LX/1pM;

    invoke-interface {p2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v1

    goto :goto_0
.end method
