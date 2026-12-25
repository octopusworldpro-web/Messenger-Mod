.class public final Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.navigation.HatchDragDismissState$settle$1"
    f = "HatchDragDismissState.kt"
    l = {
        0x93,
        0x95,
        0xa8,
        0xbf,
        0xca,
        0xce
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $complete:Z

.field public final synthetic $startDestinationProgress:F

.field public final synthetic $startOffset:J

.field public final synthetic $startRevealProgress:F

.field public F$0:F

.field public J$0:J

.field public Z$0:Z

.field public label:I

.field public final synthetic this$0:LX/Fxv;


# direct methods
.method public constructor <init>(LX/Fxv;LX/4I3;FFJZ)V
    .locals 1

    iput-boolean p7, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$complete:Z

    iput-object p1, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    iput-wide p5, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$startOffset:J

    iput p3, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$startRevealProgress:F

    iput p4, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$startDestinationProgress:F

    const/4 v0, 0x2

    invoke-direct {p0, v0, p2}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 8

    iget-boolean v7, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$complete:Z

    iget-object v1, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    iget-wide v5, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$startOffset:J

    iget v3, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$startRevealProgress:F

    iget v4, p0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$startDestinationProgress:F

    new-instance v0, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;

    move-object v2, p2

    invoke-direct/range {v0 .. v7}, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;-><init>(LX/Fxv;LX/4I3;FFJZ)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v4, p0

    iget v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->label:I

    const/high16 v8, 0x3f800000    # 1.0f

    const/4 v1, 0x2

    const/4 v5, 0x1

    packed-switch v0, :pswitch_data_0

    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :pswitch_0
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-boolean v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$complete:Z

    if-eqz v0, :cond_1

    iget-object v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    iget-object v0, v0, LX/Fxv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa0

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    iput v5, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->label:I

    invoke-static {v0, v4}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_0

    return-object v3

    :pswitch_1
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    iget-object v0, v0, LX/Fxv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_1

    const/16 v0, 0xa1

    invoke-static {v0}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v0

    iput v1, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->label:I

    invoke-static {v0, v4}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_1

    return-object v3

    :pswitch_2
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_1
    iget-object v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    iget-object v0, v0, LX/Fxv;->A0A:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v2

    iget-object v1, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    iget-boolean v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$complete:Z

    if-eqz v0, :cond_5

    if-eqz v2, :cond_5

    :goto_0
    iget-object v0, v1, LX/Fxv;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0, v5}, LX/Dvy;->A1O(Landroidx/compose/runtime/MutableState;Z)V

    iget-object v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    iget-object v0, v0, LX/Fxv;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    const/16 v23, 0x0

    invoke-static {v0}, LX/Dw1;->A00(I)F

    move-result v13

    iget-boolean v7, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$complete:Z

    if-eqz v7, :cond_4

    iget-wide v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$startOffset:J

    if-nez v2, :cond_2

    invoke-static {v0, v1}, LX/hdA;->A00(J)F

    move-result v10

    const/high16 v9, 0x40000000    # 2.0f

    cmpl-float v6, v10, v23

    iget-object v5, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    iget v5, v5, LX/Fxv;->A03:F

    mul-float/2addr v5, v9

    if-lez v6, :cond_3

    invoke-static {v10, v5}, Ljava/lang/Math;->max(FF)F

    move-result v5

    div-float/2addr v5, v10

    invoke-static {v5, v0, v1}, LX/hdA;->A01(FJ)J

    move-result-wide v0

    :cond_2
    :goto_1
    sget-object v6, LX/EgB;->A01:LX/GjU;

    const/16 v5, 0xf0

    invoke-static {v6, v5}, LX/Dvz;->A06(LX/GjU;I)LX/hkt;

    move-result-object v20

    iget-object v10, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    iget-wide v14, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$startOffset:J

    iget v11, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$startRevealProgress:F

    iget v12, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$startDestinationProgress:F

    new-instance v9, LX/GYb;

    move/from16 v19, v2

    move/from16 v18, v7

    move-wide/from16 v16, v0

    invoke-direct/range {v9 .. v19}, LX/GYb;-><init>(LX/Fxv;FFFJJZZ)V

    iput-boolean v2, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->Z$0:Z

    iput v13, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->F$0:F

    iput-wide v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->J$0:J

    const/4 v5, 0x3

    iput v5, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->label:I

    move-object/from16 v22, v9

    move/from16 v24, v8

    move/from16 v25, v23

    move-object/from16 v21, v4

    invoke-static/range {v20 .. v25}, Landroidx/compose/animation/core/SuspendAnimationKt;->A03(LX/igB;LX/4I3;LX/j4H;FFF)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_6

    return-object v3

    :cond_3
    invoke-static/range {v23 .. v23}, LX/Dvx;->A02(F)J

    move-result-wide v0

    invoke-static {v5}, LX/Dvx;->A02(F)J

    move-result-wide v5

    const/16 v9, 0x20

    shl-long/2addr v0, v9

    invoke-static {v5, v6, v0, v1}, LX/Dw0;->A0C(JJ)J

    move-result-wide v0

    goto :goto_1

    :cond_4
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_5
    const/4 v5, 0x0

    goto :goto_0

    :pswitch_3
    iget-wide v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->J$0:J

    iget v13, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->F$0:F

    iget-boolean v2, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_6
    iget-object v5, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    iget-object v5, v5, LX/Fxv;->A06:LX/Go7;

    invoke-interface {v5, v13}, LX/Go7;->GKv(F)V

    iget-object v5, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    iget-object v5, v5, LX/Fxv;->A0C:LX/EUK;

    invoke-virtual {v5, v13}, LX/EUK;->A01(F)V

    const/16 v5, 0xa2

    invoke-static {v5}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v6

    iput-boolean v2, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->Z$0:Z

    iput v13, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->F$0:F

    iput-wide v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->J$0:J

    const/4 v5, 0x4

    iput v5, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->label:I

    invoke-static {v6, v4}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v3, :cond_7

    return-object v3

    :pswitch_4
    iget-wide v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->J$0:J

    iget v13, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->F$0:F

    iget-boolean v2, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->Z$0:Z

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_7
    iget-boolean v6, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->$complete:Z

    iget-object v5, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    if-eqz v6, :cond_d

    iget-object v5, v5, LX/Fxv;->A08:Landroidx/compose/runtime/MutableState;

    invoke-static {v5}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v5

    if-eqz v5, :cond_8

    iget-object v5, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    const-wide/16 v9, 0x0

    iget-object v6, v5, LX/Fxv;->A09:Landroidx/compose/runtime/MutableState;

    invoke-static {v9, v10}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v5

    invoke-interface {v6, v5}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v5, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    iget-object v5, v5, LX/Fxv;->A04:LX/Go7;

    invoke-interface {v5, v8}, LX/Go7;->GKv(F)V

    :cond_8
    iget-object v5, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    iget-object v8, v5, LX/Fxv;->A0C:LX/EUK;

    iget-boolean v5, v8, LX/EUK;->A05:Z

    const/4 v7, 0x0

    if-eqz v5, :cond_9

    iget-object v5, v8, LX/EUK;->A04:LX/Gnp;

    invoke-static {v5}, LX/Gnp;->A00(LX/Gnp;)LX/irZ;

    move-result-object v6

    iget-object v5, v8, LX/EUK;->A03:LX/irZ;

    invoke-static {v6, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_a

    invoke-virtual {v8}, LX/EUK;->A00()V

    :cond_9
    const/4 v6, 0x0

    :goto_2
    iget-object v5, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    if-eqz v6, :cond_f

    iget-object v5, v5, LX/Fxv;->A0D:Lkotlin/jvm/functions/Function0;

    invoke-interface {v5}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    const/16 v5, 0xa3

    invoke-static {v5}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v5

    iput-boolean v2, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->Z$0:Z

    iput v13, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->F$0:F

    iput-wide v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->J$0:J

    const/4 v0, 0x5

    iput v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->label:I

    invoke-static {v5, v4}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_c

    return-object v3

    :cond_a
    iput-boolean v7, v8, LX/EUK;->A05:Z

    iget-object v5, v8, LX/EUK;->A02:LX/1nP;

    if-eqz v5, :cond_b

    iget-object v5, v8, LX/EUK;->A01:LX/E1n;

    invoke-virtual {v5}, LX/3Et;->A04()V

    :goto_3
    const/4 v6, 0x1

    goto :goto_2

    :cond_b
    iget-object v5, v8, LX/EUK;->A00:LX/igj;

    invoke-interface {v5}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v5

    invoke-static {v5}, LX/19w;->A1U(Ljava/lang/Object;)V

    goto :goto_3

    :pswitch_5
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_c
    iget-object v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    sget-object v1, LX/EFe;->A05:LX/EFe;

    iget-object v0, v0, LX/Fxv;->A0B:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v1}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    goto :goto_4

    :cond_d
    iget-object v5, v5, LX/Fxv;->A0C:LX/EUK;

    invoke-virtual {v5}, LX/EUK;->A00()V

    const/16 v5, 0xa4

    invoke-static {v5}, LX/Dvx;->A0n(I)LX/SgT;

    move-result-object v5

    iput-boolean v2, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->Z$0:Z

    iput v13, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->F$0:F

    iput-wide v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->J$0:J

    const/4 v0, 0x6

    iput v0, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->label:I

    invoke-static {v5, v4}, LX/hHX;->A01(Lkotlin/jvm/functions/Function1;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v3, :cond_e

    return-object v3

    :pswitch_6
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_e
    iget-object v5, v4, Lcom/meta/hatch/ui/navigation/HatchDragDismissState$settle$1;->this$0:LX/Fxv;

    :cond_f
    invoke-static {v5}, LX/Fxv;->A00(LX/Fxv;)V

    :goto_4
    sget-object v3, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v3

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
        :pswitch_5
        :pswitch_6
    .end packed-switch
.end method
