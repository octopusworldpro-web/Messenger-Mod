.class public final LX/KDy;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Z


# direct methods
.method public constructor <init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V
    .locals 1

    .line 268435456
    iput p1, p0, LX/KDy;->$t:I

    .line 268435457
    .line 268435458
    iput-object p3, p0, LX/KDy;->A00:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-boolean p5, p0, LX/KDy;->A03:Z

    .line 268435461
    .line 268435462
    iput-object p4, p0, LX/KDy;->A02:Ljava/lang/Object;

    .line 268435463
    .line 268435464
    iput-object p2, p0, LX/KDy;->A01:Ljava/lang/Object;

    .line 268435465
    .line 268435466
    const/4 v0, 0x1

    .line 268435467
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 268435468
    .line 268435469
    .line 268435470
    return-void
.end method

.method public constructor <init>(LX/6G7;LX/6G7;Lkotlin/jvm/functions/Function1;)V
    .locals 1

    .line 536870912
    const/4 v0, 0x3

    .line 536870913
    iput v0, p0, LX/KDy;->$t:I

    .line 536870914
    .line 536870915
    const/4 v0, 0x0

    .line 536870916
    iput-object p3, p0, LX/KDy;->A00:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p1, p0, LX/KDy;->A02:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    iput-boolean v0, p0, LX/KDy;->A03:Z

    .line 536870921
    .line 536870922
    iput-object p2, p0, LX/KDy;->A01:Ljava/lang/Object;

    .line 536870923
    .line 536870924
    const/4 v0, 0x1

    .line 536870925
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 536870926
    .line 536870927
    .line 536870928
    return-void
.end method

.method public constructor <init>(LX/fag;LX/92y;LX/950;IZ)V
    .locals 1

    iput p4, p0, LX/KDy;->$t:I

    iput-object p3, p0, LX/KDy;->A02:Ljava/lang/Object;

    rsub-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    iput-object p2, p0, LX/KDy;->A01:Ljava/lang/Object;

    iput-boolean p5, p0, LX/KDy;->A03:Z

    iput-object p1, p0, LX/KDy;->A00:Ljava/lang/Object;

    :goto_0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void

    :cond_0
    iput-boolean p5, p0, LX/KDy;->A03:Z

    iput-object p1, p0, LX/KDy;->A00:Ljava/lang/Object;

    iput-object p2, p0, LX/KDy;->A01:Ljava/lang/Object;

    goto :goto_0
.end method

.method public constructor <init>(Lcom/facebook/messaging/msys/thread/componentcreator/threadview/initparams/ThreadViewAiBotParamsMetadata;LX/934;Z)V
    .locals 1

    .line 805306368
    const/4 v0, 0x0

    .line 805306369
    iput v0, p0, LX/KDy;->$t:I

    .line 805306370
    .line 805306371
    const/4 v0, 0x0

    .line 805306372
    iput-object v0, p0, LX/KDy;->A01:Ljava/lang/Object;

    .line 805306373
    .line 805306374
    iput-object p2, p0, LX/KDy;->A02:Ljava/lang/Object;

    .line 805306375
    .line 805306376
    iput-boolean p3, p0, LX/KDy;->A03:Z

    .line 805306377
    .line 805306378
    iput-object p1, p0, LX/KDy;->A00:Ljava/lang/Object;

    .line 805306379
    .line 805306380
    const/4 v0, 0x1

    .line 805306381
    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    .line 805306382
    .line 805306383
    .line 805306384
    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    iget v0, p0, LX/KDy;->$t:I

    move-object v4, p1

    packed-switch v0, :pswitch_data_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v8, p0, LX/KDy;->A02:Ljava/lang/Object;

    check-cast v8, LX/950;

    iget-object v0, v8, LX/950;->A0L:LX/j4H;

    iget-object v9, p0, LX/KDy;->A01:Ljava/lang/Object;

    iget-boolean v10, p0, LX/KDy;->A03:Z

    iget-object v7, p0, LX/KDy;->A00:Ljava/lang/Object;

    const/16 v6, 0x1b

    new-instance v1, LX/SlH;

    move-object v5, v1

    invoke-direct/range {v5 .. v10}, LX/SlH;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    :goto_0
    invoke-interface {v0, p1, v1}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_1
    :pswitch_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :pswitch_1
    :try_start_0
    iget-object v0, p0, LX/KDy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/google/common/util/concurrent/ListenableFuture;

    iget-object v0, p0, LX/KDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/6G7;

    iget-object v0, v0, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setFuture(Lcom/google/common/util/concurrent/ListenableFuture;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :pswitch_2
    iget-object v0, p0, LX/KDy;->A00:Ljava/lang/Object;

    check-cast v0, LX/Mf1;

    invoke-interface {v0}, LX/Mf1;->onSuccess()V

    iget-boolean v1, p0, LX/KDy;->A03:Z

    iget-object v0, p0, LX/KDy;->A02:Ljava/lang/Object;

    check-cast v0, LX/5eW;

    iget-object v0, v0, LX/5eW;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;

    if-eqz v1, :cond_1

    iget-object v0, p0, LX/KDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/8Pw;

    invoke-virtual {v4, v0}, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A02(LX/8Pw;)V

    goto :goto_1

    :cond_1
    iget-boolean v0, v4, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0C:Z

    const/4 v3, 0x0

    const/4 v2, 0x0

    if-eqz v0, :cond_3

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A01:LX/4H0;

    if-eqz v0, :cond_2

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/RLI;

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A01:LX/4H0;

    invoke-virtual {v1, v0}, LX/RLI;->A0M(LX/4H0;)V

    iput-object v3, v4, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A01:LX/4H0;

    :cond_2
    iput-boolean v2, v4, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0C:Z

    :cond_3
    iget-object v1, v4, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A09:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0E:Lkotlin/jvm/functions/Function0;

    if-eqz v0, :cond_4

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    :cond_4
    iput-object v3, v4, Lcom/facebook/messaging/wellbeing/ondevicenudity/modelloader/messenger/MessengerNudityModelDownloadManager;->A0E:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    goto :goto_1

    :pswitch_3
    :try_start_1
    iget-object v0, p0, LX/KDy;->A00:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    iget-object v0, p0, LX/KDy;->A01:Ljava/lang/Object;

    check-cast v0, LX/6G7;

    iget-object v0, v0, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, p0, LX/KDy;->A02:Ljava/lang/Object;

    check-cast v0, LX/6G7;

    iget-object v0, v0, LX/6G7;->A00:Lcom/google/common/util/concurrent/SettableFuture;

    invoke-virtual {v0, v1}, LX/fb4;->setException(Ljava/lang/Throwable;)Z

    iget-boolean v0, p0, LX/KDy;->A03:Z

    if-eqz v0, :cond_0

    throw v1

    :pswitch_4
    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v5, p0, LX/KDy;->A02:Ljava/lang/Object;

    check-cast v5, LX/950;

    iget-object v0, v5, LX/950;->A0L:LX/j4H;

    iget-boolean v7, p0, LX/KDy;->A03:Z

    iget-object v3, p0, LX/KDy;->A00:Ljava/lang/Object;

    iget-object v6, p0, LX/KDy;->A01:Ljava/lang/Object;

    const/16 v2, 0x1b

    new-instance v1, LX/SlT;

    invoke-direct/range {v1 .. v7}, LX/SlT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    goto/16 :goto_0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_4
    .end packed-switch
.end method
