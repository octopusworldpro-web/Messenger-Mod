.class public final LX/GgG;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $containerSize$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $drag:LX/Fxv;

.field public final synthetic $fullscreen$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $items:LX/j43;

.field public final synthetic $message:LX/Dwl;

.field public final synthetic $pager:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic $radius$delegate:LX/igj;

.field public final synthetic $screenKey:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

.field public final synthetic $setFullscreen:Lkotlin/jvm/functions/Function1;

.field public final synthetic $showVideoControls$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $zoomed$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/igj;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;LX/Fxv;Lkotlin/jvm/functions/Function1;LX/j43;)V
    .locals 1

    iput-object p11, p0, LX/GgG;->$items:LX/j43;

    iput-object p1, p0, LX/GgG;->$pager:Landroidx/compose/foundation/pager/PagerState;

    iput-object p9, p0, LX/GgG;->$drag:LX/Fxv;

    iput-object p8, p0, LX/GgG;->$screenKey:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iput-object p7, p0, LX/GgG;->$message:LX/Dwl;

    iput-object p10, p0, LX/GgG;->$setFullscreen:Lkotlin/jvm/functions/Function1;

    iput-object p2, p0, LX/GgG;->$fullscreen$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p3, p0, LX/GgG;->$showVideoControls$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p4, p0, LX/GgG;->$zoomed$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p6, p0, LX/GgG;->$radius$delegate:LX/igj;

    iput-object p5, p0, LX/GgG;->$containerSize$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 35

    move-object/from16 v5, p3

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v6

    check-cast v5, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v8

    const/4 v14, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v14}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v8, 0x30

    if-nez v0, :cond_0

    invoke-static {v5, v6}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v8, v0

    :cond_0
    invoke-static {v8}, LX/Dw3;->A1J(I)Z

    move-result v0

    invoke-static {v5, v8, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_d

    move-object/from16 v7, p0

    iget-object v0, v7, LX/GgG;->$items:LX/j43;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v7, LX/GgG;->$pager:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    invoke-static {v6, v0}, LX/002;->A0y(II)Z

    move-result v31

    iget-object v0, v7, LX/GgG;->$fullscreen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v32

    iget-object v0, v7, LX/GgG;->$pager:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->EZD()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v7, LX/GgG;->$drag:LX/Fxv;

    invoke-virtual {v0}, LX/Fxv;->EMz()Z

    move-result v0

    const/16 v33, 0x1

    if-eqz v0, :cond_2

    :cond_1
    const/16 v33, 0x0

    :cond_2
    iget-object v0, v7, LX/GgG;->$showVideoControls$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v0}, LX/Dw1;->A1T(Landroidx/compose/runtime/MutableState;)Z

    move-result v34

    iget-object v1, v7, LX/GgG;->$showVideoControls$delegate:Landroidx/compose/runtime/MutableState;

    move-object v4, v5

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v2, :cond_3

    const/16 v0, 0x42

    invoke-static {v4, v1, v0}, LX/Dvz;->A0s(LX/0Qn;Ljava/lang/Object;I)LX/fcA;

    move-result-object v3

    :cond_3
    check-cast v3, Lkotlin/jvm/functions/Function1;

    iget-object v0, v7, LX/GgG;->$screenKey:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;->A08:Ljava/lang/String;

    iget-object v0, v7, LX/GgG;->$items:LX/j43;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    iget-object v0, v0, Lcom/meta/hatch/model/HatchAttachmentFile;->A07:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v1, v0}, LX/Dvx;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v20

    iget-object v9, v7, LX/GgG;->$screenKey:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;

    iget-object v1, v7, LX/GgG;->$message:LX/Dwl;

    iget-object v0, v7, LX/GgG;->$items:LX/j43;

    invoke-interface {v0, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/model/HatchAttachmentFile;

    invoke-static {v0, v1, v9}, LX/FWg;->A00(Lcom/meta/hatch/model/HatchAttachmentFile;LX/Dwl;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerKey;)Ljava/lang/String;

    move-result-object v21

    iget-object v13, v7, LX/GgG;->$drag:LX/Fxv;

    iget-object v0, v7, LX/GgG;->$pager:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v0

    if-eq v6, v0, :cond_4

    const/4 v13, 0x0

    :cond_4
    iget-object v0, v7, LX/GgG;->$setFullscreen:Lkotlin/jvm/functions/Function1;

    invoke-interface {v5, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v10, v7, LX/GgG;->$setFullscreen:Lkotlin/jvm/functions/Function1;

    iget-object v9, v7, LX/GgG;->$fullscreen$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    if-ne v1, v2, :cond_6

    :cond_5
    const/16 v0, 0x2c

    new-instance v1, LX/GVO;

    invoke-direct {v1, v9, v10, v0}, LX/GVO;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v4, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function0;

    and-int/lit8 v12, v8, 0x70

    invoke-static {v12}, LX/Dw2;->A1G(I)Z

    move-result v8

    iget-object v0, v7, LX/GgG;->$pager:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v5, v0, v8}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v10, v7, LX/GgG;->$pager:Landroidx/compose/foundation/pager/PagerState;

    iget-object v9, v7, LX/GgG;->$zoomed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v8, :cond_7

    if-ne v0, v2, :cond_8

    :cond_7
    const/16 v8, 0x25

    new-instance v0, LX/VVZ;

    invoke-direct {v0, v6, v8, v10, v9}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    check-cast v0, Lkotlin/jvm/functions/Function1;

    iget-object v8, v7, LX/GgG;->$radius$delegate:LX/igj;

    invoke-static {v8}, LX/G0H;->A00(LX/igj;)F

    move-result v25

    iget-object v8, v7, LX/GgG;->$containerSize$delegate:Landroidx/compose/runtime/MutableState;

    invoke-interface {v8}, Landroidx/compose/runtime/MutableState;->getValue()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/hEf;

    iget-wide v15, v8, LX/hEf;->A00:J

    sget-object v8, LX/ipr;->A00:LX/hoA;

    const/4 v9, 0x1

    sget-object v11, LX/Dxe;->A01:LX/Dzx;

    iget-object v10, v7, LX/GgG;->$pager:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v10}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v10

    if-eq v6, v10, :cond_9

    iget-object v10, v7, LX/GgG;->$drag:LX/Fxv;

    invoke-static {v8, v10}, LX/Ec0;->A00(LX/ipr;LX/Fxv;)LX/ipr;

    move-result-object v8

    :cond_9
    invoke-interface {v11, v8}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v10

    const/16 v8, 0x20

    if-eq v12, v8, :cond_a

    const/4 v9, 0x0

    :cond_a
    iget-object v8, v7, LX/GgG;->$pager:Landroidx/compose/foundation/pager/PagerState;

    invoke-static {v5, v8, v9}, LX/Dvx;->A1T(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v9, v7, LX/GgG;->$pager:Landroidx/compose/foundation/pager/PagerState;

    iget-object v8, v7, LX/GgG;->$zoomed$delegate:Landroidx/compose/runtime/MutableState;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v11, :cond_b

    if-ne v7, v2, :cond_c

    :cond_b
    const/16 v2, 0x26

    new-instance v7, LX/VVZ;

    invoke-direct {v7, v6, v2, v9, v8}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v4, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_c
    invoke-static {v10, v7}, LX/Dvx;->A0F(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v17

    const v26, 0x30008

    move-object/from16 v24, v0

    move/from16 v27, v14

    move/from16 v28, v14

    move-wide/from16 v29, v15

    move-object/from16 v19, v13

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v16, v5

    invoke-static/range {v16 .. v34}, LX/FZP;->A08(LX/0Qg;LX/ipr;Lcom/meta/hatch/model/HatchAttachmentFile;LX/Fxv;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;FIIIJZZZZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_d
    invoke-interface {v5}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
