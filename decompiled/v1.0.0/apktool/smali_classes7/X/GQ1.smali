.class public final LX/GQ1;
.super LX/Ypl;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public final A04:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/GQ1;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/GQ1;->A04:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    const/4 v0, 0x2

    .line 268435462
    invoke-direct {p0, v0, p2}, LX/Ypl;-><init>(ILX/4I3;)V

    .line 268435463
    .line 268435464
    .line 268435465
    return-void
.end method

.method public constructor <init>(Landroidx/compose/runtime/MutableState;LX/GnP;LX/4I3;)V
    .locals 1

    const/4 v0, 0x3

    iput v0, p0, LX/GQ1;->$t:I

    iput-object p2, p0, LX/GQ1;->A04:Ljava/lang/Object;

    iput-object p1, p0, LX/GQ1;->A01:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p3}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    .line 536870912
    iput p5, p0, LX/GQ1;->$t:I

    .line 536870913
    .line 536870914
    iput-object p2, p0, LX/GQ1;->A01:Ljava/lang/Object;

    .line 536870915
    .line 536870916
    iput-object p1, p0, LX/GQ1;->A02:Ljava/lang/Object;

    .line 536870917
    .line 536870918
    iput-object p3, p0, LX/GQ1;->A04:Ljava/lang/Object;

    .line 536870919
    .line 536870920
    const/4 v0, 0x2

    .line 536870921
    invoke-direct {p0, v0, p4}, LX/Ypl;-><init>(ILX/4I3;)V

    .line 536870922
    .line 536870923
    .line 536870924
    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget v0, p0, LX/GQ1;->$t:I

    move-object v6, p2

    packed-switch v0, :pswitch_data_0

    iget-object v1, p0, LX/GQ1;->A04:Ljava/lang/Object;

    check-cast v1, LX/GnP;

    iget-object v0, p0, LX/GQ1;->A01:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/runtime/MutableState;

    new-instance v2, LX/GQ1;

    invoke-direct {v2, v0, v1, p2}, LX/GQ1;-><init>(Landroidx/compose/runtime/MutableState;LX/GnP;LX/4I3;)V

    iput-object p1, v2, LX/GQ1;->A02:Ljava/lang/Object;

    return-object v2

    :pswitch_0
    iget-object v4, p0, LX/GQ1;->A01:Ljava/lang/Object;

    iget-object v3, p0, LX/GQ1;->A02:Ljava/lang/Object;

    iget-object v5, p0, LX/GQ1;->A04:Ljava/lang/Object;

    const/4 v7, 0x0

    goto :goto_0

    :pswitch_1
    iget-object v0, p0, LX/GQ1;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    new-instance v2, LX/GQ1;

    invoke-direct {v2, v0, p2}, LX/GQ1;-><init>(Landroidx/compose/foundation/pager/PagerState;LX/4I3;)V

    iput-object p1, v2, LX/GQ1;->A01:Ljava/lang/Object;

    return-object v2

    :pswitch_2
    iget-object v4, p0, LX/GQ1;->A01:Ljava/lang/Object;

    iget-object v5, p0, LX/GQ1;->A04:Ljava/lang/Object;

    iget-object v3, p0, LX/GQ1;->A02:Ljava/lang/Object;

    const/4 v7, 0x2

    :goto_0
    new-instance v2, LX/GQ1;

    invoke-direct/range {v2 .. v7}, LX/GQ1;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v2, LX/GQ1;->A03:Ljava/lang/Object;

    return-object v2

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GQ1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GQ1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    iget v0, p0, LX/GQ1;->$t:I

    packed-switch v0, :pswitch_data_0

    iget-object v6, p0, LX/GQ1;->A02:Ljava/lang/Object;

    check-cast v6, LX/GoD;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v1, p0, LX/GQ1;->A00:I

    const/4 v5, 0x2

    const/4 v11, 0x0

    const/4 v0, 0x1

    if-eqz v1, :cond_4

    if-eq v1, v0, :cond_5

    iget-object v4, p0, LX/GQ1;->A03:Ljava/lang/Object;

    check-cast v4, LX/gsv;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast p1, LX/h8L;

    iget-object v0, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    :cond_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v0, v9

    check-cast v0, LX/gsv;

    iget-wide v2, v0, LX/gsv;->A02:J

    iget-wide v0, v4, LX/gsv;->A02:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_1

    :goto_0
    check-cast v9, LX/gsv;

    if-eqz v9, :cond_e

    iget-boolean v0, v9, LX/gsv;->A0D:Z

    if-eqz v0, :cond_e

    iget-wide v2, v9, LX/gsv;->A04:J

    iget-wide v0, v4, LX/gsv;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v1

    iget-object v0, p0, LX/GQ1;->A01:Ljava/lang/Object;

    invoke-static {v0}, LX/Dw2;->A1X(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1, v2}, LX/Dw2;->A01(J)F

    move-result v1

    invoke-static {v6}, LX/Dw6;->A00(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-lez v0, :cond_2

    iget-object v0, p0, LX/GQ1;->A04:Ljava/lang/Object;

    invoke-static {v0}, LX/GnP;->A00(Ljava/lang/Object;)V

    :cond_2
    :goto_1
    iput-object v6, p0, LX/GQ1;->A02:Ljava/lang/Object;

    iput-object v4, p0, LX/GQ1;->A03:Ljava/lang/Object;

    iput v5, p0, LX/GQ1;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-interface {v6, v0, p0}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_0

    return-object v7

    :cond_3
    move-object v9, v11

    goto :goto_0

    :cond_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput-object v6, p0, LX/GQ1;->A02:Ljava/lang/Object;

    iput v0, p0, LX/GQ1;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v6, v0, p0, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_6

    return-object v7

    :cond_5
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    check-cast p1, LX/gsv;

    move-object v4, p1

    goto :goto_1

    :pswitch_0
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ1;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x1

    if-eqz v0, :cond_7

    iget-object v4, p0, LX/GQ1;->A03:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    if-eq v0, v5, :cond_8

    goto :goto_4

    :cond_7
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GQ1;->A03:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    :goto_2
    iget-object v0, p0, LX/GQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/4JG;

    invoke-static {v0}, LX/1Ms;->A07(LX/4JG;)Z

    move-result v0

    if-eqz v0, :cond_e

    :try_start_0
    iget-object v0, p0, LX/GQ1;->A02:Ljava/lang/Object;

    check-cast v0, LX/GjX;

    iput-object v4, p0, LX/GQ1;->A03:Ljava/lang/Object;

    iput v5, p0, LX/GQ1;->A00:I

    invoke-static {v0, v4, p0}, Landroidx/compose/foundation/gestures/TransformableKt;->A01(LX/GjX;LX/GoD;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_9

    goto :goto_5

    :cond_8
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_9
    check-cast p1, LX/hdA;

    iget-wide v0, p1, LX/hdA;->A00:J

    iget-object v3, p0, LX/GQ1;->A04:Ljava/lang/Object;

    check-cast v3, LX/4OK;

    sget-object v2, LX/Dyu;->A00:LX/Dyu;

    invoke-interface {v3, v2}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    :goto_3
    invoke-static {v0, v1}, LX/Dw2;->A01(J)F

    move-result v1

    const v0, 0x44084000    # 545.0f

    div-float/2addr v1, v0

    const-wide/high16 v2, 0x4000000000000000L    # 2.0

    float-to-double v0, v1

    invoke-static {v2, v3, v0, v1}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v0

    double-to-float v9, v0

    iget-object v8, p0, LX/GQ1;->A04:Ljava/lang/Object;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    check-cast v8, LX/4Jg;

    :try_start_1
    const-wide/16 v2, 0x0

    const/4 v0, 0x0

    new-instance v1, LX/Dyt;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v9, v1, LX/Dyt;->A01:F

    iput-wide v2, v1, LX/Dyt;->A02:J

    iput v0, v1, LX/Dyt;->A00:F
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_2
    invoke-interface {v8, v1}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, p0, LX/GQ1;->A02:Ljava/lang/Object;

    check-cast v0, LX/GjX;

    iput-object v4, p0, LX/GQ1;->A03:Ljava/lang/Object;

    iput v6, p0, LX/GQ1;->A00:I

    invoke-static {v0, v4, p0}, Landroidx/compose/foundation/gestures/TransformableKt;->A00(LX/GjX;LX/GoD;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_a

    goto :goto_6

    :goto_4
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_a
    check-cast p1, LX/hdA;

    if-eqz p1, :cond_b

    iget-wide v0, p1, LX/hdA;->A00:J

    goto :goto_3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    :cond_b
    iget-object v1, p0, LX/GQ1;->A04:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    sget-object v0, LX/Dyv;->A00:LX/Dyv;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_2

    :goto_5
    return-object v7

    :goto_6
    return-object v7

    :catchall_0
    move-exception v2

    iget-object v1, p0, LX/GQ1;->A04:Ljava/lang/Object;

    check-cast v1, LX/4Jg;

    sget-object v0, LX/Dyv;->A00:LX/Dyv;

    invoke-interface {v1, v0}, LX/4Jg;->Gjg(Ljava/lang/Object;)Ljava/lang/Object;

    throw v2

    :cond_c
    invoke-interface {v8, v5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/gsv;

    :cond_d
    if-eqz v0, :cond_11

    iget-object v4, p0, LX/GQ1;->A04:Ljava/lang/Object;

    check-cast v4, Landroidx/compose/foundation/pager/PagerState;

    iget-wide v2, v0, LX/gsv;->A04:J

    iget-wide v0, v9, LX/gsv;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v2

    iget-object v1, v4, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_e
    sget-object v7, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v7

    :cond_f
    iget-object v4, p0, LX/GQ1;->A01:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_10
    check-cast p1, LX/gsv;

    iget-object v0, p0, LX/GQ1;->A04:Ljava/lang/Object;

    check-cast v0, Landroidx/compose/foundation/pager/PagerState;

    const-wide/16 v2, 0x0

    iget-object v1, v0, Landroidx/compose/foundation/pager/PagerState;->A0W:Landroidx/compose/runtime/MutableState;

    invoke-static {v2, v3}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    const/4 v0, 0x0

    move-object v9, p1

    :cond_11
    sget-object v1, LX/EEg;->A03:LX/EEg;

    iput-object v4, p0, LX/GQ1;->A01:Ljava/lang/Object;

    iput-object v9, p0, LX/GQ1;->A02:Ljava/lang/Object;

    iput-object v0, p0, LX/GQ1;->A03:Ljava/lang/Object;

    iput v6, p0, LX/GQ1;->A00:I

    invoke-interface {v4, v1, p0}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_12

    return-object v7

    :pswitch_1
    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ1;->A00:I

    const/4 v6, 0x2

    const/4 v5, 0x0

    const/4 v1, 0x1

    if-eqz v0, :cond_13

    if-eq v0, v1, :cond_f

    iget-object v0, p0, LX/GQ1;->A03:Ljava/lang/Object;

    check-cast v0, LX/gsv;

    iget-object v9, p0, LX/GQ1;->A02:Ljava/lang/Object;

    check-cast v9, LX/gsv;

    iget-object v4, p0, LX/GQ1;->A01:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_12
    check-cast p1, LX/h8L;

    iget-object v8, p1, LX/h8L;->A05:Ljava/util/List;

    invoke-interface {v8}, Ljava/util/List;->size()I

    move-result v3

    const/4 v2, 0x0

    :goto_7
    if-ge v2, v3, :cond_c

    invoke-static {v8, v2}, LX/Dw4;->A0U(Ljava/util/List;I)LX/gsv;

    move-result-object v1

    invoke-static {v1}, LX/hZg;->A02(LX/gsv;)Z

    move-result v1

    if-eqz v1, :cond_d

    add-int/lit8 v2, v2, 0x1

    goto :goto_7

    :cond_13
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, p0, LX/GQ1;->A01:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    sget-object v0, LX/EEg;->A03:LX/EEg;

    iput-object v4, p0, LX/GQ1;->A01:Ljava/lang/Object;

    iput v1, p0, LX/GQ1;->A00:I

    invoke-static {v4, v0, p0, v5}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_10

    return-object v7

    :pswitch_2
    iget-object v5, p0, LX/GQ1;->A03:Ljava/lang/Object;

    check-cast v5, LX/GoD;

    sget-object v7, LX/1Lj;->A02:LX/1Lj;

    iget v0, p0, LX/GQ1;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_18

    if-ne v0, v4, :cond_1a

    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_14
    check-cast p1, LX/h8L;

    iget-object v0, p1, LX/h8L;->A05:Ljava/util/List;

    iget-object v10, p0, LX/GQ1;->A01:Ljava/lang/Object;

    check-cast v10, LX/gsv;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v9

    :cond_15
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    move-object v0, v6

    check-cast v0, LX/gsv;

    iget-wide v2, v0, LX/gsv;->A02:J

    iget-wide v0, v10, LX/gsv;->A02:J

    cmp-long v8, v2, v0

    if-nez v8, :cond_15

    :goto_8
    check-cast v6, LX/gsv;

    if-eqz v6, :cond_16

    iget-wide v2, v6, LX/gsv;->A04:J

    iget-object v0, p0, LX/GQ1;->A01:Ljava/lang/Object;

    check-cast v0, LX/gsv;

    iget-wide v0, v0, LX/gsv;->A04:J

    invoke-static {v2, v3, v0, v1}, LX/hdA;->A02(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/hdA;->A00(J)F

    move-result v1

    invoke-static {v5}, LX/Dw6;->A00(Ljava/lang/Object;)F

    move-result v0

    cmpl-float v0, v1, v0

    if-gtz v0, :cond_16

    iget-boolean v0, v6, LX/gsv;->A0D:Z

    if-nez v0, :cond_19

    invoke-virtual {v6}, LX/gsv;->A00()V

    iget-object v0, p0, LX/GQ1;->A02:Ljava/lang/Object;

    :goto_9
    check-cast v0, LX/20w;

    iput-boolean v4, v0, LX/20w;->element:Z

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0

    :cond_16
    iget-object v0, p0, LX/GQ1;->A04:Ljava/lang/Object;

    goto :goto_9

    :cond_17
    const/4 v6, 0x0

    goto :goto_8

    :cond_18
    invoke-static {p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_19
    sget-object v0, LX/EEg;->A03:LX/EEg;

    iput-object v5, p0, LX/GQ1;->A03:Ljava/lang/Object;

    iput v4, p0, LX/GQ1;->A00:I

    invoke-interface {v5, v0, p0}, LX/GoD;->AVi(LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v7, :cond_14

    return-object v7

    :cond_1a
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    nop

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
    .end packed-switch
.end method
