.class public final LX/Fob;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4GM;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null,
            null
        }
    .end annotation

    iput p1, p0, LX/Fob;->$t:I

    iput-object p5, p0, LX/Fob;->A02:Ljava/lang/Object;

    iput-object p2, p0, LX/Fob;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/Fob;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/Fob;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(LX/13X;Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    invoke-interface {p0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FOq;

    iget-boolean v0, p0, LX/FOq;->A09:Z

    if-nez v0, :cond_0

    iget-object v3, p0, LX/FOq;->A0S:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x830007001d001dL

    check-cast v3, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v3, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->DYP(LX/2yt;J)Ljava/lang/String;

    move-result-object v1

    iput-object v1, p0, LX/FOq;->A08:Ljava/lang/String;

    const/4 v0, 0x1

    iput-boolean v0, p0, LX/FOq;->A09:Z

    :goto_0
    invoke-static {p1, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v1, p0, LX/FOq;->A08:Ljava/lang/String;

    goto :goto_0
.end method


# virtual methods
.method public bridge synthetic ACQ(Ljava/lang/Object;)Lcom/google/common/util/concurrent/ListenableFuture;
    .locals 12
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1010
        }
        names = {
            null
        }
    .end annotation

    iget v0, p0, LX/Fob;->$t:I

    check-cast p1, Ljava/lang/String;

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v3

    if-eqz v0, :cond_1

    const-string v2, "PhishingDetectionFbnetBulkPredictor"

    if-eqz p1, :cond_0

    :try_start_0
    iget-object v0, p0, LX/Fob;->A00:Ljava/lang/Object;

    check-cast v0, LX/Ekv;

    iget-object v1, v0, LX/Ekv;->A09:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, LX/X6l;->A00(Ljava/lang/String;)LX/Wq6;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto/16 :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :cond_0
    const-string v0, " Model is not available"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    const-string v0, "Module is not available"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    const-string v2, "CloakingDetectionFbnetQatBulkPredictor"

    if-eqz p1, :cond_2

    :try_start_1
    iget-object v0, p0, LX/Fob;->A00:Ljava/lang/Object;

    check-cast v0, LX/FJO;

    iget-object v1, v0, LX/FJO;->A0A:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-static {p1}, LX/X6l;->A00(Ljava/lang/String;)LX/Wq6;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    goto :goto_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    const-string v0, "Module load failed. "

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_0
    iget-object v5, p0, LX/Fob;->A00:Ljava/lang/Object;

    check-cast v5, LX/FJO;

    iget-object v2, v5, LX/FJO;->A09:LX/13X;

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "fbnet_qat_img_idle_request_begin_"

    iget-object v3, v5, LX/FJO;->A03:LX/13X;

    invoke-static {v3, v0}, LX/Fob;->A00(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v4, 0x2ea0001

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "fbnet_qat_img_count_annotation_"

    invoke-static {v3, v0}, LX/Fob;->A00(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, LX/Fob;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/FJO;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    iget-object v0, p0, LX/Fob;->A01:Ljava/lang/Object;

    const/4 v11, 0x0

    new-instance v8, LX/FoU;

    invoke-direct {v8, p0, v0, v11}, LX/FoU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "fbnet_qat_img_inference_"

    invoke-static {v3, v0}, LX/Fob;->A00(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "fbnet_qat_img_idle_request_"

    invoke-static {v3, v0}, LX/Fob;->A00(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :catchall_1
    move-exception v1

    const-string v0, "Module load failed. "

    invoke-static {v2, v0, v1}, LX/0sj;->A0I(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-virtual {v3, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    :goto_1
    iget-object v5, p0, LX/Fob;->A00:Ljava/lang/Object;

    check-cast v5, LX/Ekv;

    iget-object v2, v5, LX/Ekv;->A08:LX/13X;

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const-string v0, "deceptive_links_phishing_fbnet_img_idle_request_begin_"

    iget-object v3, v5, LX/Ekv;->A02:LX/13X;

    invoke-static {v3, v0}, LX/Fob;->A00(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    const v4, 0x2ea0001

    invoke-interface {v1, v4, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerPoint(ILjava/lang/String;)V

    invoke-static {v2}, LX/19w;->A0Y(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const-string v0, "deceptive_links_phishing_fbnet_img_count_annotation_"

    invoke-static {v3, v0}, LX/Fob;->A00(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    iget-object v6, p0, LX/Fob;->A02:Ljava/lang/Object;

    check-cast v6, Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v0}, Ljava/lang/Integer;->toString(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerAnnotate(ILjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v5, LX/Ekv;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v7

    iget-object v1, p0, LX/Fob;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v8, LX/FoU;

    invoke-direct {v8, p0, v1, v0}, LX/FoU;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const-string v0, "deceptive_links_phishing_fbnet_img_inference_"

    invoke-static {v3, v0}, LX/Fob;->A00(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    const-string v0, "deceptive_links_phishing_fbnet_img_idle_request_"

    invoke-static {v3, v0}, LX/Fob;->A00(LX/13X;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    const/4 v11, 0x0

    :goto_2
    new-instance v5, LX/MVX;

    invoke-direct/range {v5 .. v11}, LX/MVX;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)V

    invoke-static {v6}, LX/1GT;->A04(Ljava/lang/Iterable;)LX/1d4;

    move-result-object v1

    iget-object v0, p0, LX/Fob;->A03:Ljava/lang/Object;

    check-cast v0, LX/Yp3;

    invoke-virtual {v1, v5, v0}, LX/1d4;->A01(Ljava/util/concurrent/Callable;Ljava/util/concurrent/Executor;)LX/1d6;

    move-result-object v0

    return-object v0

    :cond_2
    const-string v0, " Model is not available"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    invoke-virtual {v3, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    const-string v0, "Module is not available"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
