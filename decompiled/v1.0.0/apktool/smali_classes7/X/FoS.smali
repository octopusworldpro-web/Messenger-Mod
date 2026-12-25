.class public abstract LX/FoS;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lcom/facebookpay/offsite/models/message/MessageHandler;


# static fields
.field public static final A07:Ljava/util/Set;

.field public static final A08:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public A00:Landroidx/fragment/app/FragmentActivity;

.field public A01:Landroidx/lifecycle/MutableLiveData;

.field public A02:LX/EjC;

.field public A03:LX/EhD;

.field public A04:LX/EJb;

.field public A05:LX/0T4;

.field public A06:LX/0T4;


# direct methods
.method public static constructor <clinit>()V
    .locals 3

    const-string v1, "UNCONSUMED_FIELDS"

    const-string v0, "MISSING_FIELDS"

    invoke-static {v1, v0}, LX/2wO;->A0R(Ljava/lang/String;Ljava/lang/String;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, LX/FoS;->A07:Ljava/util/Set;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {v0, v1, v2}, Ljava/util/concurrent/atomic/AtomicLong;-><init>(J)V

    sput-object v0, LX/FoS;->A08:Ljava/util/concurrent/atomic/AtomicLong;

    return-void
.end method

.method public static A00(LX/EjC;)Landroidx/fragment/app/FragmentActivity;
    .locals 0

    iget-object p0, p0, LX/EjC;->A01:LX/Gmz;

    check-cast p0, Landroidx/fragment/app/Fragment;

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object p0

    return-object p0
.end method

.method public static final A01(Ljava/util/Map;Z)Ljava/util/Map;
    .locals 2

    if-eqz p1, :cond_3

    if-nez p0, :cond_0

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object p0

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object p1

    invoke-static {p0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object p0

    :cond_1
    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {p0}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v1, v0, p1}, LX/19x;->A1Q(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;)V

    goto :goto_0

    :cond_2
    invoke-static {p1}, LX/MnL;->A0E(Ljava/lang/Iterable;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_3
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public getEcpHandler()Lcom/facebookpay/expresscheckout/handler/ECPHandler;
    .locals 1

    iget-object v0, p0, LX/FoS;->A06:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebookpay/expresscheckout/handler/ECPHandler;

    return-object v0
.end method

.method public handleMessage(Ljava/lang/String;Ljava/lang/String;)V
    .locals 13

    const/4 v6, 0x0

    invoke-static {p1, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p1, v6}, Landroid/util/Base64;->decode(Ljava/lang/String;I)[B

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v0, Ljava/nio/charset/StandardCharsets;->UTF_8:Ljava/nio/charset/Charset;

    invoke-static {v0}, LX/Vlt;->A0s(Ljava/lang/Object;)V

    new-instance v1, Ljava/lang/String;

    invoke-direct {v1, v2, v0}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    sget-object v2, Lcom/facebookpay/offsite/models/message/GsonUtils;->INSTANCE:Lcom/facebookpay/offsite/models/message/GsonUtils;

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getMessageType(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->hashCode()I

    move-result v0

    const-string v7, "locator"

    const-string v8, "content"

    const/4 v3, 0x0

    sparse-switch v0, :sswitch_data_0

    :cond_0
    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getMessageType(Ljava/lang/String;)Ljava/lang/String;

    iget-object v0, p0, LX/FoS;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    const-string v0, "createDefaultLoggingMapForCheckoutSession"

    invoke-static {v0}, LX/001;->A0V(Ljava/lang/String;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :sswitch_0
    const-string v0, "CheckoutInitialization"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v5, p0, LX/FoS;->A02:LX/EjC;

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToCheckoutInitialization(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/CheckoutInitialization;

    move-result-object v0

    iget v4, v0, Lcom/facebookpay/offsite/models/message/CheckoutInitialization;->driftRequestMetadataVersion:I

    iget-object v3, v5, LX/EjC;->A00:LX/E6s;

    iget-object v0, v3, LX/E6s;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, v3, LX/E6s;->A0Q:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/FX2;

    iget-object v1, v2, LX/FX2;->A0F:Lkotlin/jvm/functions/Function1;

    new-instance v0, LX/G0x;

    invoke-direct {v0, v2}, LX/G0x;-><init>(LX/FX2;)V

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    iget-object v0, v3, LX/E6s;->A0P:LX/0T4;

    if-eqz v0, :cond_2

    invoke-static {v3}, LX/Fj5;->A0D(LX/E6s;)Ljava/lang/NullPointerException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v5}, LX/FoS;->A00(LX/EjC;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    new-instance v5, LX/G2S;

    invoke-direct {v5, v3, v4}, LX/G2S;-><init>(LX/E6s;I)V

    goto/16 :goto_8

    :sswitch_1
    const-string v0, "FormFieldClickSkipped"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FoS;->A02:LX/EjC;

    invoke-static {v1}, LX/FoS;->A00(LX/EjC;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/EjC;->A00:LX/E6s;

    new-instance v5, LX/G0s;

    invoke-direct {v5, v1}, LX/G0s;-><init>(LX/E6s;)V

    goto/16 :goto_8

    :sswitch_2
    const-string v0, "PaymentEventResponse"

    goto :goto_0

    :sswitch_3
    const-string v0, "CheckoutEventResponse"

    :goto_0
    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/FoS;->A01:Landroidx/lifecycle/MutableLiveData;

    invoke-virtual {v0, v1}, Landroidx/lifecycle/LiveData;->postValue(Ljava/lang/Object;)V

    return-void

    :sswitch_4
    const-string v0, "FormFieldClicked"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FoS;->A02:LX/EjC;

    invoke-static {v1}, LX/FoS;->A00(LX/EjC;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/EjC;->A00:LX/E6s;

    new-instance v5, LX/G0t;

    invoke-direct {v5, v1}, LX/G0t;-><init>(LX/E6s;)V

    goto/16 :goto_8

    :sswitch_5
    const-string v0, "RecoveryEncryptionKeyRequest"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToRecoveryEncryptionKeyRequest(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyRequest;

    move-result-object v0

    iget-object v2, v0, Lcom/facebookpay/offsite/models/message/RecoveryEncryptionKeyRequest;->msgId:Ljava/lang/String;

    if-eqz v2, :cond_10

    iget-object v1, p0, LX/FoS;->A02:LX/EjC;

    invoke-static {v1}, LX/FoS;->A00(LX/EjC;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_3

    iget-object v0, v1, LX/EjC;->A00:LX/E6s;

    invoke-static {v0, v2, v3}, LX/E6s;->A04(LX/E6s;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_3
    iget-object v1, v1, LX/EjC;->A00:LX/E6s;

    new-instance v5, LX/bhA;

    invoke-direct {v5, v1, v2}, LX/bhA;-><init>(LX/E6s;Ljava/lang/String;)V

    goto/16 :goto_8

    :sswitch_6
    const-string v0, "CheckElementRequest"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "id"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :cond_4
    iget-object v5, p0, LX/FoS;->A02:LX/EjC;

    if-eqz v3, :cond_11

    const-string v0, "selector"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_11

    const-string v0, "type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "cssSelector"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_11

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_11

    const/16 v0, 0x1000

    if-gt v1, v0, :cond_11

    iget-object v1, v5, LX/EjC;->A02:LX/E6y;

    iget-object v0, v5, LX/EjC;->A00:LX/E6s;

    new-instance v3, LX/G4A;

    invoke-direct {v3, v0, v1, v4, v2}, LX/G4A;-><init>(LX/E6s;LX/E6y;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_7
    const-string v0, "Ack"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FoS;->A02:LX/EjC;

    invoke-static {v1}, LX/FoS;->A00(LX/EjC;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/EjC;->A00:LX/E6s;

    new-instance v5, LX/G0u;

    invoke-direct {v5, v1}, LX/G0u;-><init>(LX/E6s;)V

    goto/16 :goto_8

    :sswitch_8
    const-string v0, "AutofillRequest"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToAutofillRequest(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/AutofillRequest;

    move-result-object v0

    iget-object v8, v0, Lcom/facebookpay/offsite/models/message/AutofillRequest;->msgId:Ljava/lang/String;

    if-eqz v8, :cond_10

    iget-object v4, v0, Lcom/facebookpay/offsite/models/message/AutofillRequest;->content:Lcom/facebookpay/offsite/models/message/AutofillRequestContent;

    if-eqz v4, :cond_7

    iget-object v1, v4, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->mode:Ljava/lang/String;

    :goto_1
    const-string v0, "data_key"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    iget-object v1, p0, LX/FoS;->A02:LX/EjC;

    if-eqz v4, :cond_6

    iget-object v0, v4, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->valuesByDataKey:Ljava/util/Map;

    :goto_2
    invoke-static {v0, v2}, LX/FoS;->A01(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v10

    if-eqz v4, :cond_5

    iget-object v3, v4, Lcom/facebookpay/offsite/models/message/AutofillRequestContent;->encryptedValuesByDataKey:Ljava/util/Map;

    :cond_5
    invoke-static {v3, v2}, LX/FoS;->A01(Ljava/util/Map;Z)Ljava/util/Map;

    move-result-object v9

    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v1}, LX/FoS;->A00(LX/EjC;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-nez v0, :cond_8

    iget-object v2, v1, LX/EjC;->A00:LX/E6s;

    sget-object v1, LX/fav;->A00:LX/fav;

    const/4 v0, 0x0

    invoke-static {v2, v8, v0, v0, v1}, LX/E6s;->A05(LX/E6s;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;)V

    return-void

    :cond_6
    move-object v0, v3

    goto :goto_2

    :cond_7
    move-object v1, v3

    goto :goto_1

    :cond_8
    iget-object v6, v1, LX/EjC;->A00:LX/E6s;

    iget-object v7, v1, LX/EjC;->A02:LX/E6y;

    new-instance v5, LX/bkF;

    invoke-direct/range {v5 .. v10}, LX/bkF;-><init>(LX/E6s;LX/E6y;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;)V

    goto/16 :goto_8

    :sswitch_9
    const-string v0, "GetStructuredFieldDataRequest"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_10

    const-string v0, "requestId"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v1, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_9

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    :cond_9
    iget-object v5, p0, LX/FoS;->A02:LX/EjC;

    if-eqz v3, :cond_c

    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v1

    const/16 v0, 0x1000

    if-le v1, v0, :cond_a

    iget-object v0, v5, LX/EjC;->A00:LX/E6s;

    new-instance v3, LX/G2T;

    invoke-direct {v3, v0, v4}, LX/G2T;-><init>(LX/E6s;Ljava/lang/String;)V

    :goto_3
    invoke-static {v3}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void

    :cond_a
    const/4 v10, 0x0

    :try_start_0
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_1

    goto/16 :goto_6

    :sswitch_a
    const-string v0, "imageUrl"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "url"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_b

    new-instance v10, LX/lFZ;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v1, v10, LX/lFZ;->A00:Ljava/lang/String;

    goto :goto_4

    :sswitch_b
    const-string v0, "elementFromPoint"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v2, "x"

    const-wide/high16 v0, 0x7ff8000000000000L    # Double.NaN

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v6

    const-string v2, "y"

    invoke-virtual {v3, v2, v0, v1}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    move-result-wide v8

    invoke-static {v6, v7}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    const-wide v10, 0x7fefffffffffffffL    # Double.MAX_VALUE

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_b

    invoke-static {v8, v9}, Ljava/lang/Math;->abs(D)D

    move-result-wide v1

    cmpg-double v0, v1, v10

    if-gtz v0, :cond_b

    new-instance v10, LX/lFa;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-wide v6, v10, LX/lFa;->A00:D

    iput-wide v8, v10, LX/lFa;->A01:D

    :goto_4
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :sswitch_c
    const-string v0, "textSearch"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "searchText"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_b

    const-string v0, "caseSensitive"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    const-string v0, "exactMatch"

    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v0

    new-instance v10, LX/lFb;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v2, v10, LX/lFb;->A00:Ljava/lang/String;

    iput-boolean v1, v10, LX/lFb;->A01:Z

    iput-boolean v0, v10, LX/lFb;->A02:Z

    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :sswitch_d
    const-string v0, "cssSelector"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "selector"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_b

    new-instance v10, LX/lFc;

    invoke-direct {v10, v1}, LX/lFc;-><init>(Ljava/lang/String;)V

    :catch_0
    :goto_5
    if-nez v10, :cond_d

    :cond_b
    :goto_6
    iget-object v0, v5, LX/EjC;->A00:LX/E6s;

    new-instance v3, LX/G2U;

    invoke-direct {v3, v0, v4}, LX/G2U;-><init>(LX/E6s;Ljava/lang/String;)V

    goto/16 :goto_3

    :cond_c
    const/4 v10, 0x0

    :cond_d
    iget-object v1, v5, LX/EjC;->A02:LX/E6y;

    iget-object v0, v5, LX/EjC;->A00:LX/E6s;

    new-instance v3, LX/G4B;

    invoke-direct {v3, v10, v0, v1, v4}, LX/G4B;-><init>(LX/EJM;LX/E6s;LX/E6y;Ljava/lang/String;)V

    goto/16 :goto_3

    :sswitch_e
    const-string v0, "CheckoutDriftResponse"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v1}, Lcom/facebookpay/offsite/models/message/GsonUtils;->getToCheckoutDriftResponse(Ljava/lang/String;)Lcom/facebookpay/offsite/models/message/CheckoutDriftResponse;

    move-result-object v2

    iget-object v0, v2, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponse;->content:Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;

    invoke-virtual {v0}, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->getPageComponentFlags()Ljava/util/Map;

    move-result-object v9

    iget-object v0, v2, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponse;->content:Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;

    invoke-virtual {v0}, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->getPageOrderSummaryTexts()Ljava/util/Map;

    move-result-object v10

    iget-object v0, v2, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponse;->content:Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;

    invoke-virtual {v0}, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->getErrorReasons()Ljava/util/List;

    move-result-object v8

    invoke-interface {v8}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_e

    iget-object v1, p0, LX/FoS;->A02:LX/EjC;

    iget-object v0, v2, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponse;->content:Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;

    iget-boolean v12, v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->hasDrift:Z

    iget-object v11, v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->selectorsMissing:[Ljava/lang/String;

    iget-object v7, v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->driftTrigger:Ljava/lang/String;

    invoke-static {v1}, LX/FoS;->A00(LX/EjC;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    :goto_7
    iget-object v6, v1, LX/EjC;->A00:LX/E6s;

    new-instance v5, LX/G4t;

    invoke-direct/range {v5 .. v12}, LX/G4t;-><init>(LX/E6s;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;Z)V

    goto :goto_8

    :cond_e
    if-nez v9, :cond_f

    if-nez v10, :cond_f

    iget-object v4, p0, LX/FoS;->A02:LX/EjC;

    iget-object v0, v2, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponse;->content:Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;

    iget-boolean v2, v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->hasDrift:Z

    iget-object v1, v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->selectorsMissing:[Ljava/lang/String;

    iget-object v7, v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->driftTrigger:Ljava/lang/String;

    sget-object v8, LX/fay;->A00:LX/fay;

    invoke-static {v4}, LX/FoS;->A00(LX/EjC;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v6, v4, LX/EjC;->A00:LX/E6s;

    new-instance v5, LX/G4t;

    move-object v9, v3

    move-object v10, v3

    move-object v11, v1

    move v12, v2

    invoke-direct/range {v5 .. v12}, LX/G4t;-><init>(LX/E6s;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;[Ljava/lang/String;Z)V

    goto :goto_8

    :cond_f
    iget-object v1, p0, LX/FoS;->A02:LX/EjC;

    iget-object v0, v2, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponse;->content:Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;

    iget-boolean v12, v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->hasDrift:Z

    iget-object v11, v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->selectorsMissing:[Ljava/lang/String;

    iget-object v7, v0, Lcom/facebookpay/offsite/models/message/CheckoutDriftResponseContent;->driftTrigger:Ljava/lang/String;

    sget-object v8, LX/fay;->A00:LX/fay;

    invoke-static {v1}, LX/FoS;->A00(LX/EjC;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    goto :goto_7

    :sswitch_f
    const-string v0, "inject"

    invoke-virtual {v4, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FoS;->A02:LX/EjC;

    invoke-static {v1}, LX/FoS;->A00(LX/EjC;)Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_10

    iget-object v1, v1, LX/EjC;->A00:LX/E6s;

    new-instance v5, LX/G0r;

    invoke-direct {v5, v1}, LX/G0r;-><init>(LX/E6s;)V

    :goto_8
    invoke-virtual {v0, v5}, Landroid/app/Activity;->runOnUiThread(Ljava/lang/Runnable;)V

    :cond_10
    return-void

    :cond_11
    iget-object v3, v5, LX/EjC;->A00:LX/E6s;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    const-string v1, "errorCode"

    const-string v0, "INVALID_LOCATOR"

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v3, v4, v0}, LX/E6s;->A06(LX/E6s;Ljava/lang/String;Lorg/json/JSONObject;)V

    return-void

    :sswitch_data_0
    .sparse-switch
        -0x4693566f -> :sswitch_f
        -0x350234bc -> :sswitch_e
        -0x1eac728e -> :sswitch_9
        -0x1e34da3 -> :sswitch_8
        0x10069 -> :sswitch_7
        0x773e2fb -> :sswitch_6
        0x8e5a268 -> :sswitch_5
        0xb44f8d1 -> :sswitch_4
        0x27002535 -> :sswitch_3
        0x2e4cdcb5 -> :sswitch_2
        0x4f78e21e -> :sswitch_1
        0x6fd88ba6 -> :sswitch_0
    .end sparse-switch

    :sswitch_data_1
    .sparse-switch
        -0x3e8a5b96 -> :sswitch_b
        -0x333c9dec -> :sswitch_a
        0x370d2702 -> :sswitch_d
        0x6d864135 -> :sswitch_c
    .end sparse-switch
.end method
