.class public final LX/GOi;
.super LX/3Ar;
.source ""


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.mdcore.orchestrator.MDCoreThreadSnapshotStorageRouter"
    f = "MDCoreThreadSnapshotStorageRouter.kt"
    l = {
        0x57,
        0x5e,
        0x68
    }
    m = "storeBasedOnLastActivityTimestamp"
    v = 0x2
.end annotation


# instance fields
.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public L$3:Ljava/lang/Object;

.field public L$4:Ljava/lang/Object;

.field public label:I

.field public synthetic result:Ljava/lang/Object;

.field public final synthetic this$0:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;


# direct methods
.method public constructor <init>(Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;LX/4I3;)V
    .locals 0

    iput-object p1, p0, LX/GOi;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    invoke-direct {p0, p2}, LX/3Ar;-><init>(LX/4I3;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    iput-object p1, p0, LX/GOi;->result:Ljava/lang/Object;

    iget v1, p0, LX/GOi;->label:I

    const/high16 v0, -0x80000000

    or-int/2addr v1, v0

    iput v1, p0, LX/GOi;->label:I

    iget-object v1, p0, LX/GOi;->this$0:Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;

    const/4 v0, 0x0

    invoke-virtual {v1, v0, v0, p0}, Lcom/meta/mdcore/orchestrator/MDCoreThreadSnapshotStorageRouter;->A03(LX/6Tm;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
