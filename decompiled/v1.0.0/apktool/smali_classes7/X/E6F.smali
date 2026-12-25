.class public final LX/E6F;
.super LX/Fj5;
.source ""

# interfaces
.implements LX/GoJ;
.implements LX/GoI;


# static fields
.field public static final A08:Ljava/util/concurrent/atomic/AtomicInteger;


# instance fields
.field public A00:LX/EKB;

.field public A01:LX/GkL;

.field public A02:Lcom/facebook/quicklog/QuickPerformanceLogger;

.field public A03:Ljava/util/Map;

.field public A04:Ljava/util/concurrent/ConcurrentHashMap;

.field public A05:Ljava/util/concurrent/Executor;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public volatile A07:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 1

    new-instance v0, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>()V

    sput-object v0, LX/E6F;->A08:Ljava/util/concurrent/atomic/AtomicInteger;

    return-void
.end method


# virtual methods
.method public destroy()V
    .locals 8

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/E6F;->A07:Z

    iget-object v1, p0, LX/E6F;->A03:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-static {v1}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    monitor-exit v1

    invoke-static {v0}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v7

    :cond_0
    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v7}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v0}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v6

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    sget-object v0, LX/aNi;->A00:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/FVL;

    if-eqz v5, :cond_0

    iget-object v2, v5, LX/FVL;->A03:Ljava/lang/Object;

    monitor-enter v2

    :try_start_1
    iget-object v1, v5, LX/FVL;->A05:Ljava/util/Map;

    invoke-static {v1}, LX/Dvz;->A0h(Ljava/util/Map;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v1}, Ljava/util/Map;->clear()V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_1
    :goto_1
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/ENK;

    iget-object v3, v0, LX/ENK;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/ENK;->A02:Ljava/util/List;

    iget-object v1, v0, LX/ENK;->A01:Ljava/util/List;

    iget-boolean v0, v0, LX/ENK;->A03:Z

    invoke-static {v5, v3, v2, v1, v0}, LX/FVL;->A00(LX/FVL;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Z)Lcom/facebook/browser/common/fromage/report/FromageReport;

    move-result-object v1

    if-eqz v1, :cond_1

    iget-object v0, v5, LX/FVL;->A06:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_1

    :cond_2
    if-eqz v6, :cond_0

    invoke-virtual {v5, v6}, LX/FVL;->A01(Ljava/lang/String;)Lcom/facebook/browser/common/fromage/report/FromageReport;

    move-result-object v2

    if-eqz v2, :cond_0

    iget-object v1, p0, LX/E6F;->A05:Ljava/util/concurrent/Executor;

    new-instance v0, LX/G2X;

    invoke-direct {v0, v2, p0}, LX/G2X;-><init>(Lcom/facebook/browser/common/fromage/report/FromageReport;LX/E6F;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    goto :goto_0

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0

    :cond_3
    iget-object v0, p0, LX/E6F;->A04:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0}, Ljava/util/AbstractMap;->clear()V

    invoke-super {p0}, LX/Fj5;->destroy()V

    return-void

    :catchall_1
    move-exception v0

    monitor-exit v1

    throw v0
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;Z)V
    .locals 0

    return-void
.end method

