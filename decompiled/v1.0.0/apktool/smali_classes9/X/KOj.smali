.class public final LX/KOj;
.super LX/KPK;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;


# virtual methods
.method public A0E(LX/LKu;)LX/3G4;
    .locals 6

    iget-object v1, p0, LX/KPK;->A02:LX/1Wa;

    invoke-static {v1}, LX/2L0;->A00(LX/1Wa;)LX/2L2;

    move-result-object v5

    iget-object v0, p0, LX/KOj;->A00:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    rsub-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const v0, 0x7f080035

    :goto_0
    invoke-static {v1, v0}, LX/4YX;->A02(LX/1Wa;I)Landroid/graphics/drawable/Drawable;

    move-result-object v4

    sget-object v3, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v2, 0x1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    new-instance v0, LX/2Lf;

    invoke-direct {v0, v4, v3, v1, v2}, LX/2Lf;-><init>(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Z)V

    invoke-virtual {v5, v0}, LX/2L2;->A28(LX/1HM;)V

    return-object v5

    :cond_0
    const v0, 0x7f080036

    goto :goto_0
.end method
