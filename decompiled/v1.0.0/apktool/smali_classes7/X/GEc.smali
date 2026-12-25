.class public final synthetic LX/GEc;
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
.field public static final A00:LX/GEc;

.field public static final A01:Lkotlinx/serialization/descriptors/SerialDescriptor;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    new-instance v2, LX/GEc;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    sput-object v2, LX/GEc;->A00:LX/GEc;

    const/4 v1, 0x4

    const-string v0, "com.meta.hatch.shopping.model.ShoppingResultsPresentationJson"

    invoke-static {v0, v2, v1}, LX/Dvx;->A11(Ljava/lang/String;LX/4N9;I)LX/32g;

    move-result-object v1

    const-string v0, "products"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "attribution"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "collection"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    const-string v0, "location_label"

    invoke-virtual {v1, v0}, LX/32g;->A01(Ljava/lang/String;)V

    sput-object v1, LX/GEc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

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

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A04:[LX/0T4;

    invoke-static {v0}, LX/Dw2;->A0y([LX/0T4;)LX/cHm;

    move-result-object v3

    sget-object v0, LX/ECD;->A00:LX/ECD;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v2

    sget-object v0, LX/GEG;->A00:LX/GEG;

    invoke-static {v0}, LX/5RL;->A00(LX/cHm;)LX/cHm;

    move-result-object v1

    sget-object v0, LX/332;->A01:LX/332;

    invoke-static {v0, v3, v2, v1}, LX/Dw0;->A1b(LX/cHm;LX/cHm;LX/cHm;LX/cHm;)[LX/cHm;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic deserialize(Lkotlinx/serialization/encoding/Decoder;)Ljava/lang/Object;
    .locals 14

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v11, LX/GEc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v11}, Lkotlinx/serialization/encoding/Decoder;->AWY(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/7Wm;

    move-result-object v13

    sget-object v10, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A04:[LX/0T4;

    const/4 v9, 0x3

    const/4 v8, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x0

    move-object v3, v7

    move-object v4, v7

    move-object v6, v7

    const/4 v5, 0x0

    :goto_0
    invoke-interface {v13, v11}, LX/7Wm;->Alg(Lkotlinx/serialization/descriptors/SerialDescriptor;)I

    move-result v1

    const/4 v0, -0x1

    if-eq v1, v0, :cond_4

    if-eqz v1, :cond_2

    if-eq v1, v2, :cond_1

    if-eq v1, v8, :cond_0

    if-ne v1, v9, :cond_3

    invoke-static {v6, v11, v13, v9}, LX/Dvz;->A0W(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;I)Ljava/lang/String;

    move-result-object v6

    or-int/lit8 v5, v5, 0x8

    goto :goto_0

    :cond_0
    sget-object v0, LX/GEG;->A00:LX/GEG;

    invoke-interface {v13, v4, v0, v11, v8}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

    or-int/lit8 v5, v5, 0x4

    goto :goto_0

    :cond_1
    sget-object v0, LX/ECD;->A00:LX/ECD;

    invoke-interface {v13, v3, v0, v11, v2}, LX/7Wm;->Alw(Ljava/lang/Object;LX/c8H;Lkotlinx/serialization/descriptors/SerialDescriptor;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

    or-int/lit8 v5, v5, 0x2

    goto :goto_0

    :cond_2
    invoke-static {v7, v11, v13, v10, v12}, LX/Dw3;->A12(Ljava/lang/Object;Lkotlinx/serialization/descriptors/SerialDescriptor;LX/7Wm;[LX/0T4;I)Ljava/util/List;

    move-result-object v7

    or-int/lit8 v5, v5, 0x1

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/Dvx;->A10(I)LX/89Z;

    move-result-object v0

    throw v0

    :cond_4
    invoke-interface {v13, v11}, LX/7Wm;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    const/4 v2, 0x0

    new-instance v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    invoke-static {v7, v5}, LX/Dvz;->A0f(Ljava/util/List;I)Ljava/util/List;

    move-result-object v0

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A03:Ljava/util/List;

    and-int/lit8 v0, v5, 0x2

    if-nez v0, :cond_7

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

    :goto_1
    and-int/lit8 v0, v5, 0x4

    if-nez v0, :cond_6

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

    :goto_2
    and-int/lit8 v0, v5, 0x8

    if-nez v0, :cond_5

    iput-object v2, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A02:Ljava/lang/String;

    :goto_3
    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_5
    iput-object v6, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A02:Ljava/lang/String;

    goto :goto_3

    :cond_6
    iput-object v4, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

    goto :goto_2

    :cond_7
    iput-object v3, v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

    goto :goto_1
.end method

.method public final getDescriptor()Lkotlinx/serialization/descriptors/SerialDescriptor;
    .locals 1

    sget-object v0, LX/GEc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    return-object v0
.end method

.method public bridge synthetic serialize(Lkotlinx/serialization/encoding/Encoder;Ljava/lang/Object;)V
    .locals 7

    check-cast p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;

    invoke-static {p1, p2}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v6

    sget-object v3, LX/GEc;->A01:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-interface {p1, v3}, Lkotlinx/serialization/encoding/Encoder;->AWZ(Lkotlinx/serialization/descriptors/SerialDescriptor;)LX/8G5;

    move-result-object v4

    sget-object v1, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A04:[LX/0T4;

    const/4 v2, 0x0

    invoke-interface {v4}, LX/8G5;->GZD()Z

    move-result v5

    if-nez v5, :cond_0

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Dvx;->A1Z(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_6

    :cond_0
    invoke-static {v1, v2}, LX/8Or;->A16([LX/0T4;I)LX/c8I;

    move-result-object v1

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A03:Ljava/util/List;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asj(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    if-eqz v5, :cond_6

    :goto_0
    sget-object v1, LX/ECD;->A00:LX/ECD;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

    invoke-interface {v4, v0, v1, v3, v6}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_1
    const/4 v2, 0x2

    if-nez v5, :cond_2

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

    if-eqz v0, :cond_3

    :cond_2
    sget-object v1, LX/GEG;->A00:LX/GEG;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingCollectionJson;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_3
    const/4 v2, 0x3

    if-nez v5, :cond_4

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A02:Ljava/lang/String;

    if-eqz v0, :cond_5

    :cond_4
    sget-object v1, LX/332;->A01:LX/332;

    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A02:Ljava/lang/String;

    invoke-interface {v4, v0, v1, v3, v2}, LX/8G5;->Asi(Ljava/lang/Object;LX/c8I;Lkotlinx/serialization/descriptors/SerialDescriptor;I)V

    :cond_5
    invoke-interface {v4, v3}, LX/8G5;->AtH(Lkotlinx/serialization/descriptors/SerialDescriptor;)V

    return-void

    :cond_6
    iget-object v0, p2, Lcom/meta/hatch/shopping/model/ShoppingResultsPresentationJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultsAttributionJson;

    if-eqz v0, :cond_1

    goto :goto_0
.end method

.method public synthetic typeParametersSerializers()[LX/cHm;
    .locals 1

    sget-object v0, LX/8SU;->A00:[LX/cHm;

    return-object v0
.end method
