.class public final LX/GQ3;
.super LX/Yot;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public final $t:I

.field public A00:I

.field public final A01:Ljava/lang/Object;

.field public final A02:Z


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;IZ)V
    .locals 1

    iput p3, p0, LX/GQ3;->$t:I

    iput-object p1, p0, LX/GQ3;->A01:Ljava/lang/Object;

    iput-boolean p4, p0, LX/GQ3;->A02:Z

    const/4 v0, 0x1

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/GQ3;->$t:I

    if-eqz v0, :cond_0

    iget-boolean v2, p0, LX/GQ3;->A02:Z

    iget-object v1, p0, LX/GQ3;->A01:Ljava/lang/Object;

    const/4 v0, 0x1

    new-instance v3, LX/GQ3;

    invoke-direct {v3, v1, p1, v0, v2}, LX/GQ3;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3

    :cond_0
    iget-object v2, p0, LX/GQ3;->A01:Ljava/lang/Object;

    iget-boolean v1, p0, LX/GQ3;->A02:Z

    const/4 v0, 0x0

    new-instance v3, LX/GQ3;

    invoke-direct {v3, v2, p1, v0, v1}, LX/GQ3;-><init>(Ljava/lang/Object;LX/4I3;IZ)V

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p1, p0}, LX/Dvx;->A0l(Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQ3;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQ3;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    iget v0, p0, LX/GQ3;->$t:I

    if-eqz v0, :cond_6

    iget v0, p0, LX/GQ3;->A00:I

    if-nez v0, :cond_8

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v2, p0, LX/GQ3;->A02:Z

    iget-object v4, p0, LX/GQ3;->A01:Ljava/lang/Object;

    check-cast v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;

    const/4 v1, 0x1

    const/4 v3, 0x0

    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0R:LX/3F6;

    if-eqz v2, :cond_3

    if-eqz v0, :cond_0

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_0
    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V

    iget-object v2, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0Q:LX/DxS;

    const/16 v1, 0x21

    new-instance v0, LX/DmX;

    invoke-direct {v0, v4, v3, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_0
    invoke-static {v0, v2}, LX/1FN;->A05(LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v0

    iput-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0R:LX/3F6;

    :cond_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    :cond_2
    return-object v0

    :cond_3
    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/3F6;->EMz()Z

    move-result v0

    if-ne v0, v1, :cond_4

    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0J:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-nez v0, :cond_1

    :cond_4
    iget-object v0, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0R:LX/3F6;

    if-eqz v0, :cond_5

    invoke-interface {v0, v3}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    :cond_5
    iget-object v2, v4, Lcom/meta/wearable/warp/core/api/transport/acdc/Transport;->A0Q:LX/DxS;

    const/16 v1, 0x22

    new-instance v0, LX/DmX;

    invoke-direct {v0, v4, v3, v1}, LX/DmX;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_6
    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ3;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    return-object p1

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQ3;->A01:Ljava/lang/Object;

    check-cast v1, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;

    iget-boolean v0, p0, LX/GQ3;->A02:Z

    iput v2, p0, LX/GQ3;->A00:I

    invoke-virtual {v1, v0, p0}, Lcom/meta/hatch/discovery/HatchMuseEligibilityCache;->A09(ZLX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_2

    return-object v3

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
