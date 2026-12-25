.class public final LX/Gf5;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $alignment:LX/igq;

.field public final synthetic $body:LX/Dwl;

.field public final synthetic $bubbleWidth:F

.field public final synthetic $groupedWithNext:Z

.field public final synthetic $groupedWithPrevious:Z

.field public final synthetic $hasBody:Z

.field public final synthetic $playLiveEntry:Z

.field public final synthetic $presentations:Ljava/util/List;

.field public final synthetic $streaming:Z

.field public final synthetic $user:Z

.field public final synthetic $widgets:Ljava/util/List;


# direct methods
.method public constructor <init>(LX/igq;LX/Dwl;Ljava/util/List;Ljava/util/List;FZZZZZZ)V
    .locals 1

    iput p5, p0, LX/Gf5;->$bubbleWidth:F

    iput-object p1, p0, LX/Gf5;->$alignment:LX/igq;

    iput-object p3, p0, LX/Gf5;->$presentations:Ljava/util/List;

    iput-boolean p6, p0, LX/Gf5;->$hasBody:Z

    iput-object p4, p0, LX/Gf5;->$widgets:Ljava/util/List;

    iput-boolean p7, p0, LX/Gf5;->$groupedWithPrevious:Z

    iput-boolean p8, p0, LX/Gf5;->$groupedWithNext:Z

    iput-object p2, p0, LX/Gf5;->$body:LX/Dwl;

    iput-boolean p9, p0, LX/Gf5;->$user:Z

    iput-boolean p10, p0, LX/Gf5;->$playLiveEntry:Z

    iput-boolean p11, p0, LX/Gf5;->$streaming:Z

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 22

    move-object/from16 v2, p1

    move-object/from16 v10, p2

    check-cast v2, LX/ipr;

    check-cast v10, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v9, 0x0

    invoke-static {v2, v9}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x6

    if-nez v0, :cond_0

    invoke-static {v10, v2}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    invoke-static {v1}, LX/Dw3;->A1H(I)Z

    move-result v0

    invoke-static {v10, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_8

    move-object/from16 v12, p0

    iget v0, v12, LX/Gf5;->$bubbleWidth:F

    invoke-static {v2, v0}, LX/Dxe;->A0N(LX/ipr;F)LX/ipr;

    move-result-object v1

    invoke-static {}, LX/FYz;->A02()LX/hlw;

    move-result-object v3

    iget-object v2, v12, LX/Gf5;->$alignment:LX/igq;

    iget-object v8, v12, LX/Gf5;->$presentations:Ljava/util/List;

    iget-boolean v7, v12, LX/Gf5;->$hasBody:Z

    iget-object v0, v12, LX/Gf5;->$widgets:Ljava/util/List;

    move-object/from16 v21, v0

    iget-boolean v11, v12, LX/Gf5;->$groupedWithPrevious:Z

    iget-boolean v6, v12, LX/Gf5;->$groupedWithNext:Z

    iget-object v5, v12, LX/Gf5;->$body:LX/Dwl;

    iget-boolean v4, v12, LX/Gf5;->$user:Z

    iget-boolean v0, v12, LX/Gf5;->$playLiveEntry:Z

    move/from16 v20, v0

    iget-boolean v12, v12, LX/Gf5;->$streaming:Z

    invoke-static {v3, v10, v2}, LX/FUV;->A00(LX/ikx;LX/0Qg;LX/igq;)LX/io3;

    move-result-object v15

    move-object v3, v10

    check-cast v3, LX/0Qn;

    invoke-static {v3}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v14

    invoke-static {v3}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v13

    invoke-static {v10, v1}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v2

    sget-object v1, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v3, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    :goto_0
    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    invoke-static {v10, v3, v1}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v10, v15, v13, v2, v14}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, 0x7ad917ed

    invoke-static {v10, v8, v0}, LX/Dvz;->A0b(LX/0Qg;Ljava/util/List;I)Ljava/util/Iterator;

    move-result-object v14

    const/4 v2, 0x0

    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    add-int/lit8 v13, v2, 0x1

    if-gez v2, :cond_2

    invoke-static {}, LX/fax;->A22()V

    goto :goto_0

    :cond_2
    if-gtz v2, :cond_3

    if-nez v7, :cond_3

    invoke-interface/range {v21 .. v21}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_3

    const/4 v1, 0x0

    if-eqz v11, :cond_4

    :cond_3
    const/4 v1, 0x1

    :cond_4
    invoke-static {v8}, LX/19w;->A07(Ljava/util/List;)I

    move-result v0

    if-lt v2, v0, :cond_5

    const/4 v0, 0x0

    if-eqz v6, :cond_6

    :cond_5
    const/4 v0, 0x1

    :cond_6
    invoke-static {v10, v4, v1, v0}, LX/FZE;->A00(LX/0Qg;ZZZ)LX/fie;

    move-result-object v2

    const/16 v18, 0x2

    new-instance v15, LX/VWA;

    move-object/from16 v17, v5

    move/from16 v19, v12

    invoke-direct/range {v15 .. v20}, LX/VWA;-><init>(Ljava/lang/Object;Ljava/lang/Object;IZZ)V

    const v0, 0x636e4b09

    invoke-static {v10, v15, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v1

    const/16 v0, 0x180

    invoke-static {v2, v10, v5, v1, v0}, LX/FZE;->A03(LX/fie;LX/0Qg;LX/Dwl;LX/j4H;I)V

    move v2, v13

    goto :goto_1

    :cond_7
    invoke-static {v3, v9}, LX/Dw0;->A1G(LX/0Qn;Z)V

    goto :goto_2

    :cond_8
    invoke-interface {v10}, LX/0Qg;->Gcp()V

    :goto_2
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0
.end method
