.class public final LX/F8f;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:LX/FX1;

.field public A02:LX/Dwq;

.field public A03:Ljava/util/concurrent/ConcurrentHashMap;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;


# direct methods
.method private final A00(LX/Fi9;LX/F93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 11

    move-object v2, p0

    iget-object v0, p0, LX/F8f;->A05:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/19y;->A1a(Lkotlin/jvm/functions/Function0;)Z

    move-result v0

    move-object v3, p2

    move-object v5, p3

    move-object v9, p4

    move-object/from16 v6, p5

    if-nez v0, :cond_1

    if-eqz p2, :cond_0

    invoke-virtual {p2}, LX/F93;->A02()V

    :cond_0
    iget-object v2, p0, LX/F8f;->A01:LX/FX1;

    sget-object v1, LX/EIk;->A05:LX/EIk;

    sget-object v0, LX/EIb;->A02:LX/EIb;

    const/4 v3, 0x0

    const-string v4, "WebContent"

    const-string v7, "Inner Frame JS not initialized in the current document"

    const/4 v10, 0x0

    move-object v8, v3

    invoke-static/range {v0 .. v10}, LX/FX1;->A02(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void

    :cond_1
    if-eqz p2, :cond_2

    invoke-virtual {p2}, LX/F93;->A04()V

    :cond_2
    iget-object v0, p0, LX/F8f;->A02:LX/Dwq;

    new-instance v1, LX/Fhp;

    move-object v4, p3

    move-object v5, v6

    move-object v6, p4

    invoke-direct/range {v1 .. v6}, LX/Fhp;-><init>(LX/F8f;LX/F93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v0, v1, p1}, LX/Dwq;->A04(LX/GlV;LX/Fi9;)V

    return-void
.end method


# virtual methods
.method public final A01(LX/GkA;LX/F93;Ljava/lang/String;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;)V
    .locals 11

    move-object/from16 v5, p5

    invoke-static {p4, v5, p1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object v7, p3

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    iget-object v0, p0, LX/F8f;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, p1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    if-eqz p2, :cond_0

    iget-object v0, p0, LX/F8f;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p3, p2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v0, p0, LX/F8f;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v0}, LX/Dvy;->A12(Lkotlin/jvm/functions/Function0;)Ljava/lang/String;

    move-result-object v10

    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, p4}, Lorg/json/JSONArray;-><init>(Ljava/util/Collection;)V

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    sget-object v0, LX/EHK;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EHK;

    iget-object v1, v0, LX/EHK;->key:Ljava/lang/String;

    invoke-interface {v5, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    invoke-virtual {v4, v1, v0}, Lorg/json/JSONObject;->put(Ljava/lang/String;Z)Lorg/json/JSONObject;

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    const/4 v1, 0x0

    if-eqz p6, :cond_2

    invoke-interface/range {p6 .. p6}, Ljava/util/Set;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static/range {p6 .. p6}, LX/F9K;->A00(Ljava/util/Set;)Ljava/lang/String;

    move-result-object v0

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v4

    invoke-static {v0}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "captureProperties"

    invoke-virtual {v4, v0, v1}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v1

    :cond_2
    iget-object v5, p0, LX/F8f;->A01:LX/FX1;

    sget-object v4, LX/EIk;->A05:LX/EIk;

    const/4 v9, 0x0

    const-string v6, "WebContent"

    const-string v8, "onElementChangedInDocument"

    invoke-static/range {v4 .. v10}, LX/FX1;->A04(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/F8f;->A00:Landroid/content/Context;

    if-nez v1, :cond_3

    const-string v1, ""

    :cond_3
    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance p1, LX/E59;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    iput-object p3, p1, LX/E59;->A02:Ljava/lang/String;

    iput-object v3, p1, LX/E59;->A04:Ljava/lang/String;

    iput-object v2, p1, LX/E59;->A01:Ljava/lang/String;

    iput-object v1, p1, LX/E59;->A03:Ljava/lang/String;

    iput-object v0, p1, LX/E59;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object p4, v10

    move-object/from16 p5, v8

    invoke-direct/range {p0 .. p5}, LX/F8f;->A00(LX/Fi9;LX/F93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method

.method public final A02(Ljava/lang/String;)V
    .locals 13

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v7, p0

    iget-object v0, p0, LX/F8f;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/F8f;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, p0, LX/F8f;->A01:LX/FX1;

    sget-object v0, LX/EIk;->A05:LX/EIk;

    const/4 v5, 0x0

    const-string v2, "WebContent"

    const-string v4, "removeElementChangedInDocumentListener"

    move-object v6, v5

    invoke-static/range {v0 .. v6}, LX/FX1;->A04(LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, LX/F8f;->A00:Landroid/content/Context;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/E4w;

    invoke-direct {v8}, Ljava/lang/Object;-><init>()V

    iput-object p1, v8, LX/E4w;->A01:Ljava/lang/String;

    iput-object v0, v8, LX/E4w;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v9, v5

    move-object v10, p1

    move-object v11, v5

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/F8f;->A00(LX/Fi9;LX/F93;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void
.end method

.method public final A03(Ljava/lang/String;Lorg/json/JSONObject;Lorg/json/JSONObject;)V
    .locals 11

    const-string v0, "observerId"

    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/F8f;->A03:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/GkA;

    if-eqz v3, :cond_0

    invoke-static {p2}, LX/F9K;->A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v8

    sget-object v0, LX/EHw;->A0O:LX/EHw;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    sget-object v0, LX/EHw;->A08:LX/EHw;

    invoke-virtual {v8, v0}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {p3}, LX/F9K;->A01(Lorg/json/JSONObject;)Ljava/util/LinkedHashMap;

    move-result-object v9

    iget-object v0, p0, LX/F8f;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v5}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F93;

    if-eqz v2, :cond_1

    invoke-virtual {p2}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v0, LX/GTq;

    invoke-direct {v0, v3, v8, v9}, LX/GTq;-><init>(LX/GkA;Ljava/util/Map;Ljava/util/Map;)V

    invoke-virtual {v2, v1, v0}, LX/F93;->A06(ILkotlin/jvm/functions/Function0;)V

    :cond_0
    return-void

    :cond_1
    const/4 v5, 0x0

    new-instance v4, LX/FNG;

    move-object v6, v5

    move-object v7, v5

    move-object v10, v5

    invoke-direct/range {v4 .. v10}, LX/FNG;-><init>(LX/EII;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Set;)V

    invoke-interface {v3, v4}, LX/GkA;->F9O(LX/FNG;)V

    return-void

    :cond_2
    iget-object v2, p0, LX/F8f;->A01:LX/FX1;

    sget-object v1, LX/EIk;->A05:LX/EIk;

    sget-object v0, LX/EIb;->A02:LX/EIb;

    const/4 v3, 0x0

    const-string v4, "WebContent"

    const-string v6, "onElementChangedInDocument"

    const-string v7, "Required fields selector/changeType missing in raw payload"

    const/4 v10, 0x0

    move-object v9, p1

    move-object v8, v3

    invoke-static/range {v0 .. v10}, LX/FX1;->A02(LX/EIb;LX/EIk;LX/FX1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    return-void
.end method
