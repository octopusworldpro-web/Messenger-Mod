.class public final Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0D:Ljava/util/Set;

.field public static final A0E:Ljava/util/Set;

.field public static final A0F:Ljava/util/Set;

.field public static final A0G:Ljava/util/Set;

.field public static final A0H:Ljava/util/Set;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/EOY;

.field public A02:LX/FX1;

.field public A03:LX/kas;

.field public A04:LX/Dwq;

.field public A05:LX/F8f;

.field public A06:LX/E6y;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:Ljava/util/concurrent/ConcurrentHashMap;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:LX/DxS;

.field public A0B:LX/Gph;

.field public volatile A0C:Ljava/lang/String;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    sget-object v1, LX/EHh;->A0D:LX/EHh;

    sget-object v0, LX/EHh;->A0C:LX/EHh;

    filled-new-array {v1, v0}, [LX/EHh;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v3

    sput-object v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    sget-object v1, LX/EHh;->A0A:LX/EHh;

    sget-object v0, LX/EHh;->A09:LX/EHh;

    filled-new-array {v1, v0}, [LX/EHh;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v2

    sput-object v2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0H:Ljava/util/Set;

    sget-object v1, LX/EHh;->A06:LX/EHh;

    sget-object v0, LX/EHh;->A04:LX/EHh;

    filled-new-array {v1, v0}, [LX/EHh;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v1

    sput-object v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0G:Ljava/util/Set;

    invoke-static {v2, v3}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-static {v1, v0}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v1

    sget-object v0, LX/EHh;->A05:LX/EHh;

    invoke-static {v0, v1}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    sput-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0E:Ljava/util/Set;

    sget-object v2, LX/EHh;->A0B:LX/EHh;

    sget-object v1, LX/EHh;->A03:LX/EHh;

    sget-object v0, LX/EHh;->A0H:LX/EHh;

    filled-new-array {v2, v1, v0}, [LX/EHh;

    move-result-object v0

    invoke-static {v0}, LX/2wO;->A0S([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    sput-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0D:Ljava/util/Set;

    return-void
.end method

.method public static final A00(LX/GkA;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;LX/4I3;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p3

    move-object/from16 v3, p2

    move-object/from16 v8, p0

    move-object/from16 v5, p4

    const/4 v14, 0x0

    move-object/from16 v6, p5

    instance-of v0, v6, LX/GPf;

    if-eqz v0, :cond_0

    move-object v0, v6

    check-cast v0, LX/GPf;

    iget v1, v0, LX/GPf;->$t:I

    const/4 v0, 0x1

    if-eq v1, v14, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v1, p1

    if-eqz v0, :cond_9

    move-object v10, v6

    check-cast v10, LX/GPf;

    iget v4, v10, LX/GPf;->A00:I

    const/high16 v2, -0x80000000

    and-int v0, v4, v2

    if-eqz v0, :cond_9

    sub-int/2addr v4, v2

    iput v4, v10, LX/GPf;->A00:I

    :goto_0
    iget-object v0, v10, LX/GPf;->A07:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v2, v10, LX/GPf;->A00:I

    const/4 v6, 0x1

    if-eqz v2, :cond_6

    if-ne v2, v6, :cond_a

    iget-object v2, v10, LX/GPf;->A06:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    iget-object v4, v10, LX/GPf;->A05:Ljava/lang/Object;

    check-cast v4, Ljava/lang/String;

    iget-object v9, v10, LX/GPf;->A04:Ljava/lang/Object;

    check-cast v9, Ljava/lang/String;

    iget-object v3, v10, LX/GPf;->A03:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    iget-object v8, v10, LX/GPf;->A02:Ljava/lang/Object;

    check-cast v8, LX/GkA;

    iget-object v5, v10, LX/GPf;->A01:Ljava/lang/Object;

    check-cast v5, Ljava/util/Set;

    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_5

    iget-object v7, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v7, v2, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v7, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/FX1;

    const-string v19, "WebContent"

    sget-object v16, LX/EIk;->A02:LX/EIk;

    invoke-interface {v0}, Ljava/util/Map;->isEmpty()Z

    move-result v10

    if-eqz v10, :cond_4

    const-string v20, "selector_fetch_empty"

    :goto_1
    const-string v10, "domain"

    invoke-static {v10, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v24

    const/16 v18, 0x0

    sget-object v15, LX/EIj;->A04:LX/EIj;

    move-object/from16 v17, v7

    move-object/from16 v21, v18

    move-object/from16 v22, v18

    move-object/from16 v23, v4

    invoke-static/range {v15 .. v24}, LX/FX1;->A01(LX/EIj;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :goto_2
    if-nez v0, :cond_b

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/FX1;

    const-string v19, "WebContent"

    sget-object v16, LX/EIk;->A02:LX/EIk;

    const-string v20, "selector_fetch_failed"

    const-string v5, "domain"

    invoke-static {v5, v2}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v24

    const/4 v7, 0x0

    sget-object v15, LX/EIj;->A04:LX/EIj;

    move-object/from16 v17, v0

    move-object/from16 v18, v7

    move-object/from16 v21, v7

    move-object/from16 v22, v7

    move-object/from16 v23, v4

    invoke-static/range {v15 .. v24}, LX/FX1;->A01(LX/EIj;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    const-string v21, "onStructuredDataChange"

    sget-object v15, LX/EIb;->A02:LX/EIb;

    const-string v5, "fetchStructuredDataSelectors failed for host: "

    invoke-static {v5, v2}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v22

    move-object/from16 v20, v9

    move-object/from16 v23, v7

    move-object/from16 v24, v4

    move/from16 v25, v14

    invoke-static/range {v15 .. v25}, LX/FX1;->A02(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    if-eqz v3, :cond_3

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/F8f;

    invoke-virtual {v0, v3}, LX/F8f;->A02(Ljava/lang/String;)V

    :cond_3
    return-object v7

    :cond_4
    const-string v20, "selector_fetch_non_empty"

    goto :goto_1

    :cond_5
    const/4 v0, 0x0

    goto :goto_2

    :cond_6
    invoke-static {v0}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/E6y;

    invoke-virtual {v0}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_2f

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    iput-object v4, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0C:Ljava/lang/String;

    const/4 v0, 0x0

    :try_start_0
    invoke-static {v4}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v0, :cond_8

    invoke-virtual {v0}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v2

    :goto_3
    if-nez v2, :cond_7

    const-string v2, ""

    :cond_7
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2f

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A08:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-nez v0, :cond_b

    iput-object v5, v10, LX/GPf;->A01:Ljava/lang/Object;

    iput-object v8, v10, LX/GPf;->A02:Ljava/lang/Object;

    iput-object v3, v10, LX/GPf;->A03:Ljava/lang/Object;

    iput-object v9, v10, LX/GPf;->A04:Ljava/lang/Object;

    iput-object v4, v10, LX/GPf;->A05:Ljava/lang/Object;

    iput-object v2, v10, LX/GPf;->A06:Ljava/lang/Object;

    iput v6, v10, LX/GPf;->A00:I

    invoke-static {v10, v6}, LX/1G9;->A04(LX/4I3;I)LX/1M9;

    move-result-object v13

    iget-object v12, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A03:LX/kas;

    const/4 v0, 0x2

    new-instance v11, LX/GWL;

    invoke-direct {v11, v13, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    new-instance v10, LX/GWL;

    invoke-direct {v10, v13, v0}, LX/GWL;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/Sh2;

    invoke-direct {v0, v11, v6}, LX/Sh2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v12, v4, v0, v10}, LX/kas;->A00(LX/kas;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v13}, LX/1M9;->A0E()Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_8
    const/4 v2, 0x0

    goto :goto_3

    :cond_9
    new-instance v10, LX/GPf;

    invoke-direct {v10, v1, v6, v14}, LX/GPf;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    if-eqz v3, :cond_c

    iget-object v2, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/F8f;

    invoke-virtual {v2, v3}, LX/F8f;->A02(Ljava/lang/String;)V

    :cond_c
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v2

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v23

    sget-object v4, LX/EHh;->A05:LX/EHh;

    invoke-interface {v5, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_11

    invoke-interface {v0, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/util/List;

    if-eqz v3, :cond_d

    invoke-static {v3}, LX/Dvx;->A0e(Ljava/util/List;)Ljava/lang/String;

    move-result-object v3

    :goto_4
    if-eqz v3, :cond_11

    goto :goto_5

    :cond_d
    const/4 v3, 0x0

    goto :goto_4

    :goto_5
    :try_start_1
    invoke-static {v3}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_6
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    move-exception v4

    const-string v3, "OnStructuredDataChangeHandler"

    const-string v7, "Failed to parse availability annotation JSON"

    invoke-static {v3, v7, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    const/4 v4, 0x0

    const-string v3, "availability_script_init_failed"

    invoke-static {v1, v3, v4}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v19

    sget-object v16, LX/EII;->A06:LX/EII;

    new-instance v3, LX/FNG;

    move-object/from16 v20, v19

    move-object/from16 v21, v4

    move-object v15, v3

    move-object/from16 v17, v4

    move-object/from16 v18, v7

    invoke-direct/range {v15 .. v21}, LX/FNG;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v8, v3}, LX/GkA;->F9O(LX/FNG;)V

    goto :goto_7

    :goto_6
    const-string v3, "buttonSignals"

    invoke-virtual {v9, v3}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v3

    const-string v4, "{}"

    if-eqz v3, :cond_e

    invoke-virtual {v3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_f

    :cond_e
    move-object v3, v4

    :cond_f
    const-string v7, "textSignals"

    invoke-virtual {v9, v7}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v7

    if-eqz v7, :cond_10

    invoke-virtual {v7}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    if-eqz v7, :cond_10

    move-object v4, v7

    :cond_10
    iget-object v7, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/FX1;

    sget-object v25, LX/EIk;->A02:LX/EIk;

    const-string v9, "button_signals_json"

    invoke-static {v9, v3}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v10

    const-string v9, "text_signals_json"

    invoke-static {v9, v4, v10}, LX/5NB;->A17(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;)Ljava/util/Map;

    move-result-object p5

    iget-object v9, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A06:LX/E6y;

    invoke-virtual {v9}, LX/E6y;->A0J()Ljava/lang/String;

    move-result-object p4

    const/16 v27, 0x0

    const-string p0, "WebContent"

    const-string p1, "availability_extraction_started"

    sget-object v24, LX/EIj;->A04:LX/EIj;

    move-object/from16 v26, v7

    move-object/from16 p2, v27

    move-object/from16 p3, v27

    invoke-static/range {v24 .. v33}, LX/FX1;->A01(LX/EIj;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    iget-object v10, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/Dwq;

    iget-object v9, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    invoke-static {v9}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v7, LX/E56;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/E56;->A01:Ljava/lang/String;

    iput-object v4, v7, LX/E56;->A02:Ljava/lang/String;

    iput-object v9, v7, LX/E56;->A00:Landroid/content/Context;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v3, LX/Fhm;

    invoke-direct {v3, v6, v8, v1, v2}, LX/Fhm;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-virtual {v10, v3, v7}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    :cond_11
    :goto_7
    sget-object v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0H:Ljava/util/Set;

    invoke-static {v5, v3}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v24

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v13

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v12

    invoke-virtual/range {v24 .. v24}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_12
    :goto_8
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/4 v3, 0x0

    if-eqz v4, :cond_17

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/EHh;

    new-instance v10, Lorg/json/JSONArray;

    invoke-direct {v10}, Lorg/json/JSONArray;-><init>()V

    invoke-static {v11, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :cond_13
    :goto_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_16

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v4

    :try_start_2
    invoke-static {v4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v9

    goto :goto_a
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :catchall_0
    move-exception v4

    invoke-static {v4}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_a
    instance-of v4, v9, LX/04R;

    if-eqz v4, :cond_14

    move-object v9, v3

    :cond_14
    check-cast v9, Lorg/json/JSONObject;

    if-eqz v9, :cond_13

    const-string v4, "css_selector"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v4

    if-eqz v4, :cond_13

    const-string v4, "unique_selector"

    invoke-virtual {v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v15

    if-eqz v15, :cond_15

    invoke-virtual {v12, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual {v12, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v9}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    goto :goto_9

    :cond_16
    invoke-virtual {v10}, Lorg/json/JSONArray;->length()I

    move-result v3

    if-lez v3, :cond_12

    iget-object v3, v11, LX/EHh;->wireValue:Ljava/lang/String;

    invoke-virtual {v13, v3, v10}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_8

    :cond_17
    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_18

    invoke-static {v13}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    invoke-static {v12}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v4

    invoke-static {v4, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v3, LX/ELG;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v7, v3, LX/ELG;->A00:Ljava/lang/String;

    iput-object v4, v3, LX/ELG;->A01:Ljava/util/List;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :cond_18
    sget-object v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0G:Ljava/util/Set;

    invoke-static {v5, v4}, LX/Vlv;->A13(Ljava/lang/Iterable;Ljava/lang/Iterable;)Ljava/util/LinkedHashSet;

    move-result-object v26

    invoke-static/range {v26 .. v26}, LX/3B2;->A01(Ljava/lang/Iterable;)I

    move-result v4

    invoke-static {v4}, LX/Dvx;->A0h(I)Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-virtual/range {v26 .. v26}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1a

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    invoke-interface {v0, v6}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_19

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_19
    invoke-virtual {v9, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_b

    :cond_1a
    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_c
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1c

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-nez v4, :cond_1b

    invoke-static {v6, v7}, LX/002;->A0r(Ljava/util/AbstractMap;Ljava/util/Map$Entry;)V

    goto :goto_c

    :cond_1c
    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v4

    invoke-static {v4}, LX/7X2;->A08(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v13

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v9

    invoke-static {v6}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v10

    :goto_d
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-static {v10}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/EHh;

    invoke-interface {v6}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/util/Collection;

    iget-object v6, v4, LX/EHh;->wireValue:Ljava/lang/String;

    new-instance v4, Lorg/json/JSONArray;

    invoke-direct {v4, v7}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-virtual {v9, v6, v4}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    goto :goto_d

    :cond_1d
    const/16 v27, 0x0

    invoke-static {v9}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v20

    instance-of v11, v5, Ljava/util/Collection;

    if-eqz v11, :cond_22

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_22

    :cond_1e
    :goto_e
    sget-object v10, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0E:Ljava/util/Set;

    invoke-static {v10, v5}, LX/2zW;->A02(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/Set;

    move-result-object v7

    new-instance v18, LX/Eh2;

    invoke-direct/range {v18 .. v18}, LX/Eh2;-><init>()V

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v12

    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :cond_1f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    const/16 v16, 0x0

    if-eqz v4, :cond_24

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v4

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_f
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1f

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v14, v16, 0x1

    if-gez v16, :cond_20

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_20
    invoke-virtual {v12, v6}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    if-nez v4, :cond_21

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v4

    invoke-virtual {v12, v6, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_21
    check-cast v4, Ljava/util/Map;

    invoke-static/range {v16 .. v16}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-interface {v4, v9, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move/from16 v16, v14

    goto :goto_f

    :cond_22
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_23
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    sget-object v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    invoke-interface {v4, v6}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_23

    iget-object v7, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A04:LX/Dwq;

    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A00:Landroid/content/Context;

    invoke-static {v4}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v6, LX/E4T;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v4, v6, LX/E4T;->A00:Landroid/content/Context;

    sput v14, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v4, LX/Fhq;

    move-object/from16 p0, v4

    move-object/from16 p1, v8

    move-object/from16 p2, v1

    move-object/from16 p3, v2

    move-object/from16 p4, v5

    move/from16 p5, v14

    invoke-direct/range {p0 .. p5}, LX/Fhq;-><init>(LX/GkA;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/util/LinkedHashMap;Ljava/util/Set;I)V

    invoke-virtual {v7, v4, v6}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    goto/16 :goto_e

    :cond_24
    invoke-virtual {v12}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v6

    if-eqz v3, :cond_29

    iget-object v4, v3, LX/ELG;->A01:Ljava/util/List;

    :goto_10
    if-nez v4, :cond_25

    sget-object v4, LX/fay;->A00:LX/fay;

    :cond_25
    invoke-static {v4, v6}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v13, v4}, LX/2zW;->A00(Ljava/lang/Iterable;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v4

    invoke-static {v4}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object p1

    invoke-interface/range {p1 .. p1}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2a

    if-eqz v11, :cond_27

    invoke-interface {v5}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_27

    :cond_26
    return-object v27

    :cond_27
    invoke-interface {v5}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_28
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v10, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_28

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_29
    move-object/from16 v4, v27

    goto :goto_10

    :cond_2a
    sget-object v4, LX/EHh;->A0H:LX/EHh;

    invoke-static {v4, v0}, LX/Dw2;->A0u(Ljava/lang/Object;Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2b

    invoke-interface {v7, v4}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    monitor-enter v2

    :try_start_3
    const-string v0, "no_variant"

    invoke-virtual {v2, v4, v0}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/FLI;->A00(Ljava/util/Map;)LX/FLI;

    move-result-object v0

    goto :goto_11
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_11
    monitor-exit v2

    invoke-static {v8, v0, v1}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01(LX/GkA;LX/FLI;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;)V

    :cond_2b
    sget-object v5, LX/EHw;->A0O:LX/EHw;

    sget-object v4, LX/EHw;->A08:LX/EHw;

    sget-object v0, LX/EHw;->A0H:LX/EHw;

    filled-new-array {v5, v4, v0}, [LX/EHw;

    move-result-object v0

    invoke-static {v0}, LX/MnK;->A06([Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    instance-of v4, v7, Ljava/util/Collection;

    if-eqz v4, :cond_2d

    invoke-interface {v7}, Ljava/util/Set;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_2d

    :cond_2c
    :goto_12
    iget-object v4, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/F8f;

    sget-object p2, LX/EdF;->A00:Ljava/util/Set;

    new-instance v15, LX/Fh5;

    move-object/from16 v21, v2

    move-object/from16 v22, v12

    move-object/from16 v25, v13

    move-object/from16 v17, v3

    move-object/from16 v19, v1

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v26}, LX/Fh5;-><init>(LX/GkA;LX/ELG;LX/Eh2;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/util/LinkedHashMap;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;Ljava/util/Set;Ljava/util/Set;)V

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object p0

    move-object/from16 v25, v4

    move-object/from16 v26, v15

    move-object/from16 p3, v0

    invoke-virtual/range {v25 .. v31}, LX/F8f;->A01(LX/GkA;LX/F93;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V

    return-object p0

    :cond_2d
    invoke-interface {v7}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_2e
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_2c

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    sget-object v4, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0D:Ljava/util/Set;

    invoke-interface {v4, v5}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v4

    if-nez v4, :cond_2e

    sget-object v4, LX/EHw;->A0N:LX/EHw;

    invoke-interface {v0, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    goto :goto_12

    :cond_2f
    if-eqz p2, :cond_30

    iget-object v0, v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A05:LX/F8f;

    invoke-virtual {v0, v3}, LX/F8f;->A02(Ljava/lang/String;)V

    :cond_30
    const/4 v0, 0x0

    return-object v0
.end method

.method public static final A01(LX/GkA;LX/FLI;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;)V
    .locals 7

    sget-object v2, LX/EHw;->A0P:LX/EHw;

    invoke-static {v2, p1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v4

    iget-object v1, p2, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01:LX/EOY;

    invoke-static {v2}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/EOY;->A00(Ljava/util/Set;)LX/EPp;

    move-result-object v1

    iget-object v0, v1, LX/EPp;->A00:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object v5, v4

    :goto_0
    iget-object v6, v1, LX/EPp;->A01:Ljava/util/Set;

    invoke-interface {v6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v6, 0x0

    :cond_0
    const/4 v1, 0x0

    new-instance v0, LX/FNG;

    move-object v2, v1

    move-object v3, v1

    invoke-direct/range {v0 .. v6}, LX/FNG;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {p0, v0}, LX/GkA;->F9O(LX/FNG;)V

    return-void

    :cond_1
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v5

    goto :goto_0
.end method

.method public static final A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V
    .locals 8

    const/4 v3, 0x0

    iget-object v2, p0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02:LX/FX1;

    sget-object v1, LX/EIk;->A02:LX/EIk;

    iget-object p0, p0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0C:Ljava/lang/String;

    const-string v4, "WebContent"

    sget-object v0, LX/EIj;->A04:LX/EIj;

    move-object v5, p1

    move-object v6, p2

    move-object v7, v3

    move-object p1, v3

    invoke-static/range {v0 .. v9}, LX/FX1;->A01(LX/EIj;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    return-void
.end method
