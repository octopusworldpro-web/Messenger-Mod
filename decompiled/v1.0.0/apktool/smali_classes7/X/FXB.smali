.class public final LX/FXB;
.super Ljava/lang/Object;
.source ""


# static fields
.field public static final A0A:Ljava/lang/Object;

.field public static volatile A0B:LX/FXB;


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public final A02:Ljava/util/Map;

.field public final A03:Ljava/util/WeakHashMap;

.field public final A04:Ljava/util/WeakHashMap;

.field public final A05:Ljava/util/concurrent/ConcurrentHashMap;

.field public volatile A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public volatile A07:Ljava/lang/String;

.field public volatile A08:Ljava/lang/Thread;

.field public volatile A09:Ljava/util/concurrent/ExecutorService;


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    invoke-static {}, LX/001;->A0W()Ljava/lang/Object;

    move-result-object v0

    sput-object v0, LX/FXB;->A0A:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A15()Ljava/util/concurrent/ConcurrentHashMap;

    move-result-object v0

    iput-object v0, p0, LX/FXB;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/FXB;->A04:Ljava/util/WeakHashMap;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->synchronizedMap(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v0, p0, LX/FXB;->A02:Ljava/util/Map;

    new-instance v0, Ljava/util/WeakHashMap;

    invoke-direct {v0}, Ljava/util/WeakHashMap;-><init>()V

    iput-object v0, p0, LX/FXB;->A03:Ljava/util/WeakHashMap;

    return-void
.end method

.method private final A00(LX/F3x;LX/E6y;)LX/EMU;
    .locals 3

    iget-object v0, p0, LX/FXB;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/GkG;

    iget-object v1, p0, LX/FXB;->A04:Ljava/util/WeakHashMap;

    monitor-enter v1

    :try_start_0
    invoke-virtual {v1, p2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkG;

    goto :goto_0

    :cond_0
    const/4 v0, 0x0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_0
    monitor-exit v1

    new-instance v1, LX/EMU;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/EMU;->A02:LX/F3x;

    iput-object v2, v1, LX/EMU;->A01:LX/GkG;

    iput-object v0, v1, LX/EMU;->A00:LX/GkG;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public static final A01(LX/GkG;LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)LX/Fi7;
    .locals 3

    iget-object v2, p1, LX/FXB;->A04:Ljava/util/WeakHashMap;

    monitor-enter v2

    :try_start_0
    invoke-virtual {v2, p3}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v1

    invoke-virtual {v2, p3, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    check-cast v1, Ljava/util/Map;

    new-instance v0, LX/F3x;

    invoke-direct {v0, p2, p4}, LX/F3x;-><init>(LX/EDy;Ljava/lang/String;)V

    invoke-interface {v1, v0, p0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v2

    new-instance v0, LX/Fi7;

    invoke-direct {v0, p1, p2, p3, p4}, LX/Fi7;-><init>(LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)V

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A02()LX/FXB;
    .locals 2

    sget-object v0, LX/FXB;->A0B:LX/FXB;

    if-nez v0, :cond_1

    sget-object v1, LX/FXB;->A0A:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    sget-object v0, LX/FXB;->A0B:LX/FXB;

    if-nez v0, :cond_0

    new-instance v0, LX/FXB;

    invoke-direct {v0}, LX/FXB;-><init>()V

    sput-object v0, LX/FXB;->A0B:LX/FXB;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :cond_1
    return-object v0
.end method

.method public static final A03(LX/EOW;LX/FWV;LX/FXB;LX/EDy;Ljava/lang/String;Ljava/lang/String;JZ)V
    .locals 19

    const-string v10, "iabjs_register_proxy"

    const-string v13, "error"

    const-string v18, "listener for method: "

    const-string v15, "no registered listener for method: "

    const-string v17, "JSON parse failure: "

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v7

    move-object/from16 v9, p2

    iget-object v6, v9, LX/FXB;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v5, 0x268823b5

    move-object/from16 v8, p3

    if-eqz v6, :cond_0

    invoke-interface {v6, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    if-eqz p0, :cond_2

    const-string v1, "web_message_listener"

    :goto_0
    const-string v0, "transport"

    invoke-interface {v6, v5, v7, v0, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    const-string v2, "world"

    const/4 v1, 0x0

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v1, :cond_1

    const-string v0, "iab_js"

    :goto_1
    invoke-interface {v6, v5, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    const/4 v4, 0x3

    goto :goto_2

    :cond_1
    const-string v0, "page"

    goto :goto_1

    :cond_2
    const-string v1, "javascript_interface"

    goto :goto_0

    :goto_2
    :try_start_0
    invoke-static/range {p4 .. p4}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "nonce"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    iget-object v0, v9, LX/FXB;->A07:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_18

    iget-object v0, v9, LX/FXB;->A07:Ljava/lang/String;

    if-eqz v0, :cond_18

    const-string v0, "method"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v0, "payload"

    invoke-virtual {v1, v0}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v2

    if-eqz v6, :cond_3

    const/16 v0, 0x2f

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v7, v0, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_3
    const-string v0, "documentId"

    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->opt(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    const/4 v11, 0x0

    if-eqz v0, :cond_4

    check-cast v1, Ljava/lang/String;

    if-eqz v1, :cond_4

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    :goto_3
    invoke-virtual {v10, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v16

    move-object/from16 v10, p1

    move/from16 p4, p8

    if-eqz v16, :cond_6

    goto :goto_4

    :cond_4
    move-object v1, v11

    goto :goto_3

    :goto_4
    if-eqz p0, :cond_6

    if-eqz p8, :cond_6

    if-eqz v1, :cond_6

    iget-object v0, v10, LX/FWV;->A03:Ljava/lang/Object;

    monitor-enter v0
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-boolean v11, v10, LX/FWV;->A0B:Z

    if-nez v11, :cond_5

    iget-wide v11, v10, LX/FWV;->A09:J

    cmp-long v14, p6, v11

    if-nez v14, :cond_5

    iget-object v11, v10, LX/FWV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v11, v8, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_5
    :try_start_2
    monitor-exit v0

    :cond_6
    invoke-virtual {v10}, LX/FWV;->A05()Ljava/util/Set;

    move-result-object v0

    if-eqz v6, :cond_a

    const-string v11, "document_id"

    if-nez v1, :cond_7

    const-string v0, "missing"

    :goto_5
    invoke-interface {v6, v5, v7, v11, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_6

    :cond_7
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    move-result v12

    if-eqz v12, :cond_8

    const-string v0, "unknown"

    goto :goto_5

    :cond_8
    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, "present_match"

    goto :goto_5

    :cond_9
    const-string v0, "present_mismatch"

    goto :goto_5

    :cond_a
    :goto_6
    const/4 v11, 0x2

    move-object/from16 v14, p5

    if-eqz v16, :cond_d

    if-eqz p0, :cond_b

    new-instance v18, LX/G4b;

    move-object/from16 p2, v8

    move-object/from16 p3, v14

    invoke-direct/range {v18 .. v23}, LX/G4b;-><init>(LX/EOW;LX/FWV;LX/EDy;Ljava/lang/String;Z)V

    invoke-static/range {v18 .. v18}, LX/ahX;->A00(Ljava/lang/Runnable;)V

    :cond_b
    iget-object v2, v10, LX/FWV;->A02:LX/E6y;

    iget-object v0, v9, LX/FXB;->A03:Ljava/util/WeakHashMap;

    monitor-enter v0
    :try_end_2
    .catch Lorg/json/JSONException; {:try_start_2 .. :try_end_2} :catch_0
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    invoke-virtual {v0, v2}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_c

    invoke-static {}, LX/19w;->A12()Ljava/util/LinkedHashSet;

    move-result-object v1

    invoke-virtual {v0, v2, v1}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_c
    check-cast v1, Ljava/util/Set;

    invoke-interface {v1, v8}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    move-result v1
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    monitor-exit v0

    if-nez v1, :cond_1a

    if-eqz v6, :cond_1b

    invoke-interface {v6, v5, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerDrop(II)V

    return-void

    :catchall_0
    move-exception v1

    monitor-exit v0

    throw v1

    :cond_d
    iget-object v12, v10, LX/FWV;->A02:LX/E6y;

    if-eqz v6, :cond_e

    const-string v0, "listener_execute_start"

    invoke-interface {v6, v5, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_e
    invoke-static {v3}, LX/Vlt;->A16(Ljava/lang/Object;)V

    new-instance v0, LX/F3x;

    invoke-direct {v0, v8, v3}, LX/F3x;-><init>(LX/EDy;Ljava/lang/String;)V

    invoke-direct {v9, v0, v12}, LX/FXB;->A00(LX/F3x;LX/E6y;)LX/EMU;

    move-result-object v11

    iget-object v0, v11, LX/EMU;->A01:LX/GkG;

    if-nez v0, :cond_f

    iget-object v0, v11, LX/EMU;->A00:LX/GkG;

    if-nez v0, :cond_f

    sget-object v0, LX/EDy;->A03:LX/EDy;

    if-ne v8, v0, :cond_f

    if-nez p0, :cond_f

    sget-object v0, LX/EDy;->A02:LX/EDy;

    invoke-virtual {v10}, LX/FWV;->A09()Z

    move-result v10

    if-nez v10, :cond_f

    new-instance v10, LX/F3x;

    invoke-direct {v10, v0, v3}, LX/F3x;-><init>(LX/EDy;Ljava/lang/String;)V

    invoke-direct {v9, v10, v12}, LX/FXB;->A00(LX/F3x;LX/E6y;)LX/EMU;

    move-result-object v9

    iget-object v0, v9, LX/EMU;->A01:LX/GkG;

    if-nez v0, :cond_10

    iget-object v0, v9, LX/EMU;->A00:LX/GkG;

    if-eqz v0, :cond_f

    goto :goto_7

    :cond_f
    move-object v9, v11

    :cond_10
    :goto_7
    if-nez p5, :cond_11

    if-nez v1, :cond_11

    goto :goto_8

    :cond_11
    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v10, LX/Fhx;

    invoke-direct {v10}, Ljava/lang/Object;-><init>()V

    iput-object v12, v10, LX/Fhx;->A00:LX/E6y;

    iput-object v14, v10, LX/Fhx;->A03:Ljava/lang/String;

    iput-object v1, v10, LX/Fhx;->A02:Ljava/lang/String;

    iput-object v0, v10, LX/Fhx;->A01:Ljava/lang/Long;
    :try_end_4
    .catch Lorg/json/JSONException; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_9

    :goto_8
    :try_start_5
    iget-object v10, v12, LX/E6y;->A0A:LX/GmN;

    :goto_9
    iget-object v0, v9, LX/EMU;->A01:LX/GkG;

    if-eqz v0, :cond_12

    invoke-interface {v0, v10, v2}, LX/GkG;->FMj(LX/GmN;Lorg/json/JSONObject;)V

    :cond_12
    iget-object v0, v9, LX/EMU;->A00:LX/GkG;

    if-eqz v0, :cond_13

    invoke-interface {v0, v10, v2}, LX/GkG;->FMj(LX/GmN;Lorg/json/JSONObject;)V

    :cond_13
    if-eqz v6, :cond_14

    const-string v0, "listener_execute_end"

    invoke-interface {v6, v5, v7, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    :cond_14
    iget-object v0, v9, LX/EMU;->A01:LX/GkG;

    if-nez v0, :cond_15

    iget-object v1, v9, LX/EMU;->A00:LX/GkG;

    const/4 v0, 0x0

    if-eqz v1, :cond_16

    :cond_15
    const/4 v0, 0x1
    :try_end_5
    .catch Lorg/json/JSONException; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :cond_16
    const-string v10, " in world: "

    if-eqz v0, :cond_17

    if-eqz v6, :cond_1b

    :try_start_6
    const-string v2, "success"

    iget-object v0, v9, LX/EMU;->A02:LX/F3x;

    iget-object v1, v0, LX/F3x;->A00:LX/EDy;

    move-object/from16 v0, v18

    invoke-static {v0, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v1, v10, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v7, v2, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_17
    if-eqz v6, :cond_1b

    invoke-static {v15, v3}, LX/001;->A0y(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v0

    invoke-static {v8, v10, v0}, LX/002;->A0M(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    goto :goto_a

    :cond_18
    if-eqz v6, :cond_1b

    const-string v0, "invalid_nonce"

    :goto_a
    invoke-interface {v6, v5, v7, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_c
    :try_end_6
    .catch Lorg/json/JSONException; {:try_start_6 .. :try_end_6} :catch_0
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :catch_0
    move-exception v0

    if-eqz v6, :cond_1b

    :try_start_7
    invoke-virtual {v0}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v1

    move-object/from16 v0, v17

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v6, v5, v7, v13, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_c

    :goto_b
    const/4 v4, 0x2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_1

    :goto_c
    invoke-interface {v6, v5, v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_1
    move-exception v0

    if-eqz v6, :cond_19

    invoke-interface {v6, v5, v7, v4}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_19
    throw v0

    :cond_1a
    if-eqz v6, :cond_1b

    invoke-interface {v6, v5, v7, v11}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1b
    return-void
.end method


# virtual methods
.method public final A04(LX/GkG;LX/E6y;Ljava/lang/String;Ljava/util/Collection;)LX/Fi6;
    .locals 3

    invoke-static {p2, p4, p1}, LX/19y;->A1H(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {p4}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p4}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkH;

    invoke-interface {v0}, LX/GkH;->Gqi()LX/EDy;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EDy;

    invoke-static {p1, p0, v0, p2, p3}, LX/FXB;->A01(LX/GkG;LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_1
    new-instance v0, LX/Fi6;

    invoke-direct {v0, v2}, LX/Fi6;-><init>(Ljava/util/List;)V

    return-object v0

    :cond_2
    const-string v0, "registerCallListener() requires at least one expression type."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public final A05(LX/GkG;LX/GkH;LX/E6y;Ljava/lang/String;)LX/Fi7;
    .locals 1

    invoke-static {p3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-interface {p2}, LX/GkH;->Gqi()LX/EDy;

    move-result-object v0

    invoke-static {p1, p0, v0, p3, p4}, LX/FXB;->A01(LX/GkG;LX/FXB;LX/EDy;LX/E6y;Ljava/lang/String;)LX/Fi7;

    move-result-object v0

    return-object v0
.end method

.method public final A06(LX/EOW;LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 11

    move-object v3, p2

    iget-wide v8, p2, LX/FWV;->A09:J

    move-object v4, p0

    iget-object v0, p0, LX/FXB;->A09:Ljava/util/concurrent/ExecutorService;

    move-object v2, p1

    move-object v5, p3

    move-object v6, p4

    move-object/from16 v7, p5

    move/from16 v10, p6

    if-eqz v0, :cond_0

    :try_start_0
    new-instance v1, LX/G4v;

    invoke-direct/range {v1 .. v10}, LX/G4v;-><init>(LX/EOW;LX/FWV;LX/FXB;LX/EDy;Ljava/lang/String;Ljava/lang/String;JZ)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/RejectedExecutionException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "IABJSUnifiedJSBridge"

    const-string v0, "Executor shut down, dropping bridge message"

    invoke-static {v1, v0, v2}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void

    :cond_0
    invoke-static/range {v2 .. v10}, LX/FXB;->A03(LX/EOW;LX/FWV;LX/FXB;LX/EDy;Ljava/lang/String;Ljava/lang/String;JZ)V

    return-void
.end method

.method public final A07(Ljava/lang/String;Ljava/util/Collection;)V
    .locals 4

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {p2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/GkH;

    invoke-interface {v0}, LX/GkH;->Gqi()LX/EDy;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    invoke-static {v2}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/EDy;

    iget-object v1, p0, LX/FXB;->A05:Ljava/util/concurrent/ConcurrentHashMap;

    new-instance v0, LX/F3x;

    invoke-direct {v0, v2, p1}, LX/F3x;-><init>(LX/EDy;Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_1
    return-void

    :cond_2
    const-string v0, "unregisterCallListener() requires at least one expression type."

    invoke-static {v0}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
