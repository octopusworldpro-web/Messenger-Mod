.class public final LX/GdE;
.super LX/Yom;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final synthetic $agent$delegate:LX/igj;

.field public final synthetic $bottomPadding:F

.field public final synthetic $buyButtonColor$delegate:LX/igj;

.field public final synthetic $canPullToClose:Lkotlin/jvm/functions/Function0;

.field public final synthetic $handler:LX/Fzs;

.field public final synthetic $key:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

.field public final synthetic $lightboxActions:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

.field public final synthetic $model:LX/E1j;

.field public final synthetic $modifier:LX/ipr;

.field public final synthetic $navigator:LX/Gnp;

.field public final synthetic $productActions:LX/EKj;

.field public final synthetic $scrollState:LX/hlb;

.field public final synthetic $sharedElementKey:Lkotlin/jvm/functions/Function0;

.field public final synthetic $state$delegate:LX/igj;

.field public final synthetic $topPadding:F


# direct methods
.method public constructor <init>(LX/hlb;LX/igj;LX/igj;LX/igj;LX/ipr;Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;LX/E1j;LX/Fzs;LX/EKj;Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;LX/Gnp;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;FF)V
    .locals 1

    iput-object p7, p0, LX/GdE;->$model:LX/E1j;

    iput-object p6, p0, LX/GdE;->$key:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iput-object p8, p0, LX/GdE;->$handler:LX/Fzs;

    iput-object p11, p0, LX/GdE;->$navigator:LX/Gnp;

    iput-object p2, p0, LX/GdE;->$state$delegate:LX/igj;

    iput-object p10, p0, LX/GdE;->$lightboxActions:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iput p14, p0, LX/GdE;->$topPadding:F

    move/from16 v0, p15

    iput v0, p0, LX/GdE;->$bottomPadding:F

    iput-object p12, p0, LX/GdE;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    iput-object p1, p0, LX/GdE;->$scrollState:LX/hlb;

    iput-object p5, p0, LX/GdE;->$modifier:LX/ipr;

    iput-object p13, p0, LX/GdE;->$canPullToClose:Lkotlin/jvm/functions/Function0;

    iput-object p3, p0, LX/GdE;->$agent$delegate:LX/igj;

    iput-object p4, p0, LX/GdE;->$buyButtonColor$delegate:LX/igj;

    iput-object p9, p0, LX/GdE;->$productActions:LX/EKj;

    const/4 v0, 0x2

    invoke-direct {p0, v0}, LX/Yom;-><init>(I)V

    return-void
.end method

.method public static A00(LX/GdE;)LX/FY9;
    .locals 0

    iget-object p0, p0, LX/GdE;->$state$delegate:LX/igj;

    invoke-interface {p0}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/FY9;

    return-object p0
