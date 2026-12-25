.class public final LX/Fi5;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GkG;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/Fi5;->$t:I

    iput-object p1, p0, LX/Fi5;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Ljava/lang/Integer;)Ljava/lang/String;
    .locals 0

    invoke-virtual {p0}, Ljava/lang/Number;->intValue()I

    move-result p0

    packed-switch p0, :pswitch_data_0

    const-string p0, "pageshow"

    return-object p0

    :pswitch_0
    const-string p0, "iabInnerFrameInitialized"

    return-object p0

    :pswitch_1
    const-string p0, "elementChangedInDocument"

    return-object p0

    :pswitch_2
    const-string p0, "suppressPopupConfigReceived"

    return-object p0

    :pswitch_3
    const-string p0, "suppressPopupResult"

    return-object p0

    :pswitch_4
    const-string p0, "batchedMessages"

    return-object p0

    :pswitch_5
    const-string p0, "keydown"

    return-object p0

    :pswitch_6
    const-string p0, "scrollToResult"

    return-object p0

    :pswitch_7
    const-string p0, "scrollend"

    return-object p0

    :pswitch_8
    const-string p0, "shopifyCartChanged"

    return-object p0

    :pswitch_9
    const-string p0, "shopifyCartObserverStarted"

    return-object p0

    :pswitch_a
    const-string p0, "refresh_cart_site_specific_js_failure"

    return-object p0

    :pswitch_b
    const-string p0, "refresh_cart_site_specific_js_success"

    return-object p0

    :pswitch_c
    const-string p0, "refresh_cart_navigate_fallback_js_failure"

    return-object p0

    :pswitch_d
    const-string p0, "refresh_cart_navigate_fallback_js_success"

    return-object p0

    :pswitch_e
    const-string p0, "jsonLDBlobsExtracted"

    return-object p0

    :pswitch_f
    const-string p0, "checkoutTotalObserverLost"

    return-object p0

    :pswitch_10
    const-string p0, "checkoutTotalChanged"

    return-object p0

    :pswitch_11
    const-string p0, "detectCheckoutHealthResult"

    return-object p0

    :pswitch_12
    const-string p0, "getShopMetaAttributionResult"

    return-object p0

    :pswitch_13
    const-string p0, "checkShopifyCartAPIAvailabilityResult"

    return-object p0

    :pswitch_14
    const-string p0, "verifyPostClickSignalsResult"

    return-object p0

    :pswitch_15
    const-string p0, "shopifyAddToCartResult"

    return-object p0

    :pswitch_16
    const-string p0, "click"

    return-object p0

    :pswitch_17
    const-string p0, "beforeunload"

    return-object p0

    :pswitch_18
    const-string p0, "pagehide"

    return-object p0

    nop

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_11
        :pswitch_10
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method


