.class public final LX/Kk3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Ljava/lang/Integer;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 53

    const/4 v11, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v0, p0

    iget v2, v0, LX/Kk3;->A00:I

    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v7

    iget-object v13, v0, LX/Kk3;->A02:Ljava/lang/Integer;

    sget-object v10, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v12, 0x3

    invoke-static {v13, v10}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    iget-boolean v2, v0, LX/Kk3;->A05:Z

    if-eqz v2, :cond_1

    iget-object v4, v0, LX/Kk3;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v2, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v2

    iget v2, v2, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v3, v2, 0x30

    const/16 v2, 0x20

    if-ne v3, v2, :cond_0

    sget-object v10, LX/L6E;->A04:LX/L6E;

    :goto_0
    const/4 v8, 0x0

    sget-object v2, LX/TuQ;->A02:LX/TuQ;

    new-instance v6, LX/KOf;

    invoke-direct {v6, v2}, LX/KOf;-><init>(LX/TuQ;)V

    const/16 v3, 0x26

    new-instance v2, LX/Shs;

    invoke-direct {v2, v3, v4, v9}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    new-instance v5, LX/LoD;

    invoke-direct {v5, v7, v2}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v2, LX/gdG;->AAz:LX/gdG;

    new-instance v3, LX/M5L;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/M5L;->A00:LX/gdG;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "FDSActionChip"

    new-instance v4, LX/KPU;

    invoke-direct {v4, v2}, LX/Kov;-><init>(Ljava/lang/String;)V

    iput-object v10, v4, LX/KPU;->A02:LX/L6E;

    iput-object v6, v4, LX/KPU;->A01:LX/LGw;

    iput-object v7, v4, LX/KPU;->A05:Ljava/lang/String;

    iput-object v5, v4, LX/KPU;->A04:LX/LoD;

    iput-object v8, v4, LX/KPU;->A03:LX/LIo;

    iput-object v8, v4, LX/KPU;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v4, LX/KPU;->A00:LX/Mc1;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v2

    invoke-static {v5, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v8

    if-nez v9, :cond_2

    const/4 v0, 0x0

    invoke-static {v8, v0}, LX/23K;->A0C(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v1

    sget-object v6, LX/2LP;->A02:LX/2LP;

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v9

    const/4 v2, 0x0

    new-instance v0, LX/2Ky;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v7, v2

    move-object v8, v2

    move v10, v11

    invoke-direct/range {v0 .. v10}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v0

    :cond_0
    sget-object v10, LX/L6E;->A02:LX/L6E;

    goto :goto_0

    :cond_1
    iget-object v15, v0, LX/Kk3;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    const/16 v2, 0x50

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/2LC;->A07()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v3

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    const/16 v19, 0x0

    invoke-static {v14, v8, v3, v2}, LX/2Ke;->A0v(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v8

    invoke-virtual {v8, v11}, Landroid/graphics/drawable/GradientDrawable;->setShape(I)V

    const/16 v2, 0x19

    invoke-static {v2}, LX/2LC;->A0f(I)J

    move-result-wide v2

    invoke-static {v1, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    int-to-float v2, v2

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    invoke-interface {v15}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DKd()I

    move-result v2

    invoke-virtual {v8, v2}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    invoke-static {v8, v14}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v42

    sget-object v47, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    sget-object v22, LX/1pt;->A0I:LX/1pt;

    sget-object v23, LX/234;->A07:LX/234;

    sget-object v25, LX/2Km;->A0J:LX/2Km;

    sget-object v21, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v2

    invoke-static {v6, v2, v3}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v4, v5}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v24

    new-instance v2, LX/2vi;

    move-object/from16 v20, v2

    move-object/from16 v26, v15

    move-object/from16 v27, v10

    invoke-direct/range {v20 .. v27}, LX/2vi;-><init>(Landroid/widget/ImageView$ScaleType;LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v24, LX/23I;->A0C:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    const/16 v32, 0x1

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const/16 v33, -0x1

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v2, LX/2j3;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v25, v15

    move-object/from16 v26, v19

    move-object/from16 v27, v7

    move-object/from16 v28, v19

    move-object/from16 v29, v19

    move/from16 v34, v11

    move/from16 v35, v32

    move/from16 v36, v11

    move/from16 v37, v32

    move/from16 v38, v11

    move/from16 v39, v11

    move/from16 v40, v11

    move/from16 v41, v11

    move-object v15, v2

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v8, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v41, v4

    move-object/from16 v43, v19

    move-object/from16 v44, v19

    move-object/from16 v45, v19

    move-object/from16 v46, v19

    move-object/from16 v48, v19

    move-object/from16 v49, v19

    move-object/from16 v50, v19

    move-object/from16 v51, v8

    move/from16 v52, v11

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_1

    :cond_2
    invoke-virtual {v13}, Ljava/lang/Number;->intValue()I

    move-result v6

    if-eq v6, v12, :cond_5

    const/4 v3, 0x2

    const v2, 0x7f14572a

    if-eq v6, v3, :cond_3

    const v2, 0x7f145729

    :cond_3
    :goto_2
    invoke-static {v1, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v1, 0x155

    invoke-static {v8, v0, v1}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v7}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v2}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/Bab;->A0O(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    iget-object v1, v0, LX/Kk3;->A04:Lkotlin/jvm/functions/Function0;

    if-eqz v1, :cond_4

    const/16 v0, 0x156

    invoke-static {v1, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    invoke-static {v2, v0}, LX/2aC;->A04(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v2

    :cond_4
    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static {v5}, LX/2LX;->A01(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {v4}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    const/4 v14, 0x0

    new-instance v0, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object v12, v0

    move/from16 v22, v11

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v18, v2

    move-object/from16 v21, v14

    move-object/from16 v22, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v1

    move/from16 v27, v11

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_5
    const v2, 0x7f145728

    goto :goto_2
.end method
