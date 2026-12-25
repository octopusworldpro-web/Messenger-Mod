.class public final LX/Gqj;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/google/common/base/Function;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Gqj;->$t:I

    iput-object p2, p0, LX/Gqj;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/Gqj;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 23
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v2, p1

    iget v1, v0, LX/Gqj;->$t:I

    packed-switch v1, :pswitch_data_0

    check-cast v2, LX/Jnt;

    if-eqz v2, :cond_a

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v2

    if-eqz v2, :cond_a

    check-cast v2, LX/K12;

    invoke-interface {v2}, LX/K12;->Dwc()LX/K11;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, LX/K12;->Dwc()LX/K11;

    move-result-object v1

    invoke-interface {v1}, LX/K11;->CuE()LX/K10;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-interface {v2}, LX/K12;->Dwc()LX/K11;

    move-result-object v1

    invoke-interface {v1}, LX/K11;->CuE()LX/K10;

    move-result-object v1

    invoke-interface {v1}, LX/K10;->CuB()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_a

    invoke-interface {v2}, LX/K12;->Dwc()LX/K11;

    move-result-object v1

    invoke-interface {v1}, LX/K11;->CuE()LX/K10;

    move-result-object v1

    invoke-interface {v1}, LX/K10;->CuB()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v6

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v9

    :cond_0
    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_9

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/KCZ;

    iget-object v2, v0, LX/Gqj;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractCollection;

    invoke-interface {v8}, LX/KCZ;->Ca9()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_0

    const/16 v1, 0x1b9

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v8}, LX/KCZ;->Ca9()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_1

    invoke-interface {v8}, LX/KCZ;->Be7()LX/K8F;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, LX/KCZ;->Be7()LX/K8F;

    move-result-object v1

    invoke-interface {v1}, LX/K8F;->AT2()LX/K8H;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, LX/KCZ;->Be7()LX/K8F;

    move-result-object v1

    invoke-interface {v1}, LX/K8F;->AT2()LX/K8H;

    move-result-object v1

    invoke-interface {v1}, LX/K8H;->D6o()Ljava/lang/String;

    move-result-object v7

    invoke-interface {v8}, LX/KCZ;->Be7()LX/K8F;

    move-result-object v1

    invoke-interface {v1}, LX/K8F;->AT2()LX/K8H;

    move-result-object v1

    invoke-interface {v1}, LX/K8H;->BdC()LX/KAS;

    move-result-object v1

    if-eqz v7, :cond_0

    if-eqz v1, :cond_0

    invoke-interface {v1}, LX/KAS;->Bzl()Ljava/lang/String;

    move-result-object v5

    sget-object v4, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-interface {v1}, LX/KAS;->Bcx()Ljava/lang/String;

    move-result-object v3

    invoke-interface {v1}, LX/KAS;->B7N()Ljava/lang/String;

    move-result-object v2

    :try_start_0
    invoke-static {v3}, Lcom/facebook/payments/currency/CurrencyAmount;->A01(Ljava/lang/String;)V

    invoke-static {v3}, Ljava/util/Currency;->getInstance(Ljava/lang/String;)Ljava/util/Currency;

    move-result-object v1

    invoke-static {v2, v1, v4}, Lcom/facebook/payments/currency/CurrencyAmount;->A00(Ljava/lang/String;Ljava/util/Currency;Ljava/util/Locale;)Lcom/facebook/payments/currency/CurrencyAmount;

    move-result-object v2

    goto/16 :goto_4
    :try_end_0
    .catch Ljava/text/ParseException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_1
    const-string v2, "DEBIT_CARD"

    invoke-interface {v8}, LX/KCZ;->Ca9()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v2, "CREDIT_CARD"

    invoke-interface {v8}, LX/KCZ;->Ca9()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_3

    const-string v2, "PAYPAL_BA"

    invoke-interface {v8}, LX/KCZ;->Ca9()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2

    invoke-interface {v8}, LX/KCZ;->Be7()LX/K8F;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, LX/KCZ;->Be7()LX/K8F;

    move-result-object v1

    invoke-interface {v1}, LX/K8F;->ASB()LX/K8G;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, LX/KCZ;->Be7()LX/K8F;

    move-result-object v1

    invoke-interface {v1}, LX/K8F;->ASB()LX/K8G;

    move-result-object v1

    invoke-interface {v1}, LX/K8G;->Bmi()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, LX/KCZ;->Be7()LX/K8F;

    move-result-object v1

    invoke-interface {v1}, LX/K8F;->ASB()LX/K8G;

    move-result-object v1

    invoke-interface {v1}, LX/K8G;->Bmi()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v8}, LX/KCZ;->BaZ()Ljava/lang/String;

    move-result-object v19

    const/4 v12, 0x0

    sget-object v11, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;->A01:Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;

    invoke-interface {v8}, LX/KCZ;->BaZ()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v8}, LX/KCZ;->EQK()Z

    move-result v21

    invoke-interface {v8}, LX/KCZ;->EZu()Z

    move-result v22

    invoke-interface {v8}, LX/KCZ;->Be7()LX/K8F;

    move-result-object v1

    invoke-interface {v1}, LX/K8F;->ASB()LX/K8G;

    move-result-object v1

    invoke-interface {v1}, LX/K8G;->BVx()Ljava/lang/String;

    move-result-object v15

    const/16 v20, 0x0

    new-instance v10, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v18, v17

    invoke-direct/range {v10 .. v22}, Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement;-><init>(Lcom/facebook/payments/paymentmethods/model/PayPalBillingAgreement$Type;Lcom/fbpay/hub/paymentmethods/api/FbPayPaymentDefaultInfo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZ)V

    goto/16 :goto_5

    :cond_2
    invoke-interface {v8}, LX/KCZ;->Ca9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    invoke-interface {v8}, LX/KCZ;->Ca9()Ljava/lang/String;

    goto/16 :goto_0

    :cond_3
    invoke-interface {v8}, LX/KCZ;->Bab()LX/KCD;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v11, 0x0

    const/4 v12, 0x0

    invoke-interface {v8}, LX/KCZ;->Bab()LX/KCD;

    move-result-object v1

    invoke-interface {v1}, LX/KCD;->BA6()Ljava/lang/String;

    move-result-object v14

    invoke-interface {v8}, LX/KCZ;->Bab()LX/KCD;

    move-result-object v1

    invoke-interface {v1}, LX/KCD;->BOl()Ljava/lang/String;

    move-result-object v15

    invoke-interface {v8}, LX/KCZ;->Bab()LX/KCD;

    move-result-object v1

    invoke-interface {v1}, LX/KCD;->ClL()Ljava/lang/String;

    move-result-object v17

    invoke-interface {v8}, LX/KCZ;->BaZ()Ljava/lang/String;

    move-result-object v16

    invoke-interface {v8}, LX/KCZ;->E9y()Z

    move-result v22

    invoke-interface {v8}, LX/KCZ;->EQK()Z

    move-result v20

    invoke-interface {v8}, LX/KCZ;->Bab()LX/KCD;

    move-result-object v1

    invoke-interface {v1}, LX/KCD;->BsY()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v19

    invoke-interface {v8}, LX/KCZ;->Bab()LX/KCD;

    move-result-object v1

    invoke-interface {v1}, LX/KCD;->BsW()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v18

    invoke-interface {v8}, LX/KCZ;->Bab()LX/KCD;

    move-result-object v1

    invoke-interface {v1}, LX/KCD;->B56()LX/K0z;

    move-result-object v1

    if-eqz v1, :cond_4

    invoke-interface {v8}, LX/KCZ;->Bab()LX/KCD;

    move-result-object v1

    invoke-interface {v1}, LX/KCD;->B56()LX/K0z;

    move-result-object v1

    invoke-interface {v1}, LX/K0z;->CzI()Ljava/lang/String;

    move-result-object v1

    new-instance v11, Lcom/facebook/payments/p2p/model/Address;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v1, v11, Lcom/facebook/payments/p2p/model/Address;->mPostalCode:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_4
    invoke-interface {v8}, LX/KCZ;->Ca9()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_6

    invoke-interface {v8}, LX/KCZ;->Ca9()Ljava/lang/String;

    move-result-object v5

    invoke-static {}, LX/IiG;->values()[LX/IiG;

    move-result-object v4

    array-length v3, v4

    const/4 v2, 0x0

    :goto_1
    if-ge v2, v3, :cond_5

    aget-object v12, v4, v2

    invoke-virtual {v12}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1, v5}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6

    add-int/lit8 v2, v2, 0x1

    goto :goto_1

    :cond_5
    sget-object v12, LX/IiG;->A02:LX/IiG;

    :cond_6
    invoke-interface {v8}, LX/KCZ;->EZu()Z

    move-result v21

    invoke-interface {v8}, LX/KCZ;->DsE()Lcom/google/common/collect/ImmutableList;

    move-result-object v3

    invoke-interface {v8}, LX/KCZ;->EZu()Z

    move-result v1

    if-eqz v1, :cond_7

    const-string v2, "CSC"

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_7

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v1

    invoke-virtual {v1, v3}, Lcom/google/common/collect/ImmutableList$Builder;->addAll(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    :goto_2
    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    invoke-virtual {v1}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_8

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Lcom/facebook/payments/paymentmethods/model/VerifyField;->forValue(Ljava/lang/String;)Lcom/facebook/payments/paymentmethods/model/VerifyField;

    move-result-object v1

    invoke-virtual {v2, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_3

    :cond_7
    invoke-interface {v8}, LX/KCZ;->DsE()Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    goto :goto_2

    :cond_8
    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v13

    new-instance v10, Lcom/facebook/payments/p2p/model/PaymentCard;

    invoke-direct/range {v10 .. v22}, Lcom/facebook/payments/p2p/model/PaymentCard;-><init>(Lcom/facebook/payments/p2p/model/Address;LX/IiG;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IIZZZ)V

    goto :goto_5

    :catch_0
    sget-object v1, Ljava/math/BigDecimal;->ZERO:Ljava/math/BigDecimal;

    new-instance v2, Lcom/facebook/payments/currency/CurrencyAmount;

    invoke-direct {v2, v3, v1}, Lcom/facebook/payments/currency/CurrencyAmount;-><init>(Ljava/lang/String;Ljava/math/BigDecimal;)V

    :goto_4
    invoke-interface {v8}, LX/KCZ;->BaZ()Ljava/lang/String;

    move-result-object v1

    new-instance v10, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A02:Ljava/lang/String;

    iput-object v7, v10, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A03:Ljava/lang/String;

    iput-object v5, v10, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A01:Ljava/lang/String;

    iput-object v2, v10, Lcom/facebook/payments/paymentmethods/model/StoredValueAccountPaymentMethod;->A00:Lcom/facebook/payments/currency/CurrencyAmount;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_5
    invoke-virtual {v6, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto/16 :goto_0

    :cond_9
    invoke-virtual {v6}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_a
    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_0
    check-cast v2, LX/Jnt;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Gqj;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-interface {v2}, LX/Jnt;->DGc()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jtb;

    if-eqz v0, :cond_f

    invoke-interface {v0}, LX/Jtb;->ChA()LX/Jta;

    move-result-object v0

    :goto_6
    new-instance v2, LX/J1T;

    invoke-direct {v2}, LX/J1T;-><init>()V

    invoke-virtual {v2, v1}, LX/J1T;->A00(Lcom/facebook/messaging/model/attribution/ContentAppAttribution;)V

    invoke-static {v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jta;

    invoke-interface {v0}, LX/Jta;->ADo()LX/65u;

    move-result-object v4

    const/4 v1, 0x0

    if-nez v4, :cond_e

    move-object v0, v1

    :goto_7
    iput-object v0, v2, LX/J1T;->A04:Ljava/lang/String;

    if-eqz v4, :cond_b

    invoke-virtual {v4}, LX/3I9;->A0U()Ljava/lang/String;

    move-result-object v1

    :cond_b
    iput-object v1, v2, LX/J1T;->A06:Ljava/lang/String;

    if-eqz v4, :cond_d

    const-class v3, LX/65u;

    const v1, 0x43c448ce

    const v0, 0x7b16a2f0

    invoke-static {v4, v3, v0, v1}, LX/8Oq;->A0J(LX/3I9;Ljava/lang/Class;II)LX/3I9;

    move-result-object v1

    if-eqz v1, :cond_c

    const v0, -0x6fe3451c

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    iput-object v0, v2, LX/J1T;->A07:Ljava/lang/String;

    :cond_c
    const v1, -0x17250ad5

    const v0, -0x38c614a4

    invoke-virtual {v4, v0, v3, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v1

    if-eqz v1, :cond_d

    const v0, -0x64f706fe

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v5

    const v0, 0x5217aef3

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v4

    const v0, 0x3c27e04

    invoke-virtual {v1, v0}, Lcom/facebook/graphservice/tree/TreeJNI;->getBooleanValue(I)Z

    move-result v8

    const/4 v6, 0x0

    new-instance v3, Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    move v7, v4

    invoke-direct/range {v3 .. v8}, Lcom/facebook/messaging/model/attribution/AttributionVisibility;-><init>(ZZZZZ)V

    :goto_8
    iput-object v3, v2, LX/J1T;->A01:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    new-instance v0, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;

    invoke-direct {v0, v2}, Lcom/facebook/messaging/model/attribution/ContentAppAttribution;-><init>(LX/J1T;)V

    return-object v0

    :cond_d
    sget-object v3, Lcom/facebook/messaging/model/attribution/AttributionVisibility;->A06:Lcom/facebook/messaging/model/attribution/AttributionVisibility;

    goto :goto_8

    :cond_e
    invoke-virtual {v4}, LX/3I9;->A0V()Ljava/lang/String;

    move-result-object v0

    goto :goto_7

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :pswitch_1
    check-cast v2, Lcom/google/common/collect/ImmutableList;

    invoke-static {v2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v0, LX/Gqj;->A01:Ljava/lang/Object;

    check-cast v1, LX/5Tv;

    iget-object v0, v0, LX/Gqj;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1, v2}, LX/5Tv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/5Tv;Lcom/google/common/collect/ImmutableList;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :pswitch_2
    check-cast v2, Lcom/google/common/collect/ImmutableCollection;

    if-nez v2, :cond_10

    invoke-static {}, LX/Vlt;->A0k()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_10
    iget-object v1, v0, LX/Gqj;->A00:Ljava/lang/Object;

    check-cast v1, LX/PTU;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    const/16 v0, 0x44c6

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/2Wz;

    const/16 v0, 0x42f7

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v6

    invoke-static {v2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v5

    :cond_11
    :goto_9
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-boolean v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A2Q:Z

    if-eqz v0, :cond_11

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A17:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0xa

    if-ge v1, v0, :cond_11

    invoke-virtual {v6}, LX/2wR;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/1wN;

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v0}, LX/1wN;->A04(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/threads/NotificationSetting;

    move-result-object v0

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threads/NotificationSetting;->A03()Z

    move-result v0

    xor-int/lit8 v0, v0, 0x1

    if-nez v0, :cond_11

    iget-object v0, v2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1i:Ljava/lang/String;

    if-eqz v0, :cond_11

    invoke-virtual {v3, v2}, LX/2Wz;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_11

    new-instance v0, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;

    invoke-direct {v0, v2, v1}, Lcom/facebook/messaging/inbox2/activenow/model/GroupPresenceInfo;-><init>(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/google/common/collect/ImmutableList;)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_9

    :cond_12
    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
