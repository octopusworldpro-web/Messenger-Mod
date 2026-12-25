.class public final LX/Dpe;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final synthetic $allSucceeded:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public final synthetic $batchIndex:I

.field public final synthetic $batches:Ljava/util/List;

.field public final synthetic $markRead:LX/j4H;

.field public final synthetic $markUnread:LX/j4H;

.field public final synthetic $read:Z

.field public final synthetic $remainingInBatch:Ljava/util/concurrent/atomic/AtomicInteger;

.field public final synthetic $updateFolderAfterChildren:Lkotlin/jvm/functions/Function0;


# direct methods
.method public constructor <init>(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Ljava/util/concurrent/atomic/AtomicInteger;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;IZ)V
    .locals 1

    iput-object p2, p0, LX/Dpe;->$allSucceeded:Ljava/util/concurrent/atomic/AtomicBoolean;

    iput-object p3, p0, LX/Dpe;->$remainingInBatch:Ljava/util/concurrent/atomic/AtomicInteger;

    iput p7, p0, LX/Dpe;->$batchIndex:I

    iput-object p1, p0, LX/Dpe;->$batches:Ljava/util/List;

    iput-object p4, p0, LX/Dpe;->$updateFolderAfterChildren:Lkotlin/jvm/functions/Function0;

    iput-boolean p8, p0, LX/Dpe;->$read:Z

    iput-object p5, p0, LX/Dpe;->$markRead:LX/j4H;

    iput-object p6, p0, LX/Dpe;->$markUnread:LX/j4H;

    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Dpe;->$allSucceeded:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    :cond_0
    iget-object v0, p0, LX/Dpe;->$remainingInBatch:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->decrementAndGet()I

    move-result v0

    if-nez v0, :cond_1

    iget-object v1, p0, LX/Dpe;->$batches:Ljava/util/List;

    iget-object v3, p0, LX/Dpe;->$updateFolderAfterChildren:Lkotlin/jvm/functions/Function0;

    iget-object v2, p0, LX/Dpe;->$allSucceeded:Ljava/util/concurrent/atomic/AtomicBoolean;

    iget-boolean v7, p0, LX/Dpe;->$read:Z

    iget-object v4, p0, LX/Dpe;->$markRead:LX/j4H;

    iget-object v5, p0, LX/Dpe;->$markUnread:LX/j4H;

    iget v0, p0, LX/Dpe;->$batchIndex:I

    add-int/lit8 v6, v0, 0x1

    invoke-static/range {v1 .. v7}, LX/D4Y;->A00(Ljava/util/List;Ljava/util/concurrent/atomic/AtomicBoolean;Lkotlin/jvm/functions/Function0;LX/j4H;LX/j4H;IZ)V

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