.end method


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 62

    move-object/from16 v4, p1

    check-cast v4, LX/0Qg;

    invoke-static/range {p2 .. p2}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v1

    and-int/lit8 v0, v1, 0x3

    const/4 v13, 0x2

    invoke-static {v0, v13}, LX/5NA;->A1R(II)Z

    move-result v0

    invoke-static {v4, v1, v0}, LX/Dvx;->A1R(LX/0Qg;IZ)Z

    move-result v0

    if-eqz v0, :cond_14

    move-object/from16 v6, p0

    invoke-static {v6}, LX/GdE;->A00(LX/GdE;)LX/FY9;

    move-result-object v0

    iget-object v0, v0, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    move-object/from16 v61, v0

    invoke-static {v6}, LX/GdE;->A00(LX/GdE;)LX/FY9;

    move-result-object v0

    iget-object v0, v0, LX/FY9;->A08:Ljava/util/Map;

    invoke-interface {v4, v0}, LX/0Qg;->AbO(Ljava/lang/Object;)Z

    move-result v0

    iget-object v1, v6, LX/GdE;->$state$delegate:LX/igj;

    move-object v9, v4

    check-cast v9, LX/0Qn;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v10

    if-nez v0, :cond_0

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v10, v0, :cond_1

    :cond_0
    invoke-interface {v1}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/FY9;

    iget-object v0, v0, LX/FY9;->A08:Ljava/util/Map;

    invoke-static {v0}, LX/hc9;->A01(Ljava/util/Map;)LX/j46;

    move-result-object v10

    invoke-static {v9, v10}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_1
    check-cast v10, LX/j46;

    invoke-static {v6}, LX/GdE;->A00(LX/GdE;)LX/FY9;

    move-result-object v0

    iget-object v0, v0, LX/FY9;->A03:LX/EFa;

    move-object/from16 v60, v0

    invoke-static {v6}, LX/GdE;->A00(LX/GdE;)LX/FY9;

    move-result-object v2

    iget-boolean v0, v2, LX/FY9;->A0J:Z

    if-nez v0, :cond_2

    iget-object v1, v2, LX/FY9;->A00:Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;

    iget-object v0, v2, LX/FY9;->A08:Ljava/util/Map;

    invoke-virtual {v1, v0}, Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;->A0I(Ljava/util/Map;)Z

    move-result v0

    const/16 v45, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/16 v45, 0x0

    :cond_3
    invoke-static {v6}, LX/GdE;->A00(LX/GdE;)LX/FY9;

    move-result-object v0

    iget-object v0, v0, LX/FY9;->A04:LX/ETY;

    move-object/from16 v59, v0

    invoke-static {v6}, LX/GdE;->A00(LX/GdE;)LX/FY9;

    move-result-object v0

    iget-boolean v0, v0, LX/FY9;->A0N:Z

    move/from16 v46, v0

    invoke-static {v6}, LX/GdE;->A00(LX/GdE;)LX/FY9;

    move-result-object v0

    iget-object v0, v0, LX/FY9;->A02:LX/EVB;

    move-object/from16 v58, v0

    invoke-static {v6}, LX/GdE;->A00(LX/GdE;)LX/FY9;

    move-result-object v0

    iget-boolean v0, v0, LX/FY9;->A0F:Z

    move/from16 v47, v0

    invoke-static {v6}, LX/GdE;->A00(LX/GdE;)LX/FY9;

    move-result-object v0

    iget-boolean v0, v0, LX/FY9;->A0D:Z

    move/from16 v48, v0

    iget-object v1, v6, LX/GdE;->$model:LX/E1j;

    invoke-static {v6}, LX/GdE;->A00(LX/GdE;)LX/FY9;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/E1j;->A0F(LX/FY9;)Z

    move-result v49

    invoke-static {v6}, LX/GdE;->A00(LX/GdE;)LX/FY9;

    move-result-object v0

    iget-boolean v0, v0, LX/FY9;->A0L:Z

    move/from16 v50, v0

    invoke-static {v6}, LX/GdE;->A00(LX/GdE;)LX/FY9;

    move-result-object v0

    iget-boolean v0, v0, LX/FY9;->A0B:Z

    move/from16 v51, v0

    iget-object v1, v6, LX/GdE;->$model:LX/E1j;

    iget-boolean v0, v1, LX/E1j;->A0W:Z

    move/from16 v52, v0

    iget-boolean v0, v1, LX/E1j;->A0T:Z

    move/from16 v20, v0

    iget-object v0, v6, LX/GdE;->$key:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v0, v0, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A01:Lcom/meta/hatch/shopping/model/ShoppingCartLineEdit;

    invoke-static {v0}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v54

    invoke-static {v6}, LX/GdE;->A00(LX/GdE;)LX/FY9;

    move-result-object v0

    iget-object v0, v0, LX/FY9;->A0A:LX/j43;

    move-object/from16 v19, v0

    invoke-static {v6}, LX/GdE;->A00(LX/GdE;)LX/FY9;

    move-result-object v0

    iget-boolean v0, v0, LX/FY9;->A0L:Z

    xor-int/lit8 v55, v0, 0x1

    iget-object v0, v6, LX/GdE;->$model:LX/E1j;

    iget-boolean v0, v0, LX/E1j;->A0V:Z

    move/from16 v18, v0

    iget-object v0, v6, LX/GdE;->$agent$delegate:LX/igj;

    invoke-static {v0}, LX/FVK;->A01(LX/igj;)Ljava/lang/String;

    move-result-object v22

    iget-object v1, v6, LX/GdE;->$model:LX/E1j;

    invoke-interface {v4, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v3

    if-nez v0, :cond_4

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v3, v0, :cond_5

    :cond_4
    const/16 v0, 0x9

    new-instance v3, LX/DwS;

    invoke-direct {v3, v1, v0}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_5
    check-cast v3, LX/j4Q;

    check-cast v3, LX/j4H;

    iget-object v1, v6, LX/GdE;->$model:LX/E1j;

    invoke-interface {v4, v1}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v2

    if-nez v0, :cond_6

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v2, v0, :cond_7

    :cond_6
    const/16 v0, 0xa

    new-instance v2, LX/DwS;

    invoke-direct {v2, v1, v0}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v2}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_7
    check-cast v2, LX/j4Q;

    check-cast v2, LX/j4H;

    iget-object v5, v6, LX/GdE;->$model:LX/E1j;

    invoke-interface {v4, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v0

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v1

    if-nez v0, :cond_8

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v1, v0, :cond_9

    :cond_8
    const/4 v0, 0x3

    new-instance v1, LX/GUX;

    invoke-direct {v1, v5, v0}, LX/GUX;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v1}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_9
    check-cast v1, LX/j4Q;

    check-cast v1, Lkotlin/jvm/functions/Function3;

    iget-object v0, v6, LX/GdE;->$model:LX/E1j;

    invoke-interface {v4, v0}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    iget-object v0, v6, LX/GdE;->$handler:LX/Fzs;

    invoke-static {v4, v0, v5}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v0

    iget-object v8, v6, LX/GdE;->$model:LX/E1j;

    iget-object v5, v6, LX/GdE;->$handler:LX/Fzs;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v7

    if-nez v0, :cond_a

    sget-object v0, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v7, v0, :cond_b

    :cond_a
    const/16 v0, 0x19

    new-instance v7, LX/VRr;

    invoke-direct {v7, v5, v8, v0}, LX/VRr;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v7}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_b
    check-cast v7, Lkotlin/jvm/functions/Function1;

    iget-object v8, v6, LX/GdE;->$handler:LX/Fzs;

    invoke-interface {v4, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v5

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v0

    if-nez v5, :cond_c

    sget-object v5, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v0, v5, :cond_d

    :cond_c
    const/16 v5, 0xb

    new-instance v0, LX/DwS;

    invoke-direct {v0, v8, v5}, LX/DwS;-><init>(Ljava/lang/Object;I)V

    invoke-static {v9, v0}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_d
    check-cast v0, LX/j4Q;

    check-cast v0, LX/j4H;

    iget-object v5, v6, LX/GdE;->$handler:LX/Fzs;

    invoke-interface {v4, v5}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v8

    iget-object v5, v6, LX/GdE;->$key:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v4, v5, v8}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v8

    iget-object v12, v6, LX/GdE;->$handler:LX/Fzs;

    iget-object v11, v6, LX/GdE;->$key:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v5

    if-nez v8, :cond_e

    sget-object v8, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v5, v8, :cond_f

    :cond_e
    new-instance v5, LX/GWm;

    invoke-direct {v5, v12, v11, v13}, LX/GWm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v5}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_f
    check-cast v5, LX/j4H;

    iget-object v8, v6, LX/GdE;->$model:LX/E1j;

    invoke-interface {v4, v8}, LX/0Qg;->AbQ(Ljava/lang/Object;)Z

    move-result v11

    iget-object v8, v6, LX/GdE;->$navigator:LX/Gnp;

    invoke-static {v4, v8, v11}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v8, v6, LX/GdE;->$state$delegate:LX/igj;

    invoke-static {v4, v8, v11}, LX/Dvx;->A1U(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v8, v6, LX/GdE;->$key:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    invoke-static {v4, v8, v11}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v8, v6, LX/GdE;->$lightboxActions:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    invoke-static {v4, v8, v11}, LX/Dvy;->A1Y(LX/0Qg;Ljava/lang/Object;Z)Z

    move-result v11

    iget-object v8, v6, LX/GdE;->$model:LX/E1j;

    move-object/from16 v16, v8

    iget-object v15, v6, LX/GdE;->$navigator:LX/Gnp;

    iget-object v14, v6, LX/GdE;->$key:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v13, v6, LX/GdE;->$lightboxActions:Lcom/meta/hatch/ui/chat/view/HatchMediaViewerBottomActions;

    iget-object v12, v6, LX/GdE;->$state$delegate:LX/igj;

    invoke-static {v9}, LX/0Qn;->A0K(LX/0Qn;)Ljava/lang/Object;

    move-result-object v8

    if-nez v11, :cond_10

    sget-object v11, LX/0Qf;->A00:Ljava/lang/Object;

    if-ne v8, v11, :cond_11

    :cond_10
    const/16 v24, 0x8

    new-instance v8, LX/Slp;

    move-object/from16 v23, v8

    move-object/from16 v25, v15

    move-object/from16 v26, v13

    move-object/from16 v27, v16

    move-object/from16 v28, v14

    move-object/from16 v29, v12

    invoke-direct/range {v23 .. v29}, LX/Slp;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v9, v8}, LX/0Qn;->A0y(LX/0Qn;Ljava/lang/Object;)V

    :cond_11
    check-cast v8, LX/j4H;

    iget-object v9, v6, LX/GdE;->$key:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v9, v9, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0F:Ljava/lang/String;

    move-object/from16 v23, v9

    iget-object v9, v6, LX/GdE;->$model:LX/E1j;

    iget-object v9, v9, LX/E1j;->A0D:LX/EW1;

    move-object/from16 v17, v9

    iget v9, v6, LX/GdE;->$topPadding:F

    move/from16 v16, v9

    iget v15, v6, LX/GdE;->$bottomPadding:F

    iget-object v9, v6, LX/GdE;->$buyButtonColor$delegate:LX/igj;

    invoke-interface {v9}, LX/igj;->getValue()Ljava/lang/Object;

    move-result-object v21

    check-cast v21, Ljava/lang/Integer;

    iget-object v14, v6, LX/GdE;->$sharedElementKey:Lkotlin/jvm/functions/Function0;

    iget-object v9, v6, LX/GdE;->$key:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v9, v9, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A02:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-eqz v9, :cond_13

    sget-object v11, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A08:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-eq v9, v11, :cond_12

    sget-object v11, Lcom/meta/hatch/shopping/model/ShoppingFormat;->A06:Lcom/meta/hatch/shopping/model/ShoppingFormat;

    if-ne v9, v11, :cond_13

    :cond_12
    const/16 v57, 0x1

    :goto_0
    iget-object v13, v6, LX/GdE;->$scrollState:LX/hlb;

    iget-object v12, v6, LX/GdE;->$productActions:LX/EKj;

    const/16 v11, 0xd

    new-instance v9, LX/Gdo;

    invoke-direct {v9, v12, v11}, LX/Gdo;-><init>(Ljava/lang/Object;I)V

    const v11, 0x4777ce13

    invoke-static {v4, v9, v11}, LX/fbz;->A00(LX/0Qg;Ljava/lang/Object;I)LX/iPJ;

    move-result-object v34

    iget-object v9, v6, LX/GdE;->$key:Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;

    iget-object v11, v9, Lcom/meta/hatch/ui/chat/actions/HatchProductDetailsKey;->A0B:Ljava/lang/String;

    iget-object v9, v6, LX/GdE;->$modifier:LX/ipr;

    iget-object v6, v6, LX/GdE;->$canPullToClose:Lkotlin/jvm/functions/Function0;

    const/16 v39, 0x0

    const/16 v42, 0x6000

    move-object/from16 v25, v14

    move-object/from16 v26, v6

    move-object/from16 v27, v7

    move-object/from16 v28, v3

    move-object/from16 v29, v2

    move-object/from16 v30, v0

    move-object/from16 v31, v5

    move-object/from16 v32, v8

    move-object/from16 v33, v1

    move-object/from16 v35, v19

    move-object/from16 v36, v10

    move/from16 v37, v16

    move/from16 v38, v15

    move/from16 v40, v39

    move/from16 v41, v39

    move/from16 v43, v39

    move/from16 v44, v39

    move/from16 v53, v20

    move/from16 v56, v18

    move-object v14, v4

    move-object v15, v9

    move-object/from16 v16, v61

    move-object/from16 v18, v58

    move-object/from16 v19, v60

    move-object/from16 v20, v59

    move-object/from16 v24, v11

    invoke-static/range {v13 .. v57}, LX/FYr;->A01(LX/hlb;LX/0Qg;LX/ipr;Lcom/meta/hatch/shopping/model/ProductDetailsPresentation;LX/EW1;LX/EVB;LX/EFa;LX/ETY;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;LX/j4H;LX/j4H;LX/j4H;LX/j4H;LX/j4H;Lkotlin/jvm/functions/Function3;Lkotlin/jvm/functions/Function3;LX/j43;LX/j46;FFIIIIIIZZZZZZZZZZZZZ)V

    :goto_1
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_13
    const/16 v57, 0x0

    goto :goto_0

    :cond_14
    invoke-interface {v4}, LX/0Qg;->Gcp()V

    goto :goto_1
.end method
