.class public final Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.actions.HatchBrowserController$scheduleReleaseRetry$1"
    f = "HatchBrowserController.kt"
    l = {
        0x252,
        0x489,
        0x253,
        0x493
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $epoch:I

.field public I$0:I

.field public I$1:I

.field public I$2:I

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public L$2:Ljava/lang/Object;

.field public label:I

.field public final synthetic this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;


# direct methods
.method public constructor <init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)V
    .locals 1

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iput p3, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->$epoch:I

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 3

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget v1, p0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->$epoch:I

    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;

    invoke-direct {v0, v2, p2, v1}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;-><init>(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;I)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v16, p1

    sget-object v14, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v15, p0

    iget v0, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->label:I

    const/4 v13, 0x4

    const/4 v12, 0x3

    const/4 v11, 0x2

    const/4 v10, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v10, :cond_5

    if-eq v0, v11, :cond_2

    if-eq v0, v12, :cond_1

    if-ne v0, v13, :cond_0

    iget v1, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$0:I

    iget-object v3, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$1:Ljava/lang/Object;

    check-cast v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$0:Ljava/lang/Object;

    move-object/from16 v0, v16

    invoke-static {v2, v0}, LX/Dvx;->A0w(Ljava/lang/Object;Ljava/lang/Object;)LX/PUj;

    move-result-object v2

    goto/16 :goto_4

    :cond_0
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_1
    iget v8, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$1:I

    iget v4, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$0:I

    iget-object v5, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$1:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object v7, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$0:Ljava/lang/Object;

    check-cast v7, [J

    goto/16 :goto_2

    :cond_2
    iget v1, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$2:I

    iget-wide v2, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->J$0:J

    iget v8, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$1:I

    iget v4, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$0:I

    iget-object v6, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$2:Ljava/lang/Object;

    check-cast v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$1:Ljava/lang/Object;

    check-cast v5, LX/PUj;

    iget-object v7, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$0:Ljava/lang/Object;

    check-cast v7, [J

    invoke-static/range {v16 .. v16}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_3
    invoke-static/range {v16 .. v16}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v7, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A11:[J

    const/4 v8, 0x2

    const/4 v0, 0x2

    const/4 v4, 0x0

    :goto_0
    if-ge v4, v8, :cond_b

    aget-wide v2, v7, v4

    iput-object v7, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$0:Ljava/lang/Object;

    iput-object v9, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$1:Ljava/lang/Object;

    iput-object v9, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$2:Ljava/lang/Object;

    iput v4, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$0:I

    iput v8, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$1:I

    iput-wide v2, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->J$0:J

    iput v10, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->label:I

    invoke-static {v15, v2, v3}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v14, :cond_6

    :cond_4
    return-object v14

    :cond_5
    iget-wide v2, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->J$0:J

    iget v0, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$1:I

    iget v4, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$0:I

    iget-object v7, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$0:Ljava/lang/Object;

    check-cast v7, [J

    invoke-static/range {v16 .. v16}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v6, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v5, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0i:LX/PUj;

    iget v1, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->$epoch:I

    iput-object v7, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$0:Ljava/lang/Object;

    iput-object v5, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$1:Ljava/lang/Object;

    iput-object v6, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$2:Ljava/lang/Object;

    iput v4, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$0:I

    iput v0, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$1:I

    iput-wide v2, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->J$0:J

    iput v1, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$2:I

    iput v11, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->label:I

    invoke-interface {v5, v15}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-eq v8, v14, :cond_4

    move v8, v0

    :goto_1
    :try_start_0
    iget-object v0, v6, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_8

    iput-object v7, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$0:Ljava/lang/Object;

    iput-object v5, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$1:Ljava/lang/Object;

    iput-object v9, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$2:Ljava/lang/Object;

    iput v4, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$0:I

    iput v8, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$1:I

    iput-wide v2, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->J$0:J

    iput v12, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->label:I

    invoke-static {v6, v15}, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A02(Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;LX/4I3;)Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v0, v16

    if-ne v0, v14, :cond_7

    goto :goto_3

    :goto_2
    invoke-static/range {v16 .. v16}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    invoke-static/range {v16 .. v16}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    const/4 v1, 0x0

    if-eqz v0, :cond_9

    :cond_8
    const/4 v1, 0x1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_9
    move v0, v8

    invoke-interface {v5, v9}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-eqz v1, :cond_a

    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v14

    :cond_a
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    :goto_3
    return-object v14

    :catchall_0
    move-exception v0

    invoke-interface {v5, v9}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_b
    iget-object v3, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->this$0:Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;

    iget-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0i:LX/PUj;

    iget v1, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->$epoch:I

    iput-object v2, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$0:Ljava/lang/Object;

    iput-object v3, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$1:Ljava/lang/Object;

    iput-object v9, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->L$2:Ljava/lang/Object;

    iput v1, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->I$0:I

    iput v13, v15, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController$scheduleReleaseRetry$1;->label:I

    invoke-interface {v2, v15}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v14, :cond_c

    return-object v14

    :cond_c
    :goto_4
    :try_start_1
    iget-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0B:Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicInteger;->get()I

    move-result v0

    if-ne v1, v0, :cond_d

    const/4 v0, 0x0

    iput-boolean v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchBrowserController;->A0j:Z

    :cond_d
    sget-object v14, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    invoke-interface {v2, v9}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v14

    :catchall_1
    move-exception v0

    invoke-interface {v2, v9}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
