.class public final Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Ljava/lang/Object;

.field public A01:Ljava/util/Map;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:LX/j4H;

.field public A05:Lkotlin/jvm/functions/Function3;

.field public A06:LX/DxS;

.field public A07:LX/BqS;

.field public A08:LX/Dvv;


# direct methods
.method public static final A00(LX/Ek0;Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;LX/EQh;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 6

    const/16 v3, 0x14

    instance-of v0, p4, LX/GPj;

    if-eqz v0, :cond_8

    move-object v5, p4

    check-cast v5, LX/GPj;

    iget v0, v5, LX/GPj;->$t:I

    if-ne v0, v3, :cond_8

    iget v2, v5, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_8

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPj;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v4, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPj;->A00:I

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz v0, :cond_7

    if-ne v0, v3, :cond_9

    iget-object p2, v5, LX/GPj;->A03:Ljava/lang/Object;

    check-cast p2, LX/EQh;

    iget-object p0, v5, LX/GPj;->A02:Ljava/lang/Object;

    check-cast p0, LX/Ek0;

    iget-object v0, v5, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p3

    :cond_0
    check-cast v1, LX/GiX;

    sget-object v0, LX/Ft0;->A00:LX/Ft0;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-direct {p1, p0, p3}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A05(LX/Ek0;Ljava/lang/String;)V

    :cond_1
    :goto_1
    sget-object v4, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v4

    :cond_2
    instance-of v0, v1, LX/Fsz;

    if-eqz v0, :cond_3

    check-cast v1, LX/Fsz;

    if-eqz v1, :cond_3

    iget-object v2, v1, LX/Fsz;->A00:LX/ESY;

    :cond_3
    const/4 v1, 0x3

    new-instance v0, LX/GWN;

    invoke-direct {v0, v2, p0, v1}, LX/GWN;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-direct {p1, p0, v0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A06(LX/Ek0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_1

    if-eqz v2, :cond_4

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v2, LX/ESY;->A00:LX/ESZ;

    iget-boolean v1, v0, LX/ESZ;->A02:Z

    iget-boolean v0, p2, LX/EQh;->A01:Z

    if-ne v1, v0, :cond_4

    iget-object v0, v2, LX/ESY;->A01:LX/EQg;

    iget-object v1, v0, LX/EQg;->A01:Ljava/util/List;

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_5

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_5

    :cond_4
    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_5
    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/EUE;

    iget-boolean v0, v1, LX/EUE;->A05:Z

    if-eqz v0, :cond_6

    iget-boolean v0, v1, LX/EUE;->A04:Z

    if-nez v0, :cond_6

    iget-object v1, v1, LX/EUE;->A01:Ljava/lang/String;

    iget-object v0, p2, LX/EQh;->A00:Ljava/lang/String;

    invoke-static {v1, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    goto :goto_1

    :cond_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A06:LX/DxS;

    const/16 v0, 0x50

    invoke-static {p1, v1, v0}, LX/DwD;->A05(Ljava/lang/Object;LX/DxS;I)V

    const/16 v1, 0x9

    new-instance v0, LX/GQ4;

    invoke-direct {v0, p1, p3, v2, v1}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p3, p0, p2, v5, v3}, LX/GPj;->A02(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPj;I)V

    invoke-static {p1, v5, v0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A04(Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v4, :cond_0

    return-object v4

    :cond_8
    invoke-static {p1, p4, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v5

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(LX/Ek0;Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;LX/EQh;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 11

    move-object v8, p3

    move-object v6, p2

    const/16 v4, 0x12

    instance-of v0, p4, LX/GPc;

    if-eqz v0, :cond_0

    move-object v0, p4

    check-cast v0, LX/GPc;

    iget v1, v0, LX/GPc;->$t:I

    const/4 v0, 0x1

    if-eq v1, v4, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object v7, p1

    if-eqz v0, :cond_b

    move-object v3, p4

    check-cast v3, LX/GPc;

    iget v2, v3, LX/GPc;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_b

    sub-int/2addr v2, v1

    iput v2, v3, LX/GPc;->A00:I

    :goto_0
    iget-object v5, v3, LX/GPc;->A05:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v3, LX/GPc;->A00:I

    const/4 v4, 0x2

    const/4 v1, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v1, :cond_4

    if-ne v0, v4, :cond_c

    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :cond_3
    invoke-static {v5}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v10, 0x6

    new-instance v5, LX/GQQ;

    invoke-direct/range {v5 .. v10}, LX/GQQ;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    iput-object p3, v3, LX/GPc;->A01:Ljava/lang/Object;

    iput-object p0, v3, LX/GPc;->A02:Ljava/lang/Object;

    iput-object p2, v3, LX/GPc;->A03:Ljava/lang/Object;

    iput v1, v3, LX/GPc;->A00:I

    invoke-static {p1, v3, v5}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A04(Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_5

    return-object v2

    :cond_4
    iget-object v6, v3, LX/GPc;->A03:Ljava/lang/Object;

    check-cast v6, LX/EQh;

    iget-object p0, v3, LX/GPc;->A02:Ljava/lang/Object;

    check-cast p0, LX/Ek0;

    iget-object v0, v3, LX/GPc;->A01:Ljava/lang/Object;

    invoke-static {v0, v5}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    :cond_5
    instance-of v0, v5, LX/Fsz;

    if-eqz v0, :cond_6

    const/16 v1, 0x7a

    new-instance v0, LX/MoA;

    invoke-direct {v0, v5, v1}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p1, p0, v0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A06(LX/Ek0;Lkotlin/jvm/functions/Function1;)Z

    goto :goto_1

    :cond_6
    sget-object v0, LX/Ft3;->A00:LX/Ft3;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    const/16 v1, 0xa

    new-instance v0, LX/GWK;

    invoke-direct {v0, v1}, LX/GWK;-><init>(I)V

    invoke-direct {p1, p0, v0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A06(LX/Ek0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    goto :goto_1

    :cond_7
    sget-object v0, LX/Ft1;->A00:LX/Ft1;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const/16 v2, 0xa

    new-instance v0, LX/GWK;

    invoke-direct {v0, v2}, LX/GWK;-><init>(I)V

    invoke-direct {p1, p0, v0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A06(LX/Ek0;Lkotlin/jvm/functions/Function1;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v0, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A02:Lkotlin/jvm/functions/Function0;

    invoke-interface {v0}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    iget-object v5, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    iput-boolean v1, p0, LX/Ek0;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    goto :goto_1

    :cond_8
    sget-object v0, LX/Ft0;->A00:LX/Ft0;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    invoke-direct {p1, p0, v8}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A05(LX/Ek0;Ljava/lang/String;)V

    goto :goto_1

    :cond_9
    sget-object v0, LX/Ft2;->A00:LX/Ft2;

    invoke-static {v5, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_d

    iget-object v5, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v0, p0, LX/Ek0;->A00:LX/EQh;

    if-eqz v0, :cond_a

    const/4 v1, 0x0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_a
    monitor-exit v5

    if-eqz v1, :cond_2

    invoke-static {v3, v4}, LX/GPc;->A03(LX/GPc;I)V

    invoke-static {p0, p1, v6, v8, v3}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00(LX/Ek0;Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;LX/EQh;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v2, :cond_2

    return-object v2

    :cond_b
    new-instance v3, LX/GPc;

    invoke-direct {v3, p1, p4, v4}, LX/GPc;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_c
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_d
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public static final A02(LX/Ek0;Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/16 v3, 0x28

    instance-of v0, p3, LX/GPi;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/GPi;

    iget v1, v0, LX/GPi;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_4

    move-object v4, p3

    check-cast v4, LX/GPi;

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v7, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_9

    iget-object p0, v4, LX/GPi;->A02:Ljava/lang/Object;

    check-cast p0, LX/Ek0;

    iget-object v0, v4, LX/GPi;->A01:Ljava/lang/Object;

    invoke-static {v0, v7}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_2
    check-cast v7, LX/GiX;

    instance-of v0, v7, LX/Fsz;

    if-eqz v0, :cond_6

    iget-object v5, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00:Ljava/lang/Object;

    monitor-enter v5

    goto :goto_1

    :cond_3
    invoke-static {v7}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v2, 0x0

    const/16 v1, 0x8

    new-instance v0, LX/GQ4;

    invoke-direct {v0, p1, p2, v2, v1}, LX/GQ4;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    invoke-static {p2, p0, v4, v6}, LX/GPi;->A02(Ljava/lang/Object;Ljava/lang/Object;LX/GPi;I)V

    invoke-static {p1, v4, v0}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A04(Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v3, :cond_2

    return-object v3

    :cond_4
    invoke-static {p1, p3, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :goto_1
    :try_start_0
    iget-object v6, p0, LX/Ek0;->A03:LX/BqS;

    :cond_5
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v1, v4

    check-cast v1, LX/FM0;

    move-object v0, v7

    check-cast v0, LX/Fsz;

    iget-object v3, v0, LX/Fsz;->A00:LX/ESY;

    const/4 v2, 0x0

    iget-object v1, v1, LX/FM0;->A01:LX/EQh;

    new-instance v0, LX/FM0;

    invoke-direct {v0, v3, v1, v2}, LX/FM0;-><init>(LX/ESY;LX/EQh;Z)V

    invoke-interface {v6, v4, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_5

    goto :goto_3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    sget-object v0, LX/Ft0;->A00:LX/Ft0;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-direct {p1, p0, p2}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A05(LX/Ek0;Ljava/lang/String;)V

    :goto_2
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_7
    iget-object v5, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_1
    iget-object v4, p0, LX/Ek0;->A03:LX/BqS;

    :cond_8
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/FM0;

    iget-object v2, v0, LX/FM0;->A00:LX/ESY;

    iget-object v1, v0, LX/FM0;->A01:LX/EQh;

    new-instance v0, LX/FM0;

    invoke-direct {v0, v2, v1, v6}, LX/FM0;-><init>(LX/ESY;LX/EQh;Z)V

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :goto_3
    monitor-exit v5

    goto :goto_2

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public static final A03(LX/Ek0;Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 7

    const/16 v3, 0x15

    instance-of v0, p3, LX/GPj;

    if-eqz v0, :cond_0

    move-object v0, p3

    check-cast v0, LX/GPj;

    iget v1, v0, LX/GPj;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    if-eqz v0, :cond_2

    move-object v5, p3

    check-cast v5, LX/GPj;

    iget v2, v5, LX/GPj;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v5, LX/GPj;->A00:I

    :goto_0
    iget-object v1, v5, LX/GPj;->A04:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/GPj;->A00:I

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v3, :cond_4

    if-eq v0, v4, :cond_4

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1, p3, v3}, LX/GPj;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPj;

    move-result-object v5

    goto :goto_0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_1

    :cond_4
    iget-object p0, v5, LX/GPj;->A02:Ljava/lang/Object;

    check-cast p0, LX/Ek0;

    iget-object v0, v5, LX/GPj;->A01:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p2

    :cond_5
    :goto_1
    iget-object v2, p1, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00:Ljava/lang/Object;

    monitor-enter v2

    :try_start_0
    iget-object v1, p0, LX/Ek0;->A00:LX/EQh;

    if-eqz v1, :cond_6

    const/4 v0, 0x0

    iput-object v0, p0, LX/Ek0;->A00:LX/EQh;

    goto :goto_2

    :cond_6
    iget-boolean v0, p0, LX/Ek0;->A01:Z

    if-eqz v0, :cond_8

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ek0;->A01:Z
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_2
    monitor-exit v2

    iput-object p2, v5, LX/GPj;->A01:Ljava/lang/Object;

    iput-object p0, v5, LX/GPj;->A02:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v5, LX/GPj;->A03:Ljava/lang/Object;

    if-nez v1, :cond_7

    iput v3, v5, LX/GPj;->A00:I

    invoke-static {p0, p1, p2, v5}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A02(LX/Ek0;Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_3
    if-ne v0, v6, :cond_5

    return-object v6

    :cond_7
    iput v4, v5, LX/GPj;->A00:I

    invoke-static {p0, p1, v1, p2, v5}, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A01(LX/Ek0;Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;LX/EQh;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_3

    :cond_8
    :try_start_1
    const/4 v0, 0x0

    iput-boolean v0, p0, LX/Ek0;->A02:Z

    sget-object v6, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v2

    return-object v6

    :catchall_0
    move-exception v0

    monitor-exit v2

    throw v0
.end method

.method public static final A04(Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;LX/4I3;Lkotlin/jvm/functions/Function1;)Ljava/lang/Object;
    .locals 5

    const/16 v3, 0x34

    instance-of v0, p1, LX/GPk;

    if-eqz v0, :cond_0

    move-object v4, p1

    check-cast v4, LX/GPk;

    iget v0, v4, LX/GPk;->$t:I

    if-ne v0, v3, :cond_0

    iget v2, v4, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_0

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPk;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPk;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_2

    if-ne v0, v1, :cond_1

    goto :goto_1

    :cond_0
    invoke-static {p0, p1, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v4

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    const/4 v0, 0x0

    :try_start_0
    iput-object v0, v4, LX/GPk;->A01:Ljava/lang/Object;

    iput v1, v4, LX/GPk;->A00:I

    invoke-interface {p2, v4}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_3

    return-object v2

    :goto_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_3
    check-cast v3, LX/GiX;

    return-object v3
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_1
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v1, "payment picker request threw"

    const-string v0, "PurchasePaymentPickers"

    invoke-static {v0, v2, v1}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    goto :goto_2

    :catch_1
    invoke-static {v4}, LX/5N9;->A1X(LX/3Ar;)V

    :goto_2
    sget-object v2, LX/Ft2;->A00:LX/Ft2;

    return-object v2
.end method

.method private final A05(LX/Ek0;Ljava/lang/String;)V
    .locals 7

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00:Ljava/lang/Object;

    monitor-enter v5

    const/4 v6, 0x0

    :try_start_0
    iput-object v6, p1, LX/Ek0;->A00:LX/EQh;

    const/4 v0, 0x0

    iput-boolean v0, p1, LX/Ek0;->A01:Z

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A07:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, Ljava/util/Set;

    invoke-static {p2, v0}, LX/2zW;->A01(Ljava/lang/Object;Ljava/util/Set;)Ljava/util/LinkedHashSet;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v4, p1, LX/Ek0;->A03:LX/BqS;

    :cond_1
    invoke-interface {v4}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, LX/FM0;

    iget-object v2, v0, LX/FM0;->A00:LX/ESY;

    iget-boolean v1, v0, LX/FM0;->A02:Z

    new-instance v0, LX/FM0;

    invoke-direct {v0, v2, v6, v1}, LX/FM0;-><init>(LX/ESY;LX/EQh;Z)V

    invoke-interface {v4, v3, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v5

    return-void

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method

.method private final A06(LX/Ek0;Lkotlin/jvm/functions/Function1;)Z
    .locals 8

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00:Ljava/lang/Object;

    monitor-enter v7

    :try_start_0
    iget-object v0, p1, LX/Ek0;->A00:LX/EQh;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v0}, LX/002;->A11(Ljava/lang/Object;)Z

    move-result v6

    :try_start_1
    iget-object v5, p1, LX/Ek0;->A03:LX/BqS;

    :cond_0
    invoke-interface {v5}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v4

    move-object v0, v4

    check-cast v0, LX/FM0;

    invoke-interface {p2, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/FM0;

    if-eqz v6, :cond_1

    const/4 v2, 0x0

    iget-object v1, v3, LX/FM0;->A00:LX/ESY;

    iget-boolean v0, v3, LX/FM0;->A02:Z

    new-instance v3, LX/FM0;

    invoke-direct {v3, v1, v2, v0}, LX/FM0;-><init>(LX/ESY;LX/EQh;Z)V

    :cond_1
    invoke-interface {v5, v4, v3}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    monitor-exit v7

    return v6

    :catchall_0
    move-exception v0

    monitor-exit v7

    throw v0
.end method


# virtual methods
.method public final A07(Ljava/util/Collection;LX/4I3;)Ljava/lang/Object;
    .locals 9

    const/16 v3, 0x27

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
    if-eqz v0, :cond_7

    move-object v8, p2

    check-cast v8, LX/GPi;

    iget v2, v8, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v8, LX/GPi;->A00:I

    :goto_0
    iget-object v1, v8, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, v8, LX/GPi;->A00:I

    const/4 v6, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v6, :cond_8

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A00:Ljava/lang/Object;

    monitor-enter v5

    :try_start_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_4
    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    const/4 v0, 0x0

    if-eqz v1, :cond_6

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/permissions/PurchasePaymentPickers;->A01:Ljava/util/Map;

    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Ek0;

    if-eqz v1, :cond_5

    iget-object v0, v1, LX/Ek0;->A03:LX/BqS;

    :cond_5
    if-eqz v0, :cond_4

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_6
    monitor-exit v5

    new-instance v2, LX/GT1;

    invoke-direct {v2, v4, v0}, LX/GT1;-><init>(Ljava/util/List;LX/4I3;)V

    invoke-static {v8, v6}, LX/GPi;->A05(LX/GPi;I)V

    const-wide/16 v0, 0x3a98

    invoke-static {v8, v2, v0, v1}, LX/2fQ;->A02(LX/4I3;LX/j4H;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v7, :cond_2

    return-object v7

    :cond_7
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v8

    goto :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :catchall_0
    move-exception v0

    monitor-exit v5

    throw v0
.end method
