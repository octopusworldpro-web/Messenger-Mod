.class public final synthetic LX/GIY;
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
.field public static final A00:LX/GIY;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GIY;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GIY;->A00:LX/GIY;

    const/4 v1, 0x4

    const-string v0, "com.meta.hatch.ui.chat.permissions.WalletSetResultJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "approval_id"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "payment_selection"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "payment_details"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "snapshot"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GIY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 4

    invoke-static {}, LX/Dvy;->A1G()LX/cHm;

    move-result-object v3

    sget-object v0, LX/GI9;->A00:LX/GI9;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    sget-object v0, LX/GIU;->A00:LX/GIU;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    sget-object v0, LX/GH3;->A00:LX/GH3;

    invoke-static {v0, v3, v2, v1}, LX/Dw0;->A1b(LX/cHm;LX/cHm;LX/cHm;LX/cHm;)[LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 13

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/GIY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v10}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v12

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, v7

    move-object v4, v7

    move-object v5, v7

    const/4 v6, 0x0

    :goto_0
    invoke-interface {v12, v10}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v8, :cond_0

    if-ne v1, v9, :cond_3

    sget-object v0, LX/GH3;->A00:LX/GH3;

    invoke-interface {v12, v5, v0, v10, v9}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    or-int/lit8 v6, v6, 0x8

    goto :goto_0

    :cond_0
    sget-object v0, LX/GIU;->A00:LX/GIU;

    invoke-interface {v12, v4, v0, v10, v8}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

    or-int/lit8 v6, v6, 0x4

    goto :goto_0

    :cond_1
    sget-object v0, LX/GI9;->A00:LX/GI9;

    invoke-interface {v12, v3, v0, v10, v2}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    or-int/lit8 v6, v6, 0x2

    goto :goto_0

    :cond_2
    invoke-static {v7, v10, v12, v11}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v7

    or-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v12, v10}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v6, 0x1

    if-nez v0, :cond_8

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A03:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v6, 0x2

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A01:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    :goto_2
    and-int/lit8 v0, v6, 0x4

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A02:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

    :goto_3
    and-int/lit8 v0, v6, 0x8

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    :goto_4
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iput-object v5, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    goto :goto_4

    :cond_6
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A02:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

    goto :goto_3

    :cond_7
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A01:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    goto :goto_2

    :cond_8
    iput-object v7, v1, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A03:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GIY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/GIY;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v2, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A03:Ljava/lang/String;

    if-eqz v0, :cond_1

    :cond_0
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A03:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A01:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/GI9;->A00:LX/GI9;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A01:Lcom/meta/hatch/ui/chat/permissions/PaymentSelectionJson;

    invoke-interface {v4, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A02:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/GIU;->A00:LX/GIU;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A02:Lcom/meta/hatch/ui/chat/permissions/WalletPaymentDetailsJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/GH3;->A00:LX/GH3;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/WalletSetResultJson;->A00:Lcom/meta/hatch/ui/chat/permissions/ApprovalSnapshotJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_7
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
