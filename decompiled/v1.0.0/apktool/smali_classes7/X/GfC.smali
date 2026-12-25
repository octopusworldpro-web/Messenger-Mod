.class public final LX/GfC;
.super LX/Yom;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function3;


# instance fields
.field public final synthetic $addToCartFailed:Z

.field public final synthetic $analytics:LX/EW1;

.field public final synthetic $cta:LX/EUH;

.field public final synthetic $header:Lkotlin/jvm/functions/Function3;

.field public final synthetic $imageUrls:LX/j43;

.field public final synthetic $isAddingToCart:Z

.field public final synthetic $onAddToCart:Lkotlin/jvm/functions/Function0;

.field public final synthetic $onOpenLink:Lkotlin/jvm/functions/Function1;

.field public final synthetic $onSelectHeroImage:LX/j4H;

.field public final synthetic $presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

.field public final synthetic $secondaryActionUrl:Ljava/lang/String;

.field public final synthetic $showsStickyFooter:Z


# direct methods
.method public constructor <init>(Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EUH;LX/EW1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;ZZZ)V
    .locals 1

    iput-object p1, p0, LX/GfC;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iput-object p3, p0, LX/GfC;->$analytics:LX/EW1;

    iput-object p9, p0, LX/GfC;->$imageUrls:LX/j43;

    iput-object p7, p0, LX/GfC;->$onSelectHeroImage:LX/j4H;

    iput-object p8, p0, LX/GfC;->$header:Lkotlin/jvm/functions/Function3;

    iput-boolean p10, p0, LX/GfC;->$showsStickyFooter:Z

    iput-object p2, p0, LX/GfC;->$cta:LX/EUH;

    iput-boolean p11, p0, LX/GfC;->$isAddingToCart:Z

    iput-boolean p12, p0, LX/GfC;->$addToCartFailed:Z

    iput-object p4, p0, LX/GfC;->$secondaryActionUrl:Ljava/lang/String;

    iput-object p5, p0, LX/GfC;->$onAddToCart:Lkotlin/jvm/functions/Function0;

    iput-object p6, p0, LX/GfC;->$onOpenLink:Lkotlin/jvm/functions/Function1;

    const/4 v0, 0x3

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 28

    move-object/from16 v9, p2

    check-cast v9, LX/0Qg;

    invoke-static/range {p3 .. p3}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    const/4 v8, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    and-int/lit8 v0, v1, 0x11

    const/16 v10, 0x10

    invoke-static {v0, v10}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v9, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_0

    sget-object v7, LX/ipr;->A00:LX/hoA;

    sget-object v2, LX/Dxe;->A02:LX/Dzx;

    move-object/from16 v11, p0

    iget-object v1, v11, LX/GfC;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v11, LX/GfC;->$analytics:LX/EW1;

    invoke-static {v9, v1, v0, v8}, LX/FZR;->A00(LX/0Qg;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EW1;I)LX/ipr;

    move-result-object v0

    invoke-interface {v2, v0}, LX/ipr;->Ghs(LX/ipr;)LX/ipr;

    move-result-object v6

    iget-object v5, v11, LX/GfC;->$presentation:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v4, v11, LX/GfC;->$imageUrls:LX/j43;

    iget-object v3, v11, LX/GfC;->$onSelectHeroImage:LX/j4H;

    iget-object v2, v11, LX/GfC;->$header:Lkotlin/jvm/functions/Function3;

    iget-boolean v1, v11, LX/GfC;->$showsStickyFooter:Z

    iget-object v0, v11, LX/GfC;->$cta:LX/EUH;

    move-object/from16 v27, v0

    iget-boolean v0, v11, LX/GfC;->$isAddingToCart:Z

    move/from16 v22, v0

    iget-boolean v0, v11, LX/GfC;->$addToCartFailed:Z

    move/from16 v23, v0

    iget-object v0, v11, LX/GfC;->$secondaryActionUrl:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v11, LX/GfC;->$analytics:LX/EW1;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/GfC;->$onAddToCart:Lkotlin/jvm/functions/Function0;

    move-object/from16 v24, v0

    iget-object v0, v11, LX/GfC;->$onOpenLink:Lkotlin/jvm/functions/Function1;

    move-object/from16 v20, v0

    invoke-static {v9, v8}, LX/Dw0;->A0O(LX/0Qg;I)LX/io3;

    move-result-object v14

    move-object v11, v9

    check-cast v11, LX/0Qn;

    invoke-static {v11}, LX/Dw1;->A05(LX/0Qn;)I

    move-result v13

    invoke-static {v11}, LX/0Qn;->A0A(LX/0Qn;)LX/iqh;

    move-result-object v12

    invoke-static {v9, v6}, LX/hSW;->A01(LX/0Qg;LX/ipr;)LX/ipr;

    move-result-object v15

    sget-object v6, LX/FDW;->A00:Lkotlin/jvm/functions/Function0;

    iget-object v0, v11, LX/0Qn;->A07:LX/ioj;

    if-nez v0, :cond_1

    invoke-static {}, LX/hHV;->A01()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    invoke-interface {v9}, LX/0Qg;->Gcp()V

    goto :goto_1

    :cond_1
    invoke-static {v9, v11, v6}, LX/Dw3;->A18(LX/0Qg;LX/0Qn;Lkotlin/jvm/functions/Function0;)V

    invoke-static {v9, v14, v12, v15, v13}, LX/FYm;->A06(LX/0Qg;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v6, 0x0

    move-object v12, v9

    move-object v13, v6

    move-object v14, v5

    move-object v15, v3

    move-object/from16 v16, v2

    move-object/from16 v17, v4

    move/from16 v18, v8

    move/from16 v19, v10

    invoke-static/range {v12 .. v19}, LX/FWk;->A03(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/j4H;Lkotlin/jvm/functions/Function3;LX/j43;II)V

    const/4 v0, 0x2

    invoke-static {v9, v6, v5, v8, v0}, LX/FWk;->A00(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;II)V

    if-eqz v1, :cond_2

    const v0, 0x43d12cb

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    const/high16 v0, 0x41c00000    # 24.0f

    invoke-static {v7, v0}, LX/Dvy;->A0P(LX/ipr;F)LX/ipr;

    move-result-object v13

    move-object/from16 v19, v20

    move/from16 v20, v8

    move/from16 v21, v8

    move-object/from16 v15, v27

    move-object/from16 v16, v25

    move-object/from16 v17, v26

    move-object/from16 v18, v24

    invoke-static/range {v12 .. v23}, LX/FWk;->A02(LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EUH;LX/EW1;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;IIZZ)V

    :goto_0
    invoke-static {v11, v8}, LX/Dw0;->A1G(LX/0Qn;Z)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_2
    const v0, 0x4437b40

    invoke-interface {v9, v0}, LX/0Qg;->Gel(I)V

    goto :goto_0
.end method
