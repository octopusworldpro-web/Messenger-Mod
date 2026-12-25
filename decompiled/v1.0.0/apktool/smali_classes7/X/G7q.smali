.class public final synthetic LX/G7q;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4N9;


# annotations
.annotation runtime Lkotlin/Deprecated;
    level = .enum LX/0TI;->A03:LX/0TI;
    message = "This synthesized declaration should not be used directly"
.end annotation


# instance fields
.field public final A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

.field public synthetic A01:LX/cHm;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v1, 0x2

    const-string v0, "com.meta.hatch.ui.status.email.data.EmailPageJson"

    invoke-static {v0, p0, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "data"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "paging"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    iput-object v1, p0, LX/G7q;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method


# virtual methods
.method public final childSerializers()[LX/cHm;
    .locals 2

    iget-object v0, p0, LX/G7q;->A01:LX/cHm;

    new-instance v1, LX/4uy;

    invoke-direct {v1, v0}, LX/4uy;-><init>(LX/cHm;)V

    sget-object v0, LX/GMx;->A00:LX/GMx;

    invoke-static {v0, v1}, LX/Dw0;->A1a(LX/cHm;LX/cHm;)[LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 10

    const/4 v9, 0x0

    invoke-static {p1, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, p0, LX/G7q;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v8}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v7

    const/4 v6, 0x1

    const/4 v5, 0x0

    move-object v4, v5

    move-object v2, v5

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v7, v8}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_2

    if-eqz v1, :cond_0

    if-ne v1, v6, :cond_1

    sget-object v0, LX/GMx;->A00:LX/GMx;

    invoke-interface {v7, v2, v0, v8, v6}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ui/status/email/data/EmailPagingJson;

    or-int/lit8 v3, v3, 0x2

    goto :goto_0

    :cond_0
    iget-object v1, p0, LX/G7q;->A01:LX/cHm;

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    invoke-static {v4, v0, v8, v7, v9}, LX/Dvy;->A18(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/util/List;

    move-result-object v4

    or-int/lit8 v3, v3, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_2
    invoke-interface {v7, v8}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v4, v3}, LX/Dvz;->A0f(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->A01:Ljava/util/List;

    and-int/lit8 v0, v3, 0x2

    if-nez v0, :cond_3

    iput-object v5, v1, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->A00:Lcom/meta/hatch/ui/status/email/data/EmailPagingJson;

    :goto_1
    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_3
    iput-object v2, v1, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->A00:Lcom/meta/hatch/ui/status/email/data/EmailPagingJson;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    iget-object v0, p0, LX/G7q;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 8

    check-cast p2, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    iget-object v5, p0, LX/G7q;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v5}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v7

    iget-object v4, p0, LX/G7q;->A01:LX/cHm;

    sget-object v0, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->A02:Lkotlinx/serialization/descriptors/SerialDescriptor;

    const/4 v3, 0x0

    invoke-interface {v7}, LX/8G5;->GZD()Z

    move-result v2

    if-nez v2, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->A01:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_0
    new-instance v1, LX/4uy;

    invoke-direct {v1, v4}, LX/4uy;-><init>(LX/cHm;)V

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->A01:Ljava/util/List;

    invoke-interface {v7, v0, v1, v5, v3}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v2, :cond_2

    :goto_0
    sget-object v1, LX/GMx;->A00:LX/GMx;

    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->A00:Lcom/meta/hatch/ui/status/email/data/EmailPagingJson;

    invoke-interface {v7, v0, v1, v5, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    invoke-interface {v7, v5}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_2
    iget-object v0, p2, Lcom/meta/hatch/ui/status/email/data/EmailPageJson;->A00:Lcom/meta/hatch/ui/status/email/data/EmailPagingJson;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public final typeParametersSerializers()[LX/cHm;
    .locals 1

    iget-object v0, p0, LX/G7q;->A01:LX/cHm;

    filled-new-array {v0}, [LX/cHm;

    move-result-object v0

    return-object v0
.end method
