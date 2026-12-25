.class public final synthetic Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey$$serializer;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N9;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A03:LX/0TI;
    message = "This synthesized declaration should not be used directly"
.end annotation


# static fields
.field public static final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public static final INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey$$serializer;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey$$serializer;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    sput-object v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey$$serializer;->INSTANCE:Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey$$serializer;

    const-string v0, "com.meta.hatch.ui.settings.connectors.HatchConnectorPinTroubleshootingDialogKey"

    const/4 v2, 0x1

    invoke-static {v0, v1, v2}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "loggingOrigin"

    invoke-virtual {v1, v0, v2}, LX/32g;->A02(Ljava/lang/String;Z)V

    sput-object v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 1

    invoke-static {}, LX/Dw4;->A1X()[LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 7

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v5, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v4

    const/4 v3, 0x0

    const/4 v2, 0x0

    :goto_0
    invoke-interface {v4, v5}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_1

    if-nez v1, :cond_0

    invoke-interface {v4, v5, v6}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v3

    const/4 v2, 0x1

    goto :goto_0

    :cond_0
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_1
    invoke-interface {v4, v5}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v2, 0x1

    if-nez v0, :cond_2

    const-string v3, "BOT_SHEET"

    :cond_2
    iput-object v3, v1, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;->A00:Ljava/lang/String;

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 5

    check-cast p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    sget-object v4, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey$$serializer;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v3

    const/4 v2, 0x0

    invoke-interface {v3}, LX/8G5;->GZD()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;->A00:Ljava/lang/String;

    const-string v0, "BOT_SHEET"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/settings/connectors/HatchConnectorPinTroubleshootingDialogKey;->A00:Ljava/lang/String;

    invoke-interface {v3, v0, v4, v2}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v3, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
