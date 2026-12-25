.class public final LX/Gbl;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $entryPoint:LX/EH8;

.field public final synthetic $headerColor$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $impressionReady:Z

.field public final synthetic $interactionLogger:LX/Dwb;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $pageColors:LX/FZH;

.field public final synthetic $record:LX/FTR;

.field public final synthetic $renderState:LX/EF7;

.field public final synthetic $showMenu$delegate:Landroidx/compose/runtime/MutableState;

.field public final synthetic $slug:Ljava/lang/String;

.field public final synthetic $spaceCard:LX/EVH;

.field public final synthetic $spaceId:Ljava/lang/String;

.field public final synthetic $stepBack:Lkotlin/jvm/functions/Function0;

.field public final synthetic $title:Ljava/lang/String;

.field public final synthetic $webBackState$delegate:Landroidx/compose/runtime/MutableState;


# direct methods
.method public constructor <init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/ipr;LX/Dwb;LX/EH8;LX/FZH;LX/FTR;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V
    .locals 1

    iput-object p11, p0, LX/Gbl;->$title:Ljava/lang/String;

    iput-object p5, p0, LX/Gbl;->$interactionLogger:LX/Dwb;

    iput-object p12, p0, LX/Gbl;->$spaceId:Ljava/lang/String;

    iput-object p8, p0, LX/Gbl;->$record:LX/FTR;

    iput-object p14, p0, LX/Gbl;->$stepBack:Lkotlin/jvm/functions/Function0;

    iput-object p4, p0, LX/Gbl;->$modifier:LX/ipr;

    iput-object p1, p0, LX/Gbl;->$webBackState$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p10, p0, LX/Gbl;->$renderState:LX/EF7;

    iput-object p7, p0, LX/Gbl;->$pageColors:LX/FZH;

    iput-object p2, p0, LX/Gbl;->$showMenu$delegate:Landroidx/compose/runtime/MutableState;

    iput-object p9, p0, LX/Gbl;->$spaceCard:LX/EVH;

    iput-object p6, p0, LX/Gbl;->$entryPoint:LX/EH8;

    iput-object p13, p0, LX/Gbl;->$slug:Ljava/lang/String;

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Gbl;->$impressionReady:Z

    iput-object p3, p0, LX/Gbl;->$headerColor$delegate:Landroidx/compose/runtime/MutableState;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 21

    move-object/from16 v1, p1

    check-cast v1, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    invoke-static {v2}, LX/Dw3;->A1E(I)Z

    move-result v0

    invoke-static {v1, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_2

    move-object/from16 v0, p0

    iget-object v3, v0, LX/Gbl;->$title:Ljava/lang/String;

    iget-object v2, v0, LX/Gbl;->$interactionLogger:LX/Dwb;

    invoke-interface {v1, v2}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v4

    iget-object v2, v0, LX/Gbl;->$spaceId:Ljava/lang/String;

    invoke-static {v1, v2, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v2, v0, LX/Gbl;->$record:LX/FTR;

    invoke-static {v1, v2, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v4

    iget-object v2, v0, LX/Gbl;->$stepBack:Lkotlin/jvm/functions/Function0;

    invoke-static {v1, v2, v4}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    iget-object v15, v0, LX/Gbl;->$interactionLogger:LX/Dwb;

    iget-object v8, v0, LX/Gbl;->$spaceId:Ljava/lang/String;

    iget-object v7, v0, LX/Gbl;->$record:LX/FTR;

    iget-object v6, v0, LX/Gbl;->$stepBack:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Gbl;->$webBackState$delegate:Landroidx/compose/runtime/MutableState;

    move-object v4, v1

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v14

    if-nez v2, :cond_0

    sget-object v2, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v14, v2, :cond_1

    :cond_0
    const/16 v20, 0x19

    new-instance v14, LX/VQp;

    move-object/from16 v19, v8

    move-object/from16 v16, v7

    move-object/from16 v17, v6

    move-object/from16 v18, v5

    invoke-direct/range {v14 .. v20}, LX/VQp;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    invoke-static {v4, v14}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v14, Lkotlin/jvm/functions/Function0;

    iget-object v2, v0, LX/Gbl;->$modifier:LX/ipr;

    iget-object v9, v0, LX/Gbl;->$renderState:LX/EF7;

    iget-object v10, v0, LX/Gbl;->$record:LX/FTR;

    iget-object v11, v0, LX/Gbl;->$interactionLogger:LX/Dwb;

    iget-object v7, v0, LX/Gbl;->$pageColors:LX/FZH;

    iget-object v8, v0, LX/Gbl;->$showMenu$delegate:Landroidx/compose/runtime/MutableState;

    const/16 v6, 0xc

    new-instance v5, LX/GeQ;

    invoke-direct/range {v5 .. v11}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v4, 0x5c6613d3

    invoke-static {v1, v5, v4}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v15

    iget-object v8, v0, LX/Gbl;->$pageColors:LX/FZH;

    iget-object v10, v0, LX/Gbl;->$renderState:LX/EF7;

    iget-object v9, v0, LX/Gbl;->$spaceCard:LX/EVH;

    iget-object v11, v0, LX/Gbl;->$spaceId:Ljava/lang/String;

    iget-object v7, v0, LX/Gbl;->$entryPoint:LX/EH8;

    iget-object v12, v0, LX/Gbl;->$slug:Ljava/lang/String;

    iget-boolean v13, v0, LX/Gbl;->$impressionReady:Z

    iget-object v5, v0, LX/Gbl;->$headerColor$delegate:Landroidx/compose/runtime/MutableState;

    iget-object v6, v0, LX/Gbl;->$webBackState$delegate:Landroidx/compose/runtime/MutableState;

    new-instance v4, LX/GgB;

    invoke-direct/range {v4 .. v13}, LX/GgB;-><init>(Landroidx/compose/runtime/MutableState;Landroidx/compose/runtime/MutableState;LX/EH8;LX/FZH;LX/EVH;LX/EF7;Ljava/lang/String;Ljava/lang/String;Z)V

    const v0, 0x605f126a

    invoke-static {v1, v4, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v16

    const v17, 0x30000c00

    move-object v11, v1

    move-object v12, v2

    move-object v13, v3

    invoke-static/range {v11 .. v17}, LX/FYi;->A05(LX/0Qg;LX/ipr;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;LX/4aF;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    invoke-interface {v1}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
