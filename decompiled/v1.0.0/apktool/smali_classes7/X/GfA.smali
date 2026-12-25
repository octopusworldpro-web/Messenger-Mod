.class public final LX/GfA;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $actionBody:LX/Dwl;

.field public final synthetic $body:LX/Dwl;

.field public final synthetic $canReply:Z

.field public final synthetic $cards:Lkotlin/jvm/functions/Function3;

.field public final synthetic $colors:LX/FZH;

.field public final synthetic $hasReactionBadge:Z

.field public final synthetic $highlightGlowAlpha:F

.field public final synthetic $model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

.field public final synthetic $onBounds:Lkotlin/jvm/functions/Function1;

.field public final synthetic $reply:Lkotlin/jvm/functions/Function0;

.field public final synthetic $streaming:Z

.field public final synthetic $style:LX/FNx;


# direct methods
.method public constructor <init>(LX/Dwl;LX/Dwl;LX/FZH;LX/FNx;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FZZZ)V
    .locals 1

    iput-boolean p10, p0, LX/GfA;->$hasReactionBadge:Z

    iput-object p1, p0, LX/GfA;->$body:LX/Dwl;

    iput-object p2, p0, LX/GfA;->$actionBody:LX/Dwl;

    iput-boolean p11, p0, LX/GfA;->$streaming:Z

    iput-boolean p12, p0, LX/GfA;->$canReply:Z

    iput-object p6, p0, LX/GfA;->$reply:Lkotlin/jvm/functions/Function0;

    iput-object p5, p0, LX/GfA;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iput-object p8, p0, LX/GfA;->$cards:Lkotlin/jvm/functions/Function3;

    iput-object p7, p0, LX/GfA;->$onBounds:Lkotlin/jvm/functions/Function1;

    iput p9, p0, LX/GfA;->$highlightGlowAlpha:F

    iput-object p3, p0, LX/GfA;->$colors:LX/FZH;

    iput-object p4, p0, LX/GfA;->$style:LX/FNx;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 26

    move-object/from16 v9, p1

    move-object/from16 v8, p2

    check-cast v9, LX/ipr;

    check-cast v8, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    const/4 v7, 0x0

    invoke-static {v9, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v11, 0x6

    if-nez v0, :cond_0

    invoke-static {v8, v9}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v11, v0

    :cond_0
    invoke-static {v11}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v8, v11, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_1

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/GfA;->$hasReactionBadge:Z

    move/from16 v25, v0

    iget-object v10, v1, LX/GfA;->$body:LX/Dwl;

    iget-object v15, v1, LX/GfA;->$actionBody:LX/Dwl;

    iget-boolean v14, v1, LX/GfA;->$streaming:Z

    iget-boolean v13, v1, LX/GfA;->$canReply:Z

    iget-object v12, v1, LX/GfA;->$reply:Lkotlin/jvm/functions/Function0;

    iget-object v6, v1, LX/GfA;->$model:Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;

    iget-object v5, v1, LX/GfA;->$cards:Lkotlin/jvm/functions/Function3;

    iget-object v4, v1, LX/GfA;->$onBounds:Lkotlin/jvm/functions/Function1;

    iget v3, v1, LX/GfA;->$highlightGlowAlpha:F

    iget-object v2, v1, LX/GfA;->$colors:LX/FZH;

    iget-object v0, v1, LX/GfA;->$style:LX/FNx;

    new-instance v1, LX/GZx;

    move/from16 v24, v13

    move/from16 v23, v14

    move/from16 v22, v3

    move-object/from16 v21, v5

    move-object/from16 v20, v4

    move-object/from16 v19, v12

    move-object/from16 v18, v6

    move-object/from16 v17, v0

    move-object/from16 v16, v2

    move-object v14, v1

    invoke-direct/range {v14 .. v24}, LX/GZx;-><init>(LX/Dwl;LX/FZH;LX/FNx;Lcom/meta/hatch/ui/chat/view/HatchChatViewModel;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;FZZ)V

    const v0, -0x40af260a

    invoke-static {v8, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v3

    const/16 v4, 0xc00

    shl-int/lit8 v0, v11, 0x6

    and-int/lit16 v0, v0, 0x380

    or-int/2addr v4, v0

    move v5, v7

    move/from16 v6, v25

    move-object v1, v9

    move-object v2, v10

    move-object v0, v8

    invoke-static/range {v0 .. v6}, LX/FZE;->A09(LX/0Qg;LX/ipr;LX/Dwl;LX/j4H;IIZ)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
