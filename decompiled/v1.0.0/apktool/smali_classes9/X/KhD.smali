.class public final LX/KhD;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/String;

.field public A02:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v2, 0x0

    move-object/from16 v12, p1

    invoke-static {v12}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v4

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/8Or;->A0D(Landroid/content/Context;)Landroid/content/res/Configuration;

    move-result-object v0

    invoke-static {v0}, LX/0Io;->A00(Landroid/content/res/Configuration;)LX/0Ip;

    move-result-object v0

    invoke-virtual {v0, v2}, LX/0Ip;->A02(I)Ljava/util/Locale;

    move-result-object v8

    if-nez v8, :cond_0

    sget-object v8, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    :cond_0
    const v0, 0x6b7daa92

    invoke-virtual {v12, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0x128

    move-object/from16 v7, p0

    invoke-static {v12, v7, v0}, LX/KDC;->A13(LX/2KW;Ljava/lang/Object;I)Lkotlin/jvm/functions/Function1;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v0, 0x6b7daa93

    invoke-virtual {v12, v0, v2}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/L6k;->A1A:LX/L6k;

    const/4 v9, 0x0

    invoke-static {v0, v4, v12}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v0
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v3, 0x6b7daa94

    invoke-virtual {v12, v3, v2}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v3, LX/L6k;->A0z:LX/L6k;

    invoke-static {v3, v4, v12}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v3
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    iget-object v5, v7, LX/KhD;->A01:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-virtual {v5, v8}, Ljava/lang/String;->toUpperCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v18

    iget v7, v7, LX/KhD;->A00:I

    const v5, 0x7f1a0017

    invoke-static {v12, v5}, LX/2a9;->A0B(LX/PTC;I)J

    move-result-wide v33

    sget v32, LX/UXx;->A00:I

    sget-object v8, LX/UXx;->A01:Landroid/graphics/Typeface;

    sget-object v14, LX/2a0;->A03:LX/2a0;

    sget-object v15, LX/2j2;->A03:LX/2j2;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {v5, v0, v1}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v24, 0x0

    invoke-static/range {v24 .. v24}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v9, v9, v0, v9}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/16 v0, 0x58

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0F()J

    move-result-wide v0

    invoke-static {v5, v0, v1, v3, v4}, LX/KDD;->A0N(LX/1Yw;JJ)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v6}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v13

    const v27, -0x777778

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v35

    const/16 v28, 0x1

    const/high16 v23, 0x3f800000    # 1.0f

    const/16 v30, 0x2

    move-object v10, v9

    move-object v11, v9

    move-object/from16 v16, v9

    move-object/from16 v17, v9

    move-object/from16 v19, v9

    move-object/from16 v20, v9

    move-object/from16 v21, v9

    move-object/from16 v22, v9

    move/from16 v25, v7

    move/from16 v26, v2

    move/from16 v29, v2

    move/from16 v31, v2

    move-wide/from16 v37, v35

    move-wide/from16 v39, v35

    move-wide/from16 v41, v35

    move-wide/from16 v43, v35

    move/from16 v45, v2

    move/from16 v46, v28

    move/from16 v47, v2

    move/from16 v48, v28

    invoke-static/range {v8 .. v48}, LX/9jK;->A00(Landroid/graphics/Typeface;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/1We;LX/VlT;LX/1Yw;LX/2a0;LX/2j2;LX/1Z2;LX/1Z2;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;FFIIIIIIIIJJJJJJZZZZ)LX/1Yu;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
