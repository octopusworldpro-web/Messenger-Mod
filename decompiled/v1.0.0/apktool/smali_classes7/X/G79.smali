.class public final LX/G79;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V
    .locals 0

    iput p4, p0, LX/G79;->$t:I

    iput-object p2, p0, LX/G79;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/G79;->A00:Ljava/lang/Object;

    iput-object p3, p0, LX/G79;->A02:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/G79;->$t:I

    packed-switch v0, :pswitch_data_0

    :pswitch_0
    iget-object v2, p0, LX/G79;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v1, p0, LX/G79;->A00:Ljava/lang/Object;

    :goto_0
    check-cast v1, Landroid/content/Context;

    iget-object v0, p0, LX/G79;->A02:Ljava/lang/String;

    invoke-interface {v2, v1, v0}, LX/Gnf;->Gaq(Landroid/content/Context;Ljava/lang/CharSequence;)V

    :cond_0
    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    sget-object v0, LX/FOL;->A00:LX/FOL;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v2, p0, LX/G79;->A01:Ljava/lang/Object;

    check-cast v2, LX/Gnf;

    iget-object v0, p0, LX/G79;->A00:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    goto :goto_0

    :pswitch_2
    iget-object v0, p0, LX/G79;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;

    invoke-virtual {v0}, Lcom/meta/hatch/ui/chat/actions/HatchConnectorViewModel;->close()V

    iget-object v0, p0, LX/G79;->A01:Ljava/lang/Object;

    check-cast v0, LX/F34;

    iget-object v1, v0, LX/F34;->A00:Landroid/content/Context;

    goto :goto_2

    :pswitch_3
    iget-object v0, p0, LX/G79;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Gnp;->A02(Ljava/lang/Object;)V

    iget-object v1, p0, LX/G79;->A00:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    :goto_2
    iget-object v0, p0, LX/G79;->A02:Ljava/lang/String;

    invoke-static {v1, v0}, LX/EZh;->A00(Landroid/content/Context;Ljava/lang/String;)V

    goto :goto_1

    :pswitch_4
    check-cast p1, Ljava/lang/String;

    iget-object v0, p0, LX/G79;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0h(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/Gnp;

    iget-object v2, p0, LX/G79;->A02:Ljava/lang/String;

    iget-object v0, p0, LX/G79;->A00:Ljava/lang/Object;

    check-cast v0, LX/igj;

    invoke-static {v0}, LX/Dw1;->A1U(LX/igj;)Z

    move-result v1

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A00:Ljava/lang/String;

    iput-object p1, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A01:Ljava/lang/String;

    iput-boolean v1, v0, Lcom/meta/hatch/ui/chat/permissionview/HatchCheckoutWalletCardSelectionSheetKey;->A02:Z

    invoke-static {v0, v3}, LX/Gnp;->A01(LX/irZ;LX/Gnp;)V

    goto :goto_1

    :pswitch_5
    iget-object v2, p0, LX/G79;->A01:Ljava/lang/Object;

    check-cast v2, LX/FzZ;

    iget-object v0, v2, LX/FzZ;->A0E:LX/Dvv;

    invoke-interface {v0}, LX/Dvv;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FNS;

    iget-object v1, v0, LX/FNS;->A00:LX/EG9;

    sget-object v0, LX/EG9;->A03:LX/EG9;

    if-ne v1, v0, :cond_0

    iget-object v4, p0, LX/G79;->A00:Ljava/lang/Object;

    check-cast v4, LX/Gnp;

    iget-object v3, v2, LX/FzZ;->A03:Ljava/lang/String;

    iget-object v0, p0, LX/G79;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-static {v3, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/fileviewer/actions/HatchPublishDisclosureSheetKey;->A01:Ljava/lang/String;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-interface {v4, v1, v2}, LX/Gnp;->EpZ(LX/irZ;Z)V

    goto/16 :goto_1

    :cond_1
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_5
    .end packed-switch
.end method
