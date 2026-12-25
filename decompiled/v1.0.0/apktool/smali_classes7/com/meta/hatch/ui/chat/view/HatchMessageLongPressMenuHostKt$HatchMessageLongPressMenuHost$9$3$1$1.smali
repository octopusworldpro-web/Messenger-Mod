.class public final Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# annotations
.annotation runtime Lkotlin/coroutines/jvm/internal/DebugMetadata;
    c = "com.meta.hatch.ui.chat.view.HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1"
    f = "HatchMessageLongPressMenuHost.kt"
    l = {
        0x218,
        0x223
    }
    m = "invokeSuspend"
    v = 0x2
.end annotation


# instance fields
.field public final synthetic $awaitingSelectionStart$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $density:LX/irY;

.field public final synthetic $layoutBounds:LX/EjN;

.field public final synthetic $longPressOffset$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $selectionActive$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $selectionHasFocus$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $selectionStartJob$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $view:Landroid/view/View;

.field public J$0:J

.field public L$0:Ljava/lang/Object;

.field public L$1:Ljava/lang/Object;

.field public label:I


# direct methods
.method public constructor <init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/irY;LX/EjN;LX/4I3;)V
    .locals 1

    iput-object p8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$layoutBounds:LX/EjN;

    iput-object p7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$density:LX/irY;

    iput-object p1, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$view:Landroid/view/View;

    iput-object p2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$longPressOffset$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$selectionHasFocus$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$awaitingSelectionStart$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$selectionStartJob$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$selectionActive$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p9}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 10

    iget-object v8, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$layoutBounds:LX/EjN;

    iget-object v7, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$density:LX/irY;

    iget-object v1, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$view:Landroid/view/View;

    iget-object v2, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$longPressOffset$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v3, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$selectionHasFocus$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v4, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$awaitingSelectionStart$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v5, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$selectionStartJob$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, p0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$selectionActive$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v0, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;

    move-object v9, p2

    invoke-direct/range {v0 .. v9}, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;-><init>(Landroid/view/View;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/irY;LX/EjN;LX/4I3;)V

    return-object v0
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/5N9;->A19(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    sget-object v10, LX/1Lj;->A02:LX/1Lj;

    move-object/from16 v11, p0

    iget v0, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->label:I

    const/16 v18, 0x0

    const/4 v9, 0x2

    const/4 v4, 0x1

    if-eqz v0, :cond_3

    if-eq v0, v4, :cond_4

    if-ne v0, v9, :cond_10

    iget-object v7, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->L$1:Ljava/lang/Object;

    check-cast v7, Ljava/util/Iterator;

    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$selectionHasFocus$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_1
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$awaitingSelectionStart$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {}, LX/001;->A0L()Ljava/lang/Boolean;

    move-result-object v2

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$selectionStartJob$delegate:Landroidx/compose/runtime/MutableState;

    move-object/from16 v0, v18

    invoke-interface {v1, v0}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$selectionHasFocus$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v0

    if-nez v0, :cond_2

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$selectionActive$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0, v2}, Landroidx/compose/runtime/MutableState;->GXE(Ljava/lang/Object;)V

    :cond_2
    sget-object v10, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v10

    :cond_3
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    iput v4, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->label:I

    const-wide/16 v0, 0x64

    invoke-static {v11, v0, v1}, LX/1TV;->A01(LX/4I3;J)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_5

    return-object v10

    :cond_4
    invoke-static/range {p1 .. p1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$longPressOffset$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v0}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/hdA;

    if-eqz v1, :cond_f

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$layoutBounds:LX/EjN;

    iget-wide v2, v1, LX/hdA;->A00:J

    iget-wide v0, v0, LX/EjN;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v15

    :goto_0
    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$layoutBounds:LX/EjN;

    iget-object v0, v0, LX/EjN;->A02:LX/hSG;

    invoke-static {v0}, LX/fax;->A1w(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    iget-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$layoutBounds:LX/EjN;

    iget-wide v13, v0, LX/EjN;->A00:J

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$density:LX/irY;

    const/high16 v0, 0x42000000    # 32.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v12

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$density:LX/irY;

    const/high16 v0, 0x40000000    # 2.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v8

    iget-object v1, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$density:LX/irY;

    const/high16 v0, 0x41000000    # 8.0f

    invoke-interface {v1, v0}, LX/irY;->GiN(F)F

    move-result v7

    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    const/4 v5, 0x0

    if-eqz v15, :cond_e

    iget-wide v0, v15, LX/hdA;->A00:J

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_6
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    move-object v2, v4

    check-cast v2, LX/hSG;

    invoke-virtual {v2, v0, v1}, LX/hSG;->A07(J)Z

    move-result v2

    if-eqz v2, :cond_6

    :goto_1
    check-cast v4, LX/hSG;

    :goto_2
    const-wide v2, 0xffffffffL

    if-eqz v15, :cond_7

    if-eqz v4, :cond_7

    invoke-virtual {v6, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-wide v0, v15, LX/hdA;->A00:J

    invoke-static {v0, v1, v2, v3}, LX/Dvz;->A01(JJ)F

    move-result v1

    iget v0, v4, LX/hSG;->A03:F

    sub-float/2addr v1, v0

    invoke-static {v4, v12, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A00(LX/hSG;FF)J

    move-result-wide v15

    invoke-static/range {v15 .. v16}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v8, v1}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A00(LX/hSG;FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    move-object v0, v5

    check-cast v0, LX/hSG;

    iget v4, v0, LX/hSG;->A03:F

    :cond_8
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v15

    move-object v0, v15

    check-cast v0, LX/hSG;

    iget v1, v0, LX/hSG;->A03:F

    invoke-static {v4, v1}, Ljava/lang/Float;->compare(FF)I

    move-result v0

    if-lez v0, :cond_9

    move-object v5, v15

    move v4, v1

    :cond_9
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-nez v0, :cond_8

    :cond_a
    check-cast v5, LX/hSG;

    if-nez v5, :cond_c

    invoke-static {v8}, LX/Dvx;->A02(F)J

    move-result-wide v0

    invoke-static {v7}, LX/Dvx;->A02(F)J

    move-result-wide v7

    const/16 v4, 0x20

    shl-long/2addr v0, v4

    and-long/2addr v7, v2

    or-long/2addr v0, v7

    invoke-static {v13, v14, v0, v1}, LX/hdA;->A03(JJ)J

    move-result-wide v0

    :goto_3
    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v6}, LX/Vlv;->A15(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_b
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/hdA;

    iget-wide v1, v0, LX/hdA;->A00:J

    iget-object v6, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->$view:Landroid/view/View;

    invoke-static {v1, v2}, LX/Dw2;->A02(J)F

    move-result v5

    const-wide v3, 0xffffffffL

    invoke-static {v3, v4, v1, v2}, LX/Dvz;->A01(JJ)F

    move-result v3

    move-object/from16 v0, v18

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->L$0:Ljava/lang/Object;

    iput-object v7, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->L$1:Ljava/lang/Object;

    iput-wide v1, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->J$0:J

    iput v9, v11, Lcom/meta/hatch/ui/chat/view/HatchMessageLongPressMenuHostKt$HatchMessageLongPressMenuHost$9$3$1$1;->label:I

    invoke-static {v6, v11, v5, v3}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A02(Landroid/view/View;LX/4I3;FF)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v10, :cond_0

    return-object v10

    :cond_c
    invoke-static {v5, v12, v7}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A00(LX/hSG;FF)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/Dvx;->A0G(J)LX/hdA;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v5, v8, v7}, Lcom/meta/hatch/ui/chat/view/HatchMessageGesturesKt;->A00(LX/hSG;FF)J

    move-result-wide v0

    goto :goto_3

    :cond_d
    move-object v4, v5

    goto/16 :goto_1

    :cond_e
    move-object v4, v5

    goto/16 :goto_2

    :cond_f
    move-object/from16 v15, v18

    goto/16 :goto_0

    :cond_10
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
