.class public final LX/G5N;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/util/concurrent/Callable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    iput p2, p0, LX/G5N;->$t:I

    iput-object p1, p0, LX/G5N;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 4

    iget v0, p0, LX/G5N;->$t:I

    packed-switch v0, :pswitch_data_0

    new-instance v2, LX/EkH;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iget-object v3, p0, LX/G5N;->A00:Ljava/lang/Object;

    check-cast v3, LX/EkI;

    iget-object v1, v3, LX/EkI;->A04:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_4

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_0
    iput-object v0, v2, LX/EkH;->A04:Ljava/util/List;

    iget-object v1, v3, LX/EkI;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_3

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/util/List;

    :goto_1
    iput-object v0, v2, LX/EkH;->A03:Ljava/util/List;

    iget-object v1, v3, LX/EkI;->A00:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FHf;

    :goto_2
    iput-object v0, v2, LX/EkH;->A00:LX/FHf;

    iget-object v1, v3, LX/EkI;->A01:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FHf;

    :goto_3
    iput-object v0, v2, LX/EkH;->A01:LX/FHf;

    iget-object v1, v3, LX/EkI;->A03:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v1}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-nez v0, :cond_0

    invoke-interface {v1}, Ljava/util/concurrent/Future;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FHf;

    :goto_4
    iput-object v0, v2, LX/EkH;->A02:LX/FHf;

    return-object v2

    :cond_0
    sget-object v0, LX/FHf;->A04:LX/FHf;

    goto :goto_4

    :cond_1
    sget-object v0, LX/FHf;->A04:LX/FHf;

    goto :goto_3

    :cond_2
    sget-object v0, LX/FHf;->A04:LX/FHf;

    goto :goto_2

    :cond_3
    sget-object v0, LX/FS3;->A07:LX/FS3;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_1

    :cond_4
    sget-object v0, LX/FS3;->A07:LX/FS3;

    invoke-static {v0}, Ljava/util/Collections;->singletonList(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    goto :goto_0

    :pswitch_0
    iget-object v0, p0, LX/G5N;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;

    new-instance v2, LX/FKU;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/FKU;->A01:Lorg/chromium/support_lib_boundary/WebViewRendererBoundaryInterface;

    return-object v2

    :pswitch_1
    iget-object v0, p0, LX/G5N;->A00:Ljava/lang/Object;

    check-cast v0, Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    new-instance v2, LX/E1o;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v0, v2, LX/E1o;->A00:Lorg/chromium/support_lib_boundary/JsReplyProxyBoundaryInterface;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