# virtual methods
.method public FMj(LX/GmN;Lorg/json/JSONObject;)V
    .locals 49

    move-object/from16 v5, p0

    iget v1, v5, LX/Fi5;->$t:I

    move-object/from16 v15, p1

    move-object/from16 v0, p2

    packed-switch v1, :pswitch_data_0

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v5, v5, LX/Fi5;->A00:Ljava/lang/Object;

    check-cast v5, LX/FSo;

    invoke-interface {v15}, LX/GmN;->BkD()Ljava/lang/String;

    move-result-object v4

    new-instance v3, LX/ELN;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v0, v3, LX/ELN;->A01:Lorg/json/JSONObject;

    iput-object v4, v3, LX/ELN;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v2, v5, LX/FSo;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-boolean v1, v5, LX/FSo;->A05:Z

    if-nez v1, :cond_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    return-void

    :cond_0
    :try_start_1
    iget-object v1, v5, LX/FSo;->A04:Ljava/util/List;

    invoke-interface {v1, v3}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto/16 :goto_69
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :pswitch_0
    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v4, v5, LX/Fi5;->A00:Ljava/lang/Object;

    check-cast v4, LX/E6f;

    sget-object v1, LX/E6f;->A07:LX/32Z;

    iget-object v1, v4, LX/E6f;->A00:LX/EVI;

    if-nez v1, :cond_1

    const-string v1, "DataLayerInjectorController"

    const-string v0, "DataLayer event intercepted: null navigation performance logger"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    const-string v3, "event_name"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_4

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_4

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    :goto_0
    const-string v11, "event_data"

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_3

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_3

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    :goto_1
    const/16 v1, 0x3d

    invoke-static {v1}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v24

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_2

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_2

    move-object/from16 v1, v24

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    :goto_2
    if-nez v5, :cond_5

    if-nez v9, :cond_5

    return-void

    :cond_2
    const/4 v6, 0x0

    goto :goto_2

    :cond_3
    const/4 v9, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0

    :cond_5
    iget-object v0, v4, LX/E6f;->A00:LX/EVI;

    if-eqz v0, :cond_b

    iget-object v8, v0, LX/EVI;->A0D:LX/EWJ;

    if-eqz v8, :cond_b

    const-string v1, "eventData"

    if-eqz v6, :cond_b

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    const-string v0, "unknown"

    invoke-virtual {v0, v6}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    iget-object v0, v8, LX/EWJ;->A10:Lorg/json/JSONObject;

    if-nez v0, :cond_6

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v0

    iput-object v0, v8, LX/EWJ;->A10:Lorg/json/JSONObject;

    :cond_6
    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v5, :cond_7

    const-string v0, "eventName"

    invoke-virtual {v2, v0, v5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_7
    if-eqz v9, :cond_8

    :try_start_2
    invoke-static {v9}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v2, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_3
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0

    :catch_0
    invoke-virtual {v2, v1, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_8
    :goto_3
    iget-object v0, v8, LX/EWJ;->A10:Lorg/json/JSONObject;

    if-eqz v0, :cond_9

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v1

    if-nez v1, :cond_a

    :cond_9
    new-instance v1, Lorg/json/JSONArray;

    invoke-direct {v1}, Lorg/json/JSONArray;-><init>()V

    :cond_a
    invoke-virtual {v1, v2}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    iget-object v0, v8, LX/EWJ;->A10:Lorg/json/JSONObject;

    if-eqz v0, :cond_b

    invoke-virtual {v0, v6, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    :cond_b
    iget-object v8, v4, LX/E6f;->A02:LX/Eki;

    if-eqz v8, :cond_c1

    if-eqz v9, :cond_c1

    if-eqz v6, :cond_c1

    invoke-static {v6}, LX/YpB;->A1d(Ljava/lang/String;)Ljava/lang/Integer;

    move-result-object v0

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v2

    if-nez v5, :cond_c

    const-string v5, ""

    :cond_c
    const/4 v6, 0x0

    const/4 v12, 0x2

    :try_start_3
    invoke-static {v9}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-ne v2, v12, :cond_12
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_4

    const-string v0, "command"

    const-string v10, ""

    invoke-virtual {v13, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_d

    move-object v1, v10

    :cond_d
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_e

    move-object v1, v5

    :cond_e
    const-string v0, "track"

    const/4 v9, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v14

    if-eqz v14, :cond_f

    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    invoke-virtual {v14, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_f

    instance-of v0, v14, Lorg/json/JSONObject;

    if-eqz v0, :cond_10

    check-cast v14, Lorg/json/JSONObject;

    invoke-virtual {v14}, Lorg/json/JSONObject;->length()I

    move-result v0

    if-nez v0, :cond_10

    :cond_f
    new-instance v11, LX/ERm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/ERm;->A01:Lorg/json/JSONObject;

    iput-object v5, v11, LX/ERm;->A00:Ljava/lang/String;

    iput-boolean v9, v11, LX/ERm;->A02:Z

    goto :goto_5

    :cond_10
    const-string v0, "init"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_f

    invoke-virtual {v13, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_11

    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-eqz v1, :cond_11

    const-string v0, "event_type"

    invoke-virtual {v1, v0, v10}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_11

    move-object v10, v0

    :cond_11
    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_f

    new-instance v11, LX/ERm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/ERm;->A01:Lorg/json/JSONObject;

    iput-object v10, v11, LX/ERm;->A00:Ljava/lang/String;

    goto :goto_4

    :cond_12
    new-instance v11, LX/ERm;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    iput-object v13, v11, LX/ERm;->A01:Lorg/json/JSONObject;

    iput-object v5, v11, LX/ERm;->A00:Ljava/lang/String;

    :goto_4
    iput-boolean v6, v11, LX/ERm;->A02:Z

    :goto_5
    sput v6, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v11, LX/ERm;->A02:Z

    if-nez v0, :cond_c1

    if-eqz v2, :cond_1a

    if-eq v2, v7, :cond_19

    if-ne v2, v12, :cond_c1

    sget-object v0, LX/0PC;->A0Y:Ljava/lang/Integer;

    :goto_6
    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v5

    const/4 v1, 0x3

    if-eq v5, v6, :cond_18

    if-eq v5, v7, :cond_17

    if-eq v5, v12, :cond_17

    if-eq v5, v1, :cond_16

    iget-object v9, v8, LX/Eki;->A02:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    :goto_7
    if-eqz v9, :cond_c1

    if-eq v5, v6, :cond_15

    if-eq v5, v7, :cond_14

    if-eq v5, v12, :cond_14

    if-eq v5, v1, :cond_13

    iget-object v8, v8, LX/Eki;->A06:Ljava/util/Map;

    :goto_8
    if-eqz v8, :cond_c1

    iget-object v10, v11, LX/ERm;->A01:Lorg/json/JSONObject;

    iget-object v0, v11, LX/ERm;->A00:Ljava/lang/String;

    move-object/from16 v25, v0

    const-string v11, ""

    if-eq v5, v6, :cond_1e

    const-string v0, "event"

    if-eq v5, v7, :cond_1f

    if-eq v5, v12, :cond_1d

    if-eq v5, v1, :cond_22

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_27

    return-void

    :cond_13
    iget-object v8, v8, LX/Eki;->A07:Ljava/util/Map;

    goto :goto_8

    :cond_14
    iget-object v8, v8, LX/Eki;->A05:Ljava/util/Map;

    goto :goto_8

    :cond_15
    iget-object v8, v8, LX/Eki;->A04:Ljava/util/Map;

    goto :goto_8

    :cond_16
    iget-object v9, v8, LX/Eki;->A03:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    goto :goto_7

    :cond_17
    iget-object v9, v8, LX/Eki;->A01:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    goto :goto_7

    :cond_18
    iget-object v9, v8, LX/Eki;->A00:Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;

    goto :goto_7

    :cond_19
    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    goto :goto_6

    :cond_1a
    iget-object v1, v11, LX/ERm;->A01:Lorg/json/JSONObject;

    const-string v0, "event"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1b

    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_6

    :cond_1b
    const-string v0, "action"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1c

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    goto :goto_6

    :cond_1c
    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_6

    :cond_1d
    const-string v0, "action"

    goto :goto_9

    :cond_1e
    const-string v0, "1"

    :cond_1f
    :goto_9
    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_20

    move-object v11, v0

    :cond_20
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_21

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c1

    move-object/from16 v11, v25

    :cond_21
    move-object/from16 v25, v11

    goto :goto_a

    :cond_22
    invoke-virtual {v10, v0, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_23

    move-object v1, v11

    :cond_23
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_26

    invoke-virtual {v10, v3, v11}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_24

    move-object v11, v0

    :cond_24
    invoke-virtual {v11}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_25

    invoke-virtual/range {v25 .. v25}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_c1

    move-object/from16 v11, v25

    :cond_25
    move-object v1, v11

    :cond_26
    move-object/from16 v25, v1

    :cond_27
    :goto_a
    sget-object v23, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    move-object/from16 v1, v23

    move-object/from16 v0, v25

    invoke-static {v1, v0}, LX/Dvy;->A11(Ljava/util/Locale;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v8}, LX/001;->A0i(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/String;

    move-result-object v22

    if-eqz v22, :cond_c1

    iget-object v1, v9, Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;->A02:Ljava/util/Map;

    move-object/from16 v0, v22

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/browser/common/analytics/extraction/EventConfig;

    if-eqz v8, :cond_c1

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v21

    iget-object v12, v9, Lcom/facebook/browser/common/analytics/extraction/ExtractionConfig;->A01:Lcom/facebook/browser/common/analytics/extraction/CommonConfig;

    iget-object v0, v12, Lcom/facebook/browser/common/analytics/extraction/CommonConfig;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_b
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2a

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;

    sget-object v0, LX/FSC;->A00:LX/FSC;

    invoke-virtual {v0, v14, v10}, LX/FSC;->A01(Lcom/facebook/browser/common/analytics/extraction/FieldMapping;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/FJf;->A00:LX/FJf;

    iget-object v9, v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0, v9}, LX/FJf;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_28

    iget-object v0, v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A00:Ljava/lang/String;

    if-eqz v0, :cond_29

    invoke-virtual {v11, v0, v9}, LX/FJf;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_28
    :goto_c
    move-object/from16 v0, v21

    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_29
    const/4 v1, 0x0

    goto :goto_c

    :cond_2a
    iget-object v0, v8, Lcom/facebook/browser/common/analytics/extraction/EventConfig;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v15

    :goto_d
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2d

    invoke-static {v15}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;

    sget-object v0, LX/FSC;->A00:LX/FSC;

    invoke-virtual {v0, v14, v10}, LX/FSC;->A01(Lcom/facebook/browser/common/analytics/extraction/FieldMapping;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v0

    sget-object v11, LX/FJf;->A00:LX/FJf;

    iget-object v9, v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A02:Ljava/lang/String;

    invoke-virtual {v11, v0, v9}, LX/FJf;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_2b

    iget-object v0, v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A00:Ljava/lang/String;

    if-eqz v0, :cond_2c

    invoke-virtual {v11, v0, v9}, LX/FJf;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    :cond_2b
    :goto_e
    move-object/from16 v0, v21

    invoke-virtual {v0, v13, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_d

    :cond_2c
    const/4 v1, 0x0

    goto :goto_e

    :cond_2d
    iget-object v9, v12, Lcom/facebook/browser/common/analytics/extraction/CommonConfig;->A00:Lcom/facebook/browser/common/analytics/extraction/ItemsConfig;

    const/4 v1, 0x0

    if-eqz v9, :cond_35

    iget-object v0, v9, Lcom/facebook/browser/common/analytics/extraction/ItemsConfig;->A00:Ljava/lang/String;

    if-eqz v0, :cond_33

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    :goto_f
    sget-object v20, LX/FSC;->A00:LX/FSC;

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_2e
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_35

    invoke-static {v7}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/FSC;->A00(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Lorg/json/JSONArray;

    if-eqz v0, :cond_2e

    check-cast v11, Lorg/json/JSONArray;

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_2e

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-virtual {v11}, Lorg/json/JSONArray;->length()I

    move-result v18

    const/4 v10, 0x0

    :goto_10
    move/from16 v0, v18

    if-ge v10, v0, :cond_34

    invoke-virtual {v11, v10}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    move-result-object v13

    if-eqz v13, :cond_32

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v0, v9, Lcom/facebook/browser/common/analytics/extraction/ItemsConfig;->A02:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v17

    :goto_11
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_31

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v16

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;

    move-object/from16 v0, v20

    invoke-virtual {v0, v14, v13}, LX/FSC;->A01(Lcom/facebook/browser/common/analytics/extraction/FieldMapping;Lorg/json/JSONObject;)Ljava/lang/Object;

    move-result-object v7

    sget-object v15, LX/FJf;->A00:LX/FJf;

    iget-object v0, v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A02:Ljava/lang/String;

    invoke-virtual {v15, v7, v0}, LX/FJf;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    if-nez v7, :cond_2f

    iget-object v7, v14, Lcom/facebook/browser/common/analytics/extraction/FieldMapping;->A00:Ljava/lang/String;

    if-eqz v7, :cond_30

    invoke-virtual {v15, v7, v0}, LX/FJf;->A00(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v7

    :cond_2f
    :goto_12
    move-object/from16 v0, v16

    invoke-virtual {v12, v0, v7}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_11

    :cond_30
    move-object v7, v1

    goto :goto_12

    :cond_31
    move-object/from16 v0, v19

    invoke-virtual {v0, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_32
    add-int/lit8 v10, v10, 0x1

    goto :goto_10

    :cond_33
    iget-object v0, v9, Lcom/facebook/browser/common/analytics/extraction/ItemsConfig;->A01:Ljava/util/List;

    if-eqz v0, :cond_35

    goto :goto_f

    :cond_34
    invoke-virtual/range {v19 .. v19}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_35

    move-object/from16 v1, v19

    :cond_35
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    iget-object v0, v8, Lcom/facebook/browser/common/analytics/extraction/EventConfig;->A01:Ljava/util/Map;

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v16

    :goto_13
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_46

    invoke-static/range {v16 .. v16}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v13

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;

    invoke-static {v7, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v8, v7, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A01:Ljava/lang/String;

    invoke-virtual {v8}, Ljava/lang/String;->hashCode()I

    move-result v0

    sparse-switch v0, :sswitch_data_0

    :cond_36
    const/4 v0, 0x0

    :goto_14
    invoke-virtual {v12, v13, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :sswitch_0
    const-string v0, "ANY_ITEM_PRESENT"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v9, v7, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A00:Ljava/lang/String;

    const/4 v10, 0x0

    if-eqz v1, :cond_40

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_37

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_37

    goto/16 :goto_19

    :cond_37
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_38
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_40

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v9}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_38

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_3f

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_38

    goto/16 :goto_18

    :sswitch_1
    const-string v0, "ARRAY_LENGTH"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    if-eqz v1, :cond_3d

    invoke-interface {v1}, Ljava/util/List;->size()I

    move-result v14

    goto :goto_17

    :sswitch_2
    const-string v0, "CATEGORY_DEPTH"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v11, v7, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A00:Ljava/lang/String;

    if-eqz v1, :cond_3d

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3d

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_45

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/Map;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v14

    const/4 v7, 0x2

    :goto_15
    invoke-static {v11, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v8, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_39

    add-int/lit8 v14, v14, 0x1

    :cond_39
    add-int/lit8 v7, v7, 0x1

    const/4 v10, 0x6

    if-ge v7, v10, :cond_3a

    goto :goto_15

    :cond_3a
    :goto_16
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3e

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/Map;

    invoke-interface {v9, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v8

    const/4 v7, 0x2

    :cond_3b
    invoke-static {v11, v7}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v9, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3c

    add-int/lit8 v8, v8, 0x1

    :cond_3c
    add-int/lit8 v7, v7, 0x1

    if-lt v7, v10, :cond_3b

    if-ge v14, v8, :cond_3a

    move v14, v8

    goto :goto_16

    :cond_3d
    const/4 v14, 0x0

    :cond_3e
    :goto_17
    invoke-static {v14}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    goto/16 :goto_14

    :sswitch_3
    const/16 v0, 0x2bf

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v7, v7, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A00:Ljava/lang/String;

    move-object/from16 v0, v21

    invoke-virtual {v0, v7}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    if-eqz v7, :cond_41

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_3f

    check-cast v7, Ljava/lang/CharSequence;

    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    move-result v0

    if-lez v0, :cond_41

    :cond_3f
    :goto_18
    const/4 v10, 0x1

    :cond_40
    :goto_19
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    goto/16 :goto_14

    :sswitch_4
    const-string v0, "ANY_ITEM_NONZERO"

    invoke-virtual {v8, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_36

    iget-object v11, v7, Lcom/facebook/browser/common/analytics/extraction/DerivedFieldRule;->A00:Ljava/lang/String;

    if-eqz v1, :cond_41

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_42

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_42

    :cond_41
    const/4 v10, 0x0

    goto :goto_19

    :cond_42
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :cond_43
    :goto_1a
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_41

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v11}, LX/Dvy;->A0k(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/Number;

    const-wide/16 v9, 0x0

    if-nez v0, :cond_44

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_43

    check-cast v7, Ljava/lang/String;

    invoke-static {v7}, LX/Vw7;->A1Z(Ljava/lang/String;)Ljava/lang/Double;

    move-result-object v7

    if-eqz v7, :cond_43

    :cond_44
    invoke-static {v7}, LX/19w;->A00(Ljava/lang/Object;)D

    move-result-wide v7

    cmpg-double v0, v7, v9

    if-nez v0, :cond_3f

    goto :goto_1a

    :cond_45
    new-instance v0, Ljava/util/NoSuchElementException;

    invoke-direct {v0}, Ljava/util/NoSuchElementException;-><init>()V

    throw v0

    :cond_46
    packed-switch v5, :pswitch_data_1

    const-string v5, "SNAP"

    :goto_1b
    move-object/from16 v0, v23

    invoke-virtual {v5, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v10

    iget-object v5, v4, LX/E6f;->A01:LX/0bk;

    if-eqz v5, :cond_c1

    iget-object v8, v4, LX/E6f;->A00:LX/EVI;

    if-eqz v8, :cond_c1

    iget-object v6, v8, LX/EVI;->A07:LX/F3O;

    const-string v0, "iab_client_analytics_health_monitor"

    invoke-interface {v5, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v0

    if-eqz v0, :cond_c1

    iget-object v6, v6, LX/F3O;->A00:Ljava/lang/String;

    const-string v0, "iab_session_id"

    invoke-interface {v5, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/EVI;->A0D:LX/EWJ;

    const/4 v7, 0x0

    if-eqz v0, :cond_49

    iget-object v6, v0, LX/EWJ;->A0o:Ljava/lang/String;

    :goto_1c
    const-string v0, "navigation_id"

    invoke-interface {v5, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v6, v8, LX/EVI;->A0K:Ljava/lang/String;

    const-string v0, "tracking_token"

    invoke-interface {v5, v0, v6}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v8, LX/EVI;->A0D:LX/EWJ;

    if-eqz v0, :cond_47

    iget-object v7, v0, LX/EWJ;->A0u:Ljava/lang/String;

    :cond_47
    const-string v0, "page_url"

    invoke-interface {v5, v0, v7}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v4, LX/E6f;->A04:LX/0qM;

    invoke-interface {v0}, LX/0qM;->now()J

    move-result-wide v8

    long-to-double v6, v8

    invoke-static {v5, v6, v7}, LX/Dw1;->A13(LX/0bl;D)V

    move-object/from16 v0, v22

    invoke-interface {v5, v3, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    const-string v3, "raw_event_name"

    move-object/from16 v0, v25

    invoke-interface {v5, v3, v0}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0j(I)Ljava/lang/Long;

    move-result-object v2

    move-object/from16 v0, v24

    invoke-interface {v5, v0, v2}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    const-string v0, "format"

    invoke-interface {v5, v0, v10}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-static/range {v21 .. v21}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v3

    :cond_48
    :goto_1d
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4a

    invoke-static {v3}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_48

    invoke-static {v0, v2, v4}, LX/5NA;->A1O(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractMap;)V

    goto :goto_1d

    :cond_49
    move-object v6, v7

    goto :goto_1c

    :pswitch_1
    const-string v5, "GTM"

    goto/16 :goto_1b

    :pswitch_2
    const-string v5, "GTM_CONTEXT"

    goto/16 :goto_1b

    :pswitch_3
    const-string v5, "TIKTOK"

    goto/16 :goto_1b

    :pswitch_4
    const-string v5, "GTAG"

    goto/16 :goto_1b

    :cond_4a
    const-string v0, "extracted_fields"

    invoke-interface {v5, v0, v4}, LX/0bl;->A8k(Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v1, :cond_4e

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4e

    new-instance v6, Lorg/json/JSONArray;

    invoke-direct {v6}, Lorg/json/JSONArray;-><init>()V

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_1e
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v3

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v2

    :cond_4b
    :goto_1f
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4c

    invoke-static {v2}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4b

    invoke-virtual {v3, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_1f

    :cond_4c
    invoke-virtual {v6, v3}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_1e

    :cond_4d
    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    goto :goto_20

    :cond_4e
    const/4 v1, 0x0

    :goto_20
    const-string v0, "extracted_items"

    invoke-interface {v5, v0, v1}, LX/0bl;->AA7(Ljava/lang/String;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    return-void

    :pswitch_5
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v6, v5, LX/Fi5;->A00:Ljava/lang/Object;

    check-cast v6, LX/EOB;

    const-string v9, "data"

    const-string v3, "event_name"

    const-string v8, "token"

    const-string v4, "type"

    const-string v2, "BizAIShopifyCartTokenJSListener"

    :try_start_4
    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v0, v4}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v4

    const-string v1, "reply"

    invoke-static {v4, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_51

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const/4 v10, 0x0

    if-eqz v1, :cond_4f

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_21
    iget-object v1, v6, LX/EOB;->A05:LX/13Y;

    invoke-static {v1}, LX/Dw0;->A0S(LX/13X;)LX/UFZ;

    move-result-object v5

    iget-object v4, v6, LX/EOB;->A04:LX/UKp;

    invoke-static {v0, v3}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    goto :goto_22

    :cond_4f
    move-object v7, v10

    goto :goto_21

    :goto_22
    if-eqz v7, :cond_50

    const-string v1, "extraInfo"

    invoke-static {v1, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v10

    :cond_50
    invoke-static {v5, v4, v3, v10}, LX/UFZ;->A00(LX/UFZ;LX/UKp;Ljava/lang/String;Ljava/util/Map;)V

    :cond_51
    const-string v1, "category"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v1, "api_result"

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_54

    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    if-eqz v9, :cond_54

    const-string v7, "response"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_54

    const-string v1, "error_stack"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->remove(Ljava/lang/String;)Ljava/lang/Object;

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v3

    const/16 v1, 0x38

    invoke-static {v1}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v5, v7, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    invoke-virtual {v9}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v4

    :cond_52
    :goto_23
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_53

    invoke-static {v4}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v7, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_52

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v5, v3, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_23

    :cond_53
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :cond_54
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-static {v0, v8}, LX/8Oq;->A13(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    iget-object v5, v6, LX/EOB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v6, LX/EOB;->A00:Landroid/content/Context;

    iget-object v4, v6, LX/EOB;->A02:Lcom/facebook/browser/iabcontext/IABAdsContext;

    invoke-static {v5, v0}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    if-eqz v4, :cond_55

    iget-object v3, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    :goto_24
    const-string v0, "received_shopify_token"

    invoke-static {v0, v7}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v1

    const/4 v9, 0x0

    const/16 v0, 0x482

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5, v3, v0, v1}, LX/aIH;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    goto :goto_25

    :cond_55
    const/4 v3, 0x0

    goto :goto_24

    :goto_25
    if-eqz v4, :cond_c1

    iget-object v0, v4, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_c1

    const-string v3, "cart_id"

    sget-object v1, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    invoke-virtual {v1}, LX/0D0;->A01()LX/04z;

    move-result-object v6

    invoke-static {v6, v3, v3}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v1, "cart_token"

    invoke-static {v6, v7, v1}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    const-string v1, "input"

    invoke-static {v6, v3, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    const-class v7, LX/E7h;

    sget-object v11, LX/VIr;->A00:LX/VIr;

    const v12, 0x448ddd74

    const-wide/32 v14, 0xdb679bd

    const-string v8, "BizAiAgentOrchestrationConvertCartGraphQL"

    const-string v10, "fbandroid"

    new-instance v6, LX/1K3;

    move-wide/from16 v16, v14

    move/from16 v18, v13

    invoke-direct/range {v6 .. v18}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v6}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v7

    const/16 v1, 0x4609

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/util/concurrent/Executor;

    invoke-static {v5}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v3

    new-instance v1, LX/Xrd;

    invoke-direct {v1, v5, v4, v0, v13}, LX/Xrd;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    sget-object v0, LX/Fm7;->A00:LX/Fm7;

    invoke-interface {v3, v0, v1, v7, v6}, LX/PVK;->Auf(LX/4Dd;LX/4De;LX/4Kl;Ljava/util/concurrent/Executor;)LX/VZO;

    return-void
    :try_end_4
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_1

    :catch_1
    move-exception v1

    const-string v0, "Error parsing message"

    invoke-static {v2, v0, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_6
    const/16 v18, 0x0

    move/from16 v1, v18

    invoke-static {v1, v15, v0}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    iget-object v1, v5, LX/Fi5;->A00:Ljava/lang/Object;

    check-cast v1, LX/Ekt;

    const-string v11, "timeOrigin"

    const-string v13, "event"

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v12, "elementChangedInDocument"

    invoke-virtual {v12, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_56

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v10

    :goto_26
    invoke-static {v1, v0}, LX/Ekt;->A00(LX/Ekt;Lorg/json/JSONObject;)LX/EPp;

    move-result-object v9

    goto :goto_27

    :cond_56
    const/4 v10, 0x0

    goto :goto_26

    :goto_27
    :try_start_5
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v8, "eventTime"

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v28

    invoke-static/range {v28 .. v29}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_57

    const-string v2, "timeStamp"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v28

    :cond_57
    invoke-virtual {v0, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v19

    invoke-static {v4, v5}, Ljava/lang/Double;->isNaN(D)Z

    move-result v2

    if-eqz v2, :cond_58

    const/16 v19, 0x0

    :cond_58
    const/16 v17, 0x1a

    invoke-static/range {v17 .. v17}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v7

    array-length v6, v7

    const/4 v5, 0x0

    const/4 v4, 0x0

    :goto_28
    if-ge v4, v6, :cond_c1

    aget-object v16, v7, v4

    invoke-static/range {v16 .. v16}, LX/Fi5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_59

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    goto :goto_29

    :cond_59
    add-int/lit8 v4, v4, 0x1

    goto :goto_28

    :goto_29
    packed-switch v2, :pswitch_data_2

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_7
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v3

    new-instance v2, LX/G12;

    invoke-direct {v2, v1}, LX/G12;-><init>(LX/Ekt;)V

    invoke-virtual {v3, v2}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v19, :cond_5a

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    iget-object v4, v1, LX/Ekt;->A03:LX/FGV;

    const-string v3, "persisted"

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v32

    const-string v27, "pageShow"

    move-object/from16 v26, v4

    invoke-static/range {v26 .. v32}, LX/FGV;->A01(LX/FGV;Ljava/lang/String;DDZ)V

    :cond_5a
    iget-object v2, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v1, v2, LX/FPF;->A0X:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_5b

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/U3j;

    iget-object v1, v0, LX/U3j;->A0D:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_5b
    iget-object v1, v2, LX/FPF;->A0R:LX/0T4;

    invoke-interface {v1}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_c1

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    iget-object v1, v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0B:LX/Gph;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-interface {v1, v0}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    return-void

    :pswitch_8
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    new-instance v0, LX/G12;

    invoke-direct {v0, v1}, LX/G12;-><init>(LX/Ekt;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    if-eqz v19, :cond_5c

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    iget-object v0, v1, LX/Ekt;->A03:LX/FGV;

    const-string v27, "documentInitialized"

    move-object/from16 v26, v0

    move/from16 v32, v5

    invoke-static/range {v26 .. v32}, LX/FGV;->A01(LX/FGV;Ljava/lang/String;DDZ)V

    :cond_5c
    iget-object v1, v1, LX/Ekt;->A07:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_c1

    invoke-interface {v15}, LX/GmN;->Cqs()Ljava/lang/Long;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_9
    const-string v2, "messages"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    if-nez v4, :cond_5d

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4}, Lorg/json/JSONArray;-><init>()V

    :cond_5d
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v9

    const/4 v7, 0x0

    :goto_2a
    if-ge v7, v9, :cond_61

    invoke-virtual {v4, v7}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v6

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5e

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    :goto_2b
    invoke-static {v1, v6}, LX/Ekt;->A00(LX/Ekt;Lorg/json/JSONObject;)LX/EPp;

    invoke-virtual {v6, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-static/range {v17 .. v17}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v14

    array-length v10, v14

    const/4 v2, 0x0

    goto :goto_2c

    :cond_5e
    const/4 v3, 0x0

    goto :goto_2b

    :goto_2c
    if-ge v2, v10, :cond_60

    aget-object v16, v14, v2

    invoke-static/range {v16 .. v16}, LX/Fi5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v15}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5f

    invoke-virtual/range {v16 .. v16}, Ljava/lang/Number;->intValue()I

    move-result v2

    const/16 v0, 0x18

    if-ne v2, v0, :cond_60

    goto :goto_2d

    :cond_5f
    add-int/lit8 v2, v2, 0x1

    goto :goto_2c

    :goto_2d
    if-eqz v3, :cond_60

    iget-object v0, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v2, v0, LX/FPF;->A0P:LX/0T4;

    invoke-interface {v2}, LX/0T4;->isInitialized()Z

    move-result v0

    if-eqz v0, :cond_60

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F8f;

    iget-object v0, v1, LX/Ekt;->A08:Ljava/lang/String;

    invoke-virtual {v2, v0, v3, v6}, LX/F8f;->A03(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    :cond_60
    add-int/lit8 v7, v7, 0x1

    goto :goto_2a

    :cond_61
    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    if-lez v0, :cond_c1

    invoke-virtual {v4}, Lorg/json/JSONArray;->length()I

    move-result v0

    add-int/lit8 v0, v0, -0x1

    invoke-virtual {v4, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    move-result-object v2

    invoke-virtual {v2, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v2, v8}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_62

    const-string v0, "timeStamp"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v8

    :cond_62
    invoke-virtual {v2, v11}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;)D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v2, v3}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-eqz v0, :cond_63

    const/4 v6, 0x0

    :cond_63
    invoke-static/range {v17 .. v17}, LX/0PC;->A00(I)[Ljava/lang/Integer;

    move-result-object v4

    array-length v3, v4

    :goto_2e
    if-ge v5, v3, :cond_64

    aget-object v2, v4, v5

    invoke-static {v2}, LX/Fi5;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_65

    add-int/lit8 v5, v5, 0x1

    goto :goto_2e

    :cond_64
    const/4 v2, 0x0

    :cond_65
    sget-object v0, LX/0PC;->A0D:Ljava/lang/Integer;

    if-ne v2, v0, :cond_c1

    if-eqz v6, :cond_c1

    iget-object v0, v1, LX/Ekt;->A03:LX/FGV;

    invoke-virtual {v6}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v10

    const-string v7, "keyDown"

    move-object v6, v0

    move/from16 v12, v18

    invoke-static/range {v6 .. v12}, LX/FGV;->A01(LX/FGV;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_a
    if-eqz v10, :cond_c1

    iget-object v2, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v3, v2, LX/FPF;->A0P:LX/0T4;

    invoke-interface {v3}, LX/0T4;->isInitialized()Z

    move-result v2

    if-eqz v2, :cond_c1

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F8f;

    iget-object v1, v1, LX/Ekt;->A08:Ljava/lang/String;

    invoke-virtual {v2, v1, v10, v0}, LX/F8f;->A03(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V

    return-void

    :pswitch_b
    iget-object v1, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v1, v1, LX/FPF;->A0X:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/U3j;

    iget-object v4, v3, LX/U3j;->A07:Ljava/util/Set;

    const-string v2, "requestUUID"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c1

    const-string v6, "type"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "configCount"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    const-string v5, "timestamp"

    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v0

    iget-object v11, v3, LX/U3j;->A01:LX/FX1;

    iget-object v12, v3, LX/U3j;->A05:Ljava/lang/String;

    sget-object v10, LX/EIk;->A05:LX/EIk;

    const-string v7, "{\"type\": \""

    invoke-static {v7, v4}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v8

    const-string v7, "\", \"request_uuid\": \""

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v7, "\", \"config_count\": "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v7, ", \"timestamp\": "

    invoke-virtual {v8, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0, v1}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v7, "}"

    invoke-static {v7, v8}, LX/001;->A0k(Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v16

    const/4 v15, 0x0

    const-string v13, "declutter"

    const-string v14, "suppress_popup_config_received"

    sget-object v9, LX/EIj;->A04:LX/EIj;

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    invoke-static/range {v9 .. v18}, LX/FX1;->A01(LX/EIj;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v7, v3, LX/U3j;->A0A:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Gk9;

    if-eqz v8, :cond_67

    iget-object v7, v3, LX/U3j;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/F93;

    if-eqz v7, :cond_66

    invoke-virtual {v7}, LX/F93;->A00()V

    :cond_66
    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v6, v4}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v5, v0, v4}, LX/8Or;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)[LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    new-instance v1, LX/E36;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/E36;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/E36;->A01:Ljava/util/Map;
    :try_end_5
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_2

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_6
    invoke-interface {v8, v1}, LX/Gk9;->FaM(LX/EJJ;)V

    :cond_67
    iget-object v0, v3, LX/U3j;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_c1

    iget-object v0, v3, LX/U3j;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/F93;

    if-eqz v0, :cond_c1

    invoke-virtual {v0}, LX/F93;->A05()V

    return-void

    :pswitch_c
    iget-object v1, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v1, v1, LX/FPF;->A0X:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U3j;

    iget-object v4, v2, LX/U3j;->A07:Ljava/util/Set;

    const-string v3, "requestUUID"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-interface {v4, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c1

    const-string v1, "found"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v6

    const-string v1, "type"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v1, "errorMessage"

    const-string v5, ""

    invoke-virtual {v0, v1, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    const-string v3, "errorStackTrace"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/16 v16, 0x0

    if-nez v1, :cond_68

    invoke-virtual {v0, v3, v5}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v15}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_69

    :cond_68
    move-object/from16 v15, v16

    :cond_69
    if-nez v6, :cond_6b

    invoke-static {v14}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const-string v1, "querySelector error"

    invoke-virtual {v14, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_6a

    if-eqz v15, :cond_6b

    :cond_6a
    const/4 v3, 0x1

    goto :goto_2f

    :cond_6b
    const/4 v3, 0x0

    :goto_2f
    iget-object v9, v2, LX/U3j;->A01:LX/FX1;

    iget-object v10, v2, LX/U3j;->A05:Ljava/lang/String;

    sget-object v8, LX/EIk;->A05:LX/EIk;

    invoke-static {v12}, LX/Vlt;->A16(Ljava/lang/Object;)V

    xor-int/lit8 v17, v3, 0x1

    if-eqz v3, :cond_6c

    sget-object v7, LX/EIb;->A01:LX/EIb;

    goto :goto_31

    :cond_6c
    move-object/from16 v7, v16

    if-eqz v6, :cond_6d

    move-object v14, v7

    :goto_30
    move-object/from16 v15, v16

    goto :goto_32

    :cond_6d
    const-string v1, "Popup not found for type: "

    invoke-static {v1, v4}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v14

    :goto_31
    if-nez v3, :cond_6e

    goto :goto_30

    :cond_6e
    :goto_32
    const-string v11, "declutter"

    const-string v13, "suppressPopup"

    invoke-static/range {v7 .. v17}, LX/FX1;->A02(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_6f

    goto :goto_33

    :cond_6f
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v14

    goto :goto_34

    :goto_33
    move-object/from16 v14, v16

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v16

    :goto_34
    move-object/from16 v15, v16

    invoke-static/range {v8 .. v15}, LX/FX1;->A05(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/U3j;->A06:Ljava/util/Set;

    invoke-interface {v0, v12}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v0, v2, LX/U3j;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v12}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F93;

    if-eqz v2, :cond_c1

    if-eqz v3, :cond_70

    sget-object v0, LX/EII;->A0A:LX/EII;

    iget-object v1, v0, LX/EII;->wireValue:Ljava/lang/String;

    const-string v0, "error_code"

    invoke-virtual {v2, v0, v1}, LX/F93;->A08(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v2}, LX/F93;->A02()V

    return-void

    :cond_70
    invoke-virtual {v2}, LX/F93;->A05()V

    return-void

    :pswitch_d
    if-eqz v19, :cond_c1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    iget-object v0, v1, LX/Ekt;->A03:LX/FGV;

    const-string v27, "keyDown"

    move-object/from16 v26, v0

    move/from16 v32, v5

    invoke-static/range {v26 .. v32}, LX/FGV;->A01(LX/FGV;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_e
    iget-object v1, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v1, v1, LX/FPF;->A0T:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U0T;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v1, v2, LX/U0T;->A03:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/F93;

    iget-object v1, v2, LX/U0T;->A02:Ljava/util/Map;

    invoke-interface {v1, v6}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Gk9;

    const/4 v9, 0x0

    const-string v2, "errorCode"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_71

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_71

    goto :goto_35

    :cond_71
    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_72

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_72

    goto :goto_35

    :cond_72
    const/4 v10, 0x0

    goto :goto_36

    :goto_35
    const/4 v10, 0x1

    :goto_36
    if-eqz v5, :cond_79

    if-eqz v11, :cond_73

    invoke-virtual {v11}, LX/F93;->A00()V

    :cond_73
    if-eqz v10, :cond_75

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_74

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_74

    sget-object v1, LX/EII;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EII;

    :goto_37
    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_78

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_78

    goto :goto_38

    :cond_74
    move-object v2, v9

    goto :goto_37

    :goto_38
    move-object v9, v1

    goto :goto_39

    :cond_75
    const/16 v1, 0x285

    invoke-static {v1}, LX/Yof;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isElementFound"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v8

    const-string v1, "scrollSuccess"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isScrollSuccessful"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v7

    const-string v1, "highlighted"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    const-string v1, "isHighlighted"

    invoke-static {v1, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v4

    const-string v3, "scrollErrorReason"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_76

    move-object v2, v9

    :cond_76
    invoke-static {v3, v2}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    const-string v2, "scrollErrorMessage"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_77

    move-object v1, v9

    :cond_77
    invoke-static {v2, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    filled-new-array {v8, v7, v4, v3, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v1, LX/E36;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v6, v1, LX/E36;->A00:Ljava/lang/String;

    iput-object v0, v1, LX/E36;->A01:Ljava/util/Map;
    :try_end_6
    .catch Ljava/lang/Exception; {:try_start_6 .. :try_end_6} :catch_2

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_3a

    :cond_78
    :goto_39
    :try_start_7
    new-instance v1, LX/E37;

    invoke-direct {v1, v2, v6, v9}, LX/E37;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;)V

    :goto_3a
    invoke-interface {v5, v1}, LX/Gk9;->FaM(LX/EJJ;)V

    :cond_79
    if-eqz v10, :cond_7a

    if-eqz v11, :cond_c1

    invoke-virtual {v11}, LX/F93;->A02()V

    return-void

    :cond_7a
    if-eqz v11, :cond_c1

    invoke-virtual {v11}, LX/F93;->A05()V

    return-void

    :pswitch_f
    iget-object v2, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v3, v2, LX/FPF;->A0Q:LX/0T4;

    invoke-interface {v3}, LX/0T4;->isInitialized()Z

    move-result v2

    if-eqz v2, :cond_80

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/U1X;

    iget-object v5, v9, LX/EPp;->A01:Ljava/util/Set;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v6

    const-string v2, "handlerId"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    if-nez v2, :cond_7d

    invoke-static {v0}, LX/F9K;->A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v8

    iget-object v0, v7, LX/U1X;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :goto_3b
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_80

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GkA;

    iget-object v0, v7, LX/U1X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F93;

    if-eqz v2, :cond_7b

    new-instance v0, LX/GTt;

    invoke-direct {v0, v3, v4, v8, v5}, LX/GTt;-><init>(LX/GkA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v2, v6, v0}, LX/F93;->A06(ILkotlin/jvm/functions/Function0;)V

    goto :goto_3b

    :cond_7b
    const/4 v2, 0x0

    if-eqz v5, :cond_7c

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7c

    move-object v2, v5

    :cond_7c
    invoke-static {v3, v4, v8, v2}, LX/FNG;->A00(LX/GkA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_3b

    :cond_7d
    iget-object v2, v7, LX/U1X;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GkA;

    if-eqz v4, :cond_80

    invoke-static {v0}, LX/F9K;->A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v0, v7, LX/U1X;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v8}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F93;

    if-eqz v2, :cond_7e

    new-instance v0, LX/GTs;

    invoke-direct {v0, v4, v8, v3, v5}, LX/GTs;-><init>(LX/GkA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v2, v6, v0}, LX/F93;->A06(ILkotlin/jvm/functions/Function0;)V

    goto :goto_3c

    :cond_7e
    const/4 v2, 0x0

    if-eqz v5, :cond_7f

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7f

    move-object v2, v5

    :cond_7f
    invoke-static {v4, v8, v3, v2}, LX/FNG;->A00(LX/GkA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    :cond_80
    :goto_3c
    if-eqz v19, :cond_c1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    iget-object v0, v1, LX/Ekt;->A03:LX/FGV;

    const-string v27, "scrollEnd"

    move-object/from16 v26, v0

    move/from16 v32, v18

    invoke-static/range {v26 .. v32}, LX/FGV;->A01(LX/FGV;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_10
    iget-object v2, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v3, v2, LX/FPF;->A0O:LX/0T4;

    invoke-interface {v3}, LX/0T4;->isInitialized()Z

    move-result v2

    if-eqz v2, :cond_87

    invoke-interface {v3}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/U2K;

    iget-object v5, v9, LX/EPp;->A01:Ljava/util/Set;

    const-string v3, "handlerId"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_84

    const-string v3, "targetTextContent"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v3

    const/4 v7, 0x0

    if-nez v3, :cond_81

    move-object v10, v7

    :cond_81
    const-string v3, "targetTagName"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v3

    if-eqz v3, :cond_82

    move-object v7, v4

    :cond_82
    const-string v3, "clientX"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v6

    const-string v3, "clientY"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;)I

    move-result v9

    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;)J

    move-result-wide v3

    sget-object v5, LX/EHw;->A0S:LX/EHw;

    invoke-static {v5, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    sget-object v5, LX/EHw;->A0R:LX/EHw;

    invoke-static {v5, v7}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    sget-object v7, LX/EHw;->A0A:LX/EHw;

    int-to-double v5, v6

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v7, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    sget-object v7, LX/EHw;->A0B:LX/EHw;

    int-to-double v5, v9

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v5

    invoke-static {v7, v5}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v13

    sget-object v7, LX/EHw;->A0T:LX/EHw;

    long-to-double v5, v3

    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    move-result-object v6

    invoke-static {v7, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v14

    sget-object v5, LX/EHw;->A0D:LX/EHw;

    invoke-static {v5, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v15

    filled-new-array/range {v10 .. v15}, [LX/0Cn;

    move-result-object v5

    invoke-static {v5}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v7

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v8

    iget-object v0, v2, LX/U2K;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v11

    :goto_3d
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_87

    invoke-static {v11}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GkA;

    iget-object v0, v2, LX/U2K;->A01:LX/FX1;

    sget-object v20, LX/EIk;->A05:LX/EIk;

    const-string v10, "{\"event\": \"click\", \"eventTime\": "

    const-string v9, "}"

    invoke-static {v10, v3, v4, v9}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v26

    const/16 v22, 0x0

    const-string v23, "WebContent"

    const-string v25, "onClick"

    move-object/from16 v24, v6

    move-object/from16 v27, v22

    move-object/from16 v21, v0

    invoke-static/range {v20 .. v27}, LX/FX1;->A05(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, v2, LX/U2K;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/F93;

    if-eqz v9, :cond_83

    new-instance v0, LX/GTp;

    invoke-direct {v0, v5, v6, v7}, LX/GTp;-><init>(LX/GkA;Ljava/lang/String;Ljava/util/Map;)V

    invoke-virtual {v9, v8, v0}, LX/F93;->A06(ILkotlin/jvm/functions/Function0;)V

    goto :goto_3d

    :cond_83
    new-instance v0, LX/FNG;

    move-object/from16 v21, v0

    move-object/from16 v23, v6

    move-object/from16 v24, v22

    move-object/from16 v25, v7

    move-object/from16 v26, v7

    invoke-direct/range {v21 .. v27}, LX/FNG;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v5, v0}, LX/GkA;->F9O(LX/FNG;)V

    goto :goto_3d

    :cond_84
    iget-object v3, v2, LX/U2K;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v3, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GkA;

    if-eqz v4, :cond_87

    invoke-static {v0}, LX/F9K;->A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v3

    iget-object v7, v2, LX/U2K;->A01:LX/FX1;

    sget-object v6, LX/EIk;->A05:LX/EIk;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v12

    const/4 v8, 0x0

    const-string v9, "WebContent"

    const-string v11, "onClick"

    move-object v13, v8

    invoke-static/range {v6 .. v13}, LX/FX1;->A05(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, v2, LX/U2K;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v2, v10}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/F93;

    if-eqz v6, :cond_85

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    new-instance v0, LX/GTr;

    invoke-direct {v0, v4, v10, v3, v5}, LX/GTr;-><init>(LX/GkA;Ljava/lang/String;Ljava/util/Map;Ljava/util/Set;)V

    invoke-virtual {v6, v2, v0}, LX/F93;->A06(ILkotlin/jvm/functions/Function0;)V

    goto :goto_3e

    :cond_85
    const/4 v11, 0x0

    if-eqz v5, :cond_86

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_86

    move-object v11, v5

    :cond_86
    new-instance v5, LX/FNG;

    move-object v6, v8

    move-object v7, v10

    move-object v9, v3

    move-object v10, v3

    invoke-direct/range {v5 .. v11}, LX/FNG;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v4, v5}, LX/GkA;->F9O(LX/FNG;)V

    :cond_87
    :goto_3e
    if-eqz v19, :cond_c1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    iget-object v0, v1, LX/Ekt;->A03:LX/FGV;

    const-string v27, "click"

    move-object/from16 v26, v0

    move/from16 v32, v18

    invoke-static/range {v26 .. v32}, LX/FGV;->A01(LX/FGV;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_11
    if-eqz v19, :cond_c1

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v30

    iget-object v0, v1, LX/Ekt;->A03:LX/FGV;

    const-string v27, "pageHide"

    move-object/from16 v26, v0

    move/from16 v32, v5

    invoke-static/range {v26 .. v32}, LX/FGV;->A01(LX/FGV;Ljava/lang/String;DDZ)V

    return-void

    :pswitch_12
    iget-object v0, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v0, v0, LX/FPF;->A0W:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object v1, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v1, v1, LX/FPF;->A0W:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U1Z;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c1

    const/4 v4, 0x0

    invoke-virtual {v9, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_89

    const-string v1, "cart"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v13

    if-nez v13, :cond_88

    const/4 v13, 0x0

    goto :goto_3f

    :cond_88
    sget-object v14, LX/FVx;->A00:LX/FVx;

    const-string v0, "token"

    invoke-static {v13, v0}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const-string v0, "item_count"

    invoke-static {v0, v13}, LX/FVx;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v11

    const-string v0, "items_subtotal_price"

    invoke-static {v0, v13}, LX/FVx;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v10

    const-string v0, "total_price"

    invoke-static {v0, v13}, LX/FVx;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v8

    const-string v0, "total_discount"

    invoke-static {v0, v13}, LX/FVx;->A00(Ljava/lang/String;Lorg/json/JSONObject;)Ljava/lang/Integer;

    move-result-object v7

    const-string v0, "currency"

    invoke-static {v13, v0}, LX/FVx;->A01(Lorg/json/JSONObject;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-static {v14, v3}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    const-string v0, "items"

    invoke-static {v0, v1, v13}, LX/FVx;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v4

    const/4 v0, 0x2

    invoke-static {v14, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    const-string v0, "discount_codes"

    invoke-static {v0, v1, v13}, LX/FVx;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v2

    const/4 v0, 0x3

    invoke-static {v14, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v1

    const-string v0, "cart_level_discount_applications"

    invoke-static {v0, v1, v13}, LX/FVx;->A02(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    new-instance v13, LX/EUp;

    invoke-direct {v13}, Ljava/lang/Object;-><init>()V

    iput-object v12, v13, LX/EUp;->A05:Ljava/lang/String;

    iput-object v11, v13, LX/EUp;->A00:Ljava/lang/Integer;

    iput-object v10, v13, LX/EUp;->A01:Ljava/lang/Integer;

    iput-object v8, v13, LX/EUp;->A03:Ljava/lang/Integer;

    iput-object v7, v13, LX/EUp;->A02:Ljava/lang/Integer;

    iput-object v5, v13, LX/EUp;->A04:Ljava/lang/String;

    iput-object v4, v13, LX/EUp;->A08:Ljava/util/List;

    iput-object v2, v13, LX/EUp;->A07:Ljava/util/List;

    iput-object v0, v13, LX/EUp;->A06:Ljava/util/List;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_3f
    new-instance v1, LX/E3A;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/E3A;->A01:Ljava/lang/String;

    iput-object v13, v1, LX/E3A;->A00:LX/EUp;

    goto :goto_40

    :cond_89
    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8a

    move-object v2, v4

    :cond_8a
    sget-object v1, LX/EII;->A01:Lkotlin/enums/EnumEntries;

    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_8b

    sget-object v0, LX/EII;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EII;

    if-nez v0, :cond_8c

    :cond_8b
    sget-object v0, LX/EII;->A03:LX/EII;

    :cond_8c
    new-instance v1, LX/E3B;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v9, v1, LX/E3B;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/E3B;->A01:Ljava/lang/String;

    iput-object v0, v1, LX/E3B;->A00:LX/EII;

    :goto_40
    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-boolean v0, v6, LX/U1Z;->A04:Z

    if-nez v0, :cond_c1

    instance-of v0, v1, LX/E3A;

    if-eqz v0, :cond_c1

    iput-boolean v3, v6, LX/U1Z;->A04:Z

    return-void

    :pswitch_14
    iget-object v1, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v1, v1, LX/FPF;->A0S:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "data"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v2, :cond_c1

    const-string v1, "response"

    invoke-virtual {v2, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    if-eqz v4, :cond_c1

    const-string v1, "didFinishWithoutException"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z
    :try_end_7
    .catch Ljava/lang/Exception; {:try_start_7 .. :try_end_7} :catch_2

    move-result v1

    invoke-static {v1, v3}, LX/002;->A0y(II)Z

    move-result v3

    :try_start_8
    const-string v1, "errorMessage"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "errorStack"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "errorCode"

    invoke-virtual {v4, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_8d

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_8d

    sget-object v1, LX/EII;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_8d
    if-eqz v3, :cond_8e

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :cond_8e
    invoke-virtual {v4}, Ljava/lang/Object;->toString()Ljava/lang/String;

    return-void

    :pswitch_15
    iget-object v1, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v1, v1, LX/FPF;->A0J:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FII;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_8f

    const-string v1, "ExtractJSONLDDataHandler"

    const-string v0, "jsonLDBlobsExtracted with no requestId"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_8f
    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v7, 0x0

    if-nez v1, :cond_92

    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_90

    sget-object v1, LX/EII;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EII;

    if-eqz v1, :cond_90

    :goto_41
    const-string v2, "errorMessage"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_91

    goto :goto_42

    :cond_90
    sget-object v1, LX/EII;->A0C:LX/EII;

    goto :goto_41

    :goto_42
    move-object v7, v2

    :cond_91
    invoke-static {v1, v5, v13, v7}, LX/FII;->A00(LX/EII;LX/FII;Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_92
    iget-object v4, v5, LX/FII;->A01:LX/EOY;

    sget-object v2, LX/EHw;->A0G:LX/EHw;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/EOY;->A00(Ljava/util/Set;)LX/EPp;

    move-result-object v8

    iget-object v1, v8, LX/EPp;->A00:Ljava/util/Set;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_96

    const-string v1, "blobs"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v6

    if-nez v6, :cond_94

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_93
    :goto_43
    iget-object v1, v8, LX/EPp;->A01:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_97

    goto :goto_45

    :cond_94
    invoke-virtual {v6}, Lorg/json/JSONArray;->length()I

    move-result v1

    move/from16 v0, v18

    invoke-static {v0, v1}, LX/1IJ;->A0I(II)LX/1IL;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_95
    :goto_44
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_93

    invoke-static {v2}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, Lorg/json/JSONArray;->opt(I)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_95

    if-eqz v1, :cond_95

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_44

    :cond_96
    move-object v4, v7

    goto :goto_43

    :goto_45
    move-object v7, v1

    :cond_97
    const-string v2, "JSON-LD trace logging failed"

    iget-object v0, v5, LX/FII;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v13}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/U7G;

    if-eqz v8, :cond_c1

    iget-object v1, v8, LX/U7G;->A01:LX/F93;
    :try_end_8
    .catch Ljava/lang/Exception; {:try_start_8 .. :try_end_8} :catch_2

    :try_start_9
    iget-object v11, v5, LX/FII;->A02:LX/FX1;

    const-string v12, "jsonld"

    sget-object v10, LX/FII;->A05:LX/EIk;

    const-string v14, "extractJSONLDData"

    const/4 v9, 0x0

    move-object v15, v9

    move/from16 v16, v3

    invoke-static/range {v9 .. v16}, LX/FX1;->A03(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    goto :goto_46
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_1

    :catchall_1
    :try_start_a
    move-exception v3

    const-string v0, "ExtractJSONLDDataHandler"

    invoke-static {v0, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :goto_46
    const/4 v6, 0x0

    if-eqz v1, :cond_9a

    if-eqz v4, :cond_98

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v3, 0x0

    :goto_47
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_99

    invoke-static {v9}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    add-int/2addr v3, v0

    goto :goto_47

    :cond_98
    const/4 v3, 0x0

    :cond_99
    const/16 v0, 0x80

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, v3}, LX/F93;->A07(Ljava/lang/String;I)V

    invoke-virtual {v1}, LX/F93;->A00()V

    :cond_9a
    iget-object v3, v8, LX/U7G;->A00:LX/GhN;

    if-eqz v3, :cond_9d

    iget-object v0, v8, LX/U7G;->A03:Ljava/util/List;

    invoke-static {v0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v9, LX/E39;

    invoke-direct {v9}, Ljava/lang/Object;-><init>()V

    iput-object v13, v9, LX/E39;->A00:Ljava/lang/String;

    iput-object v4, v9, LX/E39;->A01:Ljava/util/List;

    iput-object v0, v9, LX/E39;->A02:Ljava/util/List;

    iput-object v7, v9, LX/E39;->A03:Ljava/util/Set;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    check-cast v3, LX/Fh6;

    iget-object v8, v3, LX/Fh6;->A01:LX/E6j;

    sget-object v0, LX/E6j;->A0I:Ljava/util/List;

    iget-object v7, v8, LX/E6j;->A00:Landroid/os/Handler;

    iget-object v3, v3, LX/Fh6;->A00:LX/ENH;

    new-instance v0, LX/G3S;

    invoke-direct {v0, v9, v3, v8}, LX/G3S;-><init>(LX/EJK;LX/ENH;LX/E6j;)V

    invoke-virtual {v7, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z
    :try_end_a
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_a} :catch_2

    :try_start_b
    iget-object v10, v5, LX/FII;->A02:LX/FX1;

    const-string v12, "jsonld"

    sget-object v9, LX/FII;->A05:LX/EIk;

    const-string v14, "extractJSONLDData"

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v5

    const-string v3, "blob_count"

    if-eqz v4, :cond_9b

    invoke-static {v4}, LX/19x;->A0N(Ljava/util/List;)Ljava/lang/Integer;

    move-result-object v0

    :goto_48
    invoke-virtual {v5, v3, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "payload_withheld"

    if-nez v4, :cond_9c

    goto :goto_49

    :cond_9b
    sget-object v0, Lorg/json/JSONObject;->NULL:Ljava/lang/Object;

    goto :goto_48

    :goto_49
    const/4 v6, 0x1

    :cond_9c
    invoke-virtual {v3, v0, v6}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v15

    const/4 v11, 0x0

    move-object/from16 v16, v11

    invoke-static/range {v9 .. v16}, LX/FX1;->A05(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_4a
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_2

    :catchall_2
    :try_start_c
    move-exception v3

    const-string v0, "ExtractJSONLDDataHandler"

    invoke-static {v0, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :cond_9d
    :goto_4a
    if-eqz v1, :cond_c1

    invoke-virtual {v1}, LX/F93;->A05()V

    return-void

    :pswitch_16
    iget-object v1, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v2, v1, LX/FPF;->A0N:LX/0T4;

    invoke-interface {v2}, LX/0T4;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ULU;

    const-string v1, "observerId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c1

    iget-object v1, v2, LX/ULU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/GhM;

    if-eqz v4, :cond_c1

    const-string v1, "reason"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v4, LX/Fh0;

    iget-object v2, v4, LX/Fh0;->A00:LX/E6o;

    iget-object v1, v4, LX/Fh0;->A01:LX/E6y;

    const-string v0, "budget_exhausted"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9e

    const-string v1, "IABAPMJavascriptController"

    const-string v0, "Dropping order total change: observer budget exhausted"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_9e
    const-string v0, "node_replaced"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    iget-boolean v0, v2, LX/E6o;->A0L:Z

    if-nez v0, :cond_9f

    iget-boolean v0, v2, LX/E6o;->A0J:Z

    if-nez v0, :cond_9f

    return-void

    :cond_9f
    iget-object v3, v2, LX/E6o;->A01:Landroid/os/Handler;

    new-instance v0, LX/G3T;

    invoke-direct {v0, v2, v1, v5}, LX/G3T;-><init>(LX/E6o;LX/E6y;Ljava/lang/String;)V

    goto :goto_4b

    :pswitch_17
    iget-object v1, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v2, v1, LX/FPF;->A0N:LX/0T4;

    invoke-interface {v2}, LX/0T4;->isInitialized()Z

    move-result v1

    if-eqz v1, :cond_c1

    invoke-interface {v2}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/ULU;

    const-string v1, "observerId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c1

    iget-object v1, v2, LX/ULU;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v1, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/GhM;

    if-eqz v5, :cond_c1

    const-string v1, "amount"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v5, LX/Fh0;

    iget-object v2, v5, LX/Fh0;->A00:LX/E6o;

    iget-object v3, v2, LX/E6o;->A01:Landroid/os/Handler;

    iget-object v1, v5, LX/Fh0;->A01:LX/E6y;

    new-instance v0, LX/G47;

    invoke-direct {v0, v2, v1, v6, v4}, LX/G47;-><init>(LX/E6o;LX/E6y;Ljava/lang/String;Ljava/lang/String;)V

    :goto_4b
    invoke-virtual {v3, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_18
    iget-object v1, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v1, v1, LX/FPF;->A0I:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/FHe;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c1

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_a0

    const-string v1, "result"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v5

    if-nez v5, :cond_a3

    sget-object v5, LX/EII;->A04:LX/EII;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    const-string v8, "detectCheckoutHealthResult missing result object"

    :goto_4c
    move-object v11, v9

    move/from16 v12, v18

    invoke-static/range {v5 .. v12}, LX/FHe;->A00(LX/EII;LX/FHe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    goto :goto_4d

    :cond_a0
    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_a1

    move-object v8, v5

    :cond_a1
    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a2

    sget-object v1, LX/EII;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/EII;

    :cond_a2
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v10

    const/4 v9, 0x0

    goto :goto_4c

    :goto_4d
    return-void

    :cond_a3
    invoke-virtual {v5}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0}, LX/1nf;->A00(Ljava/util/Iterator;)LX/1ni;

    move-result-object v0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v0}, LX/1ni;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_4e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4e

    :cond_a4
    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v9

    const/4 v5, 0x0

    move-object v8, v5

    move-object v10, v5

    move-object v11, v4

    move v12, v3

    invoke-static/range {v5 .. v12}, LX/FHe;->A00(LX/EII;LX/FHe;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Z)V

    return-void

    :pswitch_19
    iget-object v1, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v1, v1, LX/FPF;->A0V:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/ULV;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c1

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-eqz v1, :cond_a8

    sget-object v3, LX/ULV;->A04:Ljava/util/List;

    invoke-static {v3}, LX/5NA;->A04(Ljava/lang/Iterable;)I

    move-result v2

    const/16 v1, 0x10

    if-ge v2, v1, :cond_a5

    const/16 v2, 0x10

    :cond_a5
    invoke-static {v2}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v8

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_4f
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_a7

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v2, v5

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v3, 0x0

    if-nez v1, :cond_a6

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a6

    move-object v3, v2

    :cond_a6
    invoke-virtual {v8, v5, v3}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4f

    :cond_a7
    new-instance v2, LX/E36;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v6, v2, LX/E36;->A00:Ljava/lang/String;

    iput-object v8, v2, LX/E36;->A01:Ljava/util/Map;
    :try_end_c
    .catch Ljava/lang/Exception; {:try_start_c .. :try_end_c} :catch_2

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_50

    :cond_a8
    :try_start_d
    const-string v2, "errorMessage"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    const/4 v5, 0x0

    if-nez v1, :cond_a9

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_a9

    move-object v5, v2

    :cond_a9
    const-string v2, "errorCode"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->isNull(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_aa

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_aa

    sget-object v0, LX/EII;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/EII;

    :cond_aa
    new-instance v2, LX/E37;

    invoke-direct {v2, v3, v6, v5}, LX/E37;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;)V

    :goto_50
    iget-object v1, v4, LX/ULV;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    instance-of v10, v2, LX/E36;

    if-eqz v10, :cond_ab

    move-object v0, v2

    check-cast v0, LX/E36;

    iget-object v7, v0, LX/E36;->A00:Ljava/lang/String;

    :goto_51
    invoke-virtual {v1, v7}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Gk9;

    if-eqz v1, :cond_c1

    iget-object v5, v4, LX/ULV;->A01:LX/FX1;

    sget-object v4, LX/EIk;->A05:LX/EIk;

    const/4 v9, 0x0

    if-eqz v10, :cond_ac

    goto :goto_52

    :cond_ab
    move-object v0, v2

    check-cast v0, LX/E37;

    iget-object v7, v0, LX/E37;->A02:Ljava/lang/String;

    goto :goto_51

    :goto_52
    move-object v3, v9

    goto :goto_53

    :cond_ac
    sget-object v3, LX/EIb;->A01:LX/EIb;

    :goto_53
    instance-of v0, v2, LX/E37;

    if-eqz v0, :cond_ad

    move-object v0, v2

    check-cast v0, LX/E37;

    iget-object v9, v0, LX/E37;->A01:Ljava/lang/String;

    :cond_ad
    const-string v6, "cart"

    const-string v8, "getShopMetaAttribution"

    invoke-static/range {v3 .. v10}, LX/FX1;->A03(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-interface {v1, v2}, LX/Gk9;->FaM(LX/EJJ;)V

    return-void

    :pswitch_1a
    iget-object v1, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v1, v1, LX/FPF;->A0G:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U0U;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c1

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v1, "available"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v1, "cartAddAvailable"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v1, "cartPageAvailable"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_ae

    sget-object v1, LX/EII;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_ae
    if-nez v3, :cond_af

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_af
    iget-object v0, v5, LX/U0U;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_1b
    iget-object v1, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v1, v1, LX/FPF;->A0C:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/U3d;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v1

    const-string v2, "AddToCartAutomationHandler"

    if-nez v1, :cond_b0

    const-string v1, "handleVerifyPostClickSignalsResult: missing requestId in "

    invoke-static {v1, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_b0
    const-string v2, "success"

    move/from16 v1, v18

    invoke-virtual {v0, v2, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v2

    const/16 v1, 0x11f

    invoke-static {v1}, LX/j4a;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-static {v1}, LX/FDG;->A00(Lorg/json/JSONObject;)Ljava/util/Map;

    if-eqz v2, :cond_b2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    const-string v3, "matchedSignalType"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v1

    if-lez v1, :cond_b1

    invoke-virtual {v4, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b1
    const-string v2, "matchedSelector"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/19x;->A04(Ljava/lang/String;)I

    move-result v0

    if-lez v0, :cond_b3

    invoke-virtual {v4, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_55

    :cond_b2
    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b4

    sget-object v1, LX/EII;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EII;

    if-eqz v1, :cond_b4

    :goto_54
    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    :cond_b3
    :goto_55
    iget-object v0, v6, LX/U3d;->A09:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_56

    :cond_b4
    sget-object v1, LX/EII;->A01:Lkotlin/enums/EnumEntries;

    goto :goto_54

    :goto_56
    return-void

    :pswitch_1c
    iget-object v1, v1, LX/Ekt;->A02:LX/FPF;

    iget-object v1, v1, LX/FPF;->A0E:LX/0T4;

    invoke-interface {v1}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/U2L;

    const-string v1, "requestId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_c1

    const-string v1, "success"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;)Z

    move-result v3

    const-string v1, "errorMessage"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    const-string v1, "errorCode"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v1

    if-eqz v1, :cond_b5

    sget-object v1, LX/EII;->A00:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_b5
    if-nez v3, :cond_b6

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    :cond_b6
    iget-object v0, v5, LX/U2L;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v4}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
    :try_end_d
    .catch Ljava/lang/Exception; {:try_start_d .. :try_end_d} :catch_2

    :catch_2
    move-exception v2

    const-string v1, "IABInnerFrameJSListener"

    const-string v0, "Error handling message"

    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :pswitch_1d
    const/4 v9, 0x1

    invoke-static {v0, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/Fi5;->A00:Ljava/lang/Object;

    check-cast v5, LX/EOC;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const/4 v10, 0x0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v0, "type"

    invoke-virtual {v3, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "qrCodeDecoded"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_b9

    invoke-virtual {v3, v1}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v7}, LX/gwi;->A00(Ljava/lang/String;)LX/F7t;

    move-result-object v11

    iget-object v0, v5, LX/EOC;->A04:LX/13Y;

    invoke-static {v0}, LX/Dw0;->A0S(LX/13X;)LX/UFZ;

    move-result-object v8

    iget-object v3, v5, LX/EOC;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/EOC;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_b8

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_b8

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v2

    :goto_57
    const-string v1, "js_interaction"

    const-string v0, "qr_code"

    new-instance v6, LX/UKp;

    invoke-direct {v6, v2, v3, v1, v0}, LX/UKp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-boolean v4, v11, LX/F7t;->A01:Z

    const-string v3, "qr_categorization"

    const-string v2, "is_qr_valid"

    const/4 v0, 0x2

    new-array v1, v0, [LX/0Cn;

    if-eqz v4, :cond_b7

    const-string v0, "1"

    invoke-static {v2, v0, v1, v10}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    iget-object v0, v11, LX/F7t;->A00:LX/gbJ;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    :goto_58
    invoke-static {v3, v0, v1, v9}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    invoke-static {v1}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v1

    const-string v0, "qr_code_decoded"

    invoke-static {v8, v6, v0, v1}, LX/UFZ;->A00(LX/UFZ;LX/UKp;Ljava/lang/String;Ljava/util/Map;)V

    if-eqz v4, :cond_c1

    iget-object v0, v5, LX/EOC;->A03:LX/E6y;

    iget-object v0, v0, LX/E6y;->A0G:LX/FPF;

    if-eqz v0, :cond_c1

    invoke-virtual {v0, v7}, LX/FPF;->A07(Ljava/lang/String;)V

    return-void

    :cond_b7
    const-string v0, "0"

    invoke-static {v2, v0, v1, v10}, LX/1A0;->A0I(Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;I)V

    const-string v0, ""

    goto :goto_58

    :cond_b8
    const/4 v2, 0x0

    goto :goto_57

    :cond_b9
    const-string v0, "qrCodeInitialized"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    iget-object v0, v5, LX/EOC;->A04:LX/13Y;

    invoke-static {v0}, LX/Dw0;->A0S(LX/13X;)LX/UFZ;

    move-result-object v6

    iget-object v4, v5, LX/EOC;->A06:Ljava/lang/String;

    iget-object v0, v5, LX/EOC;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_ba

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_ba

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_59
    const-string v1, "js_interaction"

    const-string v0, "qr_code"

    goto/16 :goto_5b

    :cond_ba
    const/4 v3, 0x0

    goto :goto_59

    :pswitch_1e
    const/4 v7, 0x1

    invoke-static {v0, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v5, v5, LX/Fi5;->A00:Ljava/lang/Object;

    check-cast v5, LX/Ekl;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "type"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "qrCodePossiblyInViewport"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_bc

    iget-object v2, v5, LX/Ekl;->A03:LX/E6y;

    invoke-virtual {v2}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    const-class v0, Landroid/app/Activity;

    invoke-static {v1, v0}, LX/0B2;->A00(Landroid/content/Context;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Activity;

    if-eqz v0, :cond_bb

    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v9

    if-eqz v9, :cond_bb

    check-cast v2, LX/E6x;

    iget-object v2, v2, LX/E6x;->A05:LX/EAH;

    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    move-result v8

    invoke-virtual {v2}, Landroid/view/View;->getHeight()I

    move-result v6

    if-lez v8, :cond_bb

    if-lez v6, :cond_bb

    const/4 v0, 0x2

    new-array v1, v0, [I

    invoke-virtual {v2, v1}, Landroid/view/View;->getLocationInWindow([I)V

    const/4 v0, 0x0

    aget v4, v1, v0

    aget v2, v1, v7

    add-int v1, v4, v8

    add-int v0, v2, v6

    new-instance v3, Landroid/graphics/Rect;

    invoke-direct {v3, v4, v2, v1, v0}, Landroid/graphics/Rect;-><init>(IIII)V

    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    invoke-static {v8, v6}, LX/Dw0;->A0D(II)Landroid/graphics/Bitmap;

    move-result-object v1

    :try_start_e
    new-instance v0, LX/Faa;

    invoke-direct {v0, v1, v5, v7}, LX/Faa;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3, v1, v0, v2}, Landroid/view/PixelCopy;->request(Landroid/view/Window;Landroid/graphics/Rect;Landroid/graphics/Bitmap;Landroid/view/PixelCopy$OnPixelCopyFinishedListener;Landroid/os/Handler;)V

    return-void
    :try_end_e
    .catch Ljava/lang/Exception; {:try_start_e .. :try_end_e} :catch_3

    :catch_3
    invoke-virtual {v1}, Landroid/graphics/Bitmap;->isRecycled()Z

    move-result v0

    if-nez v0, :cond_c1

    invoke-virtual {v1}, Landroid/graphics/Bitmap;->recycle()V

    return-void

    :cond_bb
    const-string v1, "QRCodeScreenshotJSListener"

    const-string v0, "Cannot capture screenshot: invalid view parameters"

    invoke-static {v1, v0}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_bc
    const-string v0, "qrCodeInitialized"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c1

    iget-object v0, v5, LX/Ekl;->A05:LX/13Y;

    invoke-static {v0}, LX/Dw0;->A0S(LX/13X;)LX/UFZ;

    move-result-object v6

    iget-object v4, v5, LX/Ekl;->A07:Ljava/lang/String;

    iget-object v0, v5, LX/Ekl;->A01:Lcom/facebook/browser/iabcontext/IABAdsContext;

    if-eqz v0, :cond_bd

    iget-object v0, v0, Lcom/facebook/browser/iabcontext/IABAdsContext;->A0A:Ljava/lang/String;

    if-eqz v0, :cond_bd

    invoke-static {v0}, LX/3B9;->A0O(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v3

    :goto_5a
    const-string v1, "js_interaction"

    const-string v0, "qr_code_screenshot"

    :goto_5b
    new-instance v2, LX/UKp;

    invoke-direct {v2, v3, v4, v1, v0}, LX/UKp;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    const-string v0, "qr_code_initialized"

    invoke-static {v6, v2, v0, v1}, LX/UFZ;->A00(LX/UFZ;LX/UKp;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :cond_bd
    const/4 v3, 0x0

    goto :goto_5a

    :pswitch_1f
    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-interface {v15}, LX/GmN;->DzJ()LX/E6y;

    move-result-object v7

    if-eqz v7, :cond_c1

    invoke-interface {v15}, LX/GmN;->DSl()Ljava/lang/String;

    move-result-object v6

    const-string v1, "observationId"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v8

    instance-of v1, v8, Ljava/lang/String;

    const/4 v9, 0x0

    if-eqz v1, :cond_c1

    check-cast v8, Ljava/lang/String;

    if-eqz v8, :cond_c1

    invoke-static {v8}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_c1

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v1, 0x80

    if-gt v2, v1, :cond_c1

    const-string v1, "event"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    const-string v1, "cookieBannerPresenceResolved"

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    const-wide/16 v16, 0x0

    const-wide v14, 0x7fefffffffffffffL    # Double.MAX_VALUE

    if-eqz v1, :cond_ca

    const-string v1, "outcome"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_c1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c1

    sget-object v1, LX/EGX;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_be
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    move-object v1, v11

    check-cast v1, LX/EGX;

    iget-object v1, v1, LX/EGX;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_be

    :goto_5c
    check-cast v11, LX/EGX;

    if-eqz v11, :cond_c1

    const-string v1, "candidateCount"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_c1

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_c1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/Math;->abs(D)D

    move-result-wide v12

    cmpg-double v1, v12, v14

    if-gtz v1, :cond_c1

    cmpg-double v1, v3, v16

    if-ltz v1, :cond_c1

    const-wide v12, 0x41dfffffffc00000L    # 2.147483647E9

    cmpl-double v1, v3, v12

    if-gtz v1, :cond_c1

    double-to-int v10, v3

    int-to-double v1, v10

    cmpg-double v12, v3, v1

    if-nez v12, :cond_c1

    sget-object v3, LX/EGX;->A02:LX/EGX;

    const/4 v2, 0x1

    invoke-static {v11, v3}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-gtz v10, :cond_bf

    const/4 v2, 0x0

    :cond_bf
    if-ne v1, v2, :cond_c1

    const-string v2, "blockingState"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    const-string v12, "blockingEvidence"

    if-nez v1, :cond_c4

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-nez v1, :cond_c4

    move-object v2, v9

    :goto_5d
    const-string v3, "possibleBannerLocation"

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_c3

    sget-object v1, LX/EGX;->A03:LX/EGX;

    if-ne v11, v1, :cond_c1

    invoke-virtual {v0, v3}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_c1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c1

    sget-object v0, LX/EGE;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_c0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c2

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/EGE;

    iget-object v0, v0, LX/EGE;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_c0

    :goto_5e
    check-cast v9, LX/EGE;

    if-nez v9, :cond_c3

    :catch_4
    :cond_c1
    :pswitch_20
    return-void

    :cond_c2
    const/4 v9, 0x0

    goto :goto_5e

    :cond_c3
    new-instance v1, LX/Fgl;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Fgl;->A04:Ljava/lang/String;

    iput-object v11, v1, LX/Fgl;->A03:LX/EGX;

    iput v10, v1, LX/Fgl;->A00:I

    iput-object v2, v1, LX/Fgl;->A01:LX/EPo;

    iput-object v9, v1, LX/Fgl;->A02:LX/EGE;

    goto/16 :goto_63

    :cond_c4
    if-ne v11, v3, :cond_c1

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_c1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c1

    sget-object v1, LX/EH0;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c5
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/EH0;

    iget-object v1, v1, LX/EH0;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c5

    :goto_5f
    check-cast v4, LX/EH0;

    if-eqz v4, :cond_c1

    invoke-virtual {v0, v12}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v12

    instance-of v1, v12, Ljava/lang/String;

    if-eqz v1, :cond_c1

    check-cast v12, Ljava/lang/String;

    if-eqz v12, :cond_c1

    sget-object v1, LX/EHj;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_c6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_c7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v1, v3

    check-cast v1, LX/EHj;

    iget-object v1, v1, LX/EHj;->wireValue:Ljava/lang/String;

    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c6

    :goto_60
    check-cast v3, LX/EHj;

    if-eqz v3, :cond_c1

    iget-object v1, v3, LX/EHj;->blockingState:LX/EH0;

    if-ne v1, v4, :cond_c1

    new-instance v2, LX/EPo;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/EPo;->A01:LX/EH0;

    iput-object v3, v2, LX/EPo;->A00:LX/EHj;

    const/4 v1, 0x0

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_5d

    :cond_c7
    const/4 v3, 0x0

    goto :goto_60

    :cond_c8
    const/4 v4, 0x0

    goto :goto_5f

    :cond_c9
    const/4 v11, 0x0

    goto/16 :goto_5c

    :cond_ca
    const-string v1, "cookieBannerInteraction"

    invoke-static {v2, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_c1

    const-string v1, "interactionType"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v3

    instance-of v1, v3, Ljava/lang/String;

    if-eqz v1, :cond_c1

    check-cast v3, Ljava/lang/String;

    if-eqz v3, :cond_c1

    sget-object v1, LX/EHW;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_cb
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_ce

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v1, v9

    check-cast v1, LX/EHW;

    iget-object v1, v1, LX/EHW;->wireValue:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_cb

    :goto_61
    check-cast v9, LX/EHW;

    if-eqz v9, :cond_c1

    const-string v1, "eventTime"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v2

    instance-of v1, v2, Ljava/lang/Number;

    if-eqz v1, :cond_c1

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_c1

    invoke-virtual {v2}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v2

    invoke-static {v2, v3}, Ljava/lang/Math;->abs(D)D

    move-result-wide v10

    cmpg-double v1, v10, v14

    if-gtz v1, :cond_c1

    cmpg-double v1, v2, v16

    if-ltz v1, :cond_c1

    const-string v1, "bannerStateAfterInteraction"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v10

    instance-of v0, v10, Ljava/lang/String;

    if-eqz v0, :cond_c1

    check-cast v10, Ljava/lang/String;

    if-eqz v10, :cond_c1

    sget-object v0, LX/EH1;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_cc
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_cd

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/EH1;

    iget-object v0, v0, LX/EH1;->wireValue:Ljava/lang/String;

    invoke-virtual {v10, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_cc

    :goto_62
    check-cast v4, LX/EH1;

    if-eqz v4, :cond_c1

    new-instance v1, LX/Fgk;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v8, v1, LX/Fgk;->A03:Ljava/lang/String;

    iput-object v9, v1, LX/Fgk;->A01:LX/EHW;

    iput-wide v2, v1, LX/Fgk;->A00:D

    iput-object v4, v1, LX/Fgk;->A02:LX/EH1;

    :goto_63
    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, LX/Fi5;->A00:Ljava/lang/Object;

    check-cast v0, LX/E6J;

    new-instance v2, LX/G48;

    invoke-direct {v2, v1, v0, v7, v6}, LX/G48;-><init>(LX/Gk6;LX/E6J;LX/E6y;Ljava/lang/String;)V

    goto/16 :goto_6a

    :cond_cd
    const/4 v4, 0x0

    goto :goto_62

    :cond_ce
    const/4 v9, 0x0

    goto :goto_61

    :pswitch_21
    const/4 v4, 0x1

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v3, v5, LX/Fi5;->A00:Ljava/lang/Object;

    check-cast v3, LX/Ekd;

    const/4 v2, 0x0

    const-string v1, "script_loaded"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_cf

    iget-object v0, v3, LX/Ekd;->A03:LX/E6M;

    iput-boolean v4, v0, LX/E6M;->A0N:Z

    return-void

    :cond_cf
    const-string v1, "element_not_found_seen"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d0

    iget-object v0, v3, LX/Ekd;->A03:LX/E6M;

    iput-boolean v4, v0, LX/E6M;->A0K:Z

    return-void

    :cond_d0
    const-string v1, "scroll_started_seen"

    invoke-virtual {v0, v1, v2}, Lorg/json/JSONObject;->optBoolean(Ljava/lang/String;Z)Z

    move-result v1

    if-eqz v1, :cond_d1

    iget-object v0, v3, LX/Ekd;->A03:LX/E6M;

    iput-boolean v4, v0, LX/E6M;->A0P:Z

    return-void

    :cond_d1
    const-string v1, "scroll_attempt"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_da

    const-string v1, "scroll_result"

    invoke-virtual {v0, v1}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v1

    if-eqz v1, :cond_da

    iget-object v5, v3, LX/Ekd;->A00:Landroid/net/Uri;

    if-eqz v5, :cond_d9

    invoke-static {v5}, LX/FZX;->A02(Landroid/net/Uri;)Ljava/lang/String;

    move-result-object v34

    :goto_64
    const-string v1, ""

    if-nez v34, :cond_d2

    move-object/from16 v34, v1

    :cond_d2
    if-eqz v5, :cond_d3

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v33

    if-nez v33, :cond_d4

    :cond_d3
    move-object/from16 v33, v1

    :cond_d4
    sget-object v5, LX/Ekd;->A07:LX/32Z;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/G7y;->A00:LX/G7y;

    invoke-virtual {v5, v1, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;

    iget-object v1, v3, LX/Ekd;->A01:Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A04:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A05:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v7, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A01:Ljava/lang/Integer;

    iget-object v0, v1, Lcom/facebook/browser/iabcontext/extensions/bookmark/IABBookmarkDataExtension;->A06:Ljava/lang/String;

    move-object/from16 v44, v0

    iget-object v9, v3, LX/Ekd;->A04:LX/Gmz;

    if-eqz v9, :cond_d5

    iget v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A00:I

    move/from16 v48, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0G:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v3, LX/Ekd;->A06:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0E:Ljava/lang/String;

    move-object/from16 v21, v0

    iget-object v6, v3, LX/Ekd;->A03:LX/E6M;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0D:Ljava/lang/String;

    invoke-virtual {v6, v0}, LX/E6M;->A01(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v38

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0F:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0H:Ljava/lang/String;

    move-object/from16 v16, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A09:Ljava/lang/Double;

    if-eqz v0, :cond_d8

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    double-to-int v8, v0

    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v27

    :goto_65
    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A04:Ljava/lang/Boolean;

    move-object/from16 v17, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A05:Ljava/lang/Boolean;

    move-object/from16 v18, v0

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A02:Ljava/lang/Boolean;

    move-object/from16 v19, v0

    iget-object v15, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A01:Ljava/lang/Boolean;

    if-eqz v7, :cond_d7

    invoke-static {v7}, LX/EXS;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v43

    :goto_66
    iget-object v14, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A03:Ljava/lang/Boolean;

    iget-object v13, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0C:Ljava/lang/Integer;

    iget-object v12, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A07:Ljava/lang/Boolean;

    iget-object v11, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A08:Ljava/lang/Boolean;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0A:Ljava/lang/Double;

    if-eqz v0, :cond_d6

    invoke-virtual {v0}, Ljava/lang/Number;->doubleValue()D

    move-result-wide v0

    invoke-static {v0, v1}, LX/23H;->A01(D)I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v29

    :goto_67
    iget-object v10, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0B:Ljava/lang/Integer;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v7

    iget-wide v0, v6, LX/E6M;->A0B:J

    invoke-static {v7, v8, v0, v1}, LX/5N9;->A0n(JJ)Ljava/lang/Long;

    move-result-object v31

    iget-object v8, v6, LX/E6M;->A0H:Ljava/lang/String;

    iget-object v7, v6, LX/E6M;->A0S:Ljava/lang/Long;

    iget-object v1, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A06:Ljava/lang/Boolean;

    iget-object v6, v6, LX/E6M;->A0T:Ljava/lang/String;

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0I:Ljava/lang/String;

    const/16 v24, 0x0

    move-object/from16 v23, v11

    move-object/from16 v25, v1

    move-object/from16 v26, v24

    move-object/from16 v28, v13

    move-object/from16 v30, v10

    move-object/from16 v32, v7

    move-object/from16 v36, v22

    move-object/from16 v37, v21

    move-object/from16 v39, v20

    move-object/from16 v40, v16

    move-object/from16 v45, v8

    move-object/from16 v46, v6

    move-object/from16 v47, v0

    move-object/from16 v16, v9

    move-object/from16 v20, v15

    move-object/from16 v21, v14

    move-object/from16 v22, v12

    invoke-interface/range {v16 .. v48}, LX/Gmz;->EhK(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)V

    :cond_d5
    iget-object v0, v3, LX/Ekd;->A03:LX/E6M;

    iput-boolean v4, v0, LX/E6M;->A0J:Z

    iput-boolean v4, v0, LX/E6M;->A0N:Z

    iget-object v0, v5, Lcom/facebook/browser/lite/extensions/bookmark/BookmarkMessage;->A0G:Ljava/lang/String;

    invoke-static {v0, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    return-void

    :cond_d6
    const/16 v29, 0x0

    goto :goto_67

    :cond_d7
    const-string v43, "null"

    goto :goto_66

    :cond_d8
    const/16 v27, 0x0

    goto :goto_65

    :cond_d9
    const/16 v34, 0x0

    goto/16 :goto_64

    :cond_da
    iget-object v2, v3, LX/Ekd;->A03:LX/E6M;

    const-string v1, "Unknown message: "

    invoke-static {v1, v0}, LX/002;->A0P(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Unable to deserialize JSON message"

    invoke-virtual {v2, v0, v1}, LX/E6M;->A02(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :pswitch_22
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v5, LX/Fi5;->A00:Ljava/lang/Object;

    check-cast v2, LX/ENJ;

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v2, LX/ENJ;->A02:LX/13Y;

    invoke-static {v0}, LX/Dw0;->A0S(LX/13X;)LX/UFZ;

    move-result-object v6

    iget-object v5, v2, LX/ENJ;->A01:LX/UKp;

    :try_start_f
    invoke-static {v1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v3

    invoke-virtual {v4}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    :goto_68
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_db

    invoke-static {v2}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v1

    const-string v0, ""

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_68
    :try_end_f
    .catch Ljava/lang/Exception; {:try_start_f .. :try_end_f} :catch_5

    :catch_5
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v3

    :cond_db
    const-string v0, "script_message_received"

    invoke-static {v6, v5, v0, v3}, LX/UFZ;->A00(LX/UFZ;LX/UKp;Ljava/lang/String;Ljava/util/Map;)V

    return-void

    :pswitch_23
    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v1, v5, LX/Fi5;->A00:Ljava/lang/Object;

    check-cast v1, LX/FWJ;

    new-instance v2, LX/G2j;

    invoke-direct {v2, v1, v0}, LX/G2j;-><init>(LX/FWJ;Lorg/json/JSONObject;)V

    goto :goto_6a

    :goto_69
    monitor-exit v2

    new-instance v2, LX/G4I;

    invoke-direct {v2, v3, v5, v4, v0}, LX/G4I;-><init>(LX/ELN;LX/FSo;Ljava/lang/String;Lorg/json/JSONObject;)V

    :goto_6a
    invoke-static {v2}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    return-void

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_5
        :pswitch_21
        :pswitch_1f
        :pswitch_0
        :pswitch_22
        :pswitch_6
        :pswitch_1d
        :pswitch_1e
        :pswitch_23
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x31639054 -> :sswitch_1
        -0x2eeb6cfe -> :sswitch_0
        -0x1d727305 -> :sswitch_3
        0x25e1ac22 -> :sswitch_2
        0x62ab953c -> :sswitch_4
    .end sparse-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_4
        :pswitch_1
        :pswitch_2
        :pswitch_3
    .end packed-switch

    :pswitch_data_2
    .packed-switch -0x1
        :pswitch_20
        :pswitch_7
        :pswitch_11
        :pswitch_11
        :pswitch_10
        :pswitch_1c
        :pswitch_1b
        :pswitch_1a
        :pswitch_19
        :pswitch_18
        :pswitch_17
        :pswitch_16
        :pswitch_15
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_14
        :pswitch_13
        :pswitch_12
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_9
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_8
    .end packed-switch
.end method
