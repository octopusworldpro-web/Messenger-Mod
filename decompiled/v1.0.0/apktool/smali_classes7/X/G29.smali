.class public final LX/G29;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/lang/Runnable;


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "IABJSUnifiedJSBridge$registerJSContext$1"


# instance fields
.field public final synthetic A00:LX/FWV;

.field public final synthetic A01:LX/FXB;


# direct methods
.method public constructor <init>(LX/FWV;LX/FXB;)V
    .locals 0

    iput-object p2, p0, LX/G29;->A01:LX/FXB;

    iput-object p1, p0, LX/G29;->A00:LX/FWV;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 33

    move-object/from16 v0, p0

    iget-object v1, v0, LX/G29;->A01:LX/FXB;

    iget-object v11, v1, LX/FXB;->A02:Ljava/util/Map;

    iget-object v2, v0, LX/G29;->A00:LX/FWV;

    iget-object v10, v2, LX/FWV;->A02:LX/E6y;

    invoke-interface {v11, v10}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_22

    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v3

    iget-object v0, v1, LX/FXB;->A06:Lcom/facebook/quicklog/QuickPerformanceLogger;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v17

    iget-object v6, v2, LX/FWV;->A0A:LX/Ejo;

    if-eqz v0, :cond_1

    new-instance v4, LX/Ejo;

    move-object/from16 v5, v17

    invoke-direct {v4, v1, v0, v5, v3}, LX/Ejo;-><init>(LX/FXB;Lcom/facebook/quicklog/QuickPerformanceLogger;Ljava/util/Map;I)V

    :goto_0
    const v9, 0x2688264e

    if-eqz v0, :cond_0

    invoke-interface {v0, v9, v3}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(II)V

    :cond_0
    const-string v5, "_count"

    if-eqz v4, :cond_2

    goto :goto_1

    :cond_1
    const/4 v4, 0x0

    goto :goto_0

    :goto_1
    :try_start_0
    iput-object v4, v2, LX/FWV;->A0A:LX/Ejo;

    :cond_2
    if-eqz v0, :cond_3

    const-string v8, "web_message_listener_supported"

    const-string v7, "WEB_MESSAGE_LISTENER"

    invoke-static {v7}, LX/EXO;->A00(Ljava/lang/String;)Z

    move-result v7

    invoke-interface {v0, v9, v3, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v8, "document_start_script_supported"

    const-string v7, "DOCUMENT_START_SCRIPT"

    invoke-static {v7}, LX/EXO;->A00(Ljava/lang/String;)Z

    move-result v7

    invoke-interface {v0, v9, v3, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    const-string v8, "frame_and_world_injection_supported"

    invoke-virtual {v2}, LX/FWV;->A09()Z

    move-result v7

    invoke-interface {v0, v9, v3, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Z)V

    :cond_3
    const/4 v14, 0x1

    new-instance v15, LX/Fdp;

    invoke-direct {v15, v2, v1, v14}, LX/Fdp;-><init>(LX/FWV;LX/FXB;I)V

    const-string v16, "*"

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v7

    sget-object v13, LX/EDy;->A03:LX/EDy;

    const-string v12, "iabjs_unified_bridge"

    invoke-virtual {v2, v15, v13, v7}, LX/FWV;->A0A(LX/Gjk;LX/EDy;Ljava/util/Set;)Z

    move-result v7

    if-eqz v7, :cond_4

    invoke-virtual {v2}, LX/FWV;->A09()Z

    move-result v7

    if-eqz v7, :cond_5

    sget-object v22, LX/EDx;->A03:LX/EDx;

    goto :goto_2

    :cond_4
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v8

    iget-boolean v7, v2, LX/FWV;->A0B:Z

    if-nez v7, :cond_6

    const-string v7, "WEB_MESSAGE_LISTENER"

    invoke-static {v7}, LX/EXO;->A00(Ljava/lang/String;)Z

    move-result v7

    if-eqz v7, :cond_6

    iget-object v7, v2, LX/FWV;->A01:Landroid/webkit/WebView;

    invoke-static {v7, v15, v12, v8}, Landroidx/webkit/WebViewCompat;->A08(Landroid/webkit/WebView;LX/Gjk;Ljava/lang/String;Ljava/util/Set;)V

    :cond_5
    sget-object v22, LX/EDx;->A02:LX/EDx;

    goto :goto_2

    :cond_6
    const/16 v22, 0x0

    :goto_2
    if-nez v22, :cond_7

    new-instance v8, LX/F2b;

    invoke-direct {v8, v2, v1}, LX/F2b;-><init>(LX/FWV;LX/FXB;)V

    iget-boolean v7, v2, LX/FWV;->A0B:Z

    if-nez v7, :cond_7

    iget-object v7, v2, LX/FWV;->A01:Landroid/webkit/WebView;

    invoke-virtual {v7, v8, v12}, Landroid/webkit/WebView;->addJavascriptInterface(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_7
    iget-object v7, v1, LX/FXB;->A07:Ljava/lang/String;

    if-nez v7, :cond_a

    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LX/FXB;->A07:Ljava/lang/String;

    iget-object v12, v2, LX/FWV;->A00:Landroid/content/Context;

    invoke-static {v12}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v7, "iabjs_bridge_init"

    iput-object v7, v1, LX/FXB;->A00:Ljava/lang/String;

    sget-object v8, LX/E3z;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v8, :cond_8

    const/4 v7, 0x0

    invoke-static {v8}, LX/Dvx;->A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v8

    if-nez v8, :cond_9

    sput-object v7, LX/E3z;->A00:Ljava/lang/ref/WeakReference;

    :cond_8
    invoke-virtual {v12}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f130058

    invoke-static {v8, v7}, LX/Dw3;->A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v7
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_2

    :try_start_1
    invoke-static {v7}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v12

    const/16 v7, 0x800

    if-ge v12, v7, :cond_9

    invoke-static {v8}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    sput-object v7, LX/E3z;->A00:Ljava/lang/ref/WeakReference;

    :cond_9
    const-string v7, "\n//# sourceURL=iabjs://iabjs_bridge_init"

    invoke-static {v8, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    iget-object v7, v1, LX/FXB;->A07:Ljava/lang/String;

    invoke-static {v8, v7}, Lcom/facebook/common/stringformat/StringFormatUtil;->formatStrLocaleSafe(Ljava/lang/String;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, v1, LX/FXB;->A01:Ljava/lang/String;

    const/4 v8, 0x2

    new-instance v7, LX/SKF;

    invoke-direct {v7, v1, v8}, LX/SKF;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7}, Ljava/util/concurrent/Executors;->newSingleThreadExecutor(Ljava/util/concurrent/ThreadFactory;)Ljava/util/concurrent/ExecutorService;

    move-result-object v7

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iput-object v7, v1, LX/FXB;->A09:Ljava/util/concurrent/ExecutorService;

    :cond_a
    if-eqz v0, :cond_b

    const-string v8, "transport"

    if-eqz v22, :cond_c

    const-string v7, "web_message_listener"

    :goto_3
    invoke-interface {v0, v9, v3, v8, v7}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_b
    iget-object v8, v1, LX/FXB;->A01:Ljava/lang/String;

    goto :goto_4

    :cond_c
    const-string v7, "javascript_interface"

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_2

    :goto_4
    const-string v15, "Required value was null."

    if-eqz v8, :cond_d

    :try_start_3
    iget-object v7, v1, LX/FXB;->A00:Ljava/lang/String;

    if-eqz v7, :cond_13

    const/16 v28, 0x0

    goto :goto_5

    :cond_d
    const/16 v24, 0x0

    goto :goto_6

    :goto_5
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v27

    move-object/from16 v23, v2

    move-object/from16 v24, v13

    move-object/from16 v25, v8

    move-object/from16 v26, v7

    invoke-static/range {v23 .. v28}, LX/FWV;->A00(LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/Ggw;

    move-result-object v24

    :goto_6
    iget-object v7, v1, LX/FXB;->A01:Ljava/lang/String;

    if-eqz v7, :cond_e

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v12

    sget-object v9, LX/EDy;->A02:LX/EDy;

    const/4 v8, 0x0

    new-instance v7, LX/Fdp;

    invoke-direct {v7, v2, v1, v8}, LX/Fdp;-><init>(LX/FWV;LX/FXB;I)V

    invoke-virtual {v2, v7, v9, v12}, LX/FWV;->A0A(LX/Gjk;LX/EDy;Ljava/util/Set;)Z

    move-result v26

    goto :goto_7

    :cond_e
    const/16 v26, 0x0

    :goto_7
    if-eqz v0, :cond_f

    const-string v9, "isolated_world_registered"

    invoke-static/range {v26 .. v26}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const v7, 0x2688264e

    invoke-interface {v0, v7, v3, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_f
    iget-object v8, v1, LX/FXB;->A01:Ljava/lang/String;

    if-eqz v8, :cond_11

    sget-object v28, LX/EDy;->A02:LX/EDy;

    iget-object v7, v1, LX/FXB;->A00:Ljava/lang/String;

    if-eqz v7, :cond_10

    const/16 v32, 0x0

    goto :goto_8

    :cond_10
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v8

    goto :goto_a

    :cond_11
    const/16 v25, 0x0

    goto :goto_9

    :goto_8
    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v31

    move-object/from16 v27, v2

    move-object/from16 v29, v8

    move-object/from16 v30, v7

    invoke-static/range {v27 .. v32}, LX/FWV;->A00(LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/Ggw;

    move-result-object v25

    :goto_9
    iget-object v7, v2, LX/FWV;->A00:Landroid/content/Context;

    const/4 v12, 0x0

    invoke-static {v7, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v9, LX/E42;->A00:Ljava/lang/ref/WeakReference;

    if-eqz v9, :cond_12

    const/4 v8, 0x0

    invoke-static {v9}, LX/Dvx;->A0d(Ljava/lang/ref/Reference;)Ljava/lang/String;

    move-result-object v9

    if-nez v9, :cond_14

    sput-object v8, LX/E42;->A00:Ljava/lang/ref/WeakReference;

    :cond_12
    invoke-virtual {v7}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    const v7, 0x7f13005b

    invoke-static {v8, v7}, LX/Dw3;->A0q(Landroid/content/res/Resources;I)Ljava/io/InputStreamReader;

    move-result-object v7
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :try_start_4
    invoke-static {v7}, LX/31E;->A00(Ljava/io/Reader;)Ljava/lang/String;

    move-result-object v9

    goto :goto_b
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :catchall_0
    move-exception v1

    :try_start_5
    throw v1
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    :try_start_6
    move-exception v8

    invoke-static {v7, v1}, LX/Vlw;->A00(Ljava/io/Closeable;Ljava/lang/Throwable;)V

    goto :goto_a

    :cond_13
    invoke-static {v15}, LX/001;->A0P(Ljava/lang/String;)Ljava/lang/IllegalArgumentException;

    move-result-object v8

    :goto_a
    throw v8

    :goto_b
    invoke-virtual {v7}, Ljava/io/Reader;->close()V

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v8

    const/16 v7, 0x800

    if-ge v8, v7, :cond_14

    invoke-static {v9}, LX/19w;->A0y(Ljava/lang/Object;)Ljava/lang/ref/WeakReference;

    move-result-object v7

    sput-object v7, LX/E42;->A00:Ljava/lang/ref/WeakReference;

    :cond_14
    const-string v7, "\n//# sourceURL=iabjs://iabjs_register_proxy"

    invoke-static {v9, v7}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v29

    sget-object v28, LX/EDy;->A02:LX/EDy;

    invoke-virtual {v2}, LX/FWV;->A09()Z

    move-result v7

    if-nez v7, :cond_15

    goto :goto_c

    :cond_15
    const-string v30, "iabjs_register_proxy"

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v31

    move-object/from16 v27, v2

    move/from16 v32, v12

    invoke-static/range {v27 .. v32}, LX/FWV;->A00(LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/Ggw;

    move-result-object v23

    goto :goto_d

    :goto_c
    const/16 v23, 0x0

    :goto_d
    if-nez v22, :cond_16

    const/16 v21, 0x0

    :goto_e
    if-eqz v0, :cond_17

    goto :goto_f

    :cond_16
    const-string v30, "iabjs_register_proxy"

    invoke-static/range {v16 .. v16}, Ljava/util/Collections;->singleton(Ljava/lang/Object;)Ljava/util/Set;

    move-result-object v31

    move-object/from16 v27, v2

    move-object/from16 v28, v13

    move/from16 v32, v12

    invoke-static/range {v27 .. v32}, LX/FWV;->A00(LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/Ggw;

    move-result-object v21

    goto :goto_e

    :goto_f
    const-string v9, "page_register_proxy_registered"
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_2

    invoke-static/range {v21 .. v21}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    :try_start_7
    invoke-static {v7}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object v8

    const v7, 0x2688264e

    invoke-interface {v0, v7, v3, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_17
    new-instance v7, LX/SiL;

    move-object/from16 v20, v2

    move-object/from16 v18, v7

    move/from16 v19, v14

    invoke-direct/range {v18 .. v26}, LX/SiL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    iget-object v1, v1, LX/FXB;->A01:Ljava/lang/String;
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_2

    const-string v9, "error"

    if-nez v1, :cond_18

    if-eqz v0, :cond_19

    goto :goto_10

    :cond_18
    if-nez v24, :cond_1a

    if-eqz v0, :cond_19

    :try_start_8
    const-string v8, "addDocumentStartJavaScript_returned_null"

    const v1, 0x2688264e

    invoke-interface {v0, v1, v3, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    goto :goto_11

    :goto_10
    const-string v8, "nonceScriptString_is_null"

    const v1, 0x2688264e

    invoke-interface {v0, v1, v3, v9, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_19
    :goto_11
    invoke-virtual {v7}, LX/SiL;->invoke()Ljava/lang/Object;

    const/4 v10, 0x3

    goto :goto_12

    :cond_1a
    invoke-interface {v11, v10, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    const/4 v10, 0x2
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_2

    :goto_12
    invoke-static/range {v17 .. v17}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1b
    :goto_13
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v8

    if-eqz v0, :cond_1b

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x2688264e

    invoke-interface {v0, v1, v3, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_13

    :cond_1c
    const v1, 0x2688264e

    if-eqz v4, :cond_1d

    iput-object v6, v2, LX/FWV;->A0A:LX/Ejo;

    :cond_1d
    if-eqz v0, :cond_22

    invoke-interface {v0, v1, v3, v10}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    return-void

    :catchall_2
    move-exception v10

    invoke-static/range {v17 .. v17}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v9

    :cond_1e
    :goto_14
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1f

    invoke-static {v9}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v7

    invoke-static {v7}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v7}, LX/Dw1;->A09(Ljava/util/Map$Entry;)I

    move-result v8

    if-eqz v0, :cond_1e

    invoke-static {v1, v5}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const v1, 0x2688264e

    invoke-interface {v0, v1, v3, v7, v8}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;I)V

    goto :goto_14

    :cond_1f
    const v5, 0x2688264e

    if-eqz v4, :cond_20

    iput-object v6, v2, LX/FWV;->A0A:LX/Ejo;

    :cond_20
    if-eqz v0, :cond_21

    const/4 v1, 0x3

    invoke-interface {v0, v5, v3, v1}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_21
    throw v10

    :cond_22
    return-void
.end method
