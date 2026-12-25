.class public abstract LX/LQC;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;Landroid/view/View;Landroid/view/Window;LX/0PU;LX/1Uc;)LX/Lhy;
    .locals 2

    invoke-static {p4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v1, LX/Lhy;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p0, v1, LX/Lhy;->A00:Landroid/content/Context;

    iput-object p1, v1, LX/Lhy;->A01:Landroid/view/View;

    iput-object p2, v1, LX/Lhy;->A02:Landroid/view/Window;

    iput-object p4, v1, LX/Lhy;->A05:LX/1Uc;

    iput-object p3, v1, LX/Lhy;->A03:LX/0PU;

    invoke-static {p0}, LX/Bad;->A0H(Landroid/content/Context;)LX/1Wa;

    move-result-object v0

    iput-object v0, v1, LX/Lhy;->A04:LX/1Wa;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method
