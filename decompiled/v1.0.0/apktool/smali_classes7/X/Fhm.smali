.class public final LX/Fhm;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/GlV;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Fhm;->$t:I

    iput-object p3, p0, LX/Fhm;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Fhm;->A00:Ljava/lang/Object;

    iput-object p4, p0, LX/Fhm;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAU()V
    .locals 8

    iget v0, p0, LX/Fhm;->$t:I

    if-eqz v0, :cond_0

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    const-string v0, "OnStructuredDataChangeHandler"

    const-string v4, "Availability signals extraction JS execution failed"

    invoke-static {v0, v4}, LX/0sj;->A0E(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v1, p0, LX/Fhm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    const/4 v3, 0x0

    const-string v0, "availability_js_failed"

    invoke-static {v1, v0, v3}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Fhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/GkA;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v5

    sget-object v2, LX/EII;->A07:LX/EII;

    new-instance v1, LX/FNG;

    move-object v6, v5

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, LX/FNG;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v0, v1}, LX/GkA;->F9O(LX/FNG;)V

    :cond_0
    return-void
.end method

.method public FaZ(Ljava/lang/String;)V
    .locals 10

    iget v0, p0, LX/Fhm;->$t:I

    if-eqz v0, :cond_6

    if-nez p1, :cond_1

    const-string v4, "Availability signals extraction returned null"

    iget-object v1, p0, LX/Fhm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    const-string v0, "availability_unknown"

    const/4 v3, 0x0

    invoke-static {v1, v0, v3}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Fhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/GkA;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v5

    sget-object v2, LX/EII;->A04:LX/EII;

    new-instance v1, LX/FNG;

    move-object v6, v5

    move-object v7, v3

    invoke-direct/range {v1 .. v7}, LX/FNG;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    :goto_0
    invoke-interface {v0, v1}, LX/GkA;->F9O(LX/FNG;)V

    :cond_0
    return-void

    :cond_1
    const-string v1, "\""

    const/4 v5, 0x0

    invoke-virtual {p1, v1}, Ljava/lang/String;->startsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {p1, v1}, Ljava/lang/String;->endsWith(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, Lorg/json/JSONTokener;

    invoke-direct {v0, p1}, Lorg/json/JSONTokener;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Lorg/json/JSONTokener;->nextValue()Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_2

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_2

    move-object p1, v1

    :cond_2
    :try_start_0
    invoke-static {p1}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    const-string v0, "availability_signals"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    if-nez v1, :cond_3

    iget-object v1, p0, LX/Fhm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    const-string v0, "availability_unknown"

    invoke-static {v1, v0, v5}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Fhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/GkA;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v7

    sget-object v4, LX/EII;->A04:LX/EII;

    const-string v6, "No availability_signals in result"

    new-instance v1, LX/FNG;

    move-object v3, v1

    move-object v8, v7

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, LX/FNG;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    goto :goto_0

    :cond_3
    const-string v0, "availability"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_5

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_5

    iget-object v3, p0, LX/Fhm;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    const-string v2, "availability_resolved"

    const-string v0, "source"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_4

    move-object v5, v1

    :cond_4
    invoke-static {v3, v2, v5}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v2, p0, LX/Fhm;->A01:Ljava/lang/Object;

    check-cast v2, Ljava/util/AbstractMap;

    monitor-enter v2

    goto/16 :goto_2

    :cond_5
    iget-object v1, p0, LX/Fhm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    const-string v0, "availability_unknown"

    invoke-static {v1, v0, v5}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Fhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/GkA;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v7

    sget-object v4, LX/EII;->A04:LX/EII;

    const-string v6, "Availability field is empty"

    new-instance v1, LX/FNG;

    move-object v3, v1

    move-object v8, v7

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, LX/FNG;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    goto/16 :goto_0

    :cond_6
    const-string v0, "false"

    invoke-virtual {v0, p1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Fhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/avF;

    iget-object v2, p0, LX/Fhm;->A02:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Integer;

    iget-object v3, p0, LX/Fhm;->A01:Ljava/lang/Object;

    check-cast v3, LX/EDy;

    iget-object v6, v0, LX/avF;->A0I:LX/ate;

    const v4, 0x2e10198e

    const/4 v0, 0x0

    invoke-static {v6, v4, v0}, LX/ate;->A00(LX/ate;II)Ljava/lang/Integer;

    move-result-object v5

    const/16 v0, 0xe0

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v1

    invoke-static {v2}, LX/aIZ;->A00(Ljava/lang/Integer;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v2

    if-eqz v3, :cond_7

    invoke-static {v3}, LX/Dw1;->A0W(Ljava/lang/Enum;)Ljava/lang/String;

    move-result-object v1

    :goto_1
    const-string v0, "bundle_world"

    invoke-static {v0, v1}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    const/4 v3, 0x1

    filled-new-array {v2, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A0M([LX/0Cn;)Ljava/util/Map;

    move-result-object v0

    invoke-virtual {v6, v5, v0, v4}, LX/ate;->A04(Ljava/lang/Integer;Ljava/util/Map;I)V

    const/4 v2, 0x3

    iget-object v1, v6, LX/ate;->A00:LX/b3s;

    check-cast v1, LX/66c;

    sget-object v0, LX/67h;->A06:LX/2yq;

    invoke-static {v1, v0, v3}, LX/66c;->A01(LX/66c;LX/2yq;Z)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v5, :cond_0

    iget-object v1, v6, LX/ate;->A01:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-virtual {v5}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-interface {v1, v4, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :cond_7
    const-string v1, "none"

    goto :goto_1

    :goto_2
    :try_start_1
    sget-object v0, LX/EHh;->A05:LX/EHh;

    invoke-virtual {v2, v0, v4}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-static {v2}, LX/FLI;->A00(Ljava/util/Map;)LX/FLI;

    move-result-object v1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    iget-object v0, p0, LX/Fhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/GkA;

    invoke-static {v0, v1, v3}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A01(LX/GkA;LX/FLI;Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;)V

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :catch_0
    move-exception v1

    sget-object v0, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A0F:Ljava/util/Set;

    const-string v0, "OnStructuredDataChangeHandler"

    const-string v6, "Failed to parse availability signals result"

    invoke-static {v0, v6, v1}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v1, p0, LX/Fhm;->A02:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;

    const-string v0, "availability_unknown"

    invoke-static {v1, v0, v5}, Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;->A02(Lcom/facebook/browser/lite/extensions/innerframe/OnStructuredDataChangeHandler;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/Fhm;->A00:Ljava/lang/Object;

    check-cast v0, LX/GkA;

    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v7

    sget-object v4, LX/EII;->A05:LX/EII;

    new-instance v3, LX/FNG;

    move-object v8, v7

    move-object v9, v5

    invoke-direct/range {v3 .. v9}, LX/FNG;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v0, v3}, LX/GkA;->F9O(LX/FNG;)V

    return-void
.end method
