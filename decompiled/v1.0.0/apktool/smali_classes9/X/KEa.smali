.class public final LX/KEa;
.super LX/fb2;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 7

    move-object v0, p0

    iput p2, p0, LX/KEa;->$t:I

    packed-switch p2, :pswitch_data_0

    const-class v3, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;

    :goto_0
    const-string v5, "onForeground()V"

    const/4 v1, 0x0

    const-string v4, "onForeground"

    :goto_1
    move-object v2, p1

    move v6, v1

    invoke-direct/range {v0 .. v6}, LX/fb2;-><init>(ILjava/lang/Object;Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void

    :pswitch_0
    const-class v3, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;

    goto :goto_0

    :pswitch_1
    const-class v3, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;

    goto :goto_0

    :pswitch_2
    const-class v3, LX/9LQ;

    const-string v5, "showSomethingWentWrongSnackbar()V"

    const/4 v1, 0x0

    const-string v4, "showSomethingWentWrongSnackbar"

    goto :goto_1

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/KEa;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;

    invoke-virtual {v0}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerNetworkSwitchTrigger;->A01()V

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;

    invoke-virtual {v0}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerMqttDisconnectTrigger;->A00()V

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;

    invoke-virtual {v0}, Lcom/facebook/zero/messenger/zerobalance/ZeroMessengerDgwFailureTrigger;->A01()V

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/faz;->receiver:Ljava/lang/Object;

    check-cast v1, LX/9LQ;

    iget-object v0, v1, LX/9LQ;->A02:Landroidx/fragment/app/Fragment;

    if-eqz v0, :cond_0

    iget-object v4, v0, Landroidx/fragment/app/Fragment;->mView:Landroid/view/View;

    if-eqz v4, :cond_0

    iget-object v0, v1, LX/9LQ;->A0N:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/72Z;

    iget-object v2, v1, LX/9LQ;->A0W:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2}, LX/Vlt;->A0q(Ljava/lang/Object;)V

    iget-object v1, v1, LX/9LQ;->A01:Landroid/content/Context;

    const v0, 0x7f141ce6

    invoke-static {v1, v4, v2, v3, v0}, LX/KD9;->A18(Landroid/content/Context;Landroid/view/View;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/72Z;I)V

    goto :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
