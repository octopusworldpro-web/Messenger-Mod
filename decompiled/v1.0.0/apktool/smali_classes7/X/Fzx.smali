.class public final LX/Fzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Ljava/io/Closeable;
.implements Ljava/lang/AutoCloseable;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/Fzx;->$t:I

    iput-object p1, p0, LX/Fzx;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/Fzx;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final close()V
    .locals 5

    iget v0, p0, LX/Fzx;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v0, p0, LX/Fzx;->A01:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-static {v0}, LX/002;->A14(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {}, LX/19z;->A1R()Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Fzx;->A00:Ljava/lang/Object;

    check-cast v0, LX/Gmd;

    invoke-interface {v0}, LX/Gmd;->Abs()V

    :cond_0
    return-void

    :pswitch_0
    iget-object v0, p0, LX/Fzx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p0, LX/Fzx;->A01:Ljava/lang/Object;

    check-cast v1, LX/Fz7;

    iget-object v3, v1, LX/Fz7;->A01:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_0

    :pswitch_1
    iget-object v0, p0, LX/Fzx;->A00:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v4, 0x0

    invoke-static {v0}, LX/19x;->A1Z(Ljava/util/concurrent/atomic/AtomicBoolean;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/Fzx;->A01:Ljava/lang/Object;

    check-cast v2, Lcom/meta/hatch/api/HatchSession;

    iget-object v3, v2, Lcom/meta/hatch/api/HatchSession;->A0B:Ljava/lang/Object;

    monitor-enter v3

    goto/16 :goto_1

    :pswitch_2
    iget-object v1, p0, LX/Fzx;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/Fzx;->A01:Ljava/lang/Object;

    check-cast v0, LX/Glm;

    invoke-interface {v0}, LX/Glm;->release()V

    return-void

    :cond_1
    invoke-static {}, LX/001;->A07()Landroid/os/Handler;

    move-result-object v2

    iget-object v1, p0, LX/Fzx;->A00:Ljava/lang/Object;

    check-cast v1, LX/Gmd;

    new-instance v0, LX/G1q;

    invoke-direct {v0, v1}, LX/G1q;-><init>(LX/Gmd;)V

    invoke-virtual {v2, v0}, Landroid/os/Handler;->post(Ljava/lang/Runnable;)Z

    return-void

    :pswitch_3
    iget-object v1, p0, LX/Fzx;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A1E:Ljava/util/List;

    iget-object v1, v1, Lcom/meta/hatch/ui/chat/client/HatchChatClient;->A0N:Ljava/util/concurrent/CopyOnWriteArraySet;

    iget-object v0, p0, LX/Fzx;->A00:Ljava/lang/Object;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    return-void

    :pswitch_4
    iget-object v2, p0, LX/Fzx;->A01:Ljava/lang/Object;

    check-cast v2, LX/Fzs;

    iget-object v3, v2, LX/Fzs;->A0F:Ljava/lang/Object;

    iget-object v1, p0, LX/Fzx;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_0
    iget-object v0, v2, LX/Fzs;->A07:LX/EKf;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/Fzs;->A07:LX/EKf;

    goto :goto_2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_5
    iget-object v2, p0, LX/Fzx;->A01:Ljava/lang/Object;

    check-cast v2, LX/Fzs;

    iget-object v3, v2, LX/Fzs;->A0F:Ljava/lang/Object;

    iget-object v1, p0, LX/Fzx;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_1
    iget-object v0, v2, LX/Fzs;->A06:LX/EKe;

    if-ne v0, v1, :cond_3

    const/4 v0, 0x0

    iput-object v0, v2, LX/Fzs;->A06:LX/EKe;

    goto :goto_2
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :pswitch_6
    iget-object v0, p0, LX/Fzx;->A01:Ljava/lang/Object;

    check-cast v0, LX/2Fy;

    iget-object v3, v0, LX/2Fy;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/Fzx;->A00:Ljava/lang/Object;

    monitor-enter v3

    :try_start_2
    iget-object v0, v0, LX/2Fy;->A04:Ljava/util/ArrayList;

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->remove(Ljava/lang/Object;)Z

    goto :goto_2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :pswitch_7
    iget-object v1, p0, LX/Fzx;->A00:Ljava/lang/Object;

    check-cast v1, Landroidx/lifecycle/LiveData;

    iget-object v0, p0, LX/Fzx;->A01:Ljava/lang/Object;

    check-cast v0, LX/b2b;

    invoke-virtual {v1, v0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    return-void

    :goto_0
    :try_start_3
    iget-boolean v0, v1, LX/Fz7;->A03:Z

    if-nez v0, :cond_3

    iget v0, v1, LX/Fz7;->A00:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v1, LX/Fz7;->A00:I

    if-nez v0, :cond_3

    iget-object v0, v1, LX/Fz7;->A02:Lkotlin/jvm/functions/Function1;

    invoke-static {v2, v0}, LX/19x;->A1W(ZLkotlin/jvm/functions/Function1;)V

    goto :goto_2

    :goto_1
    iget v0, v2, Lcom/meta/hatch/api/HatchSession;->A01:I

    add-int/lit8 v0, v0, -0x1

    iput v0, v2, Lcom/meta/hatch/api/HatchSession;->A01:I

    iget-object v1, v2, Lcom/meta/hatch/api/HatchSession;->A0L:LX/BqS;

    iget-object v0, v2, Lcom/meta/hatch/api/HatchSession;->A0F:LX/BqS;

    invoke-static {v0}, LX/BqS;->A09(LX/BqS;)Z

    move-result v0

    if-nez v0, :cond_2

    iget v0, v2, Lcom/meta/hatch/api/HatchSession;->A01:I

    if-lez v0, :cond_2

    const/4 v4, 0x1

    :cond_2
    invoke-static {v4, v1}, LX/Dw3;->A1D(ZLjava/lang/Object;)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :cond_3
    :goto_2
    monitor-exit v3

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v3

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_7
        :pswitch_2
        :pswitch_6
        :pswitch_1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_0
    .end packed-switch
.end method
