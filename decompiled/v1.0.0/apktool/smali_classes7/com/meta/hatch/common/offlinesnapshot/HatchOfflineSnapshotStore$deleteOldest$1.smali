.class public final Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.common.offlinesnapshot.HatchOfflineSnapshotStore$deleteOldest$1"
    f = "HatchOfflineSnapshotStore.kt"
    l = {
        0xab
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $keep:I

.field public final synthetic $prefix:Ljava/lang/String;

.field public I$0:I

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/4I3;I)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->this$0:Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iput p4, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->$keep:I

    iput-object p2, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->$prefix:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget-object v3, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->this$0:Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget v2, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->$keep:I

    iget-object v1, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->$prefix:Ljava/lang/String;

    new-instance v0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;

    invoke-direct {v0, v3, v1, p2, v2}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;-><init>(Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;Ljava/lang/String;LX/4I3;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->label:I

    const/4 v4, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_1

    if-ne v1, v0, :cond_0

    iget v6, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->I$0:I

    iget-object v7, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->L$2:Ljava/lang/Object;

    check-cast v7, Ljava/lang/String;

    iget-object v1, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->L$1:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->L$0:Ljava/lang/Object;

    invoke-static {v0, p1}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v5

    goto :goto_0

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->this$0:Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;

    iget-object v5, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A06:LX/PUj;

    iget v6, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->$keep:I

    iget-object v7, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->$prefix:Ljava/lang/String;

    iput-object v5, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->L$0:Ljava/lang/Object;

    iput-object v1, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->L$1:Ljava/lang/Object;

    iput-object v7, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->L$2:Ljava/lang/Object;

    iput v6, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->I$0:I

    iput v0, p0, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore$deleteOldest$1;->label:I

    invoke-interface {v5, p0}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_2
    :goto_0
    :try_start_0
    iget-object v3, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A03:Ljava/util/concurrent/locks/ReentrantLock;

    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->lock()V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    iget-object v2, v1, Lcom/meta/hatch/common/offlinesnapshot/HatchOfflineSnapshotStore;->A02:Ljava/io/File;

    const/4 v1, 0x0

    new-instance v0, LX/G00;

    invoke-direct {v0, v7, v1}, LX/G00;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v2, v0}, Ljava/io/File;->listFiles(Ljava/io/FileFilter;)[Ljava/io/File;

    move-result-object v2

    if-eqz v2, :cond_3

    const/16 v1, 0x10

    new-instance v0, LX/G5J;

    invoke-direct {v0, v1}, LX/G5J;-><init>(I)V

    invoke-static {v0, v2}, LX/2wO;->A0H(Ljava/util/Comparator;[Ljava/lang/Object;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-static {v0, v6}, LX/Vlv;->A1C(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v1}, LX/Dw0;->A1P(Ljava/util/Iterator;)V

    goto :goto_1

    :cond_3
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    invoke-interface {v5, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v2

    :catchall_0
    move-exception v0

    :try_start_3
    invoke-virtual {v3}, Ljava/util/concurrent/locks/ReentrantLock;->unlock()V

    throw v0
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    :catchall_1
    move-exception v0

    invoke-interface {v5, v4}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
