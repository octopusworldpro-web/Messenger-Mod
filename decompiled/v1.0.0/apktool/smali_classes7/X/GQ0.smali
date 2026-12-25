.class public final LX/GQ0;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public final A03:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p3, p0, LX/GQ0;->$t:I

    iput-object p1, p0, LX/GQ0;->A03:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V
    .locals 1

    .line 268435456
    iput p4, p0, LX/GQ0;->$t:I

    .line 268435457
    .line 268435458
    iput-object p1, p0, LX/GQ0;->A03:Ljava/lang/Object;

    .line 268435459
    .line 268435460
    iput-object p3, p0, LX/GQ0;->A01:Ljava/lang/Object;

    .line 268435461
    .line 268435462
    const/4 v0, 0x2

    .line 268435463
    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    .line 268435464
    .line 268435465
    .line 268435466
    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    .line 536870912
    iput p4, p0, LX/GQ0;->$t:I

    .line 536870913
    .line 536870914
    iput-object p1, p0, LX/GQ0;->A03:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p2, p0, LX/GQ0;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    const/4 v0, 0x2

    .line 536870919
    invoke-direct {p0, v0, p3}, LX/Ypl;-><init>(ILX/4I3;)V

    .line 536870920
    .line 536870921
    .line 536870922
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 4

    iget v0, p0, LX/GQ0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/GQ0;->A03:Ljava/lang/Object;

    const/16 v0, 0x8

    :goto_0
    new-instance v3, LX/GQ0;

    invoke-direct {v3, v1, p2, v0}, LX/GQ0;-><init>(Ljava/lang/Object;LX/4I3;I)V

    :goto_1
    iput-object p1, v3, LX/GQ0;->A01:Ljava/lang/Object;

    return-object v3

    :pswitch_0
    iget-object v1, p0, LX/GQ0;->A03:Ljava/lang/Object;

    const/4 v0, 0x1

    goto :goto_0

    :pswitch_1
    iget-object v2, p0, LX/GQ0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ0;->A03:Ljava/lang/Object;

    const/4 v0, 0x3

    goto :goto_2

    :pswitch_2
    iget-object v1, p0, LX/GQ0;->A03:Ljava/lang/Object;

    const/4 v0, 0x4

    goto :goto_0

    :pswitch_3
    iget-object v2, p0, LX/GQ0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ0;->A03:Ljava/lang/Object;

    const/4 v0, 0x5

    :goto_2
    new-instance v3, LX/GQ0;

    invoke-direct {v3, v1, v2, p2, v0}, LX/GQ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :pswitch_4
    iget-object v2, p0, LX/GQ0;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ0;->A02:Ljava/lang/Object;

    const/4 v0, 0x6

    new-instance v3, LX/GQ0;

    invoke-direct {v3, v2, v1, p2, v0}, LX/GQ0;-><init>(Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    goto :goto_1

    :pswitch_5
    iget-object v1, p0, LX/GQ0;->A03:Ljava/lang/Object;

    const/4 v0, 0x7

    goto :goto_0

    :pswitch_6
    iget-object v2, p0, LX/GQ0;->A01:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ0;->A03:Ljava/lang/Object;

    const/4 v0, 0x0

    new-instance v3, LX/GQ0;

    invoke-direct {v3, v1, p2, v2, v0}, LX/GQ0;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    goto :goto_3

    :pswitch_7
    iget-object v2, p0, LX/GQ0;->A03:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ0;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    new-instance v3, LX/GQ0;

    invoke-direct {v3, v2, p2, v1, v0}, LX/GQ0;-><init>(Ljava/lang/Object;LX/4I3;Ljava/lang/Object;I)V

    :goto_3
    iput-object p1, v3, LX/GQ0;->A02:Ljava/lang/Object;

    return-object v3

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_0
        :pswitch_7
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQ0;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQ0;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 13

    iget v0, p0, LX/GQ0;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v4, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v3, :cond_2

    iget-object v2, p0, LX/GQ0;->A02:Ljava/lang/Object;

    check-cast v2, LX/Eia;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/gsv;

    iget-wide v3, p1, LX/gsv;->A02:J

    new-instance v1, LX/F7h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/F7h;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/Eia;->A00:LX/F7h;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GQ0;->A03:Ljava/lang/Object;

    check-cast v2, LX/Eia;

    sget-object v1, LX/EEg;->A03:LX/EEg;

    const/4 v0, 0x0

    iput-object v0, p0, LX/GQ0;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/GQ0;->A02:Ljava/lang/Object;

    iput v3, p0, LX/GQ0;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v1, p0, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_0

    return-object v6

    :cond_2
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ0;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_4

    if-ne v0, v2, :cond_3

    iget-object v0, p0, LX/GQ0;->A02:Ljava/lang/Object;

    iget-object v1, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v1, LX/5zf;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    if-nez v0, :cond_5

    goto/16 :goto_a

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v1, LX/5zf;

    :cond_5
    iget-object v0, p0, LX/GQ0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Dvy;->A0i(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_26

    iput-object v1, p0, LX/GQ0;->A01:Ljava/lang/Object;

    iput-object v0, p0, LX/GQ0;->A02:Ljava/lang/Object;

    iput v2, p0, LX/GQ0;->A00:I

    invoke-virtual {v1, v0, p0}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v6, :cond_5

    return-object v6

    :pswitch_1
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ0;->A00:I

    const/4 v5, 0x3

    const/4 v4, 0x2

    const/4 v3, 0x1

    if-eqz v0, :cond_a

    iget-object v2, p0, LX/GQ0;->A02:Ljava/lang/Object;

    check-cast v2, LX/GoD;

    if-eq v0, v3, :cond_8

    if-eq v0, v4, :cond_7

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    :goto_0
    iget-object v0, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/4JG;

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_26

    :try_start_0
    iget-object v0, p0, LX/GQ0;->A03:Ljava/lang/Object;

    check-cast v0, LX/j4H;

    iput-object v2, p0, LX/GQ0;->A02:Ljava/lang/Object;

    iput v3, p0, LX/GQ0;->A00:I

    invoke-interface {v0, v2, p0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_9

    goto :goto_2

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_0

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    iput-object v2, p0, LX/GQ0;->A02:Ljava/lang/Object;

    iput v4, p0, LX/GQ0;->A00:I

    sget-object v0, LX/EEg;->A02:LX/EEg;

    invoke-static {v2, v0, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A00(LX/GoD;LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    goto :goto_1
    :try_end_0
    .catch Ljava/util/concurrent/CancellationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v1

    iget-object v0, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v0, LX/4JG;

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_b

    iput-object v2, p0, LX/GQ0;->A02:Ljava/lang/Object;

    iput v5, p0, LX/GQ0;->A00:I

    sget-object v0, LX/EEg;->A02:LX/EEg;

    invoke-static {v2, v0, p0}, Landroidx/compose/foundation/gestures/ForEachGestureKt;->A00(LX/GoD;LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    :goto_1
    if-ne v0, v6, :cond_6

    return-object v6

    :cond_a
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GQ0;->A02:Ljava/lang/Object;

    check-cast v2, LX/GoD;

    goto :goto_0

    :goto_2
    return-object v6

    :cond_b
    throw v1

    :pswitch_2
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ0;->A00:I

    const/4 v10, 0x2

    const/4 v9, 0x0

    const/4 v8, 0x1

    if-eqz v0, :cond_d

    if-eq v0, v8, :cond_f

    if-ne v0, v10, :cond_16

    iget-object v7, p0, LX/GQ0;->A02:Ljava/lang/Object;

    check-cast v7, LX/GoD;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast p1, LX/h8L;

    iget-object v3, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_3
    if-ge v1, v2, :cond_e

    invoke-static {v3, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-virtual {v0}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v1, v1, 0x1

    goto :goto_3

    :cond_d
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v7, p0, LX/GQ0;->A02:Ljava/lang/Object;

    check-cast v7, LX/GoD;

    :cond_e
    iget-object v0, p0, LX/GQ0;->A03:Ljava/lang/Object;

    check-cast v0, LX/EEg;

    iput-object v7, p0, LX/GQ0;->A02:Ljava/lang/Object;

    iput v8, p0, LX/GQ0;->A00:I

    invoke-interface {v7, v0, p0}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_10

    return-object v6

    :cond_f
    iget-object v7, p0, LX/GQ0;->A02:Ljava/lang/Object;

    check-cast v7, LX/GoD;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/h8L;

    iget-object v5, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v2

    const/4 v1, 0x0

    :goto_4
    if-ge v1, v2, :cond_14

    invoke-static {v5, v1}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    invoke-static {v0}, LX/hZg;->A02(LX/gsv;)Z

    move-result v0

    if-nez v0, :cond_13

    iget v0, p1, LX/h8L;->A02:I

    if-ne v0, v10, :cond_11

    iget-object v2, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    sget-object v1, LX/Dys;->A00:LX/Dys;

    :goto_5
    iput-object v1, v2, LX/2yF;->element:Ljava/lang/Object;

    goto/16 :goto_a

    :cond_11
    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v11

    const/4 v4, 0x0

    :goto_6
    if-ge v4, v11, :cond_15

    invoke-static {v5, v4}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v12

    invoke-virtual {v12}, LX/gsv;->A01()Z

    move-result v0

    if-nez v0, :cond_12

    move-object v0, v7

    check-cast v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;

    iget-object v0, v0, Landroidx/compose/ui/input/pointer/SuspendingPointerInputModifierNodeImpl$PointerEventHandlerCoroutine;->A04:LX/flH;

    iget-wide v2, v0, LX/flH;->A00:J

    invoke-interface {v7}, LX/GoD;->Bsq()J

    move-result-wide v0

    invoke-static {v12, v2, v3, v0, v1}, LX/hZg;->A04(LX/gsv;JJ)Z

    move-result v0

    if-nez v0, :cond_12

    add-int/lit8 v4, v4, 0x1

    goto :goto_6

    :cond_12
    iget-object v2, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    sget-object v1, LX/Dyr;->A00:LX/Dyr;

    goto :goto_5

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_4

    :cond_14
    iget-object v2, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/2yF;

    invoke-static {v5, v9}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v0

    new-instance v1, LX/Dyq;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Dyq;->A00:LX/gsv;

    sput v9, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_5

    :cond_15
    sget-object v0, LX/EEg;->A02:LX/EEg;

    iput-object v7, p0, LX/GQ0;->A02:Ljava/lang/Object;

    iput v10, p0, LX/GQ0;->A00:I

    invoke-interface {v7, v0, p0}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_c

    return-object v6

    :cond_16
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_3
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v3, :cond_17

    :try_start_1
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    goto :goto_7
    :try_end_1
    .catch Ljava/util/concurrent/CancellationException; {:try_start_1 .. :try_end_1} :catch_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :cond_17
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_18
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/GoD;

    :try_start_2
    iget-object v0, p0, LX/GQ0;->A02:Ljava/lang/Object;
    :try_end_2
    .catch Ljava/util/concurrent/CancellationException; {:try_start_2 .. :try_end_2} :catch_1
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v0, LX/DzU;

    :try_start_3
    iget-object v1, v0, LX/DzU;->A04:LX/4OK;

    iget-object v0, v0, LX/DzU;->A03:Lkotlin/jvm/functions/Function1;

    iput v3, p0, LX/GQ0;->A00:I

    invoke-static {v2, p0, v0, v1}, Landroidx/compose/foundation/gestures/TransformableKt;->A02(LX/GoD;LX/4I3;Lkotlin/jvm/functions/Function1;LX/4OK;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_19

    return-object v6
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_1
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :catch_1
    move-exception v1

    :try_start_4
    iget-object v0, p0, LX/GQ0;->A03:Ljava/lang/Object;

    check-cast v0, LX/DxS;

    invoke-static {v0}, LX/1F3;->A07(LX/DxS;)Z

    move-result v0

    if-nez v0, :cond_19

    throw v1
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :cond_19
    :goto_7
    iget-object v0, p0, LX/GQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/DzU;

    iget-object v1, v0, LX/DzU;->A04:LX/4OK;

    sget-object v0, LX/Dyv;->A00:LX/Dyv;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto/16 :goto_a

    :catchall_0
    move-exception v2

    iget-object v0, p0, LX/GQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/DzU;

    iget-object v1, v0, LX/DzU;->A04:LX/4OK;

    sget-object v0, LX/Dyv;->A00:LX/Dyv;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :pswitch_4
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQ0;->A00:I

    const/4 v9, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_1c

    if-eq v1, v0, :cond_1d

    if-ne v1, v9, :cond_20

    iget-object v12, p0, LX/GQ0;->A02:Ljava/lang/Object;

    check-cast v12, LX/gsv;

    iget-object v2, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/GoD;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1a
    check-cast p1, LX/h8L;

    iget-object v11, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v11}, Ljava/util/List;->size()I

    move-result v10

    const/4 v5, 0x0

    :goto_8
    if-ge v5, v10, :cond_1f

    invoke-static {v11, v5}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v1

    iget-wide v7, v1, LX/gsv;->A02:J

    iget-wide v3, v12, LX/gsv;->A02:J

    cmp-long v0, v7, v3

    if-nez v0, :cond_1b

    iget-boolean v0, v1, LX/gsv;->A0D:Z

    if-eqz v0, :cond_1b

    :goto_9
    iput-object v2, p0, LX/GQ0;->A01:Ljava/lang/Object;

    iput-object v12, p0, LX/GQ0;->A02:Ljava/lang/Object;

    iput v9, p0, LX/GQ0;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v2, v0, p0}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1a

    return-object v6

    :cond_1b
    add-int/lit8 v5, v5, 0x1

    goto :goto_8

    :cond_1c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/GoD;

    iput-object v2, p0, LX/GQ0;->A01:Ljava/lang/Object;

    iput v0, p0, LX/GQ0;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v2, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_1e

    return-object v6

    :cond_1d
    iget-object v2, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/GoD;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1e
    check-cast p1, LX/gsv;

    iget-object v0, p0, LX/GQ0;->A03:Ljava/lang/Object;

    check-cast v0, LX/ioL;

    invoke-interface {v0}, LX/ioL;->F73()V

    move-object v12, p1

    goto :goto_9

    :cond_1f
    iget-object v0, p0, LX/GQ0;->A03:Ljava/lang/Object;

    check-cast v0, LX/ioL;

    invoke-interface {v0}, LX/ioL;->FnK()V

    goto :goto_a

    :cond_20
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_5
    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQ0;->A00:I

    const/4 v3, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_22

    if-eq v1, v0, :cond_23

    if-ne v1, v3, :cond_25

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_21
    invoke-static {p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_26

    iget-object v0, p0, LX/GQ0;->A02:Ljava/lang/Object;

    check-cast v0, LX/hco;

    iget-object v0, v0, LX/hco;->A09:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_26

    iget-object v0, p0, LX/GQ0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_a

    :cond_22
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/GoD;

    iput-object v2, p0, LX/GQ0;->A01:Ljava/lang/Object;

    iput v0, p0, LX/GQ0;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v2, v0, p0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00(LX/GoD;LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_24

    return-object v6

    :cond_23
    iget-object v2, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v2, LX/GoD;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_24
    check-cast p1, LX/gsv;

    sget-object v1, LX/EEg;->A03:LX/EEg;

    const/4 v0, 0x0

    iput-object v0, p0, LX/GQ0;->A01:Ljava/lang/Object;

    iput v3, p0, LX/GQ0;->A00:I

    invoke-static {v2, v1, p1, p0}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A01(LX/GoD;LX/EEg;LX/gsv;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_21

    return-object v6

    :cond_25
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_6
    iget-object v3, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v3, LX/5zf;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ0;->A00:I

    const/4 v2, 0x2

    const/4 v1, 0x1

    if-eqz v0, :cond_27

    if-eq v0, v1, :cond_28

    if-ne v0, v2, :cond_2a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_26
    :goto_a
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_27
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, LX/GQ0;->A03:Ljava/lang/Object;

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iput-object v3, p0, LX/GQ0;->A01:Ljava/lang/Object;

    iput v1, p0, LX/GQ0;->A00:I

    invoke-virtual {v3, v0, p0}, LX/5zf;->A01(Ljava/lang/Object;LX/4I3;)LX/1Lj;

    move-result-object v0

    if-ne v0, v6, :cond_29

    return-object v6

    :cond_28
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_29
    iget-object v1, p0, LX/GQ0;->A02:Ljava/lang/Object;

    check-cast v1, LX/Xpw;

    iget-object v0, p0, LX/GQ0;->A03:Ljava/lang/Object;

    check-cast v0, Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static {v0, v1}, LX/Xpw;->A00(LX/0Wk;LX/Xpw;)LX/A1i;

    move-result-object v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/GQ0;->A01:Ljava/lang/Object;

    iput v2, p0, LX/GQ0;->A00:I

    invoke-virtual {v3, p0, v1}, LX/5zf;->A00(LX/4I3;LX/Yez;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_26

    return-object v6

    :cond_2a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_7
    iget-object v4, p0, LX/GQ0;->A01:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ0;->A00:I

    const/4 v3, 0x1

    if-eqz v0, :cond_2c

    if-ne v0, v3, :cond_2d

    iget-object v2, p0, LX/GQ0;->A02:Ljava/lang/Object;

    check-cast v2, LX/EiV;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2b
    check-cast p1, LX/gsv;

    iget-wide v3, p1, LX/gsv;->A02:J

    new-instance v1, LX/F7h;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-wide v3, v1, LX/F7h;->A00:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iput-object v1, v2, LX/EiV;->A00:LX/F7h;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2c
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v2, p0, LX/GQ0;->A03:Ljava/lang/Object;

    check-cast v2, LX/EiV;

    sget-object v1, LX/EEg;->A03:LX/EEg;

    const/4 v0, 0x0

    iput-object v0, p0, LX/GQ0;->A01:Ljava/lang/Object;

    iput-object v2, p0, LX/GQ0;->A02:Ljava/lang/Object;

    iput v3, p0, LX/GQ0;->A00:I

    const/4 v0, 0x0

    invoke-static {v4, v1, p0, v0}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v6, :cond_2b

    return-object v6

    :cond_2d
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
