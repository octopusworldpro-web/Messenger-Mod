.class public final Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.facebook.wearable.common.comms.hera.shared.host.AudioStreamsManager"
    f = "AudioStreamsManager.kt"
    l = {
        0x75,
        0x34,
        0x7f,
        0x39,
        0x89,
        0x3e
    }
    m = "onRemoteAvailability"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public Z$0:Z

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;


# direct methods
.method public constructor <init>(Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;LX/4I3;)V
    .locals 0

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    iput-object p1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->result:Ljava/lang/Object;

    iget v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->label:I

    iget-object v2, p0, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager$onRemoteAvailability$1;->this$0:Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;

    const/4 v1, 0x0

    const/4 v0, 0x0

    invoke-virtual {v2, v0, v0, v1, p0}, Lcom/facebook/wearable/common/comms/hera/shared/host/AudioStreamsManager;->onRemoteAvailability(IZLX/c7o;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
