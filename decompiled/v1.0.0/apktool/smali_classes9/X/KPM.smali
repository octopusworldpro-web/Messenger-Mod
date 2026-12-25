.class public final LX/KPM;
.super LX/Kov;
.source ""


# instance fields
.field public A00:LX/L4W;

.field public A01:Ljava/lang/String;


# virtual methods
.method public render(LX/2KW;LX/LHl;)LX/1HM;
    .locals 33

    const/4 v6, 0x0

    move-object/from16 v9, p1

    move-object/from16 v3, p2

    invoke-static {v6, v9, v3}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v18

    const v0, 0x5583a2ef

    invoke-virtual {v9, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/L6k;->A0u:LX/L6k;

    const/4 v12, 0x0

    iget-object v7, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v7, v9}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, 0x5583a2f0

    invoke-virtual {v9, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v2, LX/L6j;->A0n:LX/L6j;

    invoke-static {v3, v2, v9}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J

    move-result-wide v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v9}, LX/2KW;->A08()V

    const v2, 0x5583a2f1

    invoke-virtual {v9, v2, v6}, LX/2KW;->A0B(II)V

    :try_start_2
    sget-object v2, LX/L6j;->A0m:LX/L6j;

    invoke-static {v3, v2, v9}, LX/4PN;->A06(LX/LHl;LX/L6j;LX/2KW;)J

    move-result-wide v2
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-static {v9}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v10

    invoke-static {v10, v4, v5}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v1}, LX/KDB;->A0W(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v7}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v1

    sget-object v0, LX/L4S;->A04:LX/L4S;

    invoke-virtual {v1, v0}, LX/4PP;->A0A(LX/L4S;)LX/MrI;

    move-result-object v5

    invoke-static {}, LX/9fT;->A00()LX/9fT;

    move-result-object v2

    sget-object v3, LX/4PL;->A0a:LX/4PL;

    invoke-virtual {v1, v3}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    iget-object v8, v7, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v8, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    int-to-float v0, v0

    invoke-virtual {v2, v0}, Landroid/graphics/drawable/GradientDrawable;->setCornerRadius(F)V

    iget v0, v5, LX/MrI;->A00:F

    invoke-static {v0}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v8, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v1

    iget-object v0, v5, LX/MrI;->A01:Ljava/lang/Object;

    check-cast v0, LX/1y3;

    invoke-static {v0, v7}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v0

    invoke-virtual {v2, v1, v0}, Landroid/graphics/drawable/GradientDrawable;->setStroke(II)V

    sget-object v0, LX/1y3;->A1W:LX/1y3;

    invoke-static {v2, v0, v7}, LX/KDC;->A15(Landroid/graphics/drawable/GradientDrawable;LX/1y3;LX/1Wa;)V

    invoke-static {v2, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v2

    sget-object v1, LX/L4M;->A06:LX/L4M;

    invoke-static {v7}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/4PP;->A08(LX/4PL;)I

    move-result v0

    int-to-float v0, v0

    invoke-static {v1, v7, v2, v0}, LX/Lp4;->A01(LX/L4M;LX/1Wa;LX/1Yw;F)LX/1Yw;

    move-result-object v23

    sget-object v28, LX/2LP;->A02:LX/2LP;

    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const/16 v0, 0xc

    new-instance v11, LX/bys;

    move-object/from16 v2, p0

    invoke-direct {v11, v2, v0}, LX/bys;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v14

    move-object v13, v12

    move-wide/from16 v16, v14

    move/from16 v19, v6

    move/from16 v20, v6

    move/from16 v21, v6

    move/from16 v22, v18

    invoke-static/range {v9 .. v22}, LX/OaE;->A07(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;LX/j4H;Lkotlin/jvm/functions/Function3;JJZZZZZ)LX/1Ys;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v29, v12

    move-object/from16 v30, v12

    move-object/from16 v31, v1

    move/from16 v32, v6

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :catchall_0
    move-exception v0

    invoke-virtual {v9}, LX/2KW;->A08()V

    throw v0
.end method
