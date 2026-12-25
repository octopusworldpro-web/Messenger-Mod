.class public final synthetic LX/GFA;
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
.field public static final A00:LX/GFA;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GFA;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GFA;->A00:LX/GFA;

    const/4 v1, 0x3

    const-string v0, "com.meta.hatch.ui.chat.actions.HatchCustomConnectorOAuthCredentialJson"

    invoke-static {v0, v2, v1}, LX/Dw5;->A14(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "domains"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "oauth"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GFA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 3

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A03:[LX/0T4;

    sget-object v2, LX/332;->A01:LX/332;

    invoke-static {v0}, LX/Dw2;->A0z([LX/0T4;)LX/cHm;

    move-result-object v1

    sget-object v0, LX/GFB;->A00:LX/GFB;

    filled-new-array {v2, v1, v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/GFA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v10}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v9

    sget-object v8, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A03:[LX/0T4;

    const/4 v7, 0x2

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v4, v5

    move-object v2, v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v9, v10}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_1

    if-eq v1, v6, :cond_0

    if-ne v1, v7, :cond_2

    sget-object v0, LX/GFB;->A00:LX/GFB;

    invoke-interface {v9, v2, v0, v10, v7}, LX/7Wm;->Aly(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;

    or-int/lit8 v3, v3, 0x4

    goto :goto_0

    :cond_0
    invoke-static {v4, v10, v9, v8, v6}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v4

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_1
    invoke-interface {v9, v10, v11}, LX/7Wm;->Am3(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/String;

    move-result-object v5

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v9, v10}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v3, v5}, LX/Dvy;->A0v(ILjava/lang/String;)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A01:Ljava/lang/String;

    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_5

    sget-object v0, LX/fay;->A00:LX/fay;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A02:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, v3, 0x4

    if-nez v0, :cond_4

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-static {v2}, LX/Dw6;->A17(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;)V

    :cond_4
    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A02:Ljava/util/List;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GFA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/GFA;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A03:[LX/0T4;

    const/4 v1, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Dvx;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4

    :cond_0
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A01:Ljava/lang/String;

    invoke-interface {v4, v0, v3, v1}, LX/8G5;->Aso(Ljava/lang/String;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_4

    :goto_0
    invoke-static {v2, v6}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A02:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v6}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v1, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, LX/Dw6;->A17(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;)V

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    sget-object v1, LX/GFB;->A00:LX/GFB;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthDetailsJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_4
    iget-object v0, p2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthCredentialJson;->A02:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1

    goto :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
