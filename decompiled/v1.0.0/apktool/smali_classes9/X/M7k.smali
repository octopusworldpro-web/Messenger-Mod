.class public final LX/M7k;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Mec;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/M7k;->$t:I

    iput-object p1, p0, LX/M7k;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAJ()V
    .locals 4

    iget v0, p0, LX/M7k;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v3, p0, LX/M7k;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;

    iget-object v2, v3, Lcom/facebook/messaging/threadview/iconpicker/ThreadIconPickerActivity;->A02:LX/6yT;

    if-nez v2, :cond_0

    const-string v0, "errorDialogs"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v1, LX/LhX;

    invoke-direct {v1, v0}, LX/LhX;-><init>(Landroid/content/res/Resources;)V

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-static {v0}, LX/3Jl;->A02(Landroid/content/res/Resources;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, LX/LhX;->A05:Ljava/lang/String;

    const v0, 0x7f141cca

    invoke-virtual {v1, v0}, LX/LhX;->A00(I)V

    iput-object v3, v1, LX/LhX;->A01:Landroid/app/Activity;

    invoke-static {v1, v2}, LX/LsQ;->A01(LX/LhX;LX/6yT;)V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/M7k;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x0

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/M7k;->A00:Ljava/lang/Object;

    check-cast v0, LX/MeX;

    invoke-interface {v0}, LX/MeX;->FAU()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public onSuccess()V
    .locals 5

    iget v0, p0, LX/M7k;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/M7k;->A00:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/base/activity/FbFragmentActivity;

    invoke-virtual {v4}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v4}, Landroid/app/Activity;->isDestroyed()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-static {v4}, LX/Dvy;->A0B(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->getIntent()Landroid/content/Intent;

    move-result-object v2

    const-string v1, "remove"

    const/4 v0, 0x0

    invoke-virtual {v2, v1, v0}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v1

    const v0, 0x7f145aa8

    if-eqz v1, :cond_0

    const v0, 0x7f145aa7

    :cond_0
    invoke-virtual {v4, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v3}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v3}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/MS8;

    invoke-direct {v2, v0, v1}, LX/MS8;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    const-wide/16 v0, 0x1f4

    invoke-virtual {v3, v2, v0, v1}, Landroid/os/Handler;->postDelayed(Ljava/lang/Runnable;J)Z

    :cond_1
    invoke-virtual {v4}, Lcom/facebook/base/activity/FbFragmentActivity;->finish()V

    return-void

    :pswitch_0
    iget-object v1, p0, LX/M7k;->A00:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x1

    invoke-static {v0, v1}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    iget-object v0, p0, LX/M7k;->A00:Ljava/lang/Object;

    check-cast v0, LX/MeX;

    invoke-interface {v0}, LX/MeX;->onSuccess()V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
