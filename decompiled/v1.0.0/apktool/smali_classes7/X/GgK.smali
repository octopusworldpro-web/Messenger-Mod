.class public final LX/GgK;
.super LX/Yom;
.source ""

# interfaces
.implements LX/4aF;


# instance fields
.field public final synthetic $accessibilityLabel:Lkotlin/jvm/functions/Function3;

.field public final synthetic $content:LX/4aF;

.field public final synthetic $edgeShift:F

.field public final synthetic $isItemEnabled:Lkotlin/jvm/functions/Function1;

.field public final synthetic $items:Ljava/util/List;

.field public final synthetic $lastPage:I

.field public final synthetic $onTileClick:Lkotlin/jvm/functions/Function1;

.field public final synthetic $pageKeys:Ljava/util/List;

.field public final synthetic $pagerState:Landroidx/compose/foundation/pager/PagerState;

.field public final synthetic $reporter:LX/UUG;

.field public final synthetic $selectedIndex:I

.field public final synthetic $style:LX/FOC;

.field public final synthetic $tallestTilePx:LX/Go5;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/pager/PagerState;LX/Go5;LX/UUG;LX/FOC;Ljava/util/List;Ljava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;LX/4aF;FII)V
    .locals 1

    iput-object p5, p0, LX/GgK;->$items:Ljava/util/List;

    iput p12, p0, LX/GgK;->$lastPage:I

    iput p11, p0, LX/GgK;->$edgeShift:F

    iput-object p1, p0, LX/GgK;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    iput p13, p0, LX/GgK;->$selectedIndex:I

    iput-object p7, p0, LX/GgK;->$isItemEnabled:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GgK;->$style:LX/FOC;

    iput-object p9, p0, LX/GgK;->$accessibilityLabel:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/GgK;->$reporter:LX/UUG;

    iput-object p6, p0, LX/GgK;->$pageKeys:Ljava/util/List;

    iput-object p2, p0, LX/GgK;->$tallestTilePx:LX/Go5;

    iput-object p8, p0, LX/GgK;->$onTileClick:Lkotlin/jvm/functions/Function1;

    iput-object p10, p0, LX/GgK;->$content:LX/4aF;

    const/4 v0, 0x4

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 25

    move-object/from16 v15, p3

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v11

    check-cast v15, LX/0Qg;

    invoke-static/range {p4 .. p4}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v10, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x30

    const/16 v9, 0x20

    if-nez v0, :cond_0

    invoke-static {v15, v11}, LX/Dw2;->A0E(LX/0Qg;I)I

    move-result v0

    or-int/2addr v1, v0

    :cond_0
    and-int/lit16 v2, v1, 0x91

    const/16 v0, 0x90

    const/4 v13, 0x1

    invoke-static {v2, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v15, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_10

    move-object/from16 v12, p0

    iget-object v0, v12, LX/GgK;->$items:Ljava/util/List;

    invoke-static {v0, v11}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v8

    if-eqz v8, :cond_b

    iget v7, v12, LX/GgK;->$lastPage:I

    iget v2, v12, LX/GgK;->$edgeShift:F

    iget-object v0, v12, LX/GgK;->$pagerState:Landroidx/compose/foundation/pager/PagerState;

    invoke-virtual {v0}, Landroidx/compose/foundation/pager/PagerState;->A0A()I

    move-result v6

    iget-object v0, v0, Landroidx/compose/foundation/pager/PagerState;->A0J:LX/gmk;

    iget-object v0, v0, LX/gmk;->A02:LX/Go7;

    invoke-interface {v0}, LX/Go7;->Byp()F

    move-result v5

    const/4 v4, 0x0

    const/high16 v3, 0x3f800000    # 1.0f

    if-gt v11, v13, :cond_d

    if-eqz v6, :cond_c

    if-ne v6, v13, :cond_1

    neg-float v0, v5

    invoke-static {v0, v4, v3}, LX/1IJ;->A03(FFF)F

    move-result v4

    :cond_1
    :goto_0
    neg-float v2, v2

    :cond_2
    :goto_1
    mul-float/2addr v2, v4

    :goto_2
    iget-object v0, v12, LX/GgK;->$items:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v5

    iget v0, v12, LX/GgK;->$selectedIndex:I

    invoke-static {v11, v0}, LX/002;->A0y(II)Z

    move-result v4

    iget-object v0, v12, LX/GgK;->$isItemEnabled:Lkotlin/jvm/functions/Function1;

    invoke-static {v8, v0}, LX/19y;->A1W(Ljava/lang/Object;Lkotlin/jvm/functions/Function1;)Z

    move-result v3

    iget-object v0, v12, LX/GgK;->$style:LX/FOC;

    invoke-static {v0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v7, LX/FmQ;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput v11, v7, LX/FmQ;->A00:I

    iput v5, v7, LX/FmQ;->A01:I

    iput-boolean v4, v7, LX/FmQ;->A04:Z

    iput-boolean v3, v7, LX/FmQ;->A03:Z

    iput-object v0, v7, LX/FmQ;->A02:LX/FOC;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v3, v12, LX/GgK;->$accessibilityLabel:Lkotlin/jvm/functions/Function3;

    invoke-static {v10}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-interface {v3, v8, v15, v0}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v18

    check-cast v18, Ljava/lang/String;

    sget-object v4, LX/Dxe;->A02:LX/Dzx;

    invoke-interface {v15, v2}, LX/0Qg;->AbL(F)Z

    move-result v0

    move-object v6, v15

    check-cast v6, LX/0Qn;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_3

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_4

    :cond_3
    new-instance v3, LX/VRA;

    invoke-direct {v3, v2, v13}, LX/VRA;-><init>(FI)V

    invoke-static {v6, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_4
    check-cast v3, Lkotlin/jvm/functions/Function1;

    invoke-static {v4, v3}, LX/F99;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v5

    iget-object v0, v12, LX/GgK;->$reporter:LX/UUG;

    invoke-interface {v15, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v2

    iget-object v0, v12, LX/GgK;->$pageKeys:Ljava/util/List;

    invoke-static {v15, v0, v2}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v2

    and-int/lit8 v4, v1, 0x70

    invoke-static {v4, v9}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v2, v0

    iget-object v0, v12, LX/GgK;->$tallestTilePx:LX/Go5;

    invoke-static {v15, v0, v2}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v14, v12, LX/GgK;->$reporter:LX/UUG;

    iget-object v3, v12, LX/GgK;->$pageKeys:Ljava/util/List;

    iget-object v2, v12, LX/GgK;->$tallestTilePx:LX/Go5;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_5

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_6

    :cond_5
    new-instance v1, LX/ShD;

    move/from16 v20, v11

    move/from16 v21, v13

    move-object/from16 v22, v14

    move-object/from16 v23, v2

    move-object/from16 v24, v3

    move-object/from16 v19, v1

    invoke-direct/range {v19 .. v24}, LX/ShD;-><init>(IILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_6
    check-cast v1, Lkotlin/jvm/functions/Function1;

    invoke-static {v5, v1}, LX/IrB;->A00(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v3

    iget-object v0, v12, LX/GgK;->$tallestTilePx:LX/Go5;

    invoke-interface {v15, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v2, v12, LX/GgK;->$tallestTilePx:LX/Go5;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_7

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_8

    :cond_7
    new-instance v1, LX/Gdn;

    invoke-direct {v1, v2, v13}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_8
    invoke-static {v3, v1}, LX/F9H;->A00(LX/ipr;Ljava/lang/Object;)LX/ipr;

    move-result-object v16

    iget-object v0, v12, LX/GgK;->$onTileClick:Lkotlin/jvm/functions/Function1;

    invoke-interface {v15, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v3

    invoke-static {v4, v9}, LX/002;->A0y(II)Z

    move-result v0

    or-int/2addr v3, v0

    iget-object v1, v12, LX/GgK;->$onTileClick:Lkotlin/jvm/functions/Function1;

    invoke-static {v6}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v3, :cond_9

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_a

    :cond_9
    const/16 v0, 0xf

    new-instance v2, LX/YYT;

    invoke-direct {v2, v1, v11, v0}, LX/YYT;-><init>(Ljava/lang/Object;II)V

    invoke-static {v6, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_a
    check-cast v2, Lkotlin/jvm/functions/Function0;

    iget-object v0, v12, LX/GgK;->$content:LX/4aF;

    new-instance v1, LX/Gdw;

    invoke-direct {v1, v0, v8, v10}, LX/Gdw;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const v0, -0xbc1257f

    invoke-static {v15, v1, v0}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v20

    const/16 v21, 0x6000

    move-object/from16 v17, v7

    move-object/from16 v19, v2

    invoke-static/range {v15 .. v21}, LX/EYC;->A00(LX/0Qg;LX/ipr;LX/Ghb;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function3;I)V

    :cond_b
    :goto_3
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_c
    invoke-static {v5, v4, v3}, LX/1IJ;->A03(FFF)F

    move-result v0

    sub-float v4, v3, v0

    goto/16 :goto_0

    :cond_d
    add-int/lit8 v0, v7, -0x1

    if-lt v11, v0, :cond_f

    if-ne v6, v7, :cond_e

    neg-float v0, v5

    invoke-static {v0, v4, v3}, LX/1IJ;->A03(FFF)F

    move-result v0

    sub-float v4, v3, v0

    goto/16 :goto_1

    :cond_e
    if-ne v6, v0, :cond_2

    invoke-static {v5, v4, v3}, LX/1IJ;->A03(FFF)F

    move-result v4

    goto/16 :goto_1

    :cond_f
    const/4 v2, 0x0

    goto/16 :goto_2

    :cond_10
    invoke-interface {v15}, LX/0Qg;->Gcp()V

    goto :goto_3
.end method
