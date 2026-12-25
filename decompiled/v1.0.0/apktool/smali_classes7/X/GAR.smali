.class public final synthetic LX/GAR;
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
.field public static final A00:LX/GAR;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GAR;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GAR;->A00:LX/GAR;

    const/4 v1, 0x4

    const-string v0, "com.meta.hatch.ccv.nativeflow.HatchCredentialMutationJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "success"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "credential_id"

    invoke-static {v0, v1}, LX/Dvz;->A1F(Ljava/lang/String;LX/32g;)V

    const-string v0, "next_action"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GAR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v3, LX/5RU;->A01:LX/5RU;

    invoke-static {}, LX/Dvy;->A1G()LX/cHm;

    move-result-object v2

    sget-object v0, LX/GAI;->A00:LX/GAI;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    sget-object v0, LX/GAN;->A00:LX/GAN;

    invoke-static {v0, v3, v2, v1}, LX/Dw0;->A1b(LX/cHm;LX/cHm;LX/cHm;LX/cHm;)[LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/GAR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v11}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    const/4 v10, 0x3

    const/4 v9, 0x2

    const/4 v8, 0x1

    const/4 v7, 0x0

    move-object v6, v7

    move-object v2, v7

    move-object v3, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_0
    invoke-interface {v13, v11}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_2

    if-eq v1, v8, :cond_1

    if-eq v1, v9, :cond_0

    if-ne v1, v10, :cond_3

    sget-object v0, LX/GAN;->A00:LX/GAN;

    invoke-interface {v13, v3, v0, v11, v10}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutNextActionJson;

    or-int/lit8 v4, v4, 0x8

    goto :goto_0

    :cond_0
    sget-object v0, LX/GAI;->A00:LX/GAI;

    invoke-interface {v13, v2, v0, v11, v9}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

    or-int/lit8 v4, v4, 0x4

    goto :goto_0

    :cond_1
    invoke-static {v6, v11, v13, v8}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v4, v4, 0x2

    goto :goto_0

    :cond_2
    invoke-interface {v13, v11, v12}, LX/7Wm;->AlZ(Lkotlinx/serialization/descriptors/SerialDescriptor;I)Z

    move-result v5

    or-int/lit8 v4, v4, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v13, v11}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    new-instance v1, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    and-int/lit8 v0, v4, 0x1

    if-nez v0, :cond_5

    const/4 v5, 0x0

    :cond_5
    iput-boolean v5, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A03:Z

    and-int/lit8 v0, v4, 0x2

    if-nez v0, :cond_8

    iput-object v7, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A02:Ljava/lang/String;

    :goto_1
    and-int/lit8 v0, v4, 0x4

    if-nez v0, :cond_7

    iput-object v7, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

    :goto_2
    and-int/lit8 v0, v4, 0x8

    if-nez v0, :cond_6

    iput-object v7, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A01:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutNextActionJson;

    :goto_3
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_6
    iput-object v3, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A01:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutNextActionJson;

    goto :goto_3

    :cond_7
    iput-object v2, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

    goto :goto_2

    :cond_8
    iput-object v6, v1, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A02:Ljava/lang/String;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GAR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 6

    check-cast p2, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    sget-object v3, LX/GAR;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    const/4 v1, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-boolean v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A03:Z

    if-eqz v0, :cond_1

    :cond_0
    iget-boolean v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A03:Z

    invoke-interface {v4, v3, v1, v0}, LX/8G5;->AsQ(Lkotlinx/serialization/descriptors/SerialDescriptor;IZ)V

    :cond_1
    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x2

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/GAI;->A00:LX/GAI;

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A00:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutErrorJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    const/4 v2, 0x3

    if-nez v5, :cond_6

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A01:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutNextActionJson;

    if-eqz v0, :cond_7

    :cond_6
    sget-object v1, LX/GAN;->A00:LX/GAN;

    iget-object v0, p2, Lcom/meta/hatch/ccv/nativeflow/HatchCredentialMutationJson;->A01:Lcom/meta/hatch/ccv/nativeflow/HatchCheckoutNextActionJson;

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
