.class public final Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/PUj;

.field public volatile A01:Ljava/lang/Boolean;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/Dvx;->A0x()LX/1zz;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;->A00:LX/PUj;

    return-void
.end method

.method public static A00(Ljava/lang/Object;LX/4I3;)Ljava/lang/Object;
    .locals 4

    sget-object v3, Lcom/facebook/messaging/hatchkit/MuseInboxFabAnimationKt;->A00:Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;

    const/4 v2, 0x0

    const/16 v1, 0xa

    new-instance v0, LX/GQh;

    invoke-direct {v0, p0, v2, v1}, LX/GQh;-><init>(Ljava/lang/Object;LX/4I3;I)V

    invoke-virtual {v3, v0, p1}, Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public final A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x4

    instance-of v0, p2, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, p2

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p2

    check-cast v5, LX/GPi;

    iget v2, v5, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPi;->A00:I

    const/4 v3, 0x2

    const/4 v2, 0x1

    const/4 v7, 0x0

    if-eqz v0, :cond_5

    if-eq v0, v2, :cond_4

    if-ne v0, v3, :cond_3

    iget-object v6, v5, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    goto :goto_2

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v6, v5, LX/GPi;->A02:Ljava/lang/Object;

    check-cast v6, LX/PUj;

    iget-object p1, v5, LX/GPi;->A01:Ljava/lang/Object;

    check-cast p1, Lkotlin/jvm/functions/Function1;

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_c

    iget-object v6, p0, Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;->A00:LX/PUj;

    invoke-static {p1, v6, v5, v2}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {v6, v5}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v4, :cond_6

    return-object v4

    :cond_6
    :goto_1
    :try_start_0
    iget-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;->A01:Ljava/lang/Boolean;

    if-nez v0, :cond_b

    invoke-static {v7, v6, v5, v3}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-interface {p1, v5}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_7

    return-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :goto_2
    :try_start_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    check-cast v1, LX/ETJ;

    if-eqz v1, :cond_a

    const-wide v4, 0x100000000L

    iget-boolean v0, v1, LX/ETJ;->A02:Z

    if-nez v0, :cond_8

    iget-wide v2, v1, LX/ETJ;->A01:J

    cmp-long v1, v2, v4

    const/4 v0, 0x0

    if-gtz v1, :cond_9

    :cond_8
    const/4 v0, 0x1

    :cond_9
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/hatchkit/MuseLowEndDeviceCheck;->A01:Ljava/lang/Boolean;

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    goto :goto_4

    :cond_a
    move-object v0, v7

    :cond_b
    :goto_3
    invoke-interface {v6, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    if-nez v0, :cond_c

    const/4 v0, 0x0

    goto :goto_5

    :catchall_1
    move-exception v0

    :goto_4
    invoke-interface {v6, v7}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0

    :cond_c
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    :goto_5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    return-object v4
.end method
