.class public final LX/GXK;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $body:LX/Dwl;

.field public final synthetic $bubbleWidth:F

.field public final synthetic $groupedWithNext:Z

.field public final synthetic $groupedWithPrevious:Z

.field public final synthetic $streaming:Z

.field public final synthetic $user:Z


# direct methods
.method public constructor <init>(LX/Dwl;FZZZZ)V
    .locals 1

    iput p2, p0, LX/GXK;->$bubbleWidth:F

    iput-object p1, p0, LX/GXK;->$body:LX/Dwl;

    iput-boolean p3, p0, LX/GXK;->$user:Z

    iput-boolean p4, p0, LX/GXK;->$groupedWithPrevious:Z

    iput-boolean p5, p0, LX/GXK;->$groupedWithNext:Z

    iput-boolean p6, p0, LX/GXK;->$streaming:Z

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 19

    move-object/from16 v12, p1

    check-cast v12, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    and-int/lit8 v1, v2, 0x3

    const/4 v0, 0x2

    const/4 v4, 0x0

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v12, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v1, LX/ipr;->A00:LX/hoA;

    move-object/from16 v2, p0

    iget v0, v2, LX/GXK;->$bubbleWidth:F

    invoke-static {v1, v0}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v0

    iget-object v14, v2, LX/GXK;->$body:LX/Dwl;

    iget-boolean v11, v2, LX/GXK;->$user:Z

    iget-boolean v10, v2, LX/GXK;->$groupedWithPrevious:Z

    iget-boolean v9, v2, LX/GXK;->$groupedWithNext:Z

    iget-boolean v5, v2, LX/GXK;->$streaming:Z

    invoke-static {v0, v12}, LX/Dvx;->A0I(LX/ikx;LX/0Qg;)LX/io3;

    move-result-object v8

    move-object v3, v12

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v7

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v6

    invoke-static {v12, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_0

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-static {v12, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v12, v8, v6, v2, v7}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v12, v11, v10, v9}, LX/FZE;->A00(LX/0Qg;ZZZ)LX/fie;

    move-result-object v2

    sget-object v1, LX/Eeg;->A00:LX/j4H;

    const/16 v0, 0x180

    invoke-static {v2, v12, v14, v1, v0}, LX/FZE;->A03(LX/fie;LX/0Qg;LX/Dwl;LX/j4H;I)V

    iget-object v0, v14, LX/Dwl;->A0M:Ljava/util/List;

    if-eqz v0, :cond_1

    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_1
    iget-object v0, v14, LX/Dwl;->A0G:Ljava/lang/String;

    if-nez v0, :cond_2

    const v0, 0x6338858

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    :goto_0
    invoke-static {v3, v4}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_1

    :cond_2
    const v0, 0x631f6ad

    invoke-interface {v12, v0}, LX/0Qg;->Gel(I)V

    const/4 v13, 0x0

    const/16 v15, 0xc00

    const/16 v16, 0x4

    move/from16 v18, v4

    move/from16 v17, v5

    invoke-static/range {v12 .. v18}, LX/FZE;->A04(LX/0Qg;LX/ipr;LX/Dwl;IIZZ)V

    goto :goto_0

    :cond_3
    invoke-interface {v12}, LX/0Qg;->Gcp()V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
