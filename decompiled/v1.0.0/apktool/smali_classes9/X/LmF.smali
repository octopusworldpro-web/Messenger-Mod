.class public final LX/LmF;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:LX/KMR;

.field public A09:LX/LWk;

.field public A0A:LX/4Lt;


# direct methods
.method public static final A00(Landroid/content/Context;LX/LmF;Z)V
    .locals 3

    iget-object v0, p1, LX/LmF;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/72Y;

    invoke-virtual {v0, p0}, LX/72Y;->A04(Landroid/content/Context;)LX/KE9;

    move-result-object p0

    const v0, 0x7f1410d4

    invoke-virtual {p0, v0}, LX/VmQ;->A0M(I)V

    const v0, 0x7f1410d1

    invoke-virtual {p0, v0}, LX/VmQ;->A04(I)V

    const v2, 0x7f1410d3

    const/4 v1, 0x3

    new-instance v0, LX/LuT;

    invoke-direct {v0, v1, p1, p2}, LX/LuT;-><init>(ILjava/lang/Object;Z)V

    invoke-virtual {p0, v0, v2}, LX/VmQ;->A0G(Landroid/content/DialogInterface$OnClickListener;I)V

    const v1, 0x7f1410d2

    sget-object v0, LX/Lw1;->A00:LX/Lw1;

    invoke-virtual {p0, v0, v1}, LX/VmQ;->A0F(Landroid/content/DialogInterface$OnClickListener;I)V

    invoke-virtual {p0}, LX/VmQ;->A0E()LX/Vo0;

    return-void
.end method

.method public static final A01(LX/6Ad;LX/LmF;Z)V
    .locals 3

    if-eqz p2, :cond_0

    iget-object v0, p1, LX/LmF;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6Aa;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v1}, LX/6Aa;->A01(LX/6Aa;)Lcom/facebook/prefs/shared/FbSharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Lcom/facebook/prefs/shared/FbSharedPreferences;->edit()LX/Vdf;

    move-result-object v2

    sget-object v0, LX/1ES;->A7f:LX/1Ab;

    invoke-static {v1, v0}, LX/6Aa;->A02(LX/6Aa;LX/1Ab;)LX/1Ab;

    move-result-object v1

    iget v0, p0, LX/6Ad;->value:I

    invoke-interface {v2, v1, v0}, LX/Vdf;->Fz7(LX/1Aa;I)V

    invoke-interface {v2}, LX/Vdf;->commit()V

    :cond_0
    iget-object v0, p1, LX/LmF;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6Aa;

    invoke-virtual {v0, p0}, LX/6Aa;->A04(LX/6Ad;)V

    return-void
.end method
