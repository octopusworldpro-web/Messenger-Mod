.class public final LX/GVQ;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I


# direct methods
.method public constructor <init>(I)V
    .locals 1

    iput p1, p0, LX/GVQ;->$t:I

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    iget v0, p0, LX/GVQ;->$t:I

    packed-switch v0, :pswitch_data_0

    const/4 v0, 0x0

    return-object v0

    :pswitch_0
    check-cast p1, Lcom/meta/hatch/ui/status/email/HatchEmailThreadKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/status/email/HatchEmailThreadKey;->A00:Ljava/lang/String;

    return-object v0

    :pswitch_1
    check-cast p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v6, 0x0

    iget-object v5, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iget-object v4, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    iget-object v3, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/Integer;

    iget-object v2, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    iget-object v0, p1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    invoke-static {v5, v4, v2}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A02:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A04:Ljava/lang/String;

    iput-object v3, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A01:Ljava/lang/Integer;

    iput-object v2, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A03:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A05:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorNativeAuthSheetKey;->A00:LX/EVn;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0J:Ljava/lang/String;

    if-eqz v0, :cond_0

    sget-object v0, LX/FDK;->A01:Ljava/util/Map;

    return-object v0

    :cond_0
    sget-object v0, LX/FDb;->A02:Ljava/util/Map;

    return-object v0

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
