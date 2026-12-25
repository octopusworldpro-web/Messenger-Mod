.class public final LX/Jbg;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Jbg;->$t:I

    iput-object p4, p0, LX/Jbg;->A02:Ljava/lang/Object;

    iput-wide p2, p0, LX/Jbg;->A00:J

    iput-object p5, p0, LX/Jbg;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x6

    instance-of v0, p1, LX/GsU;

    if-eqz v0, :cond_4

    move-object v7, p1

    check-cast v7, LX/GsU;

    iget v0, v7, LX/GsU;->$t:I

    if-ne v0, v3, :cond_4

    iget v2, v7, LX/GsU;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v7, LX/GsU;->A00:I

    :goto_0
    iget-object v1, v7, LX/GsU;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GsU;->A00:I

    const/4 v5, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-eq v0, v4, :cond_2

    if-ne v0, v5, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v3, p0, LX/Jbg;->A02:Ljava/lang/Object;

    check-cast v3, Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;

    iget-wide v1, p0, LX/Jbg;->A00:J

    const/4 v0, 0x0

    iput-object v0, v7, LX/GsU;->A01:Ljava/lang/Object;

    iput v4, v7, LX/GsU;->A00:I

    invoke-virtual {v3, v7, v1, v2}, Lcom/facebook/messaging/homebase/sharingstate/HomebaseSharingStateObserver;->A00(LX/4I3;J)Ljava/lang/Object;

    move-result-object v2

    if-ne v2, v6, :cond_3

    return-object v6

    :cond_2
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    check-cast v1, LX/0BS;

    iget-object v2, v1, LX/0BS;->value:Ljava/lang/Object;

    :cond_3
    iget-object v1, p0, LX/Jbg;->A01:Ljava/lang/Object;

    check-cast v1, LX/DsN;

    instance-of v0, v2, LX/04R;

    xor-int/lit8 v0, v0, 0x1

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-object v0, v7, LX/GsU;->A01:Ljava/lang/Object;

    iput-object v2, v7, LX/GsU;->A02:Ljava/lang/Object;

    iput-object v0, v7, LX/GsU;->A03:Ljava/lang/Object;

    iput v5, v7, LX/GsU;->A00:I

    invoke-interface {v1, v2, v7}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_4
    new-instance v7, LX/GsU;

    invoke-direct {v7, p0, p1, v3}, LX/GsU;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 6

    iget v0, p0, LX/Jbg;->$t:I

    if-eqz v0, :cond_1

    iget-wide v3, p0, LX/Jbg;->A00:J

    iget-object v5, p0, LX/Jbg;->A02:Ljava/lang/Object;

    check-cast v5, LX/25k;

    iget-object v0, v5, LX/25k;->A0O:Ljava/util/concurrent/atomic/AtomicLong;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicLong;->get()J

    move-result-wide v1

    cmp-long v0, v3, v1

    if-nez v0, :cond_0

    iget-object v1, p0, LX/Jbg;->A01:Ljava/lang/Object;

    check-cast v1, LX/2yF;

    iget-object v0, v1, LX/2yF;->element:Ljava/lang/Object;

    invoke-static {p1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    iput-object p1, v1, LX/2yF;->element:Ljava/lang/Object;

    :try_start_0
    invoke-static {v5}, LX/25k;->A01(LX/25k;)LX/25p;

    move-result-object v0

    invoke-virtual {v0}, LX/25p;->A00()V

    goto :goto_0
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    :catch_0
    move-exception v0

    throw v0

    :catch_1
    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-virtual {p0, p2}, LX/Jbg;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method