.method public synthetic doUpdateVisitedHistory(LX/E6y;Ljava/lang/String;ZJ)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p2, p3}, LX/FTl;->A01(LX/GoJ;LX/E6y;Ljava/lang/String;Z)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public newWebViewCreated(LX/E6y;)V
    .locals 6

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xc

    invoke-static {p0, v0}, LX/Dvx;->A0q(Ljava/lang/Object;I)LX/DwI;

    move-result-object v5

    iget-object v4, p0, LX/E6F;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x1

    new-instance v3, LX/DwS;

    invoke-direct {v3, p0, v0}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    const/4 v2, 0x0

    const/16 v1, 0xd

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    new-instance v1, LX/FVL;

    invoke-direct {v1, v4, v0, v5, v3}, LX/FVL;-><init>(Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    sget-object v0, LX/aNi;->A00:Ljava/util/Map;

    invoke-interface {v0, p1, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/E6F;->A03:Ljava/util/Map;

    invoke-interface {v0, p1, v2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public synthetic onDomLoaded(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onExternalUrlRequested(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onLoadExternalUrl(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageCommitVisible(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFinished(LX/E6y;Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageFirstTouch()V
    .locals 0

    return-void
.end method

.method public synthetic onPageInteractive(LX/E6y;J)V
    .locals 0

    return-void
.end method

.method public onPageStart(LX/E6y;Ljava/lang/String;J)V
    .locals 4

    .line 536870912
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    .line 536870913
    .line 536870914
    .line 536870915
    invoke-static {p2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    .line 536870916
    .line 536870917
    .line 536870918
    iget-object v1, p0, LX/E6F;->A03:Ljava/util/Map;

    .line 536870919
    .line 536870920
    invoke-interface {v1, p1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 536870921
    .line 536870922
    .line 536870923
    move-result v0

    .line 536870924
    if-eqz v0, :cond_0

    .line 536870925
    .line 536870926
    invoke-interface {v1, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870927
    .line 536870928
    .line 536870929
    move-result-object v1

    .line 536870930
    check-cast v1, Ljava/lang/String;

    .line 536870931
    .line 536870932
    if-eqz v1, :cond_0

    .line 536870933
    .line 536870934
    sget-object v0, LX/aNi;->A00:Ljava/util/Map;

    .line 536870935
    .line 536870936
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 536870937
    .line 536870938
    .line 536870939
    move-result-object v0

    .line 536870940
    check-cast v0, LX/FVL;

    .line 536870941
    .line 536870942
    if-eqz v0, :cond_0

    .line 536870943
    .line 536870944
    invoke-virtual {v0, v1}, LX/FVL;->A01(Ljava/lang/String;)Lcom/facebook/browser/common/fromage/report/FromageReport;

    .line 536870945
    .line 536870946
    .line 536870947
    move-result-object v2

    .line 536870948
    if-eqz v2, :cond_0

    .line 536870949
    .line 536870950
    iget-object v1, p0, LX/E6F;->A05:Ljava/util/concurrent/Executor;

    .line 536870951
    .line 536870952
    new-instance v0, LX/G2X;

    .line 536870953
    .line 536870954
    invoke-direct {v0, v2, p0}, LX/G2X;-><init>(Lcom/facebook/browser/common/fromage/report/FromageReport;LX/E6F;)V

    .line 536870955
    .line 536870956
    .line 536870957
    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    .line 536870958
    .line 536870959
    .line 536870960
    :cond_0
    :try_start_0
    iget-object v3, p0, LX/E6F;->A01:LX/GkL;

    .line 536870961
    .line 536870962
    const/4 v0, 0x2

    .line 536870963
    new-instance v2, LX/bzk;

    .line 536870964
    .line 536870965
    invoke-direct {v2, p2, p0, v0}, LX/bzk;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    .line 536870966
    .line 536870967
    .line 536870968
    const/4 v1, 0x3

    .line 536870969
    new-instance v0, LX/ShB;

    .line 536870970
    .line 536870971
    invoke-direct {v0, v1}, LX/ShB;-><init>(I)V

    .line 536870972
    .line 536870973
    .line 536870974
    invoke-interface {v3, p2, v2, v0}, LX/GkL;->FzL(Ljava/lang/String;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;)V

    .line 536870975
    .line 536870976
    .line 536870977
    return-void
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 536870978
    :catch_0
    move-exception v2

    .line 536870979
    const-string v1, "FromageCoordinator"

    .line 536870980
    .line 536870981
    const-string v0, "Fromage Query could not be dispatched"

    .line 536870982
    .line 536870983
    invoke-static {v1, v0, v2}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 536870984
    .line 536870985
    .line 536870986
    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic onPageStart(Ljava/lang/String;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1}, LX/FTl;->A02(LX/GoJ;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic onReceivedError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceError;)V
    .locals 0

    return-void
.end method

.method public synthetic onReceivedHttpError(LX/E6y;Landroid/webkit/WebResourceRequest;Landroid/webkit/WebResourceResponse;)V
    .locals 0

    return-void
.end method

.method public synthetic onScrollChanged(IIII)V
    .locals 0

    return-void
.end method

.method public synthetic onTopWebViewChanged(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic onTouchEvent(Landroid/view/View;Landroid/view/MotionEvent;)V
    .locals 0

    return-void
.end method

.method public synthetic onUrlMayChange(Ljava/lang/String;)V
    .locals 0

    return-void
.end method

.method public synthetic pushNewWebView(LX/E6y;LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic restoreWebViewStack(LX/E6y;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptLoadUrl(LX/E6y;Ljava/lang/String;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldInterceptRequestInternal(LX/E6y;Landroid/webkit/WebResourceRequest;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldInterceptShouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)Z
    .locals 1

    const/4 v0, 0x0

    return v0
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;)V
    .locals 0

    return-void
.end method

.method public synthetic shouldOverrideUrlLoading(LX/E6y;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/Boolean;J)V
    .locals 0

    .line 268435456
    invoke-static {p0, p1, p3, p4, p2}, LX/FTl;->A00(LX/GoJ;LX/E6y;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;)V

    .line 268435457
    .line 268435458
    .line 268435459
    return-void
.end method

.method public synthetic webViewPopped(LX/E6y;)V
    .locals 0

    return-void
.end method
