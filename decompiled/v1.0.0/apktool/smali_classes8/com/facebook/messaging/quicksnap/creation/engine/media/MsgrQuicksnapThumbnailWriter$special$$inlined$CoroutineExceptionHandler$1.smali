.class public final Lcom/facebook/messaging/quicksnap/creation/engine/media/MsgrQuicksnapThumbnailWriter$special$$inlined$CoroutineExceptionHandler$1;
.super LX/MnM;
.source ""

# interfaces
.implements Lkotlinx/coroutines/CoroutineExceptionHandler;


# instance fields
.field public final synthetic this$0:LX/IyF;


# direct methods
.method public constructor <init>(LX/2eV;LX/IyF;)V
    .locals 0

    iput-object p2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/media/MsgrQuicksnapThumbnailWriter$special$$inlined$CoroutineExceptionHandler$1;->this$0:LX/IyF;

    invoke-direct {p0, p1}, LX/MnM;-><init>(LX/Dr5;)V

    return-void
.end method


# virtual methods
.method public handleException(LX/4JG;Ljava/lang/Throwable;)V
    .locals 3

    iget-object v2, p0, Lcom/facebook/messaging/quicksnap/creation/engine/media/MsgrQuicksnapThumbnailWriter$special$$inlined$CoroutineExceptionHandler$1;->this$0:LX/IyF;

    const-string v1, "MsgrQuicksnapThumbnailWriter"

    const-string v0, "QsVideo threw"

    invoke-static {v1, p2, v0}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    :try_start_0
    iget-object v0, v2, LX/IyF;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/J1h;

    sget-object v1, LX/0PC;->A01:Ljava/lang/Integer;

    const-string v0, "engine_video"

    invoke-virtual {v2, v1, v0, p2}, LX/J1h;->A00(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/Throwable;)V

    return-void
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/054;->A00(Ljava/lang/Throwable;)LX/04R;

    return-void
.end method
