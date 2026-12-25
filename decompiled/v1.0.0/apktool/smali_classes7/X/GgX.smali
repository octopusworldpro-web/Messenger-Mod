.class public final LX/GgX;
.super LX/Yom;
.source ""

# interfaces
.implements LX/1RQ;


# instance fields
.field public final synthetic $actionBody:LX/Dwl;

.field public final synthetic $body:LX/Dwl;

.field public final synthetic $bubbleWidth:F

.field public final synthetic $groupedWithNext:Z

.field public final synthetic $groupedWithPrevious:Z

.field public final synthetic $hasReactionBadge:Z

.field public final synthetic $highlightGlowAlpha:F

.field public final synthetic $pendingAlpha$delegate:LX/igj;

.field public final synthetic $streaming:Z


# direct methods
.method public constructor <init>(LX/igj;LX/Dwl;LX/Dwl;FFZZZZ)V
    .locals 1

    iput-object p2, p0, LX/GgX;->$body:LX/Dwl;

    iput p4, p0, LX/GgX;->$bubbleWidth:F

    iput-boolean p6, p0, LX/GgX;->$groupedWithPrevious:Z

    iput-boolean p7, p0, LX/GgX;->$groupedWithNext:Z

    iput-boolean p8, p0, LX/GgX;->$hasReactionBadge:Z

    iput-object p1, p0, LX/GgX;->$pendingAlpha$delegate:LX/igj;

    iput p5, p0, LX/GgX;->$highlightGlowAlpha:F

    iput-boolean p9, p0, LX/GgX;->$streaming:Z

    iput-object p3, p0, LX/GgX;->$actionBody:LX/Dwl;

    const/4 v0, 0x5

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v13, p3

    move-object/from16 v8, p4

    invoke-static/range {p1 .. p1}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v4

    invoke-static/range {p2 .. p2}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v3

    check-cast v13, LX/j4H;

    check-cast v8, LX/0Qg;

    invoke-static/range {p5 .. p5}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    invoke-static {v13}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_6

    invoke-static {v8, v4}, LX/Dw2;->A0J(LX/0Qg;Z)I

    move-result v5

    or-int/2addr v5, v1

    :goto_0
    and-int/lit8 v0, v1, 0x30

    if-nez v0, :cond_0

    invoke-static {v8, v3}, LX/Dw3;->A0N(LX/0Qg;Z)I

    move-result v0

    or-int/2addr v5, v0

    :cond_0
    and-int/lit16 v0, v1, 0x180

    if-nez v0, :cond_1

    invoke-static {v8, v13}, LX/Dw3;->A05(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v5, v0

    :cond_1
    and-int/lit16 v1, v5, 0x493

    const/16 v0, 0x492

    const/16 v21, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v8, v5, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_5

    move-object/from16 v6, p0

    iget-object v10, v6, LX/GgX;->$body:LX/Dwl;

    iget v14, v6, LX/GgX;->$bubbleWidth:F

    iget-boolean v2, v6, LX/GgX;->$groupedWithPrevious:Z

    iget-boolean v1, v6, LX/GgX;->$groupedWithNext:Z

    iget-boolean v0, v6, LX/GgX;->$hasReactionBadge:Z

    if-eqz v0, :cond_2

    if-eqz v4, :cond_2

    const/16 v21, 0x1

    :cond_2
    iget-object v0, v6, LX/GgX;->$pendingAlpha$delegate:LX/igj;

    invoke-interface {v8, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v7, v6, LX/GgX;->$pendingAlpha$delegate:LX/igj;

    move-object v4, v8

    check-cast v4, LX/0Qn;

    invoke-static {v4}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v12

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v12, v0, :cond_4

    :cond_3
    const/16 v0, 0x43

    invoke-static {v7, v0}, LX/Dvx;->A0o(Ljava/lang/Object;I)LX/Sgh;

    move-result-object v12

    invoke-static {v4, v12}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v12, Lkotlin/jvm/functions/Function0;

    iget v15, v6, LX/GgX;->$highlightGlowAlpha:F

    iget-boolean v0, v6, LX/GgX;->$streaming:Z

    iget-object v11, v6, LX/GgX;->$actionBody:LX/Dwl;

    shr-int/lit8 v4, v5, 0x3

    and-int/lit8 v17, v4, 0xe

    and-int/lit16 v4, v5, 0x380

    or-int v17, v17, v4

    const/4 v9, 0x0

    const/16 v16, 0x0

    const/16 v18, 0xc0

    move/from16 v20, v1

    move/from16 v22, v16

    move/from16 v23, v0

    move/from16 v24, v3

    move/from16 v19, v2

    invoke-static/range {v8 .. v24}, LX/FZE;->A06(LX/0Qg;LX/ipr;LX/Dwl;LX/Dwl;Lkotlin/jvm/functions/Function0;LX/j4H;FFIIIZZZZZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_5
    invoke-interface {v8}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_6
    move v5, v1

    goto :goto_0
.end method
