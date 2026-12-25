.class public final LX/Gby;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $$changed:I

.field public final synthetic $$changed1:I

.field public final synthetic $$default:I

.field public final synthetic $actionMessage:LX/Dwl;

.field public final synthetic $animateSize:Z

.field public final synthetic $content:LX/j4H;

.field public final synthetic $groupedWithNext:Z

.field public final synthetic $groupedWithPrevious:Z

.field public final synthetic $hasImageAbove:Z

.field public final synthetic $highlightGlowAlpha:F

.field public final synthetic $maxWidth:F

.field public final synthetic $message:LX/Dwl;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $pendingAlpha:Lkotlin/jvm/functions/Function0;

.field public final synthetic $showReactions:Z

.field public final synthetic $streaming:Z


# direct methods
.method public constructor <init>(LX/ipr;LX/Dwl;LX/Dwl;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIZZZZZZ)V
    .locals 1

    iput-object p2, p0, LX/Gby;->$message:LX/Dwl;

    iput p6, p0, LX/Gby;->$maxWidth:F

    iput-boolean p11, p0, LX/Gby;->$groupedWithPrevious:Z

    iput-boolean p12, p0, LX/Gby;->$groupedWithNext:Z

    iput-boolean p13, p0, LX/Gby;->$showReactions:Z

    iput-object p4, p0, LX/Gby;->$pendingAlpha:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/Gby;->$modifier:LX/ipr;

    iput-boolean p14, p0, LX/Gby;->$hasImageAbove:Z

    iput p7, p0, LX/Gby;->$highlightGlowAlpha:F

    move/from16 v0, p15

    iput-boolean v0, p0, LX/Gby;->$streaming:Z

    move/from16 v0, p16

    iput-boolean v0, p0, LX/Gby;->$animateSize:Z

    iput-object p3, p0, LX/Gby;->$actionMessage:LX/Dwl;

    iput-object p5, p0, LX/Gby;->$content:LX/j4H;

    iput p8, p0, LX/Gby;->$$changed:I

    iput p9, p0, LX/Gby;->$$changed1:I

    iput p10, p0, LX/Gby;->$$default:I

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v1, p1

    move-object/from16 v0, p2

    invoke-static {v1, v0}, LX/Dvy;->A0H(Ljava/lang/Object;Ljava/lang/Object;)LX/0Qg;

    move-result-object v8

    move-object/from16 v0, p0

    iget-object v10, v0, LX/Gby;->$message:LX/Dwl;

    iget v14, v0, LX/Gby;->$maxWidth:F

    iget-boolean v7, v0, LX/Gby;->$groupedWithPrevious:Z

    iget-boolean v5, v0, LX/Gby;->$groupedWithNext:Z

    iget-boolean v4, v0, LX/Gby;->$showReactions:Z

    iget-object v12, v0, LX/Gby;->$pendingAlpha:Lkotlin/jvm/functions/Function0;

    iget-object v9, v0, LX/Gby;->$modifier:LX/ipr;

    iget-boolean v3, v0, LX/Gby;->$hasImageAbove:Z

    iget v15, v0, LX/Gby;->$highlightGlowAlpha:F

    iget-boolean v2, v0, LX/Gby;->$streaming:Z

    iget-boolean v1, v0, LX/Gby;->$animateSize:Z

    iget-object v11, v0, LX/Gby;->$actionMessage:LX/Dwl;

    iget-object v13, v0, LX/Gby;->$content:LX/j4H;

    iget v6, v0, LX/Gby;->$$changed:I

    invoke-static {v6}, LX/F9E;->A00(I)I

    move-result v16

    iget v6, v0, LX/Gby;->$$changed1:I

    invoke-static {v6}, LX/F9E;->A01(I)I

    move-result v17

    iget v0, v0, LX/Gby;->$$default:I

    move/from16 v23, v2

    move/from16 v24, v1

    move/from16 v20, v5

    move/from16 v21, v4

    move/from16 v22, v3

    move/from16 v18, v0

    move/from16 v19, v7

    invoke-static/range {v8 .. v24}, LX/FZE;->A06(LX/0Qg;LX/ipr;LX/Dwl;LX/Dwl;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIZZZZZZ)V

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
