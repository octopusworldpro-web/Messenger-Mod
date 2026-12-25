.class public final synthetic LX/GIH;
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
.field public static final A00:LX/GIH;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GIH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GIH;->A00:LX/GIH;

    const/4 v1, 0x3

    const-string v0, "com.meta.hatch.ui.chat.permissions.PurchasePreapprovalJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "rows"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "max_total"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "two_line_rows"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GIH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A03:[LX/0T4;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/1A0;->A08([LX/0T4;I)LX/cHm;

    move-result-object v2

    sget-object v0, LX/GIJ;->A00:LX/GIJ;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    sget-object v0, LX/5RU;->A01:LX/5RU;

    invoke-static {v0, v2, v1}, LX/Dvz;->A1a(LX/cHm;LX/cHm;LX/cHm;)[LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 12

    const/4 v11, 0x0

    invoke-static {p1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v10, LX/GIH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v10}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v9

    sget-object v8, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A03:[LX/0T4;

    const/4 v7, 0x2

    const/4 v2, 0x1

    const/4 v3, 0x0

    move-object v4, v3

    move-object v6, v3

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v9, v10}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_3

    if-eqz v1, :cond_1

    if-eq v1, v2, :cond_0

    if-ne v1, v7, :cond_2

    invoke-static {v6, v10, v9, v7}, LX/Dvz;->A0K(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/Boolean;

    move-result-object v6

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_0
    sget-object v0, LX/GIJ;->A00:LX/GIJ;

    invoke-interface {v9, v4, v0, v10, v2}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_1
    invoke-static {v3, v10, v9, v8, v11}, LX/1A0;->A07(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_3
    invoke-interface {v9, v10}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v5, 0x1

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A02:Ljava/util/List;

    :goto_1
    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    :goto_2
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_4

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/lang/Boolean;

    :goto_3
    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    iput-object v6, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/lang/Boolean;

    goto :goto_3

    :cond_5
    iput-object v4, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    goto :goto_2

    :cond_6
    iput-object v3, v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A02:Ljava/util/List;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GIH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v4, LX/GIH;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v4}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v5

    sget-object v1, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A03:[LX/0T4;

    const/4 v2, 0x0

    invoke-interface {v5}, LX/8G5;->GZD()Z

    move-result v3

    if-nez v3, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A02:Ljava/util/List;

    if-eqz v0, :cond_1

    :cond_0
    invoke-static {v1, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A02:Ljava/util/List;

    invoke-interface {v5, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    if-nez v3, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/GIJ;->A00:LX/GIJ;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A00:Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalTotalJson;

    invoke-interface {v5, v0, v1, v4, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v3, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/lang/Boolean;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/5RU;->A01:LX/5RU;

    iget-object v0, p2, Lcom/meta/hatch/ui/chat/permissions/PurchasePreapprovalJson;->A01:Ljava/lang/Boolean;

    invoke-interface {v5, v0, v1, v4, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v5, v4}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
