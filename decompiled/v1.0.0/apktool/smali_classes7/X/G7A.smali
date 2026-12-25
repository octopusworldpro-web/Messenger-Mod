.class public final LX/G7A;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p5, p0, LX/G7A;->$t:I

    iput-object p2, p0, LX/G7A;->A01:Ljava/lang/Object;

    iput-object p3, p0, LX/G7A;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/G7A;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/G7A;->A03:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 10

    iget v0, p0, LX/G7A;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/G7A;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvx;->A0O(Ljava/lang/Object;)Landroidx/lifecycle/Lifecycle;

    move-result-object v0

    invoke-virtual {v0}, Landroidx/lifecycle/Lifecycle;->getCurrentState()Landroidx/lifecycle/Lifecycle$State;

    move-result-object v1

    sget-object v0, Landroidx/lifecycle/Lifecycle$State;->RESUMED:Landroidx/lifecycle/Lifecycle$State;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/Lifecycle$State;->isAtLeast(Landroidx/lifecycle/Lifecycle$State;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/G7A;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, p0, LX/G7A;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/G7A;->A03:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_0
    check-cast p1, LX/X0d;

    iget-object v2, p0, LX/G7A;->A01:Ljava/lang/Object;

    check-cast v2, LX/Ol6;

    iget-object v1, p0, LX/G7A;->A02:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    iget-object v0, p0, LX/G7A;->A03:Ljava/lang/String;

    invoke-static {v2, p1, v0, v1}, LX/OOb;->A00(LX/Ol6;LX/X0d;Ljava/lang/String;Ljava/util/Map;)LX/O2B;

    move-result-object v2

    iget-object v0, p1, LX/X0d;->A07:Ljava/lang/String;

    invoke-interface {v1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p0, LX/G7A;->A00:Ljava/lang/Object;

    check-cast v0, LX/Dvu;

    if-eqz v1, :cond_1

    check-cast v0, LX/2mJ;

    iget-object v0, v0, LX/2mJ;->A01:LX/2Zw;

    invoke-virtual {v0, v2}, LX/2Zw;->A03(Ljava/lang/Object;)V

    goto :goto_1

    :cond_1
    invoke-interface {v0, v2}, LX/Dvu;->Gl8(Ljava/lang/Object;)V

    goto :goto_1

    :pswitch_1
    check-cast p1, Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    iget-object v0, p0, LX/G7A;->A02:Ljava/lang/Object;

    check-cast v0, LX/F34;

    iget-object v2, v0, LX/F34;->A00:Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "hatch.connector.request"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_2
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v0, 0x0

    :goto_2
    if-nez v0, :cond_2

    iget-object v0, p0, LX/G7A;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I(Ljava/lang/String;)V

    :goto_3
    iget-object v0, p0, LX/G7A;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_1

    :cond_2
    iget-object v0, p0, LX/G7A;->A02:Ljava/lang/Object;

    check-cast v0, LX/F34;

    iget-object v0, v0, LX/F34;->A00:Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/G7A;->A00:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, p0, LX/G7A;->A03:Ljava/lang/String;

    const/16 v1, 0x3b

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v2, v4, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    goto :goto_3

    :pswitch_2
    check-cast p1, Ljava/lang/String;

    :try_start_1
    invoke-static {}, LX/19x;->A0F()LX/0BJ;

    move-result-object v3

    iget-object v2, p0, LX/G7A;->A00:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const-class v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorAuthActivity;

    new-instance v1, Landroid/content/Intent;

    invoke-direct {v1, v2, v0}, Landroid/content/Intent;-><init>(Landroid/content/Context;Ljava/lang/Class;)V

    const-string v0, "hatch.connector.request"

    invoke-virtual {v1, v0, p1}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v3, v2, v0}, LX/0Te;->A0A(Landroid/content/Context;Landroid/content/Intent;)Z

    move-result v0

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    const/4 v0, 0x0

    :goto_4
    if-nez v0, :cond_3

    iget-object v0, p0, LX/G7A;->A01:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-virtual {v0, p1}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0I(Ljava/lang/String;)V

    goto/16 :goto_1

    :cond_3
    iget-object v0, p0, LX/G7A;->A00:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v4

    iget-object v3, p0, LX/G7A;->A01:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    iget-object v2, p0, LX/G7A;->A03:Ljava/lang/String;

    const/16 v1, 0x3c

    new-instance v0, LX/Ss1;

    invoke-direct {v0, v2, v4, v1}, LX/Ss1;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v3, p1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->A0J(Ljava/lang/String;Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/G7A;->A02:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    goto/16 :goto_1

    :pswitch_3
    check-cast p1, LX/Gj9;

    sget-object v0, LX/Fxz;->A00:LX/Fxz;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v2, p0, LX/G7A;->A02:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v0, p0, LX/G7A;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto/16 :goto_0

    :cond_4
    instance-of v0, p1, LX/Fxy;

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/G7A;->A01:Ljava/lang/Object;

    check-cast v0, LX/Gnp;

    check-cast p1, LX/Fxy;

    iget-object v3, p1, LX/Fxy;->A00:Ljava/lang/String;

    const/4 v2, 0x0

    const-string v6, "ONBOARDING"

    const/4 v9, 0x1

    const/4 v7, 0x0

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;

    move-object v4, v2

    move-object v5, v2

    move v8, v7

    invoke-direct/range {v1 .. v9}, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorConnectSheetKey;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    invoke-interface {v0, v1, v7}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_1

    :cond_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch
.end method
