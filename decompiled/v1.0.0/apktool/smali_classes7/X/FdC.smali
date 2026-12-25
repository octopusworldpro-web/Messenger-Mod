.class public final LX/FdC;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/DefaultLifecycleObserver;


# instance fields
.field public A00:J

.field public A01:Landroid/content/Context;

.field public A02:LX/0Wk;

.field public A03:LX/Gnq;

.field public A04:LX/FeK;

.field public A05:LX/GhL;

.field public A06:LX/FX7;

.field public A07:LX/PTU;

.field public A08:Ljava/lang/String;

.field public A09:Ljava/lang/String;

.field public A0A:LX/0T4;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function0;

.field public A0D:Lkotlin/jvm/functions/Function0;

.field public A0E:Lkotlin/jvm/functions/Function0;

.field public A0F:Lkotlin/jvm/functions/Function0;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Z


# direct methods
.method public static final A00(LX/FdC;)Ljava/lang/String;
    .locals 2

    iget-object v0, p0, LX/FdC;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz p0, :cond_0

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_0

    const-string v0, "about:blank"

    invoke-virtual {p0, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    return-object p0

    :cond_0
    return-object v1
.end method

.method public static final A01(LX/FdC;)V
    .locals 11

    iget-object v0, p0, LX/FdC;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/F2p;

    if-eqz v7, :cond_1

    iget-object v6, p0, LX/FdC;->A09:Ljava/lang/String;

    :try_start_0
    invoke-static {}, LX/04r;->A00()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v5

    goto :goto_0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v5, 0x0

    :goto_0
    iget-object v2, v7, LX/F2p;->A02:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v7, LX/F2p;->A01:Ljava/lang/Integer;

    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    iput-object v0, v7, LX/F2p;->A01:Ljava/lang/Integer;

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :goto_1
    monitor-exit v2

    const v4, 0x12e0b9d

    if-eqz v1, :cond_0

    invoke-virtual {v1}, Ljava/lang/Number;->intValue()I

    move-result v3

    const-string v2, "superseded"

    iget-object v1, v7, LX/F2p;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const-string v0, "error_reason"

    invoke-interface {v1, v4, v3, v0, v2}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v7, LX/F2p;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v4, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_0
    iget-object v1, v7, LX/F2p;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x0

    invoke-interface {v1, v4, v5, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(IIZ)V

    if-eqz v6, :cond_1

    const-string v0, "iab_session_id"

    invoke-interface {v1, v4, v5, v0, v6}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    :cond_1
    iget-object v2, p0, LX/FdC;->A05:LX/GhL;

    if-eqz v2, :cond_2

    invoke-static {p0}, LX/FdC;->A00(LX/FdC;)Ljava/lang/String;

    check-cast v2, LX/FdE;

    iget-object v1, v2, LX/FdE;->A02:LX/EMR;

    invoke-static {v1, v2}, LX/FdE;->A00(LX/EMR;LX/FdE;)LX/0B9;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0, v1, v2}, LX/FdE;->A01(LX/0B9;LX/EMR;LX/FdE;)V

    :cond_2
    iget-object v0, p0, LX/FdC;->A0B:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/E6n;

    if-nez v2, :cond_3

    const-string v1, "InfoHubLauncher"

    const-string v0, "AISummariesController not available, launching with null result"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {p0}, LX/FdC;->A02(LX/FdC;)V

    return-void

    :cond_3
    iget-object v0, p0, LX/FdC;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/F2p;

    if-eqz v1, :cond_4

    const/16 v0, 0x1d

    invoke-static {v0}, LX/Vll;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/F2p;->A01(Ljava/lang/String;)V

    :cond_4
    const/4 v0, 0x0

    new-instance v10, LX/PNv;

    invoke-direct {v10, p0, v0}, LX/PNv;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/Fj5;->A04:LX/Gmk;

    const/4 v3, 0x0

    if-eqz v0, :cond_6

    invoke-interface {v0}, LX/Gmk;->Dk5()LX/E6y;

    move-result-object v5

    if-eqz v5, :cond_6

    iget-object v4, v2, LX/E6n;->A03:LX/FVG;

    sget-object v6, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v5}, LX/FTM;->A0B()Landroid/content/Context;

    move-result-object v1

    iget-object v0, v4, LX/FVG;->A01:LX/Gnq;

    if-eqz v0, :cond_5

    invoke-interface {v0}, LX/Gnq;->getInfoHubConfig()LX/Gmr;

    :cond_5
    new-instance v2, LX/E4S;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/E4S;->A00:Landroid/content/Context;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v4, LX/FVG;->A05:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/util/concurrent/ExecutorService;

    const-string v7, "synchronous_fetch"

    move-object v8, v3

    invoke-static/range {v2 .. v10}, LX/FVG;->A00(LX/Fi9;LX/Eh1;LX/FVG;LX/E6y;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/util/concurrent/ExecutorService;Lkotlin/jvm/functions/Function1;)V

    return-void

    :cond_6
    const-string v1, "AISummariesController"

    const-string v0, "No top webview available for AI Summaries content fetch"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    invoke-virtual {v10, v3}, LX/PNv;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public static final A02(LX/FdC;)V
    .locals 6

    invoke-static {p0}, LX/FdC;->A00(LX/FdC;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "InfoHubLauncher"

    const-string v0, "IabMetaAiLauncher not available"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/jpZ;->A0B:LX/jpZ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "INTENT_HANDLER_UNAVAILABLE"

    const/4 v3, 0x0

    invoke-static {p0, v2, v1, v0, v3}, LX/FdC;->A03(LX/FdC;LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "static_key_unavailable"

    :goto_0
    iget-object v0, p0, LX/FdC;->A0A:LX/0T4;

    invoke-interface {v0}, LX/0T4;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/F2p;

    if-eqz v4, :cond_1

    iget-object v1, v4, LX/F2p;->A02:Ljava/lang/Object;

    monitor-enter v1

    goto :goto_1

    :cond_0
    const-string v1, "InfoHubLauncher"

    const-string v0, "Current URL is null or empty"

    invoke-static {v1, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v2, LX/jpZ;->A0B:LX/jpZ;

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    const-string v0, "MISSING_URL"

    const/4 v3, 0x0

    invoke-static {p0, v2, v1, v0, v3}, LX/FdC;->A03(LX/FdC;LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V

    const-string v5, "missing_url"

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v0, v4, LX/F2p;->A01:Ljava/lang/Integer;

    iput-object v3, v4, LX/F2p;->A01:Ljava/lang/Integer;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0

    :goto_2
    monitor-exit v1

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v3

    iget-object v1, v4, LX/F2p;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const v2, 0x12e0b9d

    const-string v0, "error_reason"

    invoke-interface {v1, v2, v3, v0, v5}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(IILjava/lang/String;Ljava/lang/String;)V

    iget-object v1, v4, LX/F2p;->A00:Lcom/facebook/quicklog/QuickPerformanceLogger;

    const/4 v0, 0x3

    invoke-interface {v1, v2, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    :cond_1
    return-void
.end method

.method public static final A03(LX/FdC;LX/jpZ;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;)V
    .locals 15

    iget-object v3, p0, LX/FdC;->A06:LX/FX7;

    iget-object v10, p0, LX/FdC;->A09:Ljava/lang/String;

    iget-object v0, p0, LX/FdC;->A03:LX/Gnq;

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnq;->getSignalLayerConfig()LX/Gnn;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/Gnn;->Ary()Z

    move-result v2

    const/4 v1, 0x1

    const/4 v0, 0x1

    if-eq v2, v1, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    invoke-static {v10}, LX/Vlt;->A14(Ljava/lang/Object;)V

    if-eqz v3, :cond_2

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v14

    invoke-static/range {p1 .. p1}, LX/FPQ;->A01(LX/jpZ;)LX/jpT;

    move-result-object v7

    invoke-static/range {p2 .. p2}, LX/FPQ;->A00(Ljava/lang/Integer;)LX/EDf;

    move-result-object v6

    const/4 v5, 0x0

    sget-object v9, LX/0PC;->A0K:Ljava/lang/Integer;

    new-instance v4, LX/E3g;

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object v8, v5

    move-object v13, v5

    invoke-direct/range {v4 .. v15}, LX/E3g;-><init>(Landroid/os/Bundle;LX/EDf;LX/jpT;Lcom/facebook/browser/iabcontext/IabCommonTrait;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    invoke-virtual {v3, v4, v0}, LX/FX7;->A07(LX/E3k;Z)V

    :cond_2
    return-void
.end method


# virtual methods
.method public synthetic onCreate(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public onDestroy(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 4

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, p0, LX/FdC;->A05:LX/GhL;

    if-eqz v3, :cond_0

    iget-object v2, p0, LX/FdC;->A0G:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    const/4 v1, 0x1

    new-instance v0, LX/PPH;

    invoke-direct {v0, v3, v2, v1}, LX/PPH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v0}, LX/FBc;->A00(Lkotlin/jvm/functions/Function1;)V

    :cond_0
    iget-object v1, p0, LX/FdC;->A04:LX/FeK;

    iget-object v0, v1, LX/FeK;->A00:LX/E6n;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/E6n;->A04:Ljava/util/concurrent/CopyOnWriteArraySet;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    :cond_1
    const/4 v0, 0x0

    iput-object v0, v1, LX/FeK;->A03:Lkotlin/jvm/functions/Function1;

    invoke-static {p0, p1}, LX/19x;->A0w(Landroidx/lifecycle/LifecycleObserver;Landroidx/lifecycle/LifecycleOwner;)V

    return-void
.end method

.method public synthetic onPause(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onResume(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStart(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method

.method public synthetic onStop(Landroidx/lifecycle/LifecycleOwner;)V
    .locals 0

    return-void
.end method
