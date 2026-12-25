.class public final Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;
.super Ljava/lang/Object;
.source ""


# annotations
.annotation runtime Lkotlinx/serialization/Serializable;
.end annotation


# static fields
.field public static final A0B:[LX/0T4;

.field public static final Companion:Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson$Companion;


# instance fields
.field public A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

.field public A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

.field public A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

.field public A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

.field public A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

.field public A05:Ljava/util/List;

.field public A06:Ljava/util/List;

.field public A07:Lkotlinx/serialization/json/JsonElement;

.field public A08:Lkotlinx/serialization/json/JsonElement;

.field public A09:Lkotlinx/serialization/json/JsonElement;

.field public A0A:Lkotlinx/serialization/json/JsonElement;


# direct methods
.method public static constructor <clinit>()V
    .locals 13

    const/4 v2, 0x0

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson$Companion;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->Companion:Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson$Companion;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const/16 v0, 0xa9

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v4

    const/16 v0, 0xaa

    invoke-static {v1, v0}, LX/DwH;->A00(Ljava/lang/Integer;I)LX/0T4;

    move-result-object v6

    move-object v3, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    move-object v12, v2

    filled-new-array/range {v2 .. v12}, [LX/0T4;

    move-result-object v0

    sput-object v0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0B:[LX/0T4;

    return-void
.end method

.method public constructor <init>()V
    .locals 5

    const/4 v4, 0x0

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0S:[LX/0T4;

    const-string v3, ""

    sget-object v2, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v1, LX/fay;->A00:LX/fay;

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v3, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/lang/String;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/lang/String;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

    invoke-static {v2, v0}, LX/Dw6;->A16(Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/ui/chat/actions/ProductJson;)V

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/Integer;

    invoke-static {v0, v1}, LX/Dw6;->A19(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

    iput-object v4, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    invoke-static {v0, v1}, LX/Dw6;->A18(Lcom/meta/hatch/ui/chat/actions/ProductJson;Ljava/util/List;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A05:Ljava/util/List;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

    iput-object v1, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A06:Ljava/util/List;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A07:Lkotlinx/serialization/json/JsonElement;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A09:Lkotlinx/serialization/json/JsonElement;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0A:Lkotlinx/serialization/json/JsonElement;

    iput-object v4, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-void
.end method

.method public static final A00(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;
    .locals 6

    sget-object v0, LX/6Dq;->A00:Lkotlinx/serialization/descriptors/SerialDescriptor;

    invoke-virtual {p0}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object p0

    const/4 v5, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Math;->abs(D)D

    move-result-wide v3

    const-wide v1, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v3, v1

    if-gtz v0, :cond_0

    return-object p0

    :cond_0
    return-object v5
.end method

.method public static final A01(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;
    .locals 11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/shopping/model/PdpSelection;

    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/4 v10, 0x0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;

    iget-object v1, v0, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A02:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/PdpSelection;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    :goto_1
    check-cast v6, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;

    if-eqz v6, :cond_0

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/PdpSelection;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_2
    :goto_2
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/meta/hatch/shopping/model/PdpSelectedOption;

    iget-object v0, v6, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A04:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v2, v3

    check-cast v2, Lcom/meta/hatch/shopping/model/PdpChoiceOption;

    iget-object v1, v2, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A01:Ljava/lang/String;

    iget-object v0, v8, Lcom/meta/hatch/shopping/model/PdpSelectedOption;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3

    iget-boolean v0, v2, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A05:Z

    if-eqz v0, :cond_3

    :goto_3
    check-cast v3, Lcom/meta/hatch/shopping/model/PdpChoiceOption;

    if-eqz v3, :cond_2

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpSelectedOption;->A02:[LX/0T4;

    iget-object v2, v3, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A01:Ljava/lang/String;

    iget-object v1, v8, Lcom/meta/hatch/shopping/model/PdpSelectedOption;->A01:Ljava/util/List;

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/PdpChoiceOption;->A04:Ljava/util/List;

    invoke-static {v1, v0}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpSelectedOption;

    invoke-direct {v0, v2, v1}, Lcom/meta/hatch/shopping/model/PdpSelectedOption;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_4
    move-object v3, v10

    goto :goto_3

    :cond_5
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v7}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpSelectedOption;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpSelectedOption;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_6
    iget-object v0, v6, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A01:Ljava/lang/Integer;

    invoke-static {v0}, LX/Dw1;->A07(Ljava/lang/Number;)I

    move-result v0

    invoke-static {v3, v0}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, v6, Lcom/meta/hatch/shopping/model/PdpChoiceGroup;->A02:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpSelection;

    invoke-direct {v0, v1, v2}, Lcom/meta/hatch/shopping/model/PdpSelection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_7
    move-object v6, v10

    goto/16 :goto_1

    :cond_8
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v4

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpSelection;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpSelection;->A00:Ljava/lang/String;

    invoke-static {v0, v1, v4, v3}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_5

    :cond_9
    return-object v3
.end method

.method public static final A02(Ljava/util/List;)Ljava/util/List;
    .locals 7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    :cond_0
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/DefaultSelectionJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/DefaultSelectionJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_0

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/DefaultSelectionJson;->A01:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_1
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/DefaultOptionJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/DefaultOptionJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1

    sget-object v0, Lcom/meta/hatch/shopping/model/PdpSelectedOption;->A02:[LX/0T4;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/DefaultOptionJson;->A01:Ljava/util/List;

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v1

    new-instance v0, Lcom/meta/hatch/shopping/model/PdpSelectedOption;

    invoke-direct {v0, v2, v1}, Lcom/meta/hatch/shopping/model/PdpSelectedOption;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    new-instance v0, Lcom/meta/hatch/shopping/model/PdpSelection;

    invoke-direct {v0, v5, v4}, Lcom/meta/hatch/shopping/model/PdpSelection;-><init>(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    return-object v6
.end method


# virtual methods
.method public final A03(Ljava/lang/String;D)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;
    .locals 67

    move-object/from16 v2, p0

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A08:Lkotlinx/serialization/json/JsonElement;

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v12, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    move-object/from16 v23, p1

    move-wide/from16 v4, p2

    move-object/from16 v0, v23

    invoke-static {v12, v0, v3, v4, v5}, LX/EZU;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v13

    if-nez v13, :cond_0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v21

    :goto_0
    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A07:Lkotlinx/serialization/json/JsonElement;

    const/4 v4, 0x0

    if-eqz v3, :cond_1f

    goto/16 :goto_a

    :cond_0
    iget-object v4, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A0A:Lkotlinx/serialization/json/JsonElement;

    if-eqz v3, :cond_1

    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GDU;->A00:LX/GDU;

    invoke-virtual {v1, v0, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/PdpCouponJson;

    if-eqz v0, :cond_1

    goto :goto_1
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v3

    const-string v1, "Dropped malformed pdp_coupon"

    const-string v0, "PdpCouponJson"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_1
    const/4 v0, 0x0

    goto :goto_2

    :goto_1
    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpCouponJson;->A06:Ljava/lang/String;

    :goto_2
    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/16 v0, 0xb7

    new-instance v10, LX/Shi;

    invoke-direct {v10, v2, v0}, LX/Shi;-><init>(Ljava/lang/Object;I)V

    const/4 v6, 0x1

    iget-object v9, v13, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A01:Lcom/meta/hatch/shopping/model/PdpCouponPricing;

    if-nez v9, :cond_2

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    :goto_3
    invoke-static {v12, v13, v0}, LX/Dw1;->A0c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Map;)Ljava/util/Map;

    move-result-object v21

    goto :goto_0

    :cond_2
    if-eqz v4, :cond_3

    :try_start_1
    sget-object v3, LX/aPT;->A00:LX/32Z;

    sget-object v1, Lkotlinx/serialization/json/JsonElementSerializer;->A00:Lkotlinx/serialization/json/JsonElementSerializer;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v0, LX/4uy;

    invoke-direct {v0, v1}, LX/4uy;-><init>(LX/cHm;)V

    invoke-virtual {v3, v0, v4}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    if-nez v0, :cond_4

    goto :goto_4
    :try_end_1
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v3

    const-string v1, "Dropped malformed variant_coupon_prices"

    const-string v0, "PdpCouponJson"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    :cond_3
    :goto_4
    sget-object v0, LX/fay;->A00:LX/fay;

    :cond_4
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_5
    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {v4}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v3

    :try_start_2
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, LX/GEi;->A00:LX/GEi;

    invoke-virtual {v1, v0, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5
    :try_end_2
    .catch Ljava/lang/IllegalArgumentException; {:try_start_2 .. :try_end_2} :catch_2

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :catch_2
    move-exception v3

    const-string v1, "Dropped malformed variant_coupon_prices row"

    const-string v0, "PdpCouponJson"

    invoke-static {v0, v1, v3}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_5

    :cond_6
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_6
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/shopping/model/VariantCouponPriceJson;

    iget-object v3, v0, Lcom/meta/hatch/shopping/model/VariantCouponPriceJson;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_7

    invoke-virtual {v4, v3}, Ljava/util/AbstractMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_7

    new-instance v1, LX/2MW;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    :cond_7
    check-cast v1, LX/2MW;

    iget v0, v1, LX/2MW;->element:I

    add-int/lit8 v0, v0, 0x1

    iput v0, v1, LX/2MW;->element:I

    invoke-virtual {v4, v3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_6

    :cond_8
    invoke-static {v4}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v7

    :goto_7
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    const/16 v0, 0x64

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v3}, LX/1zv;->A02(Ljava/lang/Object;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-interface {v3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2MW;

    iget v0, v0, LX/2MW;->element:I

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v1, v0}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_7

    :cond_9
    invoke-static {v4}, LX/1zv;->A03(Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v3

    :cond_a
    :goto_8
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v1

    invoke-static {v1}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v0

    if-le v0, v6, :cond_a

    invoke-static {v4, v1}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_8

    :cond_b
    invoke-virtual {v4}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :cond_c
    :goto_9
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/VariantCouponPriceJson;

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/VariantCouponPriceJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v11}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v6, v1, Lcom/meta/hatch/shopping/model/VariantCouponPriceJson;->A02:Ljava/lang/String;

    if-eqz v6, :cond_c

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_c

    invoke-virtual {v6, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    invoke-interface {v8, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c

    iget-object v1, v1, Lcom/meta/hatch/shopping/model/VariantCouponPriceJson;->A00:Lcom/meta/hatch/shopping/model/CouponMoneyJson;

    if-eqz v1, :cond_c

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/PdpCouponPricing;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v0, v0, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/CouponMoneyJson;->A00(Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v3

    if-eqz v3, :cond_c

    invoke-virtual {v10, v6}, LX/Shi;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/shopping/model/PdpPrice;

    if-eqz v1, :cond_c

    iget-object v4, v1, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/PdpPrice;->A00:Ljava/lang/String;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c

    iget-object v0, v3, Lcom/meta/hatch/shopping/model/PdpPrice;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vw7;->A1b(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v4

    if-eqz v4, :cond_c

    iget-object v0, v1, Lcom/meta/hatch/shopping/model/PdpPrice;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/Vw7;->A1b(Ljava/lang/String;)Ljava/math/BigDecimal;

    move-result-object v0

    if-eqz v0, :cond_c

    invoke-virtual {v4, v0}, Ljava/math/BigDecimal;->compareTo(Ljava/math/BigDecimal;)I

    move-result v0

    if-gez v0, :cond_c

    iget-object v0, v9, Lcom/meta/hatch/shopping/model/PdpCouponPricing;->A02:Lcom/meta/hatch/shopping/model/PdpPrice;

    new-instance v14, Lcom/meta/hatch/shopping/model/PdpCouponPricing;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    iput-object v3, v14, Lcom/meta/hatch/shopping/model/PdpCouponPricing;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v1, v14, Lcom/meta/hatch/shopping/model/PdpCouponPricing;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v0, v14, Lcom/meta/hatch/shopping/model/PdpCouponPricing;->A02:Lcom/meta/hatch/shopping/model/PdpPrice;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-wide v4, v13, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    iget-object v3, v13, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A02:Ljava/lang/Double;

    iget-object v0, v13, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A03:Ljava/lang/String;

    new-instance v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A01:Lcom/meta/hatch/shopping/model/PdpCouponPricing;

    iput-wide v4, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A00:D

    iput-object v3, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A02:Ljava/lang/Double;

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/PdpCouponPrice;->A03:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v7}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto/16 :goto_9

    :cond_d
    invoke-static {v7}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    goto/16 :goto_3

    :goto_a
    :try_start_3
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A07:[LX/0T4;

    sget-object v0, LX/GFZ;->A00:LX/GFZ;

    invoke-virtual {v1, v0, v3}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;

    goto :goto_b
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_b
    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_e

    move-object v5, v4

    :cond_e
    check-cast v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;

    if-eqz v5, :cond_1f

    iget-object v1, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0N:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/AttributeJson;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/AttributeJson;->A00:Ljava/lang/String;

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "location"

    if-eqz v3, :cond_f

    invoke-virtual {v3, v1}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_f

    :goto_c
    check-cast v4, Lcom/meta/hatch/ui/chat/actions/AttributeJson;

    if-eqz v4, :cond_10

    iget-object v0, v4, Lcom/meta/hatch/ui/chat/actions/AttributeJson;->A01:Ljava/lang/String;

    :cond_10
    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A04:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    if-nez v14, :cond_11

    invoke-static {v1}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :cond_11
    iget-object v3, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A01:Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;

    const/4 v4, 0x0

    if-eqz v3, :cond_19

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    if-eqz v12, :cond_19

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/EZo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/EZo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A06:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_12

    invoke-static {v0}, LX/6Dq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_12

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-gez v0, :cond_13

    :cond_12
    move-object v8, v4

    :cond_13
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A05:Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v7, 0x0

    if-eqz v0, :cond_14

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    const-wide/16 v15, 0x0

    cmpg-double v13, v0, v15

    if-lez v13, :cond_14

    const-wide/high16 v15, 0x4014000000000000L    # 5.0

    cmpl-double v13, v0, v15

    if-gtz v13, :cond_14

    iget-object v13, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A08:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v13, :cond_17

    invoke-static {v13}, LX/6Dq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v13

    if-eqz v13, :cond_17

    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v13

    if-ltz v13, :cond_17

    if-nez v13, :cond_18

    :cond_14
    :goto_d
    new-instance v1, Lcom/meta/hatch/shopping/model/PdpSeller;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v12, v1, Lcom/meta/hatch/shopping/model/PdpSeller;->A05:Ljava/lang/String;

    iput-object v11, v1, Lcom/meta/hatch/shopping/model/PdpSeller;->A02:Ljava/lang/String;

    iput-object v10, v1, Lcom/meta/hatch/shopping/model/PdpSeller;->A03:Ljava/lang/String;

    iput-object v9, v1, Lcom/meta/hatch/shopping/model/PdpSeller;->A04:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/shopping/model/PdpSeller;->A01:Ljava/lang/Integer;

    iput-object v7, v1, Lcom/meta/hatch/shopping/model/PdpSeller;->A00:Lcom/meta/hatch/shopping/model/PdpRating;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1}, LX/FXF;->A06(Lcom/meta/hatch/shopping/model/PdpSeller;)Z

    move-result v0

    move-object/from16 v17, v4

    if-eqz v0, :cond_15

    move-object/from16 v17, v1

    :cond_15
    :goto_e
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A02:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A06:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_16
    :goto_f
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceAttributeJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceAttributeJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_16

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceAttributeJson;->A01:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_16

    invoke-static {v7}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/shopping/model/PdpAttribute;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v7, v1, Lcom/meta/hatch/shopping/model/PdpAttribute;->A00:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/shopping/model/PdpAttribute;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_17
    const/4 v13, 0x0

    :cond_18
    new-instance v7, Lcom/meta/hatch/shopping/model/PdpRating;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-wide v0, v7, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    iput v13, v7, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_d

    :cond_19
    move-object/from16 v17, v4

    goto :goto_e

    :cond_1a
    move-object v4, v0

    goto/16 :goto_c

    :cond_1b
    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A03:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    iget-object v0, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_1c
    :goto_10
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1d

    invoke-static {v1}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/EZo;->A00(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_10

    :cond_1d
    invoke-static {v7}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v9

    if-eqz v17, :cond_37

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A07:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_36

    invoke-static {v0}, LX/6Dq;->A03(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Integer;

    move-result-object v8

    if-eqz v8, :cond_35

    invoke-virtual {v8}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-ltz v0, :cond_35

    :goto_11
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/MarketplaceSellerInfoJson;->A04:Ljava/util/List;

    invoke-static {v0}, LX/Vlv;->A0Q(Ljava/lang/Iterable;)LX/3C9;

    move-result-object v3

    const/16 v1, 0x44

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-static {v0, v3}, LX/1qr;->A0G(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v3

    const/16 v1, 0x49

    new-instance v0, LX/Srt;

    invoke-direct {v0, v6, v1}, LX/Srt;-><init>(Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/1qr;->A0E(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qu;

    move-result-object v1

    const/16 v0, 0x8e

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    invoke-static {v0, v1}, LX/1qr;->A0C(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/8j5;

    move-result-object v1

    const/16 v0, 0x18

    invoke-static {v1, v0}, LX/1qr;->A0L(LX/Yez;I)LX/Yez;

    move-result-object v3

    const/16 v1, 0x45

    new-instance v0, LX/fbr;

    invoke-direct {v0, v1}, LX/fbr;-><init>(I)V

    invoke-static {v0, v3}, LX/1qr;->A0N(Lkotlin/jvm/functions/Function1;LX/Yez;)LX/1qt;

    move-result-object v0

    invoke-static {v0}, LX/1qr;->A0A(LX/Yez;)Ljava/util/List;

    move-result-object v7

    if-nez v7, :cond_1e

    :goto_12
    sget-object v7, LX/fay;->A00:LX/fay;

    :cond_1e
    iget-object v1, v5, Lcom/meta/hatch/ui/chat/actions/MarketplaceDetailsJson;->A00:Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;

    if-eqz v1, :cond_33

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;->A00:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_32

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object v13

    :goto_13
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;->A01:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_31

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object v3

    :goto_14
    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/MarketplaceApproxLocationJson;->A02:Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v0, :cond_30

    invoke-static {v0}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Double;

    move-result-object v1

    :goto_15
    if-eqz v13, :cond_33

    if-eqz v3, :cond_33

    if-eqz v1, :cond_33

    invoke-virtual {v13}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide v5, -0x3fa9800000000000L    # -90.0

    cmpg-double v0, v5, v15

    if-gtz v0, :cond_33

    const-wide v5, 0x4056800000000000L    # 90.0

    cmpg-double v0, v15, v5

    if-gtz v0, :cond_33

    invoke-virtual {v3}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide v5, -0x3f99800000000000L    # -180.0

    cmpg-double v0, v5, v15

    if-gtz v0, :cond_33

    const-wide v5, 0x4066800000000000L    # 180.0

    cmpg-double v0, v15, v5

    if-gtz v0, :cond_33

    invoke-virtual {v1}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v15

    const-wide/16 v5, 0x0

    cmpl-double v0, v15, v5

    if-lez v0, :cond_33

    :goto_16
    invoke-static {v13, v3, v1, v14, v4}, LX/Dw6;->A0a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpLocation;

    move-result-object v1

    :goto_17
    invoke-static {v9}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v7}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v3, LX/F7A;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v12, v3, LX/F7A;->A03:Ljava/lang/String;

    iput-object v11, v3, LX/F7A;->A06:Ljava/util/List;

    iput-object v10, v3, LX/F7A;->A04:Ljava/lang/String;

    iput-object v9, v3, LX/F7A;->A05:Ljava/util/List;

    move-object/from16 v0, v17

    iput-object v0, v3, LX/F7A;->A01:Lcom/meta/hatch/shopping/model/PdpSeller;

    iput-object v8, v3, LX/F7A;->A02:Ljava/lang/Integer;

    iput-object v7, v3, LX/F7A;->A07:Ljava/util/List;

    iput-object v1, v3, LX/F7A;->A00:Lcom/meta/hatch/shopping/model/PdpLocation;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v1, LX/F7A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v4, v1, LX/F7A;->A03:Ljava/lang/String;

    iput-object v0, v1, LX/F7A;->A06:Ljava/util/List;

    iput-object v4, v1, LX/F7A;->A04:Ljava/lang/String;

    iput-object v0, v1, LX/F7A;->A05:Ljava/util/List;

    iput-object v4, v1, LX/F7A;->A01:Lcom/meta/hatch/shopping/model/PdpSeller;

    iput-object v4, v1, LX/F7A;->A02:Ljava/lang/Integer;

    iput-object v0, v1, LX/F7A;->A07:Ljava/util/List;

    iput-object v4, v1, LX/F7A;->A00:Lcom/meta/hatch/shopping/model/PdpLocation;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_1f

    move-object v4, v3

    :cond_1f
    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v1, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A01:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    sget-object v0, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A03:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    invoke-static {v1, v0}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v27

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    move-object/from16 v66, v0

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    if-nez v37, :cond_20

    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    if-eqz v0, :cond_2f

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/MerchantJson;->A01:Ljava/lang/String;

    :goto_18
    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v37

    :cond_20
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02:Lcom/meta/hatch/ui/chat/actions/MerchantJson;

    if-eqz v0, :cond_2e

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/MerchantJson;->A00:Ljava/lang/String;

    :goto_19
    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/lang/String;

    invoke-static {v0}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v39

    if-eqz v39, :cond_21

    if-nez v27, :cond_22

    :cond_21
    const/16 v39, 0x0

    :cond_22
    const/16 v36, 0x0

    move-object/from16 v1, v36

    const/4 v0, 0x0

    new-instance v26, Lcom/meta/hatch/shopping/model/PdpHeader;

    move-object/from16 v35, v26

    move/from16 v40, v0

    invoke-direct/range {v35 .. v40}, Lcom/meta/hatch/shopping/model/PdpHeader;-><init>(Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    iget-object v14, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0C:Ljava/lang/String;

    const-string v19, ""

    if-nez v14, :cond_23

    move-object/from16 v14, v19

    :cond_23
    iget-object v12, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A08:Ljava/lang/String;

    if-eqz v12, :cond_2d

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_24

    const/4 v12, 0x0

    :cond_24
    :goto_1a
    iget-object v6, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0H:Ljava/lang/String;

    if-eqz v6, :cond_26

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_25

    const/4 v6, 0x0

    :cond_25
    move-object/from16 v36, v6

    :cond_26
    iget-object v11, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0G:Ljava/lang/String;

    if-eqz v11, :cond_2c

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_27

    const/4 v11, 0x0

    :cond_27
    :goto_1b
    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A03:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v5, :cond_29

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v10

    :goto_1c
    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A04:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v5, :cond_28

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v30

    :goto_1d
    iget-object v15, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A07:Ljava/lang/Integer;

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0M:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_1e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_38

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/ImageJson;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/ImageJson;->A00:Ljava/lang/String;

    new-instance v5, Lcom/meta/hatch/shopping/model/PdpImage;

    invoke-direct {v5, v6}, Lcom/meta/hatch/shopping/model/PdpImage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1e

    :cond_28
    const/16 v30, 0x0

    goto :goto_1d

    :cond_29
    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A09:Ljava/lang/String;

    if-nez v27, :cond_2a

    const/4 v5, 0x0

    :cond_2a
    invoke-static {v5}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    new-instance v10, Lcom/meta/hatch/shopping/model/PdpPrice;

    if-eqz v6, :cond_2b

    move-object/from16 v5, v19

    invoke-direct {v10, v6, v5}, Lcom/meta/hatch/shopping/model/PdpPrice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_2b
    move-object/from16 v6, v19

    invoke-direct {v10, v6, v6}, Lcom/meta/hatch/shopping/model/PdpPrice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_1c

    :cond_2c
    const/4 v11, 0x0

    goto :goto_1b

    :cond_2d
    const/4 v12, 0x0

    goto :goto_1a

    :cond_2e
    const/4 v0, 0x0

    goto/16 :goto_19

    :cond_2f
    const/4 v0, 0x0

    goto/16 :goto_18

    :cond_30
    move-object v1, v4

    goto/16 :goto_15

    :cond_31
    move-object v3, v4

    goto/16 :goto_14

    :cond_32
    move-object v13, v4

    goto/16 :goto_13

    :cond_33
    if-nez v14, :cond_34

    move-object v1, v4

    goto/16 :goto_17

    :cond_34
    move-object v13, v4

    move-object v3, v4

    move-object v1, v4

    goto/16 :goto_16

    :cond_35
    move-object v8, v4

    goto/16 :goto_11

    :cond_36
    move-object v8, v4

    goto/16 :goto_11

    :cond_37
    move-object v8, v4

    goto/16 :goto_12

    :cond_38
    iget-object v8, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    if-eqz v8, :cond_39

    if-nez v27, :cond_3a

    :cond_39
    const/4 v8, 0x0

    :cond_3a
    iget-object v13, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A06:Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;

    if-eqz v13, :cond_3d

    iget-object v7, v13, Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    const/4 v6, 0x0

    if-eqz v7, :cond_3b

    iget v5, v7, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00:I

    if-ltz v5, :cond_3b

    invoke-virtual {v7}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v5

    iget-object v7, v13, Lcom/meta/hatch/ui/chat/actions/UnitPriceJson;->A01:Ljava/lang/String;

    invoke-static {v7}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_3b

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpUnitPrice;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/meta/hatch/shopping/model/PdpUnitPrice;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v7, v6, Lcom/meta/hatch/shopping/model/PdpUnitPrice;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_3b
    :goto_1f
    new-instance v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object/from16 v28, v7

    move-object/from16 v29, v10

    move-object/from16 v31, v6

    move-object/from16 v32, v8

    move-object/from16 v33, v15

    move-object/from16 v34, v14

    move-object/from16 v35, v12

    move-object/from16 v37, v11

    move-object/from16 v38, v9

    invoke-direct/range {v28 .. v38}, Lcom/meta/hatch/shopping/model/PdpProductInfo;-><init>(Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpUnitPrice;Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v8, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A05:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    if-eqz v8, :cond_3c

    iget-wide v5, v8, Lcom/meta/hatch/ui/chat/actions/RatingJson;->A00:D

    iget v9, v8, Lcom/meta/hatch/ui/chat/actions/RatingJson;->A01:I

    new-instance v29, Lcom/meta/hatch/shopping/model/PdpRating;

    invoke-direct/range {v29 .. v29}, Ljava/lang/Object;-><init>()V

    move-object/from16 v8, v29

    iput-wide v5, v8, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    iput v9, v8, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_20
    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0J:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v30

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_21
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3e

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/ArtJson;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/ArtJson;->A00:Ljava/lang/String;

    move-object/from16 v5, v30

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_21

    :cond_3c
    const/16 v29, 0x0

    goto :goto_20

    :cond_3d
    const/4 v6, 0x0

    goto :goto_1f

    :cond_3e
    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0O:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v28

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    :cond_3f
    :goto_22
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_4d

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/meta/hatch/ui/chat/actions/VariantGroupJson;

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v10

    iget-object v5, v11, Lcom/meta/hatch/ui/chat/actions/VariantGroupJson;->A02:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_40
    :goto_23
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    const/4 v12, 0x0

    if-eqz v5, :cond_4c

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;

    const/16 v16, 0x3

    iget-object v8, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    iget-object v6, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    invoke-static {v5}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v8, v6, v5}, LX/Dvz;->A0e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/List;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_41
    :goto_24
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_42

    invoke-static {v8}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_41

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_24

    :cond_42
    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_43
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_48

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_43

    :goto_25
    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_40

    invoke-virtual {v10, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-nez v5, :cond_44

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    move-object/from16 v22, v8

    if-eqz v5, :cond_45

    :cond_44
    move-object/from16 v22, v5

    :cond_45
    iget-object v5, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A01:Ljava/lang/String;

    move-object/from16 v20, v5

    iget-boolean v12, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A04:Z

    iget-object v6, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A02:Ljava/util/List;

    iget-object v14, v13, Lcom/meta/hatch/ui/chat/actions/VariantOptionJson;->A03:Lkotlinx/serialization/json/JsonElement;

    instance-of v5, v14, Lkotlinx/serialization/json/JsonPrimitive;

    const/4 v13, 0x0

    if-eqz v5, :cond_4b

    check-cast v14, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v14, :cond_4b

    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v5

    if-eqz v5, :cond_4b

    invoke-virtual {v14}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_4b

    invoke-static {v5}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v13

    const/4 v5, 0x7

    if-ne v13, v5, :cond_4a

    const/4 v15, 0x0

    invoke-virtual {v14, v0}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v5, 0x23

    if-ne v13, v5, :cond_4a

    const/4 v5, 0x1

    invoke-virtual {v14, v5}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v14

    :goto_26
    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v5

    if-ge v15, v5, :cond_49

    invoke-virtual {v14, v15}, Ljava/lang/String;->charAt(I)C

    move-result v13

    const/16 v5, 0x30

    if-gt v5, v13, :cond_4a

    const/16 v5, 0x3a

    if-lt v13, v5, :cond_46

    const/16 v5, 0x61

    if-gt v5, v13, :cond_47

    const/16 v5, 0x67

    :goto_27
    if-ge v13, v5, :cond_4a

    :cond_46
    add-int/lit8 v15, v15, 0x1

    goto :goto_26

    :cond_47
    const/16 v5, 0x41

    if-gt v5, v13, :cond_4a

    const/16 v5, 0x47

    goto :goto_27

    :cond_48
    move-object v8, v12

    goto :goto_25

    :cond_49
    const/16 v5, 0x10

    invoke-static {v14, v5}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;I)I

    move-result v5

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v13

    goto :goto_28

    :cond_4a
    move-object v13, v1

    :cond_4b
    :goto_28
    sget-object v5, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A06:[LX/0T4;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move/from16 v5, v16

    invoke-static {v6, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;

    invoke-direct {v14}, Ljava/lang/Object;-><init>()V

    move-object/from16 v5, v22

    iput-object v5, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A02:Ljava/lang/String;

    move-object/from16 v5, v20

    iput-object v5, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A03:Ljava/lang/String;

    iput-boolean v12, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A05:Z

    iput-object v6, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A04:Ljava/util/List;

    iput-object v8, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A01:Ljava/lang/String;

    iput-object v13, v14, Lcom/meta/hatch/shopping/model/PdpVariantOption;->A00:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_23

    :cond_4c
    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-nez v5, :cond_3f

    iget-object v5, v11, Lcom/meta/hatch/ui/chat/actions/VariantGroupJson;->A00:Ljava/lang/String;

    iget-object v8, v11, Lcom/meta/hatch/ui/chat/actions/VariantGroupJson;->A01:Ljava/lang/String;

    sget-object v6, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A03:[LX/0T4;

    invoke-static {v5, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v8}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpVariantGroup;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v5, v6, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A00:Ljava/lang/String;

    iput-object v8, v6, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A01:Ljava/lang/String;

    iput-object v9, v6, Lcom/meta/hatch/shopping/model/PdpVariantGroup;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v28

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_22

    :cond_4d
    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0Q:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_29
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_50

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A03:Ljava/lang/String;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    const/4 v9, 0x0

    if-eqz v5, :cond_4f

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v8

    :goto_2a
    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A01:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v5, :cond_4e

    invoke-virtual {v5}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v9

    :cond_4e
    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/VariantPricingJson;->A02:Ljava/lang/Integer;

    invoke-static {v10, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpVariantPricing;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v10, v6, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A03:Ljava/lang/String;

    iput-object v8, v6, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v9, v6, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v5, v6, Lcom/meta/hatch/shopping/model/PdpVariantPricing;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v31

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_29

    :cond_4f
    move-object v8, v1

    goto :goto_2a

    :cond_50
    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0P:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v32

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_2b
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_52

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/VariantImagesJson;

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/actions/VariantImagesJson;->A00:Ljava/lang/String;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/VariantImagesJson;->A01:Ljava/util/List;

    const/4 v5, 0x1

    invoke-static {v6, v5}, LX/Vlv;->A1D(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v5

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v8

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_51

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/ImageJson;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/ImageJson;->A00:Ljava/lang/String;

    new-instance v5, Lcom/meta/hatch/shopping/model/PdpImage;

    invoke-direct {v5, v6}, Lcom/meta/hatch/shopping/model/PdpImage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2c

    :cond_51
    sget-object v5, Lcom/meta/hatch/shopping/model/PdpVariantImages;->A02:[LX/0T4;

    invoke-static {v9, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpVariantImages;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/meta/hatch/shopping/model/PdpVariantImages;->A00:Ljava/lang/String;

    iput-object v8, v6, Lcom/meta/hatch/shopping/model/PdpVariantImages;->A01:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v32

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2b

    :cond_52
    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0R:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_2d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_53

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    move-object v5, v8

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/VariantStockStatusJson;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/VariantStockStatusJson;->A01:Ljava/lang/String;

    const/16 v5, 0x20e

    invoke-static {v5}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v6, v8, v5, v9}, LX/5NB;->A1V(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_2d

    :cond_53
    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v33

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :goto_2e
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_54

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/VariantStockStatusJson;

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/VariantStockStatusJson;->A00:Ljava/lang/String;

    move-object/from16 v5, v33

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2e

    :cond_54
    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0I:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :cond_55
    :goto_2f
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_57

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/ProductActionJson;

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/actions/ProductActionJson;->A01:Ljava/lang/String;

    const-string v5, "add_to_cart"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_56

    sget-object v5, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0T4;

    sget-object v6, LX/FqO;->A00:LX/FqO;

    sget-object v5, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A03:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    new-instance v10, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v10, v6, v5, v1, v0}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    :goto_30
    invoke-virtual {v11, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2f

    :cond_56
    const-string v5, "open_url"

    invoke-virtual {v5, v8}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_55

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/ProductActionJson;->A02:Ljava/lang/String;

    invoke-static {v5}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_55

    sget-object v8, Lcom/meta/hatch/shopping/model/PdpAction;->A04:[LX/0T4;

    iget-object v6, v6, Lcom/meta/hatch/ui/chat/actions/ProductActionJson;->A00:Ljava/lang/String;

    invoke-static {v6}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    new-instance v8, LX/V2p;

    invoke-direct {v8, v5}, LX/V2p;-><init>(Ljava/lang/String;)V

    sget-object v6, Lcom/meta/hatch/shopping/model/PdpActionStyle;->A04:Lcom/meta/hatch/shopping/model/PdpActionStyle;

    const/4 v5, 0x1

    new-instance v10, Lcom/meta/hatch/shopping/model/PdpAction;

    invoke-direct {v10, v8, v6, v9, v5}, Lcom/meta/hatch/shopping/model/PdpAction;-><init>(Lcom/meta/hatch/shopping/model/PdpActionIntent;Lcom/meta/hatch/shopping/model/PdpActionStyle;Ljava/lang/String;Z)V

    goto :goto_30

    :cond_57
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v37

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_31
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_58

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v5, v9

    check-cast v5, Lcom/meta/hatch/shopping/model/PdpAction;

    iget-object v6, v5, Lcom/meta/hatch/shopping/model/PdpAction;->A00:Lcom/meta/hatch/shopping/model/PdpActionIntent;

    move-object/from16 v5, v37

    invoke-static {v6, v9, v8, v5}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_31

    :cond_58
    iget-object v5, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A05:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v36

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_32
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_65

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;

    iget-object v10, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A05:Ljava/lang/String;

    const/16 v56, 0x0

    if-eqz v10, :cond_64

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_59

    move-object v10, v1

    :cond_59
    :goto_33
    iget-object v13, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A06:Ljava/lang/String;

    if-eqz v13, :cond_63

    invoke-static {v13}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-nez v6, :cond_63

    invoke-virtual {v13, v10}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_63

    :goto_34
    if-eqz v10, :cond_62

    if-nez v13, :cond_62

    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A00:Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceJson;

    if-eqz v6, :cond_62

    invoke-interface {v6}, Lcom/meta/hatch/ui/chat/actions/RelatedProductPriceJson;->Aow()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_62

    invoke-static {v10}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v9, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v6

    if-nez v6, :cond_62

    :goto_35
    iget-object v12, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A02:Ljava/lang/String;

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5a

    move-object v12, v1

    :cond_5a
    iget-object v11, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A04:Ljava/lang/String;

    if-nez v11, :cond_5b

    move-object/from16 v11, v19

    :cond_5b
    iget-object v8, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A01:Ljava/lang/String;

    if-eqz v8, :cond_61

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v6

    if-eqz v6, :cond_5c

    move-object v8, v1

    :cond_5c
    :goto_36
    iget-object v6, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A03:Ljava/lang/String;

    if-eqz v6, :cond_60

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v14

    if-eqz v14, :cond_5d

    move-object v6, v1

    :cond_5d
    :goto_37
    if-nez v9, :cond_5e

    move-object v9, v10

    move-object v10, v13

    :cond_5e
    invoke-static/range {v23 .. v23}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v55

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A07:Ljava/lang/String;

    if-eqz v5, :cond_5f

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v13

    if-nez v13, :cond_5f

    move-object/from16 v56, v5

    :cond_5f
    sget-object v44, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A04:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;->A0R:[LX/0T4;

    const/16 v62, 0x1

    sget-object v45, Lcom/meta/hatch/shopping/model/ShoppingResultKind;->A05:Lcom/meta/hatch/shopping/model/ShoppingResultKind;

    new-instance v5, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;

    move-object/from16 v38, v5

    move-object/from16 v39, v1

    move-object/from16 v40, v1

    move-object/from16 v41, v1

    move-object/from16 v42, v1

    move-object/from16 v43, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v1

    move-object/from16 v48, v1

    move-object/from16 v49, v12

    move-object/from16 v50, v11

    move-object/from16 v51, v8

    move-object/from16 v52, v6

    move-object/from16 v53, v9

    move-object/from16 v54, v10

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move/from16 v63, v0

    move/from16 v64, v0

    move/from16 v65, v62

    invoke-direct/range {v38 .. v65}, Lcom/meta/hatch/shopping/model/ShoppingResultProduct;-><init>(Lcom/meta/hatch/shopping/model/PdpPartnerSeller;Lcom/meta/hatch/shopping/model/ShoppingConnector;Lcom/meta/hatch/shopping/model/ShoppingFulfillmentSummary;Lcom/meta/hatch/shopping/model/ShoppingHighlightAttribute;Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;Lcom/meta/hatch/shopping/model/ShoppingProductType;Lcom/meta/hatch/shopping/model/ShoppingResultKind;Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZ)V

    move-object/from16 v6, v36

    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_32

    :cond_60
    move-object v6, v1

    goto :goto_37

    :cond_61
    move-object v8, v1

    goto :goto_36

    :cond_62
    move-object v9, v1

    goto :goto_35

    :cond_63
    move-object v13, v1

    goto/16 :goto_34

    :cond_64
    move-object v10, v1

    goto/16 :goto_33

    :cond_65
    if-nez v27, :cond_70

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A04:Lcom/meta/hatch/ui/chat/actions/SellerJson;

    if-nez v6, :cond_66

    iget-object v5, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    if-eqz v5, :cond_70

    new-instance v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A05:Ljava/lang/String;

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A02:Ljava/lang/String;

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A03:Ljava/lang/String;

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A04:Ljava/lang/String;

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A01:Ljava/lang/Integer;

    iput-object v1, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A00:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_66
    iget-object v5, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/lang/String;

    invoke-static {v5}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v14, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A05:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v14, :cond_6f

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_67

    move-object v14, v1

    :cond_67
    :goto_38
    iget-object v12, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A02:Ljava/lang/String;

    if-eqz v12, :cond_68

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_69

    :cond_68
    move-object v12, v8

    :cond_69
    iget-object v11, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A03:Ljava/lang/String;

    if-eqz v11, :cond_6e

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6a

    move-object v11, v1

    :cond_6a
    :goto_39
    iget-object v10, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A04:Ljava/lang/String;

    if-eqz v10, :cond_6d

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_6b

    move-object v10, v1

    :cond_6b
    :goto_3a
    iget-object v9, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A01:Ljava/lang/Integer;

    iget-object v8, v6, Lcom/meta/hatch/ui/chat/actions/SellerJson;->A00:Lcom/meta/hatch/ui/chat/actions/RatingJson;

    if-eqz v8, :cond_6c

    iget-wide v5, v8, Lcom/meta/hatch/ui/chat/actions/RatingJson;->A00:D

    iget v8, v8, Lcom/meta/hatch/ui/chat/actions/RatingJson;->A01:I

    new-instance v13, Lcom/meta/hatch/shopping/model/PdpRating;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-wide v5, v13, Lcom/meta/hatch/shopping/model/PdpRating;->A00:D

    iput v8, v13, Lcom/meta/hatch/shopping/model/PdpRating;->A01:I

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_6c
    new-instance v8, Lcom/meta/hatch/shopping/model/PdpSeller;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object v14, v8, Lcom/meta/hatch/shopping/model/PdpSeller;->A05:Ljava/lang/String;

    iput-object v12, v8, Lcom/meta/hatch/shopping/model/PdpSeller;->A02:Ljava/lang/String;

    iput-object v11, v8, Lcom/meta/hatch/shopping/model/PdpSeller;->A03:Ljava/lang/String;

    iput-object v10, v8, Lcom/meta/hatch/shopping/model/PdpSeller;->A04:Ljava/lang/String;

    iput-object v9, v8, Lcom/meta/hatch/shopping/model/PdpSeller;->A01:Ljava/lang/Integer;

    iput-object v13, v8, Lcom/meta/hatch/shopping/model/PdpSeller;->A00:Lcom/meta/hatch/shopping/model/PdpRating;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3b
    iget-object v9, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0D:Ljava/lang/String;

    iget-object v6, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0E:Ljava/lang/String;

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0F:Ljava/lang/String;

    invoke-static {v9, v6, v5}, LX/FXF;->A00(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    move-result-object v35

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0K:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v34

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :goto_3c
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_71

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/meta/hatch/ui/chat/actions/AttributeJson;

    iget-object v9, v5, Lcom/meta/hatch/ui/chat/actions/AttributeJson;->A00:Ljava/lang/String;

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/actions/AttributeJson;->A01:Ljava/lang/String;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpAttribute;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v9, v6, Lcom/meta/hatch/shopping/model/PdpAttribute;->A00:Ljava/lang/String;

    iput-object v5, v6, Lcom/meta/hatch/shopping/model/PdpAttribute;->A01:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v34

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3c

    :cond_6d
    move-object v10, v1

    goto :goto_3a

    :cond_6e
    move-object v11, v1

    goto :goto_39

    :cond_6f
    move-object v14, v1

    goto/16 :goto_38

    :cond_70
    move-object v8, v1

    goto :goto_3b

    :cond_71
    iget-object v5, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A06:Ljava/util/List;

    invoke-static {v5}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v25

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_3d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_79

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;

    iget-object v14, v9, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A01:Ljava/lang/String;

    const/4 v13, 0x0

    if-eqz v14, :cond_78

    invoke-static {v14}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_72

    move-object v14, v1

    :cond_72
    :goto_3e
    iget-object v12, v9, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A02:Ljava/lang/String;

    if-eqz v12, :cond_77

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_73

    move-object v12, v1

    :cond_73
    :goto_3f
    iget-object v11, v9, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A03:Ljava/lang/String;

    if-eqz v11, :cond_76

    invoke-static {v11}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_74

    move-object v11, v1

    :cond_74
    :goto_40
    iget-object v10, v9, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A00:Ljava/lang/Double;

    iget-object v6, v9, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A04:Ljava/lang/String;

    if-eqz v6, :cond_75

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_75

    move-object v13, v6

    :cond_75
    iget-object v9, v9, Lcom/meta/hatch/ui/chat/actions/SellerReviewJson;->A05:Ljava/util/List;

    sget-object v5, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A06:[LX/0T4;

    invoke-static {v9}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpSellerReview;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v14, v6, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A01:Ljava/lang/String;

    iput-object v12, v6, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A02:Ljava/lang/String;

    iput-object v11, v6, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A03:Ljava/lang/String;

    iput-object v10, v6, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A00:Ljava/lang/Double;

    iput-object v13, v6, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A04:Ljava/lang/String;

    iput-object v9, v6, Lcom/meta/hatch/shopping/model/PdpSellerReview;->A05:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v5, v25

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3d

    :cond_76
    move-object v11, v1

    goto :goto_40

    :cond_77
    move-object v12, v1

    goto :goto_3f

    :cond_78
    move-object v14, v1

    goto :goto_3e

    :cond_79
    iget-object v6, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01:Lcom/meta/hatch/ui/chat/actions/LocationJson;

    if-eqz v6, :cond_7d

    iget-object v13, v6, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A00:Ljava/lang/Double;

    iget-object v12, v6, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A01:Ljava/lang/Double;

    iget-object v11, v6, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A02:Ljava/lang/Double;

    iget-object v10, v6, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A03:Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v10, :cond_7c

    invoke-static {v10}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-eqz v5, :cond_7a

    move-object v10, v1

    :cond_7a
    :goto_41
    iget-object v6, v6, Lcom/meta/hatch/ui/chat/actions/LocationJson;->A04:Ljava/lang/String;

    if-eqz v6, :cond_7b

    invoke-static {v6}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_7b

    move-object v9, v6

    :cond_7b
    invoke-static {v13, v12, v11, v10, v9}, LX/Dw6;->A0a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpLocation;

    move-result-object v24

    :goto_42
    iget-object v9, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A09:Lkotlinx/serialization/json/JsonElement;

    const/16 v23, 0x0

    if-eqz v9, :cond_90

    goto :goto_43

    :cond_7c
    move-object v10, v1

    goto :goto_41

    :cond_7d
    const/16 v24, 0x0

    goto :goto_42

    :goto_43
    :try_start_4
    sget-object v6, LX/aPT;->A00:LX/32Z;

    sget-object v5, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A09:[LX/0T4;

    sget-object v5, LX/GFo;->A00:LX/GFo;

    invoke-virtual {v6, v5, v9}, LX/32Z;->A01(LX/c8H;Lkotlinx/serialization/json/JsonElement;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;

    goto :goto_44
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :catchall_1
    move-exception v5

    invoke-static {v5}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v13

    :goto_44
    instance-of v5, v13, LX/04R;

    if-eqz v5, :cond_7e

    move-object/from16 v13, v23

    :cond_7e
    check-cast v13, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;

    if-eqz v13, :cond_90

    iget-object v10, v13, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A00:Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;

    if-eqz v10, :cond_86

    iget-object v6, v10, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;->A00:Lcom/meta/hatch/ui/chat/actions/ShippingMoneyJson;

    if-eqz v6, :cond_85

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/ShippingMoneyJson;->A00:Ljava/lang/Integer;

    if-eqz v5, :cond_84

    iget-object v11, v6, Lcom/meta/hatch/ui/chat/actions/ShippingMoneyJson;->A01:Ljava/lang/String;

    if-eqz v11, :cond_84

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v5

    int-to-long v5, v5

    invoke-static {v5, v6, v11}, LX/EZX;->A00(JLjava/lang/String;)Ljava/lang/String;

    move-result-object v5

    new-instance v9, Lcom/meta/hatch/shopping/model/PdpPrice;

    invoke-direct {v9, v5, v11}, Lcom/meta/hatch/shopping/model/PdpPrice;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    :goto_45
    iget-object v6, v10, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;->A02:Ljava/lang/Integer;

    iget-object v5, v10, Lcom/meta/hatch/ui/chat/actions/FreeShippingJson;->A01:Ljava/lang/Integer;

    new-instance v11, LX/FMF;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v9, v11, LX/FMF;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iput-object v6, v11, LX/FMF;->A02:Ljava/lang/Integer;

    iput-object v5, v11, LX/FMF;->A01:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_46
    iget-object v5, v13, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A02:Ljava/lang/Integer;

    move-object/from16 v22, v5

    iget-object v12, v13, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A01:Ljava/lang/Boolean;

    iget-object v10, v13, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A03:Ljava/lang/Integer;

    iget-object v9, v13, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A05:Lkotlinx/serialization/json/JsonElement;

    instance-of v5, v9, Lkotlinx/serialization/json/JsonArray;

    if-eqz v5, :cond_7f

    check-cast v9, Lkotlinx/serialization/json/JsonArray;

    if-nez v9, :cond_80

    :cond_7f
    sget-object v9, LX/fay;->A00:LX/fay;

    :cond_80
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v9}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_81
    :goto_47
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_87

    invoke-static {v14}, LX/Dvy;->A1J(Ljava/util/Iterator;)Lkotlinx/serialization/json/JsonElement;

    move-result-object v9

    instance-of v5, v9, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_83

    check-cast v9, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v9, :cond_83

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v5

    if-eqz v5, :cond_83

    invoke-virtual {v9}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v9

    :goto_48
    const-string v5, "shipping"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_82

    sget-object v5, LX/EFT;->A04:LX/EFT;

    :goto_49
    invoke-virtual {v6, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_47

    :cond_82
    const-string v5, "delivery"

    invoke-virtual {v5, v9}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_81

    sget-object v5, LX/EFT;->A03:LX/EFT;

    goto :goto_49

    :cond_83
    move-object v9, v1

    goto :goto_48

    :cond_84
    const/4 v9, 0x0

    goto :goto_45

    :cond_85
    const/4 v9, 0x0

    goto :goto_45

    :cond_86
    move-object v11, v1

    goto :goto_46

    :cond_87
    invoke-static {v6}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v20

    iget-object v6, v13, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A06:Lkotlinx/serialization/json/JsonElement;

    instance-of v5, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_8e

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_8e

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v5

    if-eqz v5, :cond_8e

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v5

    :goto_4a
    invoke-static {v5}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v19

    iget-object v6, v13, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A08:Lkotlinx/serialization/json/JsonElement;

    instance-of v5, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_8d

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_8d

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->A01()Z

    move-result v5

    if-eqz v5, :cond_8d

    invoke-virtual {v6}, Lkotlinx/serialization/json/JsonPrimitive;->A00()Ljava/lang/String;

    move-result-object v5

    :goto_4b
    invoke-static {v5}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v18

    iget-object v6, v13, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A07:Lkotlinx/serialization/json/JsonElement;

    instance-of v5, v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v5, :cond_88

    check-cast v6, Lkotlinx/serialization/json/JsonPrimitive;

    if-eqz v6, :cond_88

    invoke-static {v6}, LX/6Dq;->A02(Lkotlinx/serialization/json/JsonPrimitive;)Ljava/lang/Boolean;

    move-result-object v9

    if-eqz v9, :cond_88

    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    if-nez v5, :cond_89

    :cond_88
    move-object v9, v1

    :cond_89
    iget-object v5, v13, Lcom/meta/hatch/ui/chat/actions/ShippingReturnsJson;->A04:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_8a
    :goto_4c
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_8f

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/chat/actions/FulfillmentOptionJson;

    iget-object v14, v13, Lcom/meta/hatch/ui/chat/actions/FulfillmentOptionJson;->A02:Ljava/lang/String;

    const-string v5, "shipping"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8c

    sget-object v15, LX/EFT;->A04:LX/EFT;

    :goto_4d
    const/4 v14, 0x0

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/actions/FulfillmentOptionJson;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v16

    iget-object v13, v13, Lcom/meta/hatch/ui/chat/actions/FulfillmentOptionJson;->A00:Lcom/meta/hatch/ui/chat/actions/PriceJson;

    if-eqz v13, :cond_8b

    iget v5, v13, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00:I

    if-ltz v5, :cond_8b

    iget-object v5, v13, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A01:Ljava/lang/String;

    invoke-static {v5}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v5

    if-nez v5, :cond_8b

    invoke-virtual {v13}, Lcom/meta/hatch/ui/chat/actions/PriceJson;->A00()Lcom/meta/hatch/shopping/model/PdpPrice;

    move-result-object v14

    :cond_8b
    new-instance v13, LX/F5m;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v15, v13, LX/F5m;->A01:LX/EFT;

    move-object/from16 v5, v16

    iput-object v5, v13, LX/F5m;->A02:Ljava/lang/String;

    iput-object v14, v13, LX/F5m;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_4c

    :cond_8c
    const-string v5, "delivery"

    invoke-virtual {v5, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_8a

    sget-object v15, LX/EFT;->A03:LX/EFT;

    goto :goto_4d

    :cond_8d
    move-object v5, v1

    goto :goto_4b

    :cond_8e
    move-object v5, v1

    goto/16 :goto_4a

    :cond_8f
    sget-object v5, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A09:[LX/0T4;

    invoke-static/range {v20 .. v20}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v11, v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A00:LX/FMF;

    move-object/from16 v5, v22

    iput-object v5, v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A03:Ljava/lang/Integer;

    iput-object v12, v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A01:Ljava/lang/Boolean;

    iput-object v10, v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A04:Ljava/lang/Integer;

    move-object/from16 v5, v20

    iput-object v5, v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A07:Ljava/util/List;

    move-object/from16 v5, v19

    iput-object v5, v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A05:Ljava/lang/String;

    move-object/from16 v5, v18

    iput-object v5, v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A06:Ljava/lang/String;

    iput-object v9, v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A02:Ljava/lang/Boolean;

    iput-object v6, v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A08:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v11, :cond_95

    if-nez v22, :cond_95

    if-nez v12, :cond_95

    if-nez v10, :cond_95

    invoke-interface/range {v20 .. v20}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_95

    iget-object v5, v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A05:Ljava/lang/String;

    if-nez v5, :cond_95

    iget-object v5, v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A06:Ljava/lang/String;

    if-nez v5, :cond_95

    iget-object v5, v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A02:Ljava/lang/Boolean;

    if-nez v5, :cond_95

    iget-object v5, v13, Lcom/meta/hatch/shopping/model/ProductShippingReturns;->A08:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->isEmpty()Z

    move-result v5

    if-eqz v5, :cond_95

    :cond_90
    :goto_4e
    const-string v5, "price"

    invoke-virtual {v3, v5}, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v18

    const-string v5, "details"

    invoke-virtual {v3, v5}, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A00(Ljava/lang/String;)Ljava/util/List;

    move-result-object v17

    iget-object v6, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;

    if-eqz v6, :cond_93

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;->A00:Lcom/meta/hatch/ui/chat/actions/ActionButtonJson;

    if-eqz v5, :cond_93

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/actions/ActionButtonJson;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    :goto_4f
    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/ActionButtonsJson;->A01:Lcom/meta/hatch/ui/chat/actions/ActionButtonJson;

    if-eqz v5, :cond_94

    iget-object v5, v5, Lcom/meta/hatch/ui/chat/actions/ActionButtonJson;->A00:Ljava/lang/String;

    invoke-static {v5}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_50
    iget-object v12, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A02:Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;

    if-eqz v12, :cond_92

    if-eqz v27, :cond_92

    iget-object v3, v12, Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/FXF;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    const/4 v6, 0x0

    if-eqz v11, :cond_91

    iget-object v3, v12, Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;->A01:Ljava/util/List;

    if-eqz v3, :cond_91

    invoke-static {v3}, LX/EZq;->A00(Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v5

    if-eqz v5, :cond_91

    sget-object v3, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A03:[LX/0T4;

    iget-object v3, v12, Lcom/meta/hatch/ui/chat/actions/ConfigurationJson;->A02:Ljava/util/List;

    invoke-static {v3}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A02(Ljava/util/List;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3, v5}, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A01(Ljava/util/List;Ljava/util/List;)Ljava/util/ArrayList;

    move-result-object v3

    new-instance v6, Lcom/meta/hatch/shopping/model/PdpConfiguration;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v11, v6, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A00:Ljava/lang/String;

    iput-object v5, v6, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A01:Ljava/util/List;

    iput-object v3, v6, Lcom/meta/hatch/shopping/model/PdpConfiguration;->A02:Ljava/util/List;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_91
    :goto_51
    sget-object v3, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Z:[LX/0T4;

    sget-object v13, Lcom/meta/hatch/shopping/model/ShoppingProductType;->A06:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    sget-object v16, LX/fay;->A00:LX/fay;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v5

    sget-object v12, LX/fav;->A00:LX/fav;

    move-object/from16 v3, v66

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v15, v29

    move-object v14, v3

    move-object/from16 v11, v30

    move-object/from16 v3, v26

    invoke-static {v3, v7, v15, v14, v11}, LX/Dw6;->A0b(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpRating;Ljava/lang/String;Ljava/util/List;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v11

    move-object/from16 v3, v28

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Q:Ljava/util/List;

    move-object/from16 v3, v31

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0S:Ljava/util/List;

    move-object/from16 v3, v32

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0R:Ljava/util/List;

    move-object/from16 v3, v37

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I:Ljava/util/List;

    move-object/from16 v3, v36

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0N:Ljava/util/List;

    iput-object v13, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A09:Lcom/meta/hatch/shopping/model/ShoppingProductType;

    iput-boolean v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0Y:Z

    iput-object v1, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A08:Lcom/meta/hatch/shopping/model/ShoppingPrimaryAction;

    iput-object v1, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0A:Lcom/meta/hatch/shopping/model/ShoppingSecondaryAction;

    iput-object v8, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    move-object/from16 v3, v35

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A03:Lcom/meta/hatch/shopping/model/PdpPartnerSeller;

    move-object/from16 v3, v34

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    move-object/from16 v3, v25

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0P:Ljava/util/List;

    move-object/from16 v3, v24

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    move-object/from16 v3, v23

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07:Lcom/meta/hatch/shopping/model/ProductShippingReturns;

    move-object/from16 v3, v18

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0M:Ljava/util/List;

    move-object/from16 v3, v17

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0K:Ljava/util/List;

    iput-object v10, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0D:Ljava/lang/String;

    iput-object v9, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0H:Ljava/lang/String;

    iput-object v1, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0E:Ljava/lang/String;

    iput-object v1, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0F:Ljava/lang/String;

    iput-object v1, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, v16

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0O:Ljava/util/List;

    move-object/from16 v3, v33

    iput-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0V:Ljava/util/Set;

    iput-object v5, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0U:Ljava/util/Map;

    iput-boolean v0, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0X:Z

    iput-object v5, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0T:Ljava/util/Map;

    iput-object v12, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0W:Ljava/util/Set;

    iput-object v1, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0B:Ljava/lang/Boolean;

    iput-object v6, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A00:Lcom/meta/hatch/shopping/model/PdpConfiguration;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-eqz v4, :cond_9c

    iget-object v8, v4, LX/F7A;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v6

    iget-object v3, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0M:Ljava/util/List;

    invoke-static {v5}, LX/7X2;->A06(Ljava/lang/Iterable;)I

    move-result v3

    if-eqz v6, :cond_96

    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_52
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_99

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/ImageJson;

    iget-object v5, v3, Lcom/meta/hatch/ui/chat/actions/ImageJson;->A00:Ljava/lang/String;

    new-instance v3, Lcom/meta/hatch/shopping/model/PdpImage;

    invoke-direct {v3, v5}, Lcom/meta/hatch/shopping/model/PdpImage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_52

    :cond_92
    const/4 v6, 0x0

    goto/16 :goto_51

    :cond_93
    const/4 v10, 0x0

    if-eqz v6, :cond_94

    goto/16 :goto_4f

    :cond_94
    const/4 v9, 0x0

    goto/16 :goto_50

    :cond_95
    move-object/from16 v23, v13

    goto/16 :goto_4e

    :cond_96
    invoke-static {v3}, LX/001;->A12(I)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_53
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_97

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/ImageJson;

    iget-object v3, v3, Lcom/meta/hatch/ui/chat/actions/ImageJson;->A00:Ljava/lang/String;

    invoke-static {v3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v6, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_53

    :cond_97
    invoke-static {v8, v6}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_54
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_98

    invoke-static {v6, v5}, LX/5NC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_54

    :cond_98
    invoke-static {v6}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v3

    invoke-static {v3}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :goto_55
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_99

    invoke-static {v6}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v5

    new-instance v3, Lcom/meta/hatch/shopping/model/PdpImage;

    invoke-direct {v3, v5}, Lcom/meta/hatch/shopping/model/PdpImage;-><init>(Ljava/lang/String;)V

    invoke-virtual {v14, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_55

    :cond_99
    iget-object v13, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A06:Ljava/lang/String;

    iget-object v15, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A05:Ljava/lang/String;

    iget-object v10, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A08:Ljava/lang/String;

    iget-object v9, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A07:Ljava/lang/String;

    iget-object v8, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A00:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v6, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A01:Lcom/meta/hatch/shopping/model/PdpPrice;

    iget-object v5, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A04:Ljava/lang/Integer;

    iget-object v3, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A03:Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;

    iget-object v7, v7, Lcom/meta/hatch/shopping/model/PdpProductInfo;->A02:Lcom/meta/hatch/shopping/model/PdpUnitPrice;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v24, Lcom/meta/hatch/shopping/model/PdpProductInfo;

    move-object/from16 v30, v13

    move-object/from16 v31, v15

    move-object/from16 v32, v10

    move-object/from16 v33, v9

    move-object/from16 v34, v14

    move-object/from16 v25, v8

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v5

    invoke-direct/range {v24 .. v34}, Lcom/meta/hatch/shopping/model/PdpProductInfo;-><init>(Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpPrice;Lcom/meta/hatch/shopping/model/PdpUnitPrice;Lcom/meta/hatch/shopping/model/ShoppingQuantityRules;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    iget-object v10, v4, LX/F7A;->A01:Lcom/meta/hatch/shopping/model/PdpSeller;

    if-nez v10, :cond_9a

    iget-object v10, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A06:Lcom/meta/hatch/shopping/model/PdpSeller;

    :cond_9a
    iget-object v9, v4, LX/F7A;->A06:Ljava/util/List;

    invoke-interface {v9}, Ljava/util/List;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_9b

    iget-object v9, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0J:Ljava/util/List;

    :cond_9b
    iget-object v13, v4, LX/F7A;->A00:Lcom/meta/hatch/shopping/model/PdpLocation;

    if-eqz v13, :cond_9f

    iget-object v3, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    if-eqz v3, :cond_9e

    iget-object v8, v3, Lcom/meta/hatch/shopping/model/PdpLocation;->A04:Ljava/lang/String;

    :goto_56
    iget-object v7, v13, Lcom/meta/hatch/shopping/model/PdpLocation;->A00:Ljava/lang/Double;

    iget-object v6, v13, Lcom/meta/hatch/shopping/model/PdpLocation;->A01:Ljava/lang/Double;

    iget-object v5, v13, Lcom/meta/hatch/shopping/model/PdpLocation;->A02:Ljava/lang/Double;

    iget-object v3, v13, Lcom/meta/hatch/shopping/model/PdpLocation;->A03:Ljava/lang/String;

    invoke-static {v7, v6, v5, v3, v8}, LX/Dw6;->A0a(Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/Double;Ljava/lang/String;Ljava/lang/String;)Lcom/meta/hatch/shopping/model/PdpLocation;

    move-result-object v8

    :goto_57
    iget-object v7, v4, LX/F7A;->A03:Ljava/lang/String;

    iget-object v6, v4, LX/F7A;->A04:Ljava/lang/String;

    iget-object v5, v4, LX/F7A;->A02:Ljava/lang/Integer;

    iget-object v3, v4, LX/F7A;->A07:Ljava/util/List;

    const/16 v41, 0x7

    const v40, -0xf05402d

    move-object/from16 v22, v1

    move-object/from16 v23, v8

    move-object/from16 v25, v10

    move-object/from16 v26, v11

    move-object/from16 v27, v1

    move-object/from16 v28, v5

    move-object/from16 v29, v7

    move-object/from16 v30, v6

    move-object/from16 v31, v16

    move-object/from16 v32, v1

    move-object/from16 v33, v1

    move-object/from16 v34, v1

    move-object/from16 v35, v9

    move-object/from16 v36, v3

    move-object/from16 v37, v1

    move-object/from16 v38, v1

    move-object/from16 v39, v1

    move/from16 v42, v0

    invoke-static/range {v22 .. v42}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A01(Lcom/meta/hatch/shopping/model/PdpHeader;Lcom/meta/hatch/shopping/model/PdpLocation;Lcom/meta/hatch/shopping/model/PdpProductInfo;Lcom/meta/hatch/shopping/model/PdpSeller;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;IIZ)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v11

    :cond_9c
    iget-object v0, v2, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A03:Lcom/meta/hatch/ui/chat/actions/ProductJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/actions/ProductJson;->A0A:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9d

    if-eqz v1, :cond_9d

    invoke-static {v1}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    :cond_9d
    move-object/from16 v0, v21

    invoke-static {v11, v0, v12}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A07(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;Ljava/util/Map;Ljava/util/Set;)Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-result-object v0

    return-object v0

    :cond_9e
    const/4 v8, 0x0

    goto :goto_56

    :cond_9f
    iget-object v8, v11, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A02:Lcom/meta/hatch/shopping/model/PdpLocation;

    goto :goto_57
.end method

.method public final A04(Ljava/lang/String;D)Ljava/util/Map;
    .locals 4

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/ProductDetailsResponseJson;->A05:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A08:Lkotlinx/serialization/json/JsonElement;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/actions/RelatedProductJson;->A02:Ljava/lang/String;

    invoke-static {v1, p1, v0, p2, p3}, LX/EZU;->A00(Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;D)Lcom/meta/hatch/shopping/model/PdpCouponPrice;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v1, v0, v3}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_1
    invoke-static {v3}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0
.end method
