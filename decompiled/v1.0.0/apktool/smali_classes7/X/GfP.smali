.class public final LX/GfP;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $consumeHorizontalLeftover:LX/how;

.field public final synthetic $contentScale:LX/GnU;

.field public final synthetic $currentPage$delegate:LX/igj;

.field public final synthetic $decodedAspectRatios:LX/iKQ;

.field public final synthetic $listState:Landroidx/compose/foundation/lazy/LazyListState;

.field public final synthetic $onImageClick:LX/j4H;

.field public final synthetic $onLoadFailed:Lkotlin/jvm/functions/Function1;

.field public final synthetic $overlay:Lkotlin/jvm/functions/Function3;

.field public final synthetic $productName:Ljava/lang/String;

.field public final synthetic $pullStretch:LX/FcB;

.field public final synthetic $sharedElementKey:Lkotlin/jvm/functions/Function0;

.field public final synthetic $shownImageUrls:LX/j43;

.field public final synthetic $topInset:F

.field public final synthetic $viewerSharedElementProductKey:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/compose/foundation/lazy/LazyListState;LX/igj;LX/iKQ;LX/GnU;LX/how;LX/FcB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;F)V
    .locals 1

    iput p14, p0, LX/GfP;->$topInset:F

    iput-object p1, p0, LX/GfP;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    iput-object p6, p0, LX/GfP;->$pullStretch:LX/FcB;

    iput-object p5, p0, LX/GfP;->$consumeHorizontalLeftover:LX/how;

    iput-object p13, p0, LX/GfP;->$shownImageUrls:LX/j43;

    iput-object p7, p0, LX/GfP;->$productName:Ljava/lang/String;

    iput-object p11, p0, LX/GfP;->$onImageClick:LX/j4H;

    iput-object p9, p0, LX/GfP;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    iput-object p8, p0, LX/GfP;->$viewerSharedElementProductKey:Ljava/lang/String;

    iput-object p2, p0, LX/GfP;->$currentPage$delegate:LX/igj;

    iput-object p10, p0, LX/GfP;->$onLoadFailed:Lkotlin/jvm/functions/Function1;

    iput-object p4, p0, LX/GfP;->$contentScale:LX/GnU;

    iput-object p12, p0, LX/GfP;->$overlay:Lkotlin/jvm/functions/Function3;

    iput-object p3, p0, LX/GfP;->$decodedAspectRatios:LX/iKQ;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 38

    move-object/from16 v10, p1

    move-object/from16 v9, p2

    check-cast v10, LX/Go4;

    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v2

    const/4 v8, 0x0

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v2, 0x6

    if-nez v0, :cond_0

    invoke-static {v9, v10}, LX/Dw3;->A0D(LX/0Qg;Ljava/lang/Object;)I

    move-result v0

    or-int/2addr v2, v0

    :cond_0
    and-int/lit8 v1, v2, 0x13

    const/16 v0, 0x12

    invoke-static {v1, v0}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v2, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v10}, LX/Go4;->CRf()F

    move-result v13

    const v0, 0x3f333333    # 0.7f

    mul-float/2addr v13, v0

    const v0, 0x3f4c7a5d

    div-float/2addr v13, v0

    move-object/from16 v11, p0

    iget v0, v11, LX/GfP;->$topInset:F

    add-float/2addr v13, v0

    invoke-interface {v10}, LX/Go4;->CRf()F

    move-result v12

    iget-object v3, v11, LX/GfP;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    sget-object v1, LX/hll;->A00:LX/hll;

    const/16 v0, 0x30

    invoke-static {v1, v3, v9, v0}, LX/gtf;->A00(LX/idf;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;I)LX/iqT;

    move-result-object v26

    const/high16 v1, 0x41000000    # 8.0f

    sget-object v0, LX/FDd;->A00:LX/igq;

    invoke-static {v0, v1}, LX/FYz;->A06(LX/igq;F)LX/hlw;

    move-result-object v27

    sget-object v7, LX/ipr;->A00:LX/hoA;

    const/4 v6, 0x0

    sget-object v0, LX/Dxe;->A02:LX/Dzx;

    invoke-static {v0, v13}, LX/Dxe;->A0J(LX/ipr;F)LX/ipr;

    move-result-object v4

    iget-object v3, v11, LX/GfP;->$pullStretch:LX/FcB;

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v1, 0x2b

    new-instance v0, LX/Gdn;

    invoke-direct {v0, v3, v1}, LX/Gdn;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v0}, LX/F9H;->A01(LX/ipr;Lkotlin/jvm/functions/Function3;)LX/ipr;

    move-result-object v1

    iget-object v0, v11, LX/GfP;->$consumeHorizontalLeftover:LX/how;

    invoke-static {v1, v0, v6}, LX/guw;->A00(LX/ipr;LX/inN;Landroidx/compose/ui/input/nestedscroll/NestedScrollDispatcher;)LX/ipr;

    move-result-object v5

    iget v1, v11, LX/GfP;->$topInset:F

    sget v3, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v0, 0x1f

    if-lt v3, v0, :cond_1

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/G0H;->A01(FF)I

    move-result v0

    if-lez v0, :cond_1

    new-instance v0, LX/GWJ;

    invoke-direct {v0, v1}, LX/GWJ;-><init>(F)V

    invoke-static {v5, v0}, LX/hJw;->A01(LX/ipr;Lkotlin/jvm/functions/Function1;)LX/ipr;

    move-result-object v5

    :cond_1
    iget-object v0, v11, LX/GfP;->$listState:Landroidx/compose/foundation/lazy/LazyListState;

    move-object/from16 v29, v0

    iget-object v0, v11, LX/GfP;->$shownImageUrls:LX/j43;

    invoke-static {v9, v0, v13}, LX/Dw5;->A1U(LX/0Qg;Ljava/lang/Object;F)Z

    move-result v0

    invoke-static {v9, v12, v0}, LX/Dvx;->A1P(LX/0Qg;FZ)Z

    move-result v1

    invoke-static {v2}, LX/Dvz;->A1M(I)Z

    move-result v0

    or-int/2addr v1, v0

    iget-object v0, v11, LX/GfP;->$productName:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v11, LX/GfP;->$onImageClick:LX/j4H;

    invoke-static {v9, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v11, LX/GfP;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    invoke-static {v9, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v11, LX/GfP;->$viewerSharedElementProductKey:Ljava/lang/String;

    invoke-static {v9, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v11, LX/GfP;->$currentPage$delegate:LX/igj;

    invoke-static {v9, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v11, LX/GfP;->$onLoadFailed:Lkotlin/jvm/functions/Function1;

    invoke-static {v9, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v11, LX/GfP;->$contentScale:LX/GnU;

    invoke-static {v9, v0, v1}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v1

    iget-object v0, v11, LX/GfP;->$pullStretch:LX/FcB;

    invoke-static {v9, v0, v1}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v16

    iget-object v0, v11, LX/GfP;->$shownImageUrls:LX/j43;

    move-object/from16 v17, v0

    iget-object v0, v11, LX/GfP;->$decodedAspectRatios:LX/iKQ;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/GfP;->$productName:Ljava/lang/String;

    move-object/from16 v18, v0

    iget-object v0, v11, LX/GfP;->$onImageClick:LX/j4H;

    move-object/from16 v22, v0

    iget-object v0, v11, LX/GfP;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    move-object/from16 v20, v0

    iget-object v0, v11, LX/GfP;->$viewerSharedElementProductKey:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v15, v11, LX/GfP;->$currentPage$delegate:LX/igj;

    iget-object v14, v11, LX/GfP;->$onLoadFailed:Lkotlin/jvm/functions/Function1;

    iget-object v4, v11, LX/GfP;->$contentScale:LX/GnU;

    iget-object v3, v11, LX/GfP;->$pullStretch:LX/FcB;

    move-object v2, v9

    check-cast v2, LX/0Qn;

    invoke-static {v2}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v16, :cond_2

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_3

    :cond_2
    new-instance v1, LX/GW9;

    move-object/from16 v23, v17

    move/from16 v24, v13

    move/from16 v25, v12

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    move-object/from16 v21, v14

    move-object v12, v1

    move-object v13, v10

    move-object v14, v15

    move-object/from16 v15, v28

    invoke-direct/range {v12 .. v25}, LX/GW9;-><init>(LX/Go4;LX/igj;LX/iKQ;LX/GnU;LX/FcB;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j43;FF)V

    invoke-static {v2, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_3
    check-cast v1, Lkotlin/jvm/functions/Function1;

    const/16 v34, 0x6000

    const/16 v35, 0x1ac

    move-object/from16 v25, v6

    move-object/from16 v28, v6

    move-object/from16 v30, v9

    move-object/from16 v31, v6

    move-object/from16 v32, v5

    move-object/from16 v33, v1

    move/from16 v36, v8

    move/from16 v37, v8

    invoke-static/range {v25 .. v37}, LX/FXD;->A00(LX/iku;LX/igI;LX/ikw;LX/inJ;Landroidx/compose/foundation/lazy/LazyListState;LX/0Qg;LX/igr;LX/ipr;Lkotlin/jvm/functions/Function1;IIZZ)V

    iget-object v1, v11, LX/GfP;->$overlay:Lkotlin/jvm/functions/Function3;

    sget-object v0, LX/FDd;->A08:Landroidx/compose/ui/Alignment;

    invoke-interface {v10, v0, v7}, LX/GlC;->AAp(Landroidx/compose/ui/Alignment;LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0}, LX/Sh1;->A03(LX/ipr;)LX/ipr;

    move-result-object v0

    invoke-static {v0, v9, v1, v8}, LX/Dvy;->A1S(Ljava/lang/Object;Ljava/lang/Object;Lkotlin/jvm/functions/Function3;I)V

    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_4
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_0
.end method
