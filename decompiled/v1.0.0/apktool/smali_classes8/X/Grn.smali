.class public final LX/Grn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/DsN;


# instance fields
.field public final $t:I

.field public final A00:J

.field public final A01:Ljava/lang/Object;

.field public final A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(IJLjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    iput p1, p0, LX/Grn;->$t:I

    iput-object p4, p0, LX/Grn;->A02:Ljava/lang/Object;

    iput-object p5, p0, LX/Grn;->A03:Ljava/lang/Object;

    iput-wide p2, p0, LX/Grn;->A00:J

    iput-object p6, p0, LX/Grn;->A01:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final A00(LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x8

    instance-of v0, p1, LX/Grr;

    if-eqz v0, :cond_8

    move-object v5, p1

    check-cast v5, LX/Grr;

    iget v0, v5, LX/Grr;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/Grr;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/Grr;->A00:I

    :goto_0
    iget-object v1, v5, LX/Grr;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/Grr;->A00:I

    const/4 v6, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_2

    if-eq v0, v3, :cond_3

    if-ne v0, v6, :cond_9

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, p0, LX/Grn;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iput-boolean v3, v0, LX/20w;->element:Z

    :cond_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    invoke-static {v1}, LX/19x;->A1P(Ljava/lang/Object;)V

    iget-object v7, p0, LX/Grn;->A03:Ljava/lang/Object;

    check-cast v7, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;

    iget-wide v1, p0, LX/Grn;->A00:J

    const/4 v0, 0x0

    iput-object v0, v5, LX/Grr;->A01:Ljava/lang/Object;

    iput v3, v5, LX/Grr;->A00:I

    invoke-static {v7, v5, v1, v2}, Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;->A00(Lcom/facebook/messaging/homebase/sharingstate/HomebaseE2eeHouseholdObserver;LX/4I3;J)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_4

    return-object v4

    :cond_3
    invoke-static {v1}, LX/19x;->A1P(Ljava/lang/Object;)V

    check-cast v1, LX/0BS;

    iget-object v1, v1, LX/0BS;->value:Ljava/lang/Object;

    :cond_4
    instance-of v0, v1, LX/04R;

    if-eqz v0, :cond_5

    const/4 v1, 0x0

    :cond_5
    check-cast v1, Ljava/lang/Boolean;

    if-nez v1, :cond_6

    iget-object v0, p0, LX/Grn;->A02:Ljava/lang/Object;

    check-cast v0, LX/20w;

    iget-boolean v0, v0, LX/20w;->element:Z

    if-nez v0, :cond_1

    :cond_6
    iget-object v2, p0, LX/Grn;->A01:Ljava/lang/Object;

    check-cast v2, LX/DsN;

    if-eqz v1, :cond_7

    invoke-virtual {v1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_1
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, v5, LX/Grr;->A01:Ljava/lang/Object;

    iput-object v0, v5, LX/Grr;->A02:Ljava/lang/Object;

    iput v6, v5, LX/Grr;->A00:I

    invoke-interface {v2, v1, v5}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_0

    return-object v4

    :cond_7
    const/4 v0, 0x0

    goto :goto_1

    :cond_8
    new-instance v5, LX/Grr;

    invoke-direct {v5, p0, p1, v3}, LX/Grr;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public bridge synthetic emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 8

    iget v0, p0, LX/Grn;->$t:I

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/Grn;->A02:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/common/time/AwakeTimeSinceBootClock;

    invoke-virtual {v0}, Lcom/facebook/common/time/AwakeTimeSinceBootClock;->now()J

    move-result-wide v3

    iget-object v7, p0, LX/Grn;->A03:Ljava/lang/Object;

    check-cast v7, LX/5fF;

    iget-wide v0, v7, LX/5fF;->element:J

    sub-long v5, v3, v0

    iget-wide v1, p0, LX/Grn;->A00:J

    cmp-long v0, v5, v1

    if-ltz v0, :cond_0

    iput-wide v3, v7, LX/5fF;->element:J

    iget-object v0, p0, LX/Grn;->A01:Ljava/lang/Object;

    check-cast v0, LX/DsN;

    invoke-interface {v0, p1, p2}, LX/DsN;->emit(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    sget-object v0, LX/1Lj;->A02:LX/1Lj;

    if-ne v1, v0, :cond_0

    return-object v1

    :cond_0
    sget-object v1, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v1

    :cond_1
    invoke-virtual {p0, p2}, LX/Grn;->A00(LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    return-object v1
.end method
