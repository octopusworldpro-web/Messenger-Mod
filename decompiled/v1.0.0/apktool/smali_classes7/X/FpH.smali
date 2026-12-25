.class public final LX/FpH;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Gkm;


# instance fields
.field public A00:LX/Gji;

.field public A01:LX/GnR;

.field public volatile A02:Z


# direct methods
.method public static final A00(LX/GnR;)LX/FpH;
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-class v2, LX/FpH;

    const/16 v1, 0x59

    new-instance v0, LX/Sgg;

    invoke-direct {v0, p0, v1}, LX/Sgg;-><init>(Ljava/lang/Object;I)V

    invoke-interface {p0, v2, v0}, LX/GnR;->DJq(Ljava/lang/Class;Lkotlin/jvm/functions/Function0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FpH;

    return-object v0
.end method


# virtual methods
.method public final A01()V
    .locals 3

    iget-boolean v0, p0, LX/FpH;->A02:Z

    if-nez v0, :cond_1

    iget-object v2, p0, LX/FpH;->A01:LX/GnR;

    check-cast v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A03:LX/Gmc;

    if-eqz v0, :cond_0

    check-cast v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;

    iget-object v1, v0, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A0K:Ljava/lang/String;

    :goto_0
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0J:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    return-void

    :cond_0
    const/4 v1, 0x0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public Acv()V
    .locals 2

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FpH;->A02:Z

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v1

    new-instance v0, LX/G1v;

    invoke-direct {v0, p0}, LX/G1v;-><init>(LX/FpH;)V

    invoke-virtual {v1, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void
.end method
