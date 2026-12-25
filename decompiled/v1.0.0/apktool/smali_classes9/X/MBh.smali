.class public final LX/MBh;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MfK;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/MBh;->$t:I

    iput-object p1, p0, LX/MBh;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public synthetic FDc()V
    .locals 2

    iget v0, p0, LX/MBh;->$t:I

    rsub-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_0

    iget-object v0, p0, LX/MBh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v0, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    iget-object v1, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0I:Ljava/lang/String;

    if-eqz v1, :cond_0

    invoke-static {v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A00(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;)LX/LeK;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/LeK;->A00(Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public FDd(LX/1Bi;)V
    .locals 10

    iget v0, p0, LX/MBh;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/MBh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;

    const/16 v0, 0x18

    :goto_0
    invoke-static {v1, v0}, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;->A00(Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;I)V

    :cond_0
    return-void

    :pswitch_0
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MBh;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;

    iget-object v3, v0, Lcom/facebook/messaging/friending/immersiveprofilev2/actionhandler/handler/ImmersiveProfileV2ActionHandler;->A07:Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;

    invoke-static {p1}, LX/LNQ;->A00(LX/1Bi;)LX/Trf;

    move-result-object v5

    iget-object v0, v3, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0O:LX/BqS;

    invoke-interface {v0}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/UYt;

    iget-object v1, v0, LX/UYt;->A02:LX/McK;

    instance-of v0, v1, LX/UpJ;

    if-eqz v0, :cond_0

    check-cast v1, LX/UpJ;

    if-eqz v1, :cond_0

    iget-object v6, v1, LX/UpJ;->A00:Ljava/lang/Object;

    check-cast v6, LX/Lhe;

    if-eqz v6, :cond_0

    const/16 v8, 0x3ff7

    const/4 v4, 0x0

    const/4 v9, 0x0

    move-object v7, v4

    invoke-static/range {v4 .. v9}, LX/Lhe;->A00(LX/LgU;LX/Trf;LX/Lhe;LX/U7a;IZ)LX/Lhe;

    move-result-object v2

    const/16 v1, 0x8

    new-instance v0, LX/MaN;

    invoke-direct {v0, v2, v1}, LX/MaN;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0}, Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;->A0I(Lcom/facebook/messaging/friending/immersiveprofilev2/viewmodel/ImmersiveProfileV2ViewModel;Lkotlin/jvm/functions/Function1;)V

    return-void

    :pswitch_1
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/1Bi;->A01:LX/1Bi;

    if-ne p1, v0, :cond_1

    iget-object v1, p0, LX/MBh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;

    const/16 v0, 0x13

    goto :goto_0

    :cond_1
    sget-object v0, LX/1Bi;->A03:LX/1Bi;

    if-ne p1, v0, :cond_0

    iget-object v1, p0, LX/MBh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;

    const/16 v0, 0x14

    goto :goto_0

    :pswitch_2
    iget-object v1, p0, LX/MBh;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/wellbeing/unknowncontact/reachabilitycontrols/plugins/composerblock/hintcard/ComposerBlockHintCardImplementation;

    const/16 v0, 0x19

    goto :goto_0

    :pswitch_3
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MBh;->A00:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Bab;->A1a(Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/MBh;->A00:Ljava/lang/Object;

    check-cast v0, LX/2Zw;

    invoke-virtual {v0, p1}, LX/2Zw;->A02(Ljava/lang/Object;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_3
        :pswitch_0
        :pswitch_4
        :pswitch_2
        :pswitch_1
    .end packed-switch
.end method

.method public synthetic Fni(Z)V
    .locals 0

    return-void
.end method
