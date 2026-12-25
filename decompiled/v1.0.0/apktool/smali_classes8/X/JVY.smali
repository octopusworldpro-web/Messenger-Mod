.class public final LX/JVY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/dUE;

.field public final synthetic A01:LX/6Oh;

.field public final synthetic A02:Lcom/google/common/util/concurrent/ListenableFuture;


# direct methods
.method public constructor <init>(LX/dUE;LX/6Oh;Lcom/google/common/util/concurrent/ListenableFuture;)V
    .locals 0
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010
        }
        names = {
            null,
            null,
            null
        }
    .end annotation

    iput-object p3, p0, LX/JVY;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    iput-object p1, p0, LX/JVY;->A00:LX/dUE;

    iput-object p2, p0, LX/JVY;->A01:LX/6Oh;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget-object v0, p0, LX/JVY;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JVY;->A00:LX/dUE;

    invoke-virtual {v0}, LX/dUE;->A00()V

    return-void

    :cond_0
    check-cast p1, Ljava/lang/Exception;

    instance-of v0, p1, Lorg/apache/http/client/HttpResponseException;

    if-eqz v0, :cond_4

    move-object v0, p1

    check-cast v0, Lorg/apache/http/client/HttpResponseException;

    invoke-virtual {v0}, Lorg/apache/http/client/HttpResponseException;->getStatusCode()I

    move-result v1

    const/16 v0, 0x190

    const/4 v3, 0x1

    if-ne v1, v0, :cond_1

    const/4 v3, 0x0

    :cond_1
    :goto_0
    instance-of v0, p1, LX/JnO;

    if-eqz v0, :cond_3

    move-object v1, p1

    check-cast v1, LX/JnO;

    invoke-interface {v1}, LX/JnO;->DGG()Ljava/util/Map;

    move-result-object v0

    invoke-interface {v1}, LX/JnO;->getStatusCode()I

    move-result v2

    const/16 v1, 0x190

    const/4 v3, 0x1

    if-ne v2, v1, :cond_2

    const/4 v3, 0x0

    :cond_2
    :goto_1
    iget-object v1, p0, LX/JVY;->A00:LX/dUE;

    invoke-virtual {v1, p1, v0, v2, v3}, LX/dUE;->A02(Ljava/lang/Exception;Ljava/util/Map;IZ)V

    return-void

    :cond_3
    sget-object v0, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v2, 0x0

    goto :goto_1

    :cond_4
    const/4 v3, 0x1

    goto :goto_0
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 4
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, LX/IxT;

    iget-object v0, p0, LX/JVY;->A02:Lcom/google/common/util/concurrent/ListenableFuture;

    invoke-interface {v0}, Ljava/util/concurrent/Future;->isCancelled()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/JVY;->A00:LX/dUE;

    invoke-virtual {v0}, LX/dUE;->A00()V

    return-void

    :cond_0
    iget-object v3, p0, LX/JVY;->A00:LX/dUE;

    if-eqz p1, :cond_1

    iget-object v2, p1, LX/IxT;->A01:Ljava/lang/String;

    iget v1, p1, LX/IxT;->A00:I

    iget-object v0, p1, LX/IxT;->A02:Ljava/util/Map;

    invoke-virtual {v3, v2, v1, v0}, LX/dUE;->A03(Ljava/lang/String;ILjava/util/Map;)V

    return-void

    :cond_1
    const/4 v2, 0x0

    sget-object v1, Lcom/google/common/collect/RegularImmutableMap;->A03:Lcom/google/common/collect/ImmutableMap;

    const/4 v0, 0x0

    invoke-virtual {v3, v0, v2, v1}, LX/dUE;->A03(Ljava/lang/String;ILjava/util/Map;)V

    return-void
.end method
