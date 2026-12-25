.class public final LX/KNp;
.super LX/E08;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "TextSizeSheet"


# instance fields
.field public A00:LX/FGZ;

.field public A01:Lcom/facebook/litho/LithoView;

.field public A02:Lkotlin/jvm/functions/Function1;


# direct methods
.method public constructor <init>()V
    .locals 2

    invoke-direct {p0}, LX/0B9;-><init>()V

    const/16 v1, 0x1d

    new-instance v0, LX/Yps;

    invoke-direct {v0, v1}, LX/Yps;-><init>(I)V

    iput-object v0, p0, LX/KNp;->A02:Lkotlin/jvm/functions/Function1;

    return-void
.end method

.method public static final A05(LX/FGZ;LX/KNp;)LX/2Ky;
    .locals 56

    move-object/from16 v15, p1

    invoke-virtual {v15}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    move-result-object v0

    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    move-result-object v1

    invoke-static {v1}, Landroid/icu/text/NumberFormat;->getPercentInstance(Ljava/util/Locale;)Landroid/icu/text/NumberFormat;

    move-result-object v6

    move-object/from16 v3, p0

    iget v1, v3, LX/FGZ;->A00:I

    int-to-double v4, v1

    const-wide/high16 v1, 0x4059000000000000L    # 100.0

    div-double/2addr v4, v1

    invoke-virtual {v6, v4, v5}, Landroid/icu/text/NumberFormat;->format(D)Ljava/lang/String;

    move-result-object v9

    new-instance v10, Landroid/graphics/drawable/GradientDrawable;

    invoke-direct {v10}, Landroid/graphics/drawable/GradientDrawable;-><init>()V

    sget-object v6, LX/1y3;->A0M:LX/1y3;

    const/4 v4, 0x0

    invoke-static {v0, v6}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v1

    invoke-virtual {v10, v1}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-instance v5, LX/1Wa;

    invoke-direct {v5, v0, v4, v4}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {v5}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v2

    sget-object v1, LX/4PL;->A0A:LX/4PL;

    invoke-static {v10, v2, v1, v5}, LX/KDA;->A0m(Landroid/graphics/drawable/GradientDrawable;LX/4PP;LX/4PL;LX/1Wa;)V

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v5, v8, v7, v1, v2}, LX/Bae;->A0V(LX/1Yw;LX/1Z2;LX/1Z2;J)LX/1Yw;

    move-result-object v48

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v11

    invoke-static {v5, v11, v12}, LX/Bae;->A0G(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v10, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v29, LX/0PC;->A01:Ljava/lang/Integer;

    const v1, 0x7f14003c

    const/16 v36, 0x1

    const/4 v14, 0x0

    invoke-static {v0, v9, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v1

    sget-object v13, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v1, v4, v13, v14}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v25

    sget-object v10, LX/gdG;->ALP:LX/gdG;

    sget-object v9, LX/TuQ;->A02:LX/TuQ;

    sget-object v1, LX/L4e;->A02:LX/L4e;

    new-instance v2, LX/M5D;

    invoke-direct {v2, v10, v9, v1}, LX/M5D;-><init>(LX/gdG;LX/TuQ;LX/L4e;)V

    sget-object v30, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v19, LX/L4f;->A02:LX/L4f;

    sget-object v17, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v1, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-object/from16 v26, v4

    move-object/from16 v27, v4

    move-object/from16 v28, v4

    move-object/from16 v31, v13

    move-object/from16 v32, v13

    move-object/from16 v33, v13

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v20, v2

    move-object/from16 v22, v6

    move-object/from16 v18, v4

    move-object/from16 v16, v1

    invoke-direct/range {v16 .. v36}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v37, v1

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v4

    move-object/from16 v42, v4

    move-object/from16 v43, v4

    move-object/from16 v44, v4

    move-object/from16 v45, v4

    move-object/from16 v46, v7

    move/from16 v47, v14

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v2, 0x7f14003a

    invoke-virtual {v0, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v22

    sget-object v17, LX/gdG;->ADy:LX/gdG;

    sget-object v19, LX/0PC;->A0Y:Ljava/lang/Integer;

    iget v6, v3, LX/FGZ;->A00:I

    sget-object v9, LX/FGZ;->A03:[I

    const/16 v2, 0x9

    const/16 v5, 0x8

    :goto_0
    add-int/lit8 v7, v5, -0x1

    aget v5, v9, v5

    if-ge v5, v6, :cond_2

    const/16 v26, 0x1

    :goto_1
    sget-object v5, LX/KQ1;->A00:LX/KQ0;

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v5, v6}, LX/KDN;->A09(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v18

    check-cast v18, LX/KQ1;

    const/4 v5, 0x5

    new-instance v6, LX/YsP;

    invoke-direct {v6, v3, v15, v5}, LX/YsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Lcom/facebook/fds/FDSButton;

    move-object/from16 v16, v5

    move-object/from16 v20, v29

    move-object/from16 v21, v13

    move-object/from16 v24, v6

    move/from16 v25, v36

    move/from16 v27, v14

    invoke-direct/range {v16 .. v27}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v5, 0x7f14003b

    invoke-virtual {v0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    sget-object v16, LX/gdG;->AGX:LX/gdG;

    iget v6, v3, LX/FGZ;->A00:I

    const/4 v5, 0x0

    :cond_0
    aget v0, v9, v5

    if-gt v0, v6, :cond_1

    add-int/lit8 v5, v5, 0x1

    if-lt v5, v2, :cond_0

    const/16 v25, 0x0

    :cond_1
    const/4 v2, 0x6

    new-instance v0, LX/YsP;

    invoke-direct {v0, v3, v15, v2}, LX/YsP;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, Lcom/facebook/fds/FDSButton;

    move-object v15, v2

    move-object/from16 v17, v4

    move-object/from16 v18, v19

    move-object/from16 v19, v29

    move-object/from16 v20, v13

    move-object/from16 v22, v4

    move-object/from16 v23, v0

    move/from16 v24, v36

    move/from16 v26, v14

    invoke-direct/range {v15 .. v26}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v27, v0

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v36, v4

    move-object/from16 v37, v1

    move/from16 v38, v14

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v47, LX/2Ky;

    move-object/from16 v49, v4

    move-object/from16 v50, v4

    move-object/from16 v51, v4

    move-object/from16 v52, v4

    move-object/from16 v53, v4

    move-object/from16 v54, v4

    move-object/from16 v55, v4

    move-object/from16 p0, v8

    move/from16 p1, v14

    invoke-direct/range {v47 .. v57}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v47

    :cond_2
    if-gez v7, :cond_3

    const/16 v26, 0x0

    goto/16 :goto_1

    :cond_3
    move v5, v7

    goto/16 :goto_0
.end method


# virtual methods
.method public A1a(Landroid/os/Bundle;)Landroid/app/Dialog;
    .locals 4

    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getContext()Landroid/content/Context;

    move-result-object v3

    if-nez v3, :cond_0

    invoke-super {p0, p1}, LX/0B9;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_0
    iget-object v0, p0, LX/KNp;->A00:LX/FGZ;

    if-nez p1, :cond_5

    if-eqz v0, :cond_5

    invoke-static {v3}, LX/Bad;->A0I(Landroid/content/Context;)Lcom/facebook/litho/LithoView;

    move-result-object v2

    iput-object v2, p0, LX/KNp;->A01:Lcom/facebook/litho/LithoView;

    invoke-static {v0, p0}, LX/KNp;->A05(LX/FGZ;LX/KNp;)LX/2Ky;

    move-result-object v0

    invoke-virtual {v2, v0}, Lcom/facebook/litho/LithoView;->A13(LX/1HM;)V

    const v0, 0x7f14003d

    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    const/4 v0, 0x0

    invoke-virtual {p0, v2, v1, v0}, LX/E08;->A1b(Landroid/view/View;Ljava/lang/String;Z)LX/Pz5;

    move-result-object v2

    if-nez v2, :cond_1

    invoke-super {p0, p1}, LX/0B9;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0

    :cond_1
    const v0, 0x7f0b007b

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    const/16 v1, 0x8

    if-eqz v0, :cond_2

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_2
    const v0, 0x7f0b0079

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v0

    if-eqz v0, :cond_3

    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    :cond_3
    const v0, 0x7f0b007a

    invoke-virtual {v2, v0}, Landroid/app/Dialog;->findViewById(I)Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_4

    sget-object v0, LX/1y3;->A0L:LX/1y3;

    invoke-static {v3, v0}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/view/View;->setBackgroundColor(I)V

    return-object v2

    :cond_4
    return-object v2

    :cond_5
    invoke-virtual {p0}, LX/0B9;->A1Z()V

    invoke-super {p0, p1}, LX/0B9;->A1a(Landroid/os/Bundle;)Landroid/app/Dialog;

    move-result-object v0

    return-object v0
.end method

.method public onDestroyView()V
    .locals 2

    const v0, 0x5ebe229b

    invoke-static {v0}, LX/07F;->A02(I)I

    move-result v1

    const/4 v0, 0x0

    iput-object v0, p0, LX/KNp;->A01:Lcom/facebook/litho/LithoView;

    invoke-super {p0}, LX/0B9;->onDestroyView()V

    const v0, 0x5d8d942

    invoke-static {v0, v1}, LX/07F;->A08(II)V

    return-void
.end method
