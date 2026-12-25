.class public final LX/FiZ;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gnm;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/os/Bundle;

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/Gnq;

.field public A04:LX/F3O;

.field public A05:Lcom/facebook/browser/iabcontext/IabCommonTrait;

.field public A06:LX/FTU;

.field public A07:LX/Gmz;

.field public A08:LX/Gmk;

.field public A09:LX/0T4;


# virtual methods
.method public Bk0(Landroid/content/Context;)Ljava/lang/String;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f140033

    invoke-virtual {p1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public C95(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1b029f

    invoke-static {p1, v0}, LX/EXZ;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public CmO()Landroid/view/View$OnClickListener;
    .locals 1

    const/16 v0, 0x14

    invoke-static {p0, v0}, LX/DxD;->A00(Ljava/lang/Object;I)LX/DxD;

    move-result-object v0

    return-object v0
.end method

.method public Cp9(Landroid/content/Context;)Landroid/graphics/drawable/Drawable;
    .locals 1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const v0, 0x7f1b029f

    invoke-static {p1, v0}, LX/EXZ;->A00(Landroid/content/Context;I)Landroid/graphics/drawable/Drawable;

    move-result-object v0

    return-object v0
.end method

.method public synthetic Ekf()V
    .locals 0

    return-void
.end method

.method public synthetic FFM()V
    .locals 0

    return-void
.end method

.method public synthetic FFN()V
    .locals 0

    return-void
.end method

.method public FQR(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public isEnabled()Z
    .locals 1

    const/4 v0, 0x1

    return v0
.end method
