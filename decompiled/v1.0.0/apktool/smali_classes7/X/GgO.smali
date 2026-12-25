.class public final LX/GgO;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $bubbleWidth:F

.field public final synthetic $canReply:Z

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $cursorHandoff:Z

.field public final synthetic $embeddedViewFocus:LX/ENt;

.field public final synthetic $groupedWithNext:Z

.field public final synthetic $groupedWithPrevious:Z

.field public final synthetic $hasReactionBadge:Z

.field public final synthetic $highlightGlowAlpha:F

.field public final synthetic $message:LX/Dwl;

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $pendingAlpha$delegate:LX/igj;

.field public final synthetic $playLiveEntry:Z

.field public final synthetic $reply:Lkotlin/jvm/functions/Function0;

.field public final synthetic $replyLabel:Ljava/lang/String;

.field public final synthetic $segmentRender:LX/ESj;

.field public final synthetic $streaming:Z

.field public final synthetic $style:LX/FNx;

.field public final synthetic $topSpacing:F

.field public final synthetic $user:Z


# direct methods
.method public constructor <init>(LX/igj;LX/Dwl;LX/FZH;LX/FNx;LX/ENt;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/ESj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;FFFZZZZZZZZ)V
    .locals 1

    iput-object p5, p0, LX/GgO;->$embeddedViewFocus:LX/ENt;

    iput-object p2, p0, LX/GgO;->$message:LX/Dwl;

    iput p10, p0, LX/GgO;->$topSpacing:F

    iput-boolean p13, p0, LX/GgO;->$playLiveEntry:Z

    iput-boolean p14, p0, LX/GgO;->$cursorHandoff:Z

    iput-object p4, p0, LX/GgO;->$style:LX/FNx;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/GgO;->$canReply:Z

    iput-object p8, p0, LX/GgO;->$replyLabel:Ljava/lang/String;

    iput-object p9, p0, LX/GgO;->$reply:Lkotlin/jvm/functions/Function0;

    move/from16 v0, p16

    iput-boolean v0, p0, LX/GgO;->$user:Z

    move/from16 v0, p17

    iput-boolean v0, p0, LX/GgO;->$groupedWithPrevious:Z

    move/from16 v0, p18

    iput-boolean v0, p0, LX/GgO;->$groupedWithNext:Z

    iput-object p7, p0, LX/GgO;->$segmentRender:LX/ESj;

    move/from16 v0, p19

    iput-boolean v0, p0, LX/GgO;->$hasReactionBadge:Z

    move/from16 v0, p20

    iput-boolean v0, p0, LX/GgO;->$streaming:Z

    iput p11, p0, LX/GgO;->$bubbleWidth:F

    iput-object p6, p0, LX/GgO;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p1, p0, LX/GgO;->$pendingAlpha$delegate:LX/igj;

    iput p12, p0, LX/GgO;->$highlightGlowAlpha:F

    iput-object p3, p0, LX/GgO;->$colors:LX/FZH;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v6, p1

    move-object/from16 v5, p2

    move-object/from16 v4, p3

    check-cast v6, LX/ipr;

    check-cast v5, Lkotlin/jvm/functions/Function1;

    check-cast v4, LX/0Qg;

    move-object/from16 v0, p4

    invoke-static {v0, v6}, LX/Dw0;->A0A(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v2

    invoke-static {v5}, LX/Vlt;->A14(Ljava/lang/Object;)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_2

    invoke-static {v4, v6}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int v1, v2, v0

    :goto_0
    and-int/lit8 v0, v2, 0x30

    if-nez v0, :cond_0

    invoke-static {v4, v5}, LX/Dw3;->A04(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1K(I)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v0, LX/FZE;->A00:LX/fiu;

    invoke-virtual {v0, v5}, LX/fiu;->A03(Ljava/lang/Object;)LX/gmm;

    move-result-object v3

    move-object/from16 v1, p0

    iget-object v0, v1, LX/GgO;->$embeddedViewFocus:LX/ENt;

    move-object/from16 v33, v0

    iget-object v0, v1, LX/GgO;->$message:LX/Dwl;

    move-object/from16 v32, v0

    iget v0, v1, LX/GgO;->$topSpacing:F

    move/from16 v31, v0

    iget-boolean v0, v1, LX/GgO;->$playLiveEntry:Z

    move/from16 v21, v0

    iget-boolean v0, v1, LX/GgO;->$cursorHandoff:Z

    move/from16 v20, v0

    iget-object v0, v1, LX/GgO;->$style:LX/FNx;

    move-object/from16 v19, v0

    iget-boolean v0, v1, LX/GgO;->$canReply:Z

    move/from16 v16, v0

    iget-object v0, v1, LX/GgO;->$replyLabel:Ljava/lang/String;

    move-object/from16 v17, v0

    iget-object v0, v1, LX/GgO;->$reply:Lkotlin/jvm/functions/Function0;

    move-object/from16 v18, v0

    iget-boolean v14, v1, LX/GgO;->$user:Z

    iget-boolean v13, v1, LX/GgO;->$groupedWithPrevious:Z

    iget-boolean v12, v1, LX/GgO;->$groupedWithNext:Z

    iget-object v11, v1, LX/GgO;->$segmentRender:LX/ESj;

    iget-boolean v10, v1, LX/GgO;->$hasReactionBadge:Z

    iget-boolean v9, v1, LX/GgO;->$streaming:Z

    iget v8, v1, LX/GgO;->$bubbleWidth:F

    iget-object v7, v1, LX/GgO;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v2, v1, LX/GgO;->$pendingAlpha$delegate:LX/igj;

    iget v0, v1, LX/GgO;->$highlightGlowAlpha:F

    iget-object v15, v1, LX/GgO;->$colors:LX/FZH;

    new-instance v1, LX/Gca;

    move/from16 v22, v0

    move/from16 v23, v21

    move/from16 v24, v20

    move/from16 v25, v16

    move/from16 v26, v14

    move/from16 v27, v13

    move/from16 v28, v12

    move/from16 v29, v10

    move/from16 v30, v9

    move-object v12, v15

    move-object/from16 v13, v19

    move-object/from16 v14, v33

    move-object v15, v7

    move-object/from16 v16, v11

    move-object/from16 v19, v5

    move/from16 v20, v31

    move/from16 v21, v8

    move-object v8, v1

    move-object v9, v2

    move-object v10, v6

    move-object/from16 v11, v32

    invoke-direct/range {v8 .. v30}, LX/Gca;-><init>(LX/igj;LX/ipr;LX/Dwl;LX/FZH;LX/FNx;LX/ENt;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;LX/ESj;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;FFFZZZZZZZZ)V

    const v0, 0x261fa9a4

    invoke-static {v4, v3, v1, v0}, LX/Dvy;->A1M(LX/0Qg;LX/gmm;Ljava/lang/Object;I)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_2
    move v1, v2

    goto/16 :goto_0
.end method
