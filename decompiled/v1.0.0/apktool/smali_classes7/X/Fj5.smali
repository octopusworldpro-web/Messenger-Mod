.class public abstract LX/Fj5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlW;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/content/Intent;

.field public A02:Landroid/view/View;

.field public A03:LX/Gmz;

.field public A04:LX/Gmk;

.field public A05:LX/Gn3;


# direct methods
.method public static A0B(LX/Fj5;)Landroid/os/Bundle;
    .locals 0

    iget-object p0, p0, LX/Fj5;->A03:LX/Gmz;

    if-eqz p0, :cond_0

    check-cast p0, LX/E0B;

    iget-object p0, p0, LX/E0B;->A0C:Landroid/os/Bundle;

    return-object p0

    :cond_0
    const/4 p0, 0x0

    return-object p0
.end method

.method public static A0C(LX/E6N;)LX/auo;
    .locals 0

    iget-object p0, p0, LX/E6N;->A06:LX/0T4;

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/auo;

    return-object p0
.end method

.method public static A0D(LX/E6s;)Ljava/lang/NullPointerException;
    .locals 1

    invoke-virtual {p0}, LX/E6s;->A0A()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string p0, "createDefaultLoggingMapForCheckoutSession"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0E(LX/E6s;)Ljava/lang/NullPointerException;
    .locals 1

    invoke-virtual {p0}, LX/E6s;->A0A()LX/0T4;

    move-result-object v0

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string p0, "isProductConfigInitialized"

    new-instance v0, Ljava/lang/NullPointerException;

    invoke-direct {v0, p0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static A0F(LX/E6k;Ljava/lang/String;)V
    .locals 3

    new-instance v2, Landroid/content/Intent;

    invoke-direct {v2, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, LX/E6k;->A0G:Ljava/lang/String;

    const-string v0, "tel:"

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    invoke-virtual {v2, v0}, Landroid/content/Intent;->setData(Landroid/net/Uri;)Landroid/content/Intent;

    move-result-object v0

    iput-object v0, p0, LX/E6k;->A01:Landroid/content/Intent;

    return-void
.end method

.method public static A0G(LX/E6s;)V
    .locals 2

    iget-object v0, p0, LX/E6s;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/E6s;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FX2;

    iget-object v1, p0, LX/FX2;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/G0y;

    invoke-direct {v0, p0}, LX/G0y;-><init>(LX/FX2;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    return-void
.end method

.method public static A0H(LX/E6s;)V
    .locals 0

    invoke-virtual {p0}, LX/E6s;->A0A()LX/0T4;

    move-result-object p0

    invoke-interface {p0}, LX/0T4;->getValue()Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 1

    const/4 v0, 0x0

    iput-object v0, p0, LX/Fj5;->A00:Landroid/content/Context;

    iput-object v0, p0, LX/Fj5;->A01:Landroid/content/Intent;

    iput-object v0, p0, LX/Fj5;->A02:Landroid/view/View;

    iput-object v0, p0, LX/Fj5;->A03:LX/Gmz;

    iput-object v0, p0, LX/Fj5;->A04:LX/Gmk;

    iput-object v0, p0, LX/Fj5;->A05:LX/Gn3;

    return-void
.end method

.method public onExtensionCreated(Landroid/content/Context;Landroid/content/Intent;Landroid/view/View;LX/Gmz;LX/Gmk;LX/Gn3;)V
    .locals 0

    invoke-static {p1, p2, p3, p4}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iput-object p1, p0, LX/Fj5;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/Fj5;->A01:Landroid/content/Intent;

    iput-object p3, p0, LX/Fj5;->A02:Landroid/view/View;

    iput-object p4, p0, LX/Fj5;->A03:LX/Gmz;

    iput-object p5, p0, LX/Fj5;->A04:LX/Gmk;

    iput-object p6, p0, LX/Fj5;->A05:LX/Gn3;

    return-void
.end method
