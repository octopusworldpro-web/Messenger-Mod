.class public final LX/KiN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/LcA;

.field public A01:LX/L3u;

.field public A02:Ljava/lang/Integer;

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 63

    const/4 v1, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, -0x209ba8d1

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v62, p0

    move-object/from16 v2, v62

    iget-object v9, v2, LX/KiN;->A01:LX/L3u;

    iget-object v5, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v5}, LX/4PP;->A01(LX/1Wa;)LX/4PP;

    move-result-object v4

    const v2, -0x2d73263a

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    sget-object v3, LX/1y3;->A1i:LX/1y3;

    const/16 v24, 0x2

    invoke-static {v5}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/4PN;->A04(LX/1y3;LX/4PM;LX/2KW;)I

    move-result v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x2d732639

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :try_start_3
    sget-object v3, LX/1y3;->A1a:LX/1y3;

    invoke-static {v5}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/4PN;->A04(LX/1y3;LX/4PM;LX/2KW;)I

    move-result v13
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    :try_start_4
    invoke-virtual {v0}, LX/2KW;->A08()V

    const v2, -0x2d732638

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    :try_start_5
    sget-object v3, LX/1y3;->A2U:LX/1y3;

    invoke-static {v5}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/4PN;->A04(LX/1y3;LX/4PM;LX/2KW;)I

    move-result v6
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :try_start_6
    invoke-virtual {v0}, LX/2KW;->A08()V

    invoke-static {v9, v1}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v7

    if-eq v7, v1, :cond_0

    const/4 v2, 0x1

    if-eq v7, v2, :cond_1

    move/from16 v2, v24

    if-ne v7, v2, :cond_2a

    goto :goto_0

    :cond_0
    move v13, v8

    goto :goto_1

    :goto_0
    const/16 v2, 0xff

    invoke-static {v6, v2}, LX/21M;->A06(II)I

    move-result v2

    invoke-static {v8, v2}, LX/21M;->A05(II)I

    move-result v13

    :cond_1
    :goto_1
    const v2, -0x2d732637

    invoke-virtual {v0, v2, v1}, LX/2KW;->A0B(II)V

    if-eq v7, v1, :cond_2

    const/4 v2, 0x1

    if-ne v7, v2, :cond_2

    goto :goto_2
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_1

    :cond_2
    :try_start_7
    sget-object v3, LX/1y3;->A25:LX/1y3;

    goto :goto_3

    :goto_2
    sget-object v3, LX/1y3;->A27:LX/1y3;

    :goto_3
    invoke-static {v5}, LX/4PM;->A01(LX/1Wa;)LX/4PM;

    move-result-object v2

    invoke-static {v3, v2, v0}, LX/4PN;->A04(LX/1y3;LX/4PM;LX/2KW;)I

    move-result v2
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :try_start_8
    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eq v7, v1, :cond_3

    const/4 v3, 0x1

    if-eq v7, v3, :cond_3

    const/16 v3, 0xff

    invoke-static {v6, v3}, LX/21M;->A06(II)I

    move-result v3

    invoke-static {v2, v3}, LX/21M;->A05(II)I

    move-result v2

    :cond_3
    const v3, -0x2d732636

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_1

    :try_start_9
    sget-object v3, LX/4PL;->A0F:LX/4PL;

    invoke-static {v3, v5, v0}, LX/KDA;->A00(LX/4PL;LX/1Wa;LX/2KW;)I

    move-result v15
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    :try_start_a
    invoke-virtual {v0}, LX/2KW;->A08()V

    sget-object v3, LX/L6j;->A0Q:LX/L6j;

    invoke-virtual {v4, v3}, LX/4PP;->A03(LX/L6j;)F

    move-result v10

    sget-object v3, LX/L6k;->A0S:LX/L6k;

    invoke-virtual {v4, v3}, LX/4PP;->A04(LX/L6k;)F

    move-result v11

    sget-object v3, LX/L6k;->A0R:LX/L6k;

    invoke-virtual {v4, v3}, LX/4PP;->A04(LX/L6k;)F

    move-result v12

    const v3, -0x2d732635

    invoke-virtual {v0, v3, v1}, LX/2KW;->A0B(II)V
    :try_end_a
    .catchall {:try_start_a .. :try_end_a} :catchall_1

    :try_start_b
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v17

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v18

    invoke-static {v15}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v20

    invoke-static {v11}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v21

    invoke-static {v12}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v22

    const/16 v23, 0x1

    move-object/from16 v16, v9

    filled-new-array/range {v16 .. v22}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v8, LX/MZu;

    move v14, v2

    invoke-direct/range {v8 .. v15}, LX/MZu;-><init>(LX/L3u;FFFIII)V

    invoke-static {v0, v8, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LGP;
    :try_end_b
    .catchall {:try_start_b .. :try_end_b} :catchall_0

    :try_start_c
    invoke-virtual {v0}, LX/2KW;->A08()V
    :try_end_c
    .catchall {:try_start_c .. :try_end_c} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    move-object/from16 v2, v62

    iget-boolean v2, v2, LX/KiN;->A03:Z

    if-eqz v2, :cond_4

    move-object/from16 v2, v62

    iget-object v2, v2, LX/KiN;->A00:LX/LcA;

    iget-object v4, v2, LX/LcA;->A03:Ljava/lang/Integer;

    sget-object v2, LX/0PC;->A00:Ljava/lang/Integer;

    const/4 v3, 0x1

    if-eq v4, v2, :cond_5

    :cond_4
    const/4 v3, 0x0

    :cond_5
    move-object/from16 v2, v62

    iget-object v2, v2, LX/KiN;->A00:LX/LcA;

    iget-object v10, v2, LX/LcA;->A00:LX/Lgy;

    iget-object v8, v2, LX/LcA;->A01:LX/Mci;

    if-eqz v8, :cond_b

    if-eqz v10, :cond_6

    iget-boolean v6, v10, LX/Lgy;->A02:Z

    const/4 v5, 0x1

    if-eq v6, v5, :cond_7

    :cond_6
    :goto_4
    const/4 v5, 0x0

    :cond_7
    iget-object v4, v2, LX/LcA;->A02:LX/Mci;

    invoke-static {v4, v9, v3, v5}, LX/LsO;->A01(LX/Mci;LX/L3u;ZZ)LX/1HM;

    move-result-object v22

    invoke-static {v8, v9, v3, v5}, LX/LsO;->A01(LX/Mci;LX/L3u;ZZ)LX/1HM;

    move-result-object v21

    if-eqz v3, :cond_a

    iget-object v4, v2, LX/LcA;->A05:Ljava/lang/Integer;

    :goto_5
    move-object/from16 v53, v4

    if-eqz v3, :cond_8

    iget v8, v7, LX/LGP;->A04:I

    :goto_6
    const v4, -0x209ba8d0

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    goto :goto_7

    :cond_8
    move-object/from16 v4, v62

    iget-object v4, v4, LX/KiN;->A02:Ljava/lang/Integer;

    if-eqz v4, :cond_9

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v8

    goto :goto_6

    :cond_9
    iget v8, v7, LX/LGP;->A05:I

    goto :goto_6

    :cond_a
    iget-object v4, v2, LX/LcA;->A04:Ljava/lang/Integer;

    goto :goto_5

    :cond_b
    const/4 v10, 0x0

    goto :goto_4

    :goto_7
    :try_start_d
    invoke-static {v8}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v5

    iget v4, v7, LX/LGP;->A03:I

    move/from16 v61, v4

    invoke-static/range {v61 .. v61}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v6

    const/16 v5, 0x31

    new-instance v4, LX/VQu;

    invoke-direct {v4, v7, v8, v5}, LX/VQu;-><init>(Ljava/lang/Object;II)V

    invoke-static {v0, v4, v6}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/9fT;
    :try_end_d
    .catchall {:try_start_d .. :try_end_d} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    iget-object v8, v7, LX/LGP;->A06:LX/L3u;

    invoke-static/range {v22 .. v22}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v5

    iget v4, v7, LX/LGP;->A02:F

    iget v11, v7, LX/LGP;->A01:F

    invoke-static {v8, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v14, LX/L3u;->A03:LX/L3u;

    if-eq v8, v14, :cond_c

    const/high16 v11, 0x40c00000    # 6.0f

    if-eqz v5, :cond_c

    const/high16 v5, 0x41000000    # 8.0f

    const/high16 v4, 0x41200000    # 10.0f

    new-instance v6, LX/LJo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v5, v6, LX/LJo;->A02:F

    :goto_8
    iput v4, v6, LX/LJo;->A00:F

    iput v11, v6, LX/LJo;->A01:F

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v11}, LX/KD9;->A03(F)J

    move-result-wide v17

    const v4, -0x209ba8cf

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    if-eqz v10, :cond_d

    goto :goto_9

    :cond_c
    new-instance v6, LX/LJo;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput v4, v6, LX/LJo;->A02:F

    goto :goto_8

    :cond_d
    const/4 v4, 0x0

    goto :goto_a

    :goto_9
    :try_start_e
    iget-object v4, v10, LX/Lgy;->A00:LX/L6k;

    :goto_a
    invoke-static {v4, v0}, LX/LsO;->A02(LX/L6k;LX/2KW;)LX/1Z2;

    move-result-object v4
    :try_end_e
    .catchall {:try_start_e .. :try_end_e} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v4, :cond_e

    iget-wide v4, v4, LX/1Z2;->A00:J

    move-wide/from16 v19, v4

    :goto_b
    const v4, -0x209ba8ce

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    if-eqz v10, :cond_f

    goto :goto_c

    :cond_e
    move-wide/from16 v19, v17

    goto :goto_b

    :cond_f
    const/4 v4, 0x0

    goto :goto_d

    :goto_c
    :try_start_f
    iget-object v4, v10, LX/Lgy;->A01:LX/L6k;

    :goto_d
    invoke-static {v4, v0}, LX/LsO;->A02(LX/L6k;LX/2KW;)LX/1Z2;

    move-result-object v4
    :try_end_f
    .catchall {:try_start_f .. :try_end_f} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    if-eqz v4, :cond_10

    iget-wide v4, v4, LX/1Z2;->A00:J

    move-wide/from16 v51, v4

    :goto_e
    invoke-static {v8, v14}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v16

    iget-object v13, v2, LX/LcA;->A0D:Lkotlin/jvm/functions/Function0;

    iget-object v12, v2, LX/LcA;->A0C:Lkotlin/jvm/functions/Function0;

    const v4, -0x209ba8cd

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    goto :goto_f

    :cond_10
    move-wide/from16 v51, v17

    goto :goto_e

    :goto_f
    :try_start_10
    const/16 v4, 0x39d

    invoke-static {v0, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v11
    :try_end_10
    .catchall {:try_start_10 .. :try_end_10} :catchall_1

    const v4, -0x209ba8cc

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_11
    const/16 v4, 0x39e

    invoke-static {v0, v4}, LX/Baf;->A0J(LX/2KW;I)LX/2qU;

    move-result-object v10
    :try_end_11
    .catchall {:try_start_11 .. :try_end_11} :catchall_1

    const v4, -0x209ba8cb

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_12
    const/16 v4, 0x182

    invoke-static {v0, v4}, LX/Baf;->A0K(LX/2KW;I)LX/2qU;

    move-result-object v28
    :try_end_12
    .catchall {:try_start_12 .. :try_end_12} :catchall_1

    const v4, -0x209ba8ca

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_13
    iget-object v5, v2, LX/LcA;->A08:Ljava/lang/Object;

    invoke-static {v3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v4

    filled-new-array {v5, v4}, [Ljava/lang/Object;

    move-result-object v5

    const/16 v26, 0x13

    new-instance v4, LX/VQX;

    move-object/from16 v25, v4

    move-object/from16 v27, v10

    move-object/from16 v29, v13

    move-object/from16 v30, v12

    move-object/from16 v31, v62

    move-object/from16 v32, v11

    invoke-direct/range {v25 .. v32}, LX/VQX;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0, v4, v5}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_13
    .catchall {:try_start_13 .. :try_end_13} :catchall_1

    invoke-virtual {v0}, LX/2KW;->A08()V

    const v4, -0x209ba8c9

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_14
    const/16 v5, 0x22

    new-instance v4, LX/VUj;

    invoke-direct {v4, v11, v10, v13, v5}, LX/VUj;-><init>(LX/2qU;LX/2qU;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_14
    .catchall {:try_start_14 .. :try_end_14} :catchall_1

    const v4, -0x209ba8c8

    invoke-virtual {v0, v4, v1}, LX/2KW;->A0B(II)V

    :try_start_15
    const/16 v15, 0x21

    new-instance v4, LX/VUj;

    invoke-direct {v4, v11, v10, v12, v15}, LX/VUj;-><init>(LX/2qU;LX/2qU;Lkotlin/jvm/functions/Function0;I)V

    invoke-static {v0, v4}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v11
    :try_end_15
    .catchall {:try_start_15 .. :try_end_15} :catchall_1

    sget-object v4, LX/1Yw;->A02:LX/23J;

    move-object v12, v4

    if-eqz v13, :cond_11

    const/4 v10, 0x0

    invoke-static {v4, v5, v10, v10}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v11, v10, v10}, LX/2aC;->A06(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v4

    :cond_11
    iget-object v5, v2, LX/LcA;->A07:Ljava/lang/Object;

    if-eqz v5, :cond_12

    invoke-static {v4, v5}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v4

    :cond_12
    invoke-virtual/range {v53 .. v53}, Ljava/lang/Number;->intValue()I

    move-result v10

    if-eq v10, v1, :cond_14

    move/from16 v5, v23

    if-eq v10, v5, :cond_13

    sget-object v15, LX/gdG;->ALs:LX/gdG;

    :goto_10
    sget-object v55, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v5

    const/4 v10, 0x0

    const/16 v37, 0x0

    invoke-static {v4, v10, v5, v5, v10}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v11

    const/high16 v4, 0x42780000    # 62.0f

    invoke-static {v4}, LX/2LC;->A0e(F)J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v11

    iget v7, v7, LX/LGP;->A00:F

    float-to-double v4, v7

    invoke-static {v11, v4, v5}, LX/KDA;->A0G(LX/1Yw;D)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2Zk;->A04(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v9, v4}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v4

    if-eq v4, v1, :cond_15

    move/from16 v5, v23

    if-eq v4, v5, :cond_16

    move/from16 v5, v24

    if-eq v4, v5, :cond_16

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_13
    sget-object v15, LX/gdG;->A5t:LX/gdG;

    goto :goto_10

    :cond_14
    const/4 v15, 0x0

    goto :goto_10

    :cond_15
    const/high16 v11, 0x42300000    # 44.0f

    goto :goto_11

    :cond_16
    const/high16 v11, 0x42400000    # 48.0f

    :goto_11
    sub-float/2addr v11, v7

    const/high16 v5, 0x40000000    # 2.0f

    div-float/2addr v11, v5

    invoke-static {v11}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v5

    invoke-static {v9, v5}, LX/23K;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v9

    iget v5, v6, LX/LJo;->A02:F

    invoke-static {v5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v7

    iget v5, v6, LX/LJo;->A00:F

    invoke-static {v5}, LX/Baf;->A0j(F)LX/1Z2;

    move-result-object v5

    invoke-static {v9, v7, v5}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v50

    invoke-static/range {v22 .. v22}, LX/KDA;->A0J(LX/1HM;)LX/1Z1;

    move-result-object v5

    if-eqz v21, :cond_18

    if-nez v22, :cond_17

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v19

    :cond_17
    invoke-static/range {v19 .. v20}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v12, v6}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static/range {v21 .. v21}, LX/KDA;->A0J(LX/1HM;)LX/1Z1;

    move-result-object v6

    iget-object v7, v6, LX/1Z1;->A00:Ljava/util/List;

    new-instance v6, LX/2LR;

    move-object/from16 v25, v6

    move-object/from16 v27, v10

    move-object/from16 v28, v10

    move-object/from16 v29, v10

    move-object/from16 v30, v10

    move-object/from16 v31, v10

    move-object/from16 v32, v10

    move-object/from16 v33, v10

    move-object/from16 v34, v10

    move-object/from16 v35, v7

    move/from16 v36, v1

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, LX/1Z1;->A00(LX/1HM;)V

    :cond_18
    iget-object v13, v2, LX/LcA;->A0A:Ljava/lang/String;

    if-eq v8, v14, :cond_25

    sget-object v28, LX/L4W;->A0C:LX/L4W;

    :goto_12
    sget-object v6, LX/L3u;->A04:LX/L3u;

    if-eqz v3, :cond_23

    if-ne v8, v6, :cond_22

    sget-object v26, LX/1y3;->A1h:LX/1y3;

    :goto_13
    if-eqz v16, :cond_19

    const v45, 0xfffbf

    const-wide/16 v46, 0x0

    new-instance v37, LX/LmE;

    move-object/from16 v38, v10

    move-object/from16 v39, v10

    move-object/from16 v40, v10

    move-object/from16 v41, v10

    move-object/from16 v42, v10

    move-object/from16 v43, v10

    move/from16 v44, v23

    move/from16 v48, v1

    move/from16 v49, v1

    invoke-direct/range {v37 .. v49}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    :cond_19
    invoke-static/range {v51 .. v52}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v9

    if-nez v22, :cond_1a

    if-nez v21, :cond_1a

    const/4 v9, 0x0

    :cond_1a
    invoke-static/range {v17 .. v18}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    if-nez v15, :cond_1b

    const/4 v7, 0x0

    :cond_1b
    if-eqz v16, :cond_21

    sget-object v11, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v6

    invoke-static {v11, v10, v6}, LX/4PX;->A03(LX/4PX;Ljava/lang/Float;Ljava/lang/Float;)LX/4PX;

    move-result-object v6

    :goto_14
    if-nez v9, :cond_1f

    if-nez v7, :cond_1f

    :goto_15
    const/16 v20, 0x0

    new-instance v7, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v25, v7

    move-object/from16 v27, v6

    move-object/from16 v29, v10

    move-object/from16 v30, v37

    move-object/from16 v31, v13

    invoke-direct/range {v25 .. v31}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, LX/1Z1;->A00(LX/1HM;)V

    if-eqz v15, :cond_1d

    sget-object v17, LX/TuQ;->A01:LX/TuQ;

    sget-object v16, LX/L7x;->A03:LX/L7x;

    invoke-static {v8, v3}, LX/LsO;->A00(LX/L3u;Z)LX/1y3;

    move-result-object v18

    sget-object v7, LX/0PC;->A01:Ljava/lang/Integer;

    move-object/from16 v6, v53

    if-ne v6, v7, :cond_1c

    const/16 v20, 0x1

    :cond_1c
    new-instance v6, LX/KPt;

    move-object v14, v6

    move-object/from16 v19, v10

    invoke-direct/range {v14 .. v20}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v5, v6}, LX/1Z1;->A00(LX/1HM;)V

    :cond_1d
    iget-object v5, v5, LX/1Z1;->A00:Ljava/util/List;

    new-instance v49, LX/2LR;

    move-object/from16 v51, v10

    move-object/from16 v52, v10

    move-object/from16 v53, v10

    move-object/from16 v54, v10

    move-object/from16 v56, v10

    move-object/from16 v57, v10

    move-object/from16 v58, v10

    move-object/from16 v59, v5

    move/from16 v60, v1

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    iget-object v6, v2, LX/LcA;->A03:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    if-ne v6, v5, :cond_1e

    const-string v5, "android.widget.RadioButton"

    :goto_16
    iget-boolean v6, v2, LX/LcA;->A0E:Z

    if-nez v6, :cond_27

    iget-object v0, v2, LX/LcA;->A09:Ljava/lang/String;

    invoke-static {v12, v0}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v3}, LX/23K;->A0g(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v1}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static/range {v49 .. v49}, LX/KDA;->A0J(LX/1HM;)LX/1Z1;

    move-result-object v0

    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v2, LX/2LR;

    move-object v4, v10

    move-object v5, v10

    move-object v6, v10

    move-object v7, v10

    move-object v8, v10

    move-object v9, v10

    move-object v11, v10

    move-object v12, v0

    move v13, v1

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :cond_1e
    const-string v5, "android.widget.Button"

    goto :goto_16

    :cond_1f
    if-nez v6, :cond_20

    sget-object v6, LX/4PX;->A00:LX/4Pc;

    :cond_20
    invoke-static {v6, v9, v10, v7, v10}, LX/KDN;->A0C(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v6

    check-cast v6, LX/4PX;

    goto/16 :goto_15

    :cond_21
    const/4 v6, 0x0

    goto/16 :goto_14

    :cond_22
    sget-object v26, LX/1y3;->A1k:LX/1y3;

    goto/16 :goto_13

    :cond_23
    if-ne v8, v6, :cond_24

    sget-object v26, LX/1y3;->A1q:LX/1y3;

    goto/16 :goto_13

    :cond_24
    sget-object v26, LX/1y3;->A2D:LX/1y3;

    goto/16 :goto_13

    :cond_25
    if-eqz v3, :cond_26

    sget-object v28, LX/L4W;->A0B:LX/L4W;

    goto/16 :goto_12

    :cond_26
    sget-object v28, LX/L4W;->A06:LX/L4W;

    goto/16 :goto_12

    :cond_27
    iget-object v8, v2, LX/LcA;->A09:Ljava/lang/String;

    const/16 v6, 0x151

    move-object/from16 v2, v62

    invoke-static {v2, v6}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v2

    new-instance v7, LX/LoD;

    invoke-direct {v7, v8, v2}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v61 .. v61}, LX/M5X;->A00(I)LX/M5X;

    move-result-object v13

    sget-object v8, LX/L3e;->A03:LX/L3e;

    sget-object v2, LX/M5Z;->A00:LX/M5Z;

    new-instance v6, LX/LlY;

    invoke-direct {v6, v8, v2}, LX/LlY;-><init>(LX/L3e;LX/McB;)V

    if-eq v4, v1, :cond_29

    move/from16 v1, v23

    if-eq v4, v1, :cond_28

    move/from16 v1, v24

    if-eq v4, v1, :cond_29

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :cond_28
    sget-object v2, LX/L40;->A03:LX/L40;

    goto :goto_17

    :cond_29
    sget-object v2, LX/L40;->A04:LX/L40;

    :goto_17
    new-instance v1, LX/LlF;

    invoke-direct {v1, v2}, LX/LlF;-><init>(LX/L40;)V

    sget-object v18, LX/fay;->A00:LX/fay;

    move-object v11, v1

    move-object v12, v7

    move-object v14, v6

    move-object/from16 v15, v49

    move-object/from16 v16, v0

    move-object/from16 v17, v5

    move-object/from16 v19, v10

    move/from16 v20, v3

    invoke-static/range {v10 .. v20}, LX/LiP;->A00(LX/LIo;LX/LlF;LX/LoD;LX/McA;LX/LlY;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function1;Z)LX/1HM;

    move-result-object v2

    return-object v2

    :catchall_0
    :try_start_16
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    goto :goto_18

    :cond_2a
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :goto_18
    throw v1
    :try_end_16
    .catchall {:try_start_16 .. :try_end_16} :catchall_1

    :catchall_1
    move-exception v1

    invoke-virtual {v0}, LX/2KW;->A08()V

    throw v1
.end method
