.class public final LX/KfS;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/LJm;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 47

    const/4 v7, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x124cdbd7

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/1y3;->A2J:LX/1y3;

    const/4 v3, 0x0

    iget-object v10, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v10, v2}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v25
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, -0x124cdbd6

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/L6k;->A1S:LX/L6k;

    invoke-static {v0, v10, v2}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v16
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v0, -0x124cdbd5

    invoke-virtual {v2, v0, v7}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v0, LX/L6k;->A0t:LX/L6k;

    invoke-static {v0, v10, v2}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v41, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    const v0, 0x7f070082

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v11

    const v0, 0x7f070081

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v8

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v4, v6, v5, v1, v0}, LX/2Ke;->A0y(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v37

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v4, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    sget-object v0, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v0, v1}, LX/23K;->A05(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/4 v0, 0x1

    invoke-static {v1, v0}, LX/23K;->A0d(LX/1Yw;Z)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    move-object/from16 v0, p0

    iget-object v9, v0, LX/KfS;->A00:LX/LJm;

    iget-object v13, v9, LX/LJm;->A02:Ljava/util/List;

    const v0, 0x7f070083

    invoke-static {v2, v0}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v11

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v5

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v13}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v8, LX/KjB;

    invoke-direct {v8}, LX/1HM;-><init>()V

    iput-object v13, v8, LX/KjB;->A04:Ljava/util/List;

    iput-wide v11, v8, LX/KjB;->A02:J

    iput-wide v5, v8, LX/KjB;->A01:J

    iput-wide v0, v8, LX/KjB;->A00:J

    iput-object v4, v8, LX/KjB;->A03:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v26, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v3

    move-object/from16 v33, v3

    move-object/from16 v34, v3

    move-object/from16 v35, v14

    move/from16 v36, v7

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v0, v9, LX/LJm;->A00:LX/c2x;

    invoke-static {v10, v0}, LX/aKj;->A00(LX/1Wa;LX/c2x;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v9, LX/LJm;->A01:Ljava/util/List;

    invoke-static {v1, v0}, LX/Ll8;->A00(Ljava/lang/String;Ljava/util/List;)Landroid/text/SpannableString;

    move-result-object v24

    const/high16 v1, 0x41600000    # 14.0f

    invoke-static {v2, v1}, LX/UXx;->A00(LX/VlT;F)J

    move-result-wide v30

    sget v28, LX/UXx;->A00:I

    const/high16 v0, 0x41900000    # 18.0f

    invoke-static {v2, v0, v1}, LX/UXx;->A01(LX/VlT;FF)J

    move-result-wide v5

    sget-object v21, LX/2a0;->A02:LX/2a0;

    sget-object v18, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    move-wide/from16 v0, v16

    invoke-static {v4, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    const/16 v0, 0xf0

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/2Ke;->A0B(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v20

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    const/16 v27, 0x2

    const v29, -0x124c10

    move-object/from16 v22, v3

    move/from16 v26, v7

    move-object/from16 v17, v3

    move-object/from16 v19, v2

    invoke-static/range {v17 .. v31}, LX/9jK;->A04(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;Ljava/lang/CharSequence;IIIIIJ)LX/1Yu;

    move-result-object v0

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v36, LX/2Ky;

    move-object/from16 v38, v3

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v15

    move/from16 v46, v7

    invoke-direct/range {v36 .. v46}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v36

    :catchall_0
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
