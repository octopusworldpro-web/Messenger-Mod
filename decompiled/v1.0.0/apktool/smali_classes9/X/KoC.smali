.class public final LX/KoC;
.super LX/1Rh;
.source ""


# static fields
.field public static final A08:J

.field public static final A09:J

.field public static final A0A:J

.field public static final A0B:J

.field public static final A0C:J

.field public static final A0D:J

.field public static final A0E:J

.field public static final A0F:J

.field public static final A0G:J


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;


# direct methods
.method public static constructor <clinit>()V
    .locals 4

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v0

    sput-wide v0, LX/KoC;->A0G:J

    sput-wide v0, LX/KoC;->A0B:J

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    sput-wide v0, LX/KoC;->A0C:J

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v2

    sput-wide v2, LX/KoC;->A0E:J

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    sput-wide v0, LX/KoC;->A0A:J

    sput-wide v2, LX/KoC;->A0D:J

    const/high16 v0, 0x41880000    # 17.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    sput-wide v0, LX/KoC;->A0F:J

    invoke-static {}, LX/2LC;->A03()J

    move-result-wide v0

    sput-wide v0, LX/KoC;->A09:J

    invoke-static {}, LX/2LC;->A01()J

    move-result-wide v0

    sput-wide v0, LX/KoC;->A08:J

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 62

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x1aa9740

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v2, LX/1y3;->A2U:LX/1y3;

    const/4 v5, 0x0

    iget-object v4, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v4, v0}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x1aa9741

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v2, LX/1y3;->A0B:LX/1y3;

    invoke-static {v2, v4, v0}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, 0x1aa9742

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v2, LX/1y3;->A0M:LX/1y3;

    invoke-static {v2, v4, v0}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, 0x1aa9743

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    sget-object v7, LX/1y3;->A01:LX/1y3;

    invoke-static {v7, v4, v0}, LX/KDC;->A02(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    const v2, 0x1aa9744

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v2, LX/1y3;->A1p:LX/1y3;

    invoke-static {v2, v4, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v46
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    const v2, 0x1aa9745

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v2, LX/1y3;->A1o:LX/1y3;

    invoke-static {v2, v4, v0}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v49
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const-string v2, "link_friction_warning"

    invoke-static {v4, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v12

    invoke-static {v2, v5, v12, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v3}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v52

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    sget-wide v14, LX/KoC;->A0C:J

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    sget-wide v2, LX/KoC;->A0A:J

    invoke-static {v4, v9, v2, v3}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v28, LX/gdG;->A0k:LX/gdG;

    sget-object v36, LX/TuQ;->A01:LX/TuQ;

    sget-object v29, LX/L7x;->A07:LX/L7x;

    new-instance v2, LX/KPt;

    move-object/from16 v27, v2

    move-object/from16 v30, v36

    move-object/from16 v31, v7

    move-object/from16 v32, v5

    move/from16 v33, v1

    invoke-direct/range {v27 .. v33}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v5

    move-object/from16 v30, v3

    move/from16 v31, v1

    move-object/from16 v20, v2

    move-object/from16 v22, v5

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v3, v19

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v5, v12, v5, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v18

    sget-wide v2, LX/KoC;->A0G:J

    invoke-static {v4, v2, v3}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    sget-wide v2, LX/KoC;->A0B:J

    invoke-static {v0, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v7

    int-to-float v8, v7

    invoke-static {v0, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v7

    int-to-float v10, v7

    const/16 v17, 0x3

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v7

    invoke-virtual {v7, v6}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    const/16 v6, 0x8

    new-array v9, v6, [F

    aput v8, v9, v1

    const/16 v16, 0x1

    aput v8, v9, v16

    const/16 v16, 0x2

    aput v8, v9, v16

    aput v8, v9, v17

    invoke-static {v9, v10}, LX/KDE;->A0y([FF)V

    invoke-virtual {v7, v9}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v7, v11}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    sget-wide v7, LX/KoC;->A0D:J

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    sget-wide v7, LX/KoC;->A0E:J

    invoke-static {v4, v9, v7, v8}, LX/Bae;->A0U(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v8

    invoke-static {v0, v2, v3}, LX/OYf;->A03(LX/PTC;J)I

    move-result v2

    int-to-float v7, v2

    const/4 v3, 0x0

    invoke-static {}, LX/Bab;->A0P()LX/9fT;

    move-result-object v2

    invoke-virtual {v2, v13}, Landroid/graphics/drawable/GradientDrawable;->setColor(I)V

    new-array v6, v6, [F

    aput v7, v6, v1

    const/4 v9, 0x1

    aput v7, v6, v9

    aput v7, v6, v16

    aput v7, v6, v17

    invoke-static {v6, v3}, LX/KDE;->A0y([FF)V

    invoke-virtual {v2, v6}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadii([F)V

    invoke-static {v2, v8}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v34, LX/gdG;->ACA:LX/gdG;

    sget-object v35, LX/L7x;->A04:LX/L7x;

    sget-object v37, LX/1y3;->A1m:LX/1y3;

    sget-object v39, LX/L4I;->A02:LX/L4I;

    new-instance v2, LX/KPt;

    move-object/from16 v33, v2

    move-object/from16 v38, v5

    move/from16 v40, v1

    invoke-direct/range {v33 .. v40}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;LX/L4I;Z)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p0

    iget-object v7, v2, LX/KoC;->A05:Ljava/lang/String;

    invoke-static {v4, v5, v5, v12, v5}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v44

    sget-wide v47, LX/KoC;->A0F:J

    const/4 v6, 0x1

    move-object/from16 v43, v0

    move-object/from16 v45, v7

    invoke-static/range {v43 .. v48}, LX/9jK;->A0d(LX/VlT;LX/1Yw;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v7

    invoke-virtual {v3, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v7, LX/2LR;

    move-object/from16 v20, v7

    move-object/from16 v30, v3

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v7}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v22

    invoke-static {v4, v14, v15}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v4, v2, LX/KoC;->A00:Ljava/lang/String;

    iget-object v7, v2, LX/KoC;->A04:Ljava/lang/String;

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v10, 0x0

    :try_start_6
    invoke-static {v7}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v10
    :try_end_6
    .catch Ljava/lang/SecurityException; {:try_start_6 .. :try_end_6} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_6 .. :try_end_6} :catch_0

    :catch_0
    if-eqz v10, :cond_0

    invoke-static {v10}, LX/FZX;->A09(Landroid/net/Uri;)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-virtual {v10}, Landroid/net/Uri;->getScheme()Ljava/lang/String;

    move-result-object v9

    if-eqz v9, :cond_0

    invoke-virtual {v10}, Landroid/net/Uri;->getHost()Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_0

    const-string v7, "://"

    invoke-static {v9, v7, v8}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    :cond_0
    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v8, "%1$s"

    invoke-static {v4, v8, v1, v1}, LX/Dw9;->A0X(Ljava/lang/CharSequence;Ljava/lang/String;IZ)I

    move-result v9

    if-ltz v9, :cond_1

    new-instance v8, Landroid/text/SpannableStringBuilder;

    invoke-direct {v8}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {v8, v4, v1, v9}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v8}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v10

    invoke-virtual {v8, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    new-instance v7, Landroid/text/style/StyleSpan;

    invoke-direct {v7, v6}, Landroid/text/style/StyleSpan;-><init>(I)V

    invoke-static {v8, v7, v10}, LX/Baf;->A16(Landroid/text/SpannableStringBuilder;Ljava/lang/Object;I)V

    add-int/lit8 v9, v9, 0x4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v7

    invoke-virtual {v8, v4, v9, v7}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;II)Landroid/text/SpannableStringBuilder;

    move-object v4, v8

    :cond_1
    sget-wide v50, LX/KoC;->A09:J

    sget-wide v7, LX/KoC;->A08:J

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v47

    move-object/from16 v46, v0

    move-object/from16 v48, v4

    invoke-static/range {v46 .. v51}, LX/9jK;->A0h(LX/VlT;LX/1Z2;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v4

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v2, LX/KoC;->A01:Ljava/lang/String;

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v47

    move-object/from16 v48, v4

    invoke-static/range {v46 .. v51}, LX/9jK;->A0h(LX/VlT;LX/1Z2;Ljava/lang/CharSequence;IJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v7, v2, LX/KoC;->A03:Ljava/lang/String;

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v0, LX/VRD;

    invoke-direct {v0, v2, v1}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v7, v0, v6, v1}, LX/Lnb;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/Lfu;

    move-result-object v24

    iget-object v8, v2, LX/KoC;->A02:Ljava/lang/String;

    sget-object v7, LX/0PC;->A0Y:Ljava/lang/Integer;

    new-instance v0, LX/VRD;

    invoke-direct {v0, v2, v6}, LX/VRD;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v8, v0, v6, v1}, LX/Lnb;->A00(Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)LX/Lfu;

    move-result-object v25

    sget-object v27, LX/0PC;->A0C:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/fds/FDSButtonGroup;

    move-object/from16 v28, v4

    move-object/from16 v29, v4

    move-object/from16 v23, v0

    move-object/from16 v26, v5

    invoke-direct/range {v23 .. v29}, Lcom/facebook/fds/FDSButtonGroup;-><init>(LX/Lfu;LX/Lfu;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v20, v0

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v3

    move/from16 v30, v1

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v31, v2

    move-object/from16 v33, v5

    move-object/from16 v34, v5

    move-object/from16 v35, v5

    move-object/from16 v36, v5

    move-object/from16 v37, v5

    move-object/from16 v39, v5

    move-object/from16 v40, v11

    move/from16 v41, v1

    invoke-direct/range {v31 .. v41}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v18

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object/from16 v41, v2

    move-object/from16 v43, v5

    move-object/from16 v44, v5

    move-object/from16 v45, v5

    move-object/from16 v46, v5

    move-object/from16 v47, v5

    move-object/from16 v48, v5

    move-object/from16 v49, v5

    move-object/from16 v50, v0

    move/from16 v51, v1

    invoke-direct/range {v41 .. v51}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v51, LX/2Ky;

    move-object/from16 v53, v5

    move-object/from16 v54, v5

    move-object/from16 v55, v5

    move-object/from16 v56, v5

    move-object/from16 v57, v5

    move-object/from16 v58, v5

    move-object/from16 v59, v5

    move-object/from16 v60, v0

    move/from16 v61, v1

    invoke-direct/range {v51 .. v61}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v51

    :catchall_0
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
