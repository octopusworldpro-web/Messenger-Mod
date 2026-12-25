.class public final LX/Kp8;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Lkotlin/jvm/functions/Function1;

.field public A03:Lkotlin/jvm/functions/Function1;

.field public A04:Lkotlin/jvm/functions/Function1;


# direct methods
.method public static final A06(Landroid/content/Context;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)LX/BSJ;
    .locals 29

    invoke-static/range {p0 .. p0}, LX/5NA;->A0E(Landroid/content/Context;)Landroid/util/DisplayMetrics;

    move-result-object v1

    const/4 v11, 0x1

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v11, v0, v1}, Landroid/util/TypedValue;->applyDimension(IFLandroid/util/DisplayMetrics;)F

    move-result v4

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v9

    const/16 p0, 0x0

    const/16 v27, 0x0

    const/16 v28, 0x0

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v14

    sget-object v0, LX/8nQ;->A0B:LX/8nQ;

    new-instance v1, Ljava/util/LinkedList;

    invoke-direct {v1}, Ljava/util/LinkedList;-><init>()V

    const/4 v0, 0x0

    move-object/from16 v10, p3

    move-object/from16 v2, p4

    invoke-static {v10, v2}, LX/8Or;->A04(Ljava/lang/Object;Ljava/lang/Object;)I

    move-result v3

    int-to-long v12, v3

    invoke-interface/range {p2 .. p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BGN()I

    move-result v8

    const/4 v7, 0x0

    if-eqz p5, :cond_0

    move v7, v4

    :cond_0
    const/4 v6, 0x0

    if-eqz p6, :cond_1

    move v6, v4

    :cond_1
    const/4 v3, 0x4

    const/16 v26, 0x0

    filled-new-array {v0, v0, v0, v0}, [I

    move-result-object v5

    new-instance v4, LX/8n8;

    invoke-direct {v4, v5, v7, v6, v8}, LX/8n8;-><init>([IFFI)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/2ZY;->A03:LX/2ZY;

    move-object v15, v8

    invoke-virtual {v8}, LX/2ZY;->A00()I

    move-result v7

    const/4 v6, 0x0

    if-eqz p5, :cond_2

    move v6, v9

    :cond_2
    invoke-virtual {v8}, LX/2ZY;->A00()I

    move-result v5

    if-nez p6, :cond_3

    const/4 v9, 0x0

    :cond_3
    new-instance v4, LX/8n0;

    invoke-direct {v4, v7, v6, v5, v9}, LX/8n0;-><init>(IIII)V

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v18, LX/4Ya;->A02:LX/4Ya;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    invoke-interface/range {p2 .. p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1r()I

    move-result v23

    invoke-static/range {p1 .. p1}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v20

    invoke-static/range {p1 .. p1}, LX/KDB;->A01(LX/23I;)I

    move-result v22

    new-instance v16, LX/8nR;

    move-object/from16 v19, v16

    move/from16 v24, v3

    move/from16 v25, v11

    invoke-direct/range {v19 .. v25}, LX/8nR;-><init>(Landroid/graphics/Typeface;Landroid/text/Layout$Alignment;IIIZ)V

    invoke-interface/range {p2 .. p2}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DL0()I

    move-result v22

    sget-object v4, LX/23I;->A09:LX/23I;

    invoke-static {v4}, LX/Bad;->A03(LX/23I;)Landroid/graphics/Typeface;

    move-result-object v20

    invoke-static {v4}, LX/KDB;->A01(LX/23I;)I

    move-result v21

    new-instance v17, LX/8nS;

    move-object/from16 v19, v17

    move/from16 v23, v11

    move/from16 v24, v11

    invoke-direct/range {v19 .. v24}, LX/8nS;-><init>(Landroid/graphics/Typeface;IIZZ)V

    if-nez p5, :cond_4

    sget-object v8, LX/2ZY;->A04:LX/2ZY;

    :cond_4
    invoke-virtual {v8}, LX/2ZY;->A00()I

    move-result v22

    if-eqz p6, :cond_5

    invoke-virtual {v15}, LX/2ZY;->A00()I

    move-result v0

    :cond_5
    const/16 v19, 0x38

    const/16 v20, 0x10

    new-instance v15, LX/8nQ;

    move/from16 v21, v20

    move/from16 v23, v0

    move/from16 v24, v20

    move/from16 v25, v20

    invoke-direct/range {v15 .. v26}, LX/8nQ;-><init>(LX/8nR;LX/8nS;LX/4Ya;IIIIIIII)V

    invoke-static {v10, v3}, LX/8jv;->A01(Ljava/lang/CharSequence;I)LX/8jv;

    move-result-object v0

    if-eqz v0, :cond_6

    move-object/from16 v27, v0

    :cond_6
    if-eqz p4, :cond_7

    const/4 v0, 0x6

    invoke-static {v2, v0}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v28

    :cond_7
    invoke-static {v14}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object p2

    new-instance v0, LX/8lY;

    move-object/from16 v26, v0

    move-object/from16 p1, v15

    move-object/from16 p3, p0

    move-wide/from16 p4, v12

    move/from16 p6, v11

    invoke-direct/range {v26 .. v35}, LX/8lY;-><init>(LX/BPo;LX/BPp;LX/VZU;LX/8nQ;Lcom/google/common/collect/ImmutableList;Ljava/lang/CharSequence;JZ)V

    invoke-static {v0, v1}, LX/8jz;->A01(LX/BSJ;Ljava/util/List;)LX/BSJ;

    move-result-object v0

    return-object v0
.end method

.method public static final A07(Landroid/content/Context;LX/1qG;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList$Builder;Lkotlin/jvm/functions/Function1;II)V
    .locals 12

    move-object/from16 v4, p4

    if-eqz p4, :cond_0

    move/from16 v5, p5

    invoke-virtual {p0, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v1

    int-to-long v2, v5

    iput-wide v2, v1, LX/LtJ;->A00:J

    move-object v8, p2

    invoke-virtual {v1, p2}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {p0}, LX/19x;->A07(Landroid/content/Context;)Landroid/content/res/Resources;

    move-result-object v0

    const/4 v3, 0x3

    invoke-static {v0, v5}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/8jv;

    invoke-direct {v0, v2, v3}, LX/8jv;-><init>(Ljava/lang/CharSequence;I)V

    iput-object v0, v1, LX/LtJ;->A02:LX/BPo;

    sget-object v0, LX/8jt;->A04:LX/8jt;

    iput-object v0, v1, LX/LtJ;->A07:LX/8jt;

    move/from16 v0, p6

    invoke-virtual {p0, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    const/4 v0, 0x5

    invoke-static {v2, v0}, LX/9nt;->A01(Ljava/lang/CharSequence;I)LX/9nt;

    move-result-object v0

    iput-object v0, v1, LX/LtJ;->A03:LX/BPp;

    const/16 v0, 0x67

    invoke-static {v1, v4, v0}, LX/LtJ;->A03(LX/LtJ;Ljava/lang/Object;I)V

    sget-object v5, LX/4fE;->A03:LX/4fE;

    const/16 v0, 0x2b

    invoke-static {v4, v0}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v7

    const/4 v11, 0x2

    const/4 p0, 0x1

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    const/4 v6, 0x0

    new-instance v3, LX/9ol;

    move-object v4, p1

    invoke-direct/range {v3 .. v12}, LX/9ol;-><init>(LX/1qG;LX/4fE;LX/2Km;LX/Vds;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/String;IZ)V

    invoke-static {v1, v3}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    invoke-static {v1, p3}, LX/LtJ;->A02(LX/LtJ;Lcom/google/common/collect/ImmutableList$Builder;)V

    :cond_0
    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 42

    const/4 v15, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v2

    const/4 v3, 0x0

    const-string v5, ""

    const v0, 0x7f141dae

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    const v0, 0x7f141dad

    invoke-static {v6, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v19

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Kp8;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v15}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v28, 0x1

    const/16 v23, 0x2

    const-wide/16 v24, 0x1

    new-instance v4, LX/8lW;

    move-object/from16 v21, v3

    move/from16 v22, v28

    move/from16 v26, v28

    move-object/from16 v18, v1

    move-object/from16 v16, v4

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v26}, LX/8lW;-><init>(Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;IIJZ)V

    invoke-virtual {v2, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    iget-object v4, v6, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v33, v4

    iget-object v4, v4, LX/1Wa;->A0B:Landroid/content/Context;

    sget-object v7, LX/1qG;->A1v:LX/1qG;

    iget-object v6, v0, LX/Kp8;->A02:Lkotlin/jvm/functions/Function1;

    const v11, 0x7f145b57    # 1.972E38f

    const v12, 0x7f141db1

    move-object v8, v1

    move-object v9, v2

    move-object v10, v6

    move-object v6, v4

    invoke-static/range {v6 .. v12}, LX/Kp8;->A07(Landroid/content/Context;LX/1qG;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList$Builder;Lkotlin/jvm/functions/Function1;II)V

    sget-object v7, LX/1qG;->A0Z:LX/1qG;

    iget-object v6, v0, LX/Kp8;->A04:Lkotlin/jvm/functions/Function1;

    const v11, 0x7f145b87

    const v12, 0x7f141db6

    move-object v10, v6

    move-object v6, v4

    invoke-static/range {v6 .. v12}, LX/Kp8;->A07(Landroid/content/Context;LX/1qG;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/google/common/collect/ImmutableList$Builder;Lkotlin/jvm/functions/Function1;II)V

    iget-object v13, v0, LX/Kp8;->A03:Lkotlin/jvm/functions/Function1;

    const v6, 0x7f141a0a

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f141a09

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v12

    const v6, 0x7f141db0

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    const v6, 0x7f141daf

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v7, v6}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v11

    const v6, 0x7f141a08

    invoke-virtual {v4, v6}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    if-nez v13, :cond_1

    const v6, 0x7f141db5    # 1.9688E38f

    invoke-static {v4, v5, v6}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, LX/Dw9;->A0c(Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object v5

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v7

    :goto_0
    invoke-static {v10, v7, v12, v11}, LX/5NB;->A1b(Ljava/lang/Object;Ljava/lang/Object;LX/0Cn;LX/0Cn;)[LX/0Cn;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const v5, 0x7f141db2

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v7

    sget-object v5, LX/23I;->A0D:LX/23I;

    move-object v6, v1

    move-object v8, v3

    move/from16 v9, v28

    move v10, v15

    invoke-static/range {v4 .. v10}, LX/Kp8;->A06(Landroid/content/Context;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)LX/BSJ;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-interface {v11}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v10

    const/4 v9, 0x0

    :goto_1
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_3

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v8, v9, 0x1

    if-gez v9, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v5, LX/0Cn;

    iget-object v7, v5, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v7, Ljava/lang/String;

    iget-object v6, v5, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v6, Ljava/lang/CharSequence;

    sget-object v17, LX/23I;->A0C:LX/23I;

    invoke-static {v11}, LX/19w;->A07(Ljava/util/List;)I

    move-result v5

    invoke-static {v9, v5}, LX/002;->A0y(II)Z

    move-result v22

    move-object/from16 v16, v4

    move-object/from16 v19, v7

    move-object/from16 v20, v6

    move/from16 v21, v15

    invoke-static/range {v16 .. v22}, LX/Kp8;->A06(Landroid/content/Context;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;ZZ)LX/BSJ;

    move-result-object v5

    invoke-virtual {v2, v5}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    move v9, v8

    goto :goto_1

    :cond_1
    const v5, 0x7f141cd8

    invoke-virtual {v4, v5}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v14

    const v5, 0x7f141db5    # 1.9688E38f

    invoke-static {v4, v14, v5}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v9}, Ljava/lang/String;->length()I

    move-result v5

    add-int/lit8 v5, v5, -0x1

    invoke-static {v9, v14, v5}, LX/Dw9;->A0W(Ljava/lang/CharSequence;Ljava/lang/String;I)I

    move-result v8

    if-gez v8, :cond_2

    move-object v7, v9

    goto :goto_0

    :cond_2
    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v7

    const/16 v6, 0x1b

    new-instance v5, LX/LzG;

    invoke-direct {v5, v13, v6}, LX/LzG;-><init>(Lkotlin/jvm/functions/Function1;I)V

    invoke-virtual {v7, v4, v5, v1}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v6

    new-instance v7, Landroid/text/SpannableStringBuilder;

    invoke-direct {v7, v9}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v9

    add-int/2addr v9, v8

    const/16 v5, 0x21

    invoke-virtual {v7, v6, v8, v9, v5}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    goto/16 :goto_0

    :cond_3
    sget-object v5, LX/1Yw;->A02:LX/23J;

    const/high16 v6, 0x3f800000    # 1.0f

    invoke-static {v6}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v5, v3, v4, v3, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v19, LX/1pr;->A03:LX/1pr;

    const/16 v5, 0x5b

    invoke-static {v0, v5}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v20

    sget-object v23, LX/0PC;->A00:Ljava/lang/Integer;

    sget v27, LX/BsO;->A0J:I

    new-instance v0, LX/CPu;

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v24, v3

    move/from16 v25, v15

    move/from16 v26, v15

    move/from16 v29, v15

    move/from16 v30, v15

    move/from16 v31, v28

    move-object/from16 v16, v0

    move-object/from16 v17, v3

    invoke-direct/range {v16 .. v31}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v33 .. v33}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/3G4;->A0U(F)V

    invoke-virtual {v1, v6}, LX/3G4;->A0V(F)V

    invoke-virtual {v1}, LX/3G4;->A0Q()V

    invoke-virtual {v2}, Lcom/google/common/collect/ImmutableList$Builder;->build()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v1, v4}, LX/KFL;->A08(LX/KFL;Ljava/util/AbstractCollection;)V

    new-instance v31, LX/2Ky;

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v3

    move-object/from16 v37, v3

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move/from16 v41, v15

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v31
.end method
