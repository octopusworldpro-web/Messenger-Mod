.class public final LX/MOe;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfB;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/LnX;

.field public final synthetic A02:LX/YgG;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/LnX;LX/YgG;)V
    .locals 0

    iput-object p2, p0, LX/MOe;->A01:LX/LnX;

    iput-object p1, p0, LX/MOe;->A00:Landroid/content/Context;

    iput-object p3, p0, LX/MOe;->A02:LX/YgG;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v3, p0, LX/MOe;->A01:LX/LnX;

    iget-object v1, v3, LX/LnX;->A03:Ljava/lang/String;

    const-string v0, "Bloks Async Action Request Failed - "

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    const-string v0, "BKAsyncActionInvoker"

    invoke-static {v1, v0, v2, p1}, LX/Vsh;->A01(LX/8P1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, v3, LX/LnX;->A00:LX/MfC;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, LX/MfC;->FAk(Ljava/lang/Throwable;)V

    :cond_0
    return-void
.end method

.method public Fij(LX/W2l;)V
    .locals 8

    new-instance v7, LX/20w;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iget-object v4, p0, LX/MOe;->A01:LX/LnX;

    iget-object v3, p0, LX/MOe;->A00:Landroid/content/Context;

    iget-object v6, p0, LX/MOe;->A02:LX/YgG;

    new-instance v2, LX/VV7;

    move-object v5, p1

    invoke-direct/range {v2 .. v7}, LX/VV7;-><init>(Landroid/content/Context;LX/LnX;LX/W2l;LX/YgG;LX/20w;)V

    iget-object v1, v4, LX/LnX;->A00:LX/MfC;

    instance-of v0, v1, LX/MnB;

    if-eqz v0, :cond_0

    check-cast v1, LX/MnB;

    if-eqz v1, :cond_0

    invoke-interface {v1, v2}, LX/MnB;->Fa9(Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_0
    invoke-static {}, LX/001;->A0M()Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/VV7;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
