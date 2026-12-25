.class public final LX/GPq;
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

.field public final A04:Ljava/lang/Object;

.field public final A05:Ljava/lang/Object;

.field public final A06:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V
    .locals 1

    iput p6, p0, LX/GPq;->$t:I

    iput-object p4, p0, LX/GPq;->A03:Ljava/lang/Object;

    iput-object p3, p0, LX/GPq;->A04:Ljava/lang/Object;

    iput-object p2, p0, LX/GPq;->A05:Ljava/lang/Object;

    iput-object p1, p0, LX/GPq;->A06:Ljava/lang/Object;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Ypl;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 7

    iget v0, p0, LX/GPq;->$t:I

    move-object v5, p2

    if-eqz v0, :cond_0

    iget-object v4, p0, LX/GPq;->A03:Ljava/lang/Object;

    iget-object v3, p0, LX/GPq;->A04:Ljava/lang/Object;

    iget-object v2, p0, LX/GPq;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/GPq;->A06:Ljava/lang/Object;

    const/4 v6, 0x1

    :goto_0
    new-instance v0, LX/GPq;

    invoke-direct/range {v0 .. v6}, LX/GPq;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    iput-object p1, v0, LX/GPq;->A01:Ljava/lang/Object;

    return-object v0

    :cond_0
    iget-object v2, p0, LX/GPq;->A05:Ljava/lang/Object;

    iget-object v1, p0, LX/GPq;->A06:Ljava/lang/Object;

    iget-object v3, p0, LX/GPq;->A04:Ljava/lang/Object;

    iget-object v4, p0, LX/GPq;->A03:Ljava/lang/Object;

    const/4 v6, 0x0

    goto :goto_0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/GPq;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/GPq;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 17

    move-object/from16 v12, p0

    move-object/from16 v8, p1

    iget v0, v12, LX/GPq;->$t:I

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    if-eqz v0, :cond_7

    iget v0, v12, LX/GPq;->A00:I

    const/4 v5, 0x2

    const/4 v7, 0x1

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    if-eq v0, v7, :cond_4

    if-ne v0, v5, :cond_f

    iget-object v2, v12, LX/GPq;->A01:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v8, LX/gsv;

    if-nez v8, :cond_2

    iget-object v3, v12, LX/GPq;->A03:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget-object v0, v12, LX/GPq;->A06:Ljava/lang/Object;

    invoke-static {v0, v9, v5}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(Ljava/lang/Integer;LX/j4H;LX/DxS;LX/3F6;)LX/1Fz;

    :cond_1
    :goto_0
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :cond_2
    invoke-virtual {v8}, LX/gsv;->A00()V

    iget-object v3, v12, LX/GPq;->A03:Ljava/lang/Object;

    check-cast v3, LX/DxS;

    iget-object v1, v12, LX/GPq;->A06:Ljava/lang/Object;

    const/4 v0, 0x3

    invoke-static {v1, v9, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v1

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v1, v3, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(Ljava/lang/Integer;LX/j4H;LX/DxS;LX/3F6;)LX/1Fz;

    iget-object v0, v12, LX/GPq;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    if-eqz v0, :cond_1

    invoke-static {v8, v0}, LX/Dw5;->A1F(LX/gsv;Lkotlin/jvm/functions/Function1;)V

    goto :goto_0

    :cond_3
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v4, v12, LX/GPq;->A01:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    iget-object v6, v12, LX/GPq;->A03:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    sget-object v2, LX/0PC;->A0N:Ljava/lang/Integer;

    iget-object v1, v12, LX/GPq;->A06:Ljava/lang/Object;

    const/4 v0, 0x4

    invoke-static {v1, v9, v0}, LX/DwE;->A05(Ljava/lang/Object;LX/4I3;I)LX/DwE;

    move-result-object v1

    sget-object v0, LX/1En;->A00:LX/1En;

    invoke-static {v2, v0, v1, v6}, LX/1FN;->A03(Ljava/lang/Integer;LX/4JG;LX/j4H;LX/DxS;)LX/1Fz;

    move-result-object v2

    iput-object v4, v12, LX/GPq;->A01:Ljava/lang/Object;

    iput-object v2, v12, LX/GPq;->A02:Ljava/lang/Object;

    iput v7, v12, LX/GPq;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v4, v0, v12, v7}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_5

    return-object v3

    :cond_4
    iget-object v2, v12, LX/GPq;->A02:Ljava/lang/Object;

    check-cast v2, LX/3F6;

    iget-object v4, v12, LX/GPq;->A01:Ljava/lang/Object;

    check-cast v4, LX/GoD;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v8, LX/gsv;

    invoke-virtual {v8}, LX/gsv;->A00()V

    iget-object v10, v12, LX/GPq;->A04:Ljava/lang/Object;

    check-cast v10, Lkotlin/jvm/functions/Function3;

    sget-object v0, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A00:Lkotlin/jvm/functions/Function3;

    if-eq v10, v0, :cond_6

    iget-object v1, v12, LX/GPq;->A03:Ljava/lang/Object;

    check-cast v1, LX/DxS;

    iget-object v7, v12, LX/GPq;->A06:Ljava/lang/Object;

    check-cast v7, Landroidx/compose/foundation/gestures/PressGestureScopeImpl;

    const/16 v11, 0x9

    new-instance v6, LX/GT5;

    invoke-direct/range {v6 .. v11}, LX/GT5;-><init>(Landroidx/compose/foundation/gestures/PressGestureScopeImpl;LX/gsv;LX/4I3;Lkotlin/jvm/functions/Function3;I)V

    sget-object v0, LX/0PC;->A0N:Ljava/lang/Integer;

    invoke-static {v0, v6, v1, v2}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A08(Ljava/lang/Integer;LX/j4H;LX/DxS;LX/3F6;)LX/1Fz;

    :cond_6
    iput-object v2, v12, LX/GPq;->A01:Ljava/lang/Object;

    iput-object v9, v12, LX/GPq;->A02:Ljava/lang/Object;

    iput v5, v12, LX/GPq;->A00:I

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v4, v0, v12}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A02(LX/GoD;LX/EEg;LX/4I3;)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_0

    return-object v3

    :cond_7
    iget v1, v12, LX/GPq;->A00:I

    const/4 v5, 0x3

    const/4 v2, 0x2

    const/4 v0, 0x1

    if-eqz v1, :cond_a

    if-eq v1, v0, :cond_b

    if-eq v1, v2, :cond_d

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_8
    invoke-static {v8}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    iget-object v0, v12, LX/GPq;->A04:Ljava/lang/Object;

    :goto_1
    invoke-static {v0}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto/16 :goto_0

    :cond_9
    iget-object v0, v12, LX/GPq;->A03:Ljava/lang/Object;

    goto :goto_1

    :cond_a
    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v11, v12, LX/GPq;->A01:Ljava/lang/Object;

    check-cast v11, LX/GoD;

    iput-object v11, v12, LX/GPq;->A01:Ljava/lang/Object;

    iput v0, v12, LX/GPq;->A00:I

    const/4 v1, 0x0

    sget-object v0, LX/EEg;->A04:LX/EEg;

    invoke-static {v11, v0, v12, v1}, Landroidx/compose/foundation/gestures/TapGestureDetectorKt;->A03(LX/GoD;LX/EEg;LX/4I3;Z)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_c

    return-object v3

    :cond_b
    iget-object v11, v12, LX/GPq;->A01:Ljava/lang/Object;

    check-cast v11, LX/GoD;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    check-cast v8, LX/gsv;

    new-instance v1, LX/i9g;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iget-wide v15, v8, LX/gsv;->A02:J

    iget v14, v8, LX/gsv;->A01:I

    const/4 v0, 0x0

    new-instance v13, LX/G5r;

    invoke-direct {v13, v1, v0}, LX/G5r;-><init>(Ljava/lang/Object;I)V

    iput-object v11, v12, LX/GPq;->A01:Ljava/lang/Object;

    iput-object v1, v12, LX/GPq;->A02:Ljava/lang/Object;

    iput v2, v12, LX/GPq;->A00:I

    invoke-static/range {v11 .. v16}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A06(LX/GoD;LX/4I3;LX/j4H;IJ)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_e

    return-object v3

    :cond_d
    iget-object v1, v12, LX/GPq;->A02:Ljava/lang/Object;

    check-cast v1, LX/i9g;

    iget-object v11, v12, LX/GPq;->A01:Ljava/lang/Object;

    check-cast v11, LX/GoD;

    invoke-static {v8}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    check-cast v8, LX/gsv;

    if-eqz v8, :cond_1

    iget-object v0, v12, LX/GPq;->A05:Ljava/lang/Object;

    check-cast v0, Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/Dw5;->A1F(LX/gsv;Lkotlin/jvm/functions/Function1;)V

    iget-object v6, v12, LX/GPq;->A06:Ljava/lang/Object;

    check-cast v6, LX/j4H;

    iget v1, v1, LX/i9g;->element:F

    new-instance v0, Ljava/lang/Float;

    invoke-direct {v0, v1}, Ljava/lang/Float;-><init>(F)V

    invoke-interface {v6, v8, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-wide v1, v8, LX/gsv;->A02:J

    const/4 v0, 0x0

    new-instance v4, LX/G5o;

    invoke-direct {v4, v6, v0}, LX/G5o;-><init>(Ljava/lang/Object;I)V

    const/4 v0, 0x0

    iput-object v0, v12, LX/GPq;->A01:Ljava/lang/Object;

    iput-object v0, v12, LX/GPq;->A02:Ljava/lang/Object;

    iput v5, v12, LX/GPq;->A00:I

    invoke-static {v11, v12, v4, v1, v2}, Landroidx/compose/foundation/gestures/DragGestureDetectorKt;->A05(LX/GoD;LX/4I3;Lkotlin/jvm/functions/Function1;J)Ljava/lang/Object;

    move-result-object v8

    if-ne v8, v3, :cond_8

    return-object v3

    :cond_f
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
