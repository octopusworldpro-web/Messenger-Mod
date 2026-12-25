.class public abstract LX/FWV;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Landroid/webkit/WebView;

.field public A02:LX/E6y;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/util/Map;

.field public A05:Ljava/util/Map;

.field public A06:Ljava/util/Set;

.field public A07:Ljava/util/concurrent/ConcurrentHashMap;

.field public A08:LX/0T4;

.field public volatile A09:J

.field public volatile A0A:LX/Ejo;

.field public volatile A0B:Z


# direct methods
.method public static final A00(LX/FWV;LX/EDy;Ljava/lang/String;Ljava/lang/String;Ljava/util/Set;I)LX/Ggw;
    .locals 11

    move-object v1, p1

    move-object v4, p2

    move-object v10, p3

    invoke-static {p2, p1, p3}, LX/Bae;->A1U(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move/from16 v5, p5

    if-eqz p5, :cond_0

    sget-object v8, LX/EGZ;->A02:LX/EGZ;

    :goto_0
    sget-object v7, LX/FK9;->A00:LX/FK9;

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    const/16 v0, 0x9

    new-instance p1, LX/Yps;

    invoke-direct {p1, v0}, LX/Yps;-><init>(I)V

    const/4 v6, 0x0

    new-instance v0, LX/SlM;

    move-object v3, p0

    move-object v2, p4

    invoke-direct/range {v0 .. v6}, LX/SlM;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;II)V

    move-object v9, v1

    move-object p0, v0

    invoke-virtual/range {v7 .. v13}, LX/FK9;->A00(LX/EGZ;LX/EDy;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Ggw;

    return-object v0

    :cond_0
    sget-object v8, LX/EGZ;->A03:LX/EGZ;

    goto :goto_0
.end method

.method public static final A01(LX/FWV;LX/EDy;Ljava/lang/String;Ljava/util/Set;I)LX/Ggw;
    .locals 5

    sget-object v0, LX/EDy;->A03:LX/EDy;

    if-ne p1, v0, :cond_2

    if-nez p4, :cond_2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/FWV;->A0B:Z

    const/4 v2, 0x0

    if-nez v0, :cond_0

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/EXO;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/FWV;->A01:Landroid/webkit/WebView;

    invoke-static {p3}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, p2, v0}, Landroidx/webkit/WebViewCompat;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/Ggw;

    move-result-object v2

    :cond_0
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_1

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_0
    invoke-direct {p0, p1, v1, v0}, LX/FWV;->A03(LX/EDy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v2, :cond_2

    return-object v2

    :cond_1
    move-object v0, v1

    goto :goto_0

    :cond_2
    iget-boolean v0, p0, LX/FWV;->A0B:Z

    if-nez v0, :cond_7

    invoke-virtual {p0}, LX/FWV;->A09()Z

    move-result v0

    if-eqz v0, :cond_7

    iget-object v0, p0, LX/FWV;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v4, p0, LX/FWV;->A01:Landroid/webkit/WebView;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_3

    const/4 v0, 0x1

    if-ne v1, v0, :cond_6

    const-string v3, "iab_js"

    :goto_1
    invoke-static {v4, p2}, LX/19y;->A1V(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    invoke-static {p3}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    goto :goto_2

    :cond_3
    const-string v3, ""

    goto :goto_1

    :goto_2
    :try_start_0
    sget-object v1, LX/FDf;->A0f:LX/E1u;

    invoke-virtual {v1}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-static {v4}, Landroidx/webkit/WebViewCompat;->A01(Landroid/webkit/WebView;)LX/F8z;

    move-result-object v0

    iget-object v0, v0, LX/F8z;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    invoke-virtual {v1}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static {v4}, Landroidx/webkit/WebViewCompat;->A01(Landroid/webkit/WebView;)LX/F8z;

    move-result-object v0

    invoke-static {p3, v2}, LX/Dvz;->A1Z(Ljava/util/Set;I)[Ljava/lang/String;

    move-result-object v1

    iget-object v0, v0, LX/F8z;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, p2, v1, p4, v3}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addJavaScriptOnEvent(Ljava/lang/String;[Ljava/lang/String;ILjava/lang/String;)Ljava/lang/reflect/InvocationHandler;

    move-result-object v1

    const-class v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    invoke-static {v0, v1}, LX/FBU;->A00(Ljava/lang/Class;Ljava/lang/reflect/InvocationHandler;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    new-instance v1, LX/Fdg;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Fdg;->A00:Lorg/chromium/support_lib_boundary/ScriptHandlerBoundaryInterface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_4
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_3

    :cond_5
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_3
    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :cond_6
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :catch_0
    :cond_7
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/EDy;->A02:LX/EDy;

    if-ne p1, v0, :cond_a

    invoke-virtual {p0}, LX/FWV;->A09()Z

    move-result v0

    if-nez v0, :cond_a

    if-nez p4, :cond_a

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/FWV;->A0B:Z

    const/4 v2, 0x0

    if-nez v0, :cond_8

    const-string v0, "DOCUMENT_START_SCRIPT"

    invoke-static {v0}, LX/EXO;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    iget-object v1, p0, LX/FWV;->A01:Landroid/webkit/WebView;

    invoke-static {p3}, LX/Vlv;->A1J(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    invoke-static {v1, p2, v0}, Landroidx/webkit/WebViewCompat;->A00(Landroid/webkit/WebView;Ljava/lang/String;Ljava/util/Set;)LX/Ggw;

    move-result-object v2

    :cond_8
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    if-eqz v2, :cond_9

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_4
    invoke-direct {p0, p1, v1, v0}, LX/FWV;->A03(LX/EDy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    if-eqz v2, :cond_a

    return-object v2

    :cond_9
    move-object v0, v1

    goto :goto_4

    :cond_a
    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, p1, v1, v0}, LX/FWV;->A03(LX/EDy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    const/4 v2, 0x0

    return-object v2
.end method

.method public static final A02(LX/EOW;LX/FWV;LX/EDy;)V
    .locals 2

    iget-object v0, p1, LX/FWV;->A05:Ljava/util/Map;

    invoke-interface {v0, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/Map;

    if-eqz v0, :cond_0

    invoke-interface {v0, p0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    iget-object v1, p1, LX/FWV;->A04:Ljava/util/Map;

    invoke-interface {v1, p2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, p0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1, p2}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_1
    return-void
.end method

.method private final A03(LX/EDy;Ljava/lang/Integer;Ljava/lang/Integer;)V
    .locals 7

    iget-object v6, p0, LX/FWV;->A0A:LX/Ejo;

    if-eqz v6, :cond_0

    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v3, "add_javascript_on_event"

    :goto_0
    const/4 v0, 0x0

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eq v1, v0, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_3

    const-string v2, "iab_js"

    :goto_1
    const-string v1, "world_api_fallthrough_"

    const-string v0, "_"

    invoke-static {v1, v3, v0, v2}, LX/0PJ;->A11(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v5

    iget-object v1, v6, LX/Ejo;->A03:Ljava/util/Map;

    invoke-static {v5, v1}, LX/19w;->A0k(Ljava/lang/Object;Ljava/util/Map;)Ljava/lang/Number;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v0

    add-int/lit8 v0, v0, 0x1

    invoke-static {v5, v1, v0}, LX/19x;->A1T(Ljava/lang/Object;Ljava/util/Map;I)V

    iget-object v4, v6, LX/Ejo;->A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

    iget v3, v6, LX/Ejo;->A00:I

    const v2, 0x2688264e

    invoke-interface {v4, v2, v3, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(IILjava/lang/String;)V

    const-string v0, "_result"

    invoke-static {v5, v0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p3}, Ljava/lang/Number;->intValue()I

    move-result v0

    packed-switch v0, :pswitch_data_0

    const-string v0, "no_fallback"

    :goto_2
    invoke-interface {v4, v2, v3, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_0
    return-void

    :pswitch_0
    const-string v0, "fallback_succeeded"

    goto :goto_2

    :pswitch_1
    const-string v0, "fallback_failed"

    goto :goto_2

    :cond_1
    const-string v2, "page"

    goto :goto_1

    :cond_2
    const-string v3, "add_web_message_listener"

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
    .end packed-switch
.end method

.method public static final A04(LX/EOW;LX/FWV;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)Z
    .locals 3

    invoke-virtual {p1}, LX/FWV;->A09()Z

    move-result v0

    if-nez v0, :cond_0

    const/4 v0, 0x0

    return v0

    :cond_0
    iget-object v0, p1, LX/FWV;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object p1, p2

    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 p2, 0x0

    new-instance v0, LX/VQQ;

    move-object v1, p3

    move-object v2, p4

    invoke-direct/range {v0 .. v5}, LX/VQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :try_start_0
    invoke-virtual {v0}, LX/VQQ;->invoke()Ljava/lang/Object;

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    invoke-interface {p3}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    return v0
.end method


# virtual methods
.method public final A05()Ljava/util/Set;
    .locals 2

    iget-object v1, p0, LX/FWV;->A03:Ljava/lang/Object;

    monitor-enter v1

    :try_start_0
    iget-object v0, p0, LX/FWV;->A07:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-static {v0}, LX/5NA;->A13(Ljava/util/AbstractMap;)Ljava/util/Collection;

    move-result-object v0

    invoke-static {v0}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    return-object v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public final A06()V
    .locals 5

    iget-object v4, p0, LX/FWV;->A06:Ljava/util/Set;

    invoke-static {v4}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/F38;

    iget-boolean v0, v2, LX/F38;->A01:Z

    if-nez v0, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/F38;->A01:Z

    iget-object v0, v2, LX/F38;->A04:LX/FWV;

    iget-object v0, v0, LX/FWV;->A06:Ljava/util/Set;

    invoke-interface {v0, v2}, Ljava/util/Set;->remove(Ljava/lang/Object;)Z

    iget-object v1, v2, LX/F38;->A02:Lkotlin/jvm/functions/Function1;

    iget-object v0, v2, LX/F38;->A03:[LX/ELB;

    invoke-static {v0}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    invoke-interface {v4}, Ljava/util/Set;->clear()V

    return-void
.end method

.method public A07(LX/GlV;LX/Fi9;)V
    .locals 8

    move-object v2, p0

    check-cast v2, LX/E3u;

    const/4 v3, 0x0

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-virtual {p2}, LX/Fi9;->Gqi()LX/EDy;

    move-result-object v1

    sget-object v0, LX/EDy;->A02:LX/EDy;

    if-ne v1, v0, :cond_1

    iget-boolean v0, v2, LX/FWV;->A0B:Z

    if-nez v0, :cond_1

    iget-object v0, v2, LX/FWV;->A04:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v2}, LX/FWV;->A09()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v1, v2, LX/E3u;->A00:LX/E6y;

    invoke-static {p1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v7

    const/4 v0, 0x2

    new-instance v5, LX/Slw;

    invoke-direct {v5, v0, p2, p1, v2}, LX/Slw;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const-string v6, "reply_proxy"

    invoke-static {v1}, LX/E6y;->A01(LX/E6y;)LX/FTV;

    move-result-object v4

    const-string v1, "script_name"

    invoke-virtual {p2}, LX/Fi9;->A00()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v1, v0}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "has_listener"

    invoke-virtual {v4, v0, v7}, LX/FTV;->A07(Ljava/lang/String;Z)V

    const-string v0, "in_page_world"

    invoke-virtual {v4, v0, v3}, LX/FTV;->A07(Ljava/lang/String;Z)V

    const-string v0, "execution_backend"

    invoke-virtual {v4, v0, v6}, LX/FTV;->A05(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {p2}, LX/Fi9;->A01()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    const-string v0, "length"

    invoke-virtual {v4, v0, v1}, LX/FTV;->A03(Ljava/lang/String;I)V

    const-string v0, "bytecode_api_used"

    invoke-virtual {v4, v0, v3}, LX/FTV;->A07(Ljava/lang/String;Z)V

    invoke-static {v3}, LX/5N9;->A17(Z)Ljava/util/concurrent/atomic/AtomicBoolean;

    move-result-object v3

    new-instance v0, LX/FlS;

    invoke-direct {v0, v4, v3}, LX/FlS;-><init>(LX/FTV;Ljava/util/concurrent/atomic/AtomicBoolean;)V

    :try_start_0
    invoke-virtual {v5, v0}, LX/Slw;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/4 v1, 0x4

    invoke-static {v3}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-virtual {v4, v1}, LX/FTV;->A08(S)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v2

    throw v2

    :catchall_1
    move-exception v2

    const/4 v1, 0x3

    invoke-static {v3}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v1}, LX/FTV;->A08(S)V

    :cond_0
    throw v2

    :cond_1
    :goto_0
    iget-object v1, v2, LX/E3u;->A00:LX/E6y;

    new-instance v0, LX/FlQ;

    invoke-direct {v0, p1}, LX/FlQ;-><init>(LX/GlV;)V

    invoke-static {p2, v0, v1}, LX/E6y;->A05(LX/Fi9;LX/GlZ;LX/E6y;)V

    :cond_2
    return-void
.end method

.method public final A08(LX/EDy;)V
    .locals 5

    const-string v4, "iabjs_unified_bridge"

    invoke-virtual {p0}, LX/FWV;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/FWV;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/FWV;->A01:Landroid/webkit/WebView;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v0, 0x0

    if-eq v1, v0, :cond_0

    const-string v2, "iab_js"

    :goto_0
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    goto :goto_1

    :cond_0
    const-string v2, ""

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/FDf;->A0f:LX/E1u;

    invoke-virtual {v1}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v3}, Landroidx/webkit/WebViewCompat;->A01(Landroid/webkit/WebView;)LX/F8z;

    move-result-object v0

    iget-object v0, v0, LX/F8z;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    invoke-virtual {v1}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroidx/webkit/WebViewCompat;->A01(Landroid/webkit/WebView;)LX/F8z;

    move-result-object v0

    iget-object v0, v0, LX/F8z;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v4, v2}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->removeWebMessageListener(Ljava/lang/String;Ljava/lang/String;)V

    return-void

    :cond_1
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sget-object v0, LX/EDy;->A03:LX/EDy;

    if-ne p1, v0, :cond_4

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, LX/EXO;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4

    iget-object v0, p0, LX/FWV;->A01:Landroid/webkit/WebView;

    invoke-static {v0, v4}, Landroidx/webkit/WebViewCompat;->A09(Landroid/webkit/WebView;Ljava/lang/String;)V

    :cond_4
    return-void
.end method

.method public final A09()Z
    .locals 4

    iget-object v0, p0, LX/FWV;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v3, p0, LX/FWV;->A01:Landroid/webkit/WebView;

    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v0, "JS_INJECTION_IN_FRAME_AND_WORLD"

    :try_start_0
    invoke-static {v0}, LX/EXO;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2
    :try_end_0
    .catch Ljava/lang/RuntimeException; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    const-string v1, ""

    sget-object v2, LX/FDf;->A0f:LX/E1u;

    invoke-virtual {v2}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroidx/webkit/WebViewCompat;->A01(Landroid/webkit/WebView;)LX/F8z;

    move-result-object v0

    iget-object v0, v0, LX/F8z;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    const-string v1, "iab_js"

    invoke-virtual {v2}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v3}, Landroidx/webkit/WebViewCompat;->A01(Landroid/webkit/WebView;)LX/F8z;

    move-result-object v0

    iget-object v0, v0, LX/F8z;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v1}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    const/4 v0, 0x1

    return v0

    :cond_0
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_0

    :cond_1
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_0
    throw v0
    :try_end_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    :cond_2
    const/4 v0, 0x0

    return v0
.end method

.method public final A0A(LX/Gjk;LX/EDy;Ljava/util/Set;)Z
    .locals 8

    const-string v5, "iabjs_unified_bridge"

    const/4 v4, 0x0

    const/4 v7, 0x1

    iget-boolean v0, p0, LX/FWV;->A0B:Z

    if-nez v0, :cond_3

    invoke-virtual {p0}, LX/FWV;->A09()Z

    move-result v0

    if-eqz v0, :cond_3

    iget-object v0, p0, LX/FWV;->A08:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    iget-object v2, p0, LX/FWV;->A01:Landroid/webkit/WebView;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    if-eq v0, v4, :cond_0

    const-string v6, "iab_js"

    :goto_0
    invoke-static {v2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    goto :goto_1

    :cond_0
    const-string v6, ""

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/FDf;->A0f:LX/E1u;

    invoke-virtual {v1}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {v2}, Landroidx/webkit/WebViewCompat;->A01(Landroid/webkit/WebView;)LX/F8z;

    move-result-object v0

    iget-object v0, v0, LX/F8z;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    invoke-interface {v0, v6}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->getJavaScriptWorld(Ljava/lang/String;)I

    invoke-virtual {v1}, LX/Fdt;->A01()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-static {v2}, Landroidx/webkit/WebViewCompat;->A01(Landroid/webkit/WebView;)LX/F8z;

    move-result-object v0

    invoke-static {p3, v4}, LX/Dvz;->A1Z(Ljava/util/Set;I)[Ljava/lang/String;

    move-result-object v3

    iget-object v2, v0, LX/F8z;->A00:Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;

    new-instance v1, LX/GO4;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object p1, v1, LX/GO4;->A00:LX/Gjk;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/iJ3;

    invoke-direct {v0, v1}, LX/iJ3;-><init>(Ljava/lang/Object;)V

    invoke-interface {v2, v5, v3, v0, v6}, Lorg/chromium/support_lib_boundary/WebViewProviderBoundaryInterface;->addWebMessageListener(Ljava/lang/String;[Ljava/lang/String;Ljava/lang/reflect/InvocationHandler;Ljava/lang/String;)V

    return v7

    :cond_1
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    goto :goto_2

    :cond_2
    invoke-static {}, LX/Dvz;->A0a()Ljava/lang/UnsupportedOperationException;

    move-result-object v0

    :goto_2
    throw v0
    :try_end_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :cond_3
    sget-object v0, LX/EDy;->A03:LX/EDy;

    if-ne p2, v0, :cond_6

    iget-boolean v0, p0, LX/FWV;->A0B:Z

    if-nez v0, :cond_5

    const-string v0, "WEB_MESSAGE_LISTENER"

    invoke-static {v0}, LX/EXO;->A00(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, LX/FWV;->A01:Landroid/webkit/WebView;

    invoke-static {v0, p1, v5, p3}, Landroidx/webkit/WebViewCompat;->A08(Landroid/webkit/WebView;LX/Gjk;Ljava/lang/String;Ljava/util/Set;)V

    const/4 v2, 0x1

    :goto_3
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    if-eqz v2, :cond_4

    move-object v0, v1

    :goto_4
    invoke-direct {p0, p2, v1, v0}, LX/FWV;->A03(LX/EDy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return v2

    :cond_4
    sget-object v0, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_4

    :cond_5
    const/4 v2, 0x0

    goto :goto_3

    :cond_6
    sget-object v1, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-direct {p0, p2, v1, v0}, LX/FWV;->A03(LX/EDy;Ljava/lang/Integer;Ljava/lang/Integer;)V

    return v4
.end method
