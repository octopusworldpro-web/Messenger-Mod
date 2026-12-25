.class public final LX/Kkz;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroidx/lifecycle/LiveData;

.field public A01:Landroidx/lifecycle/LiveData;

.field public A02:Landroidx/lifecycle/LiveData;

.field public A03:Landroidx/lifecycle/LiveData;

.field public A04:Landroidx/lifecycle/LiveData;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v1, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x20fa7cb8

    invoke-virtual {v12, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v2, p0

    iget-object v0, v2, LX/Kkz;->A02:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v12}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/LKt;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v0, 0x20fa7cb9

    invoke-virtual {v12, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_1
    iget-object v0, v2, LX/Kkz;->A04:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v12}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Integer;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v9

    :goto_0
    const v0, 0x20fa7cba

    invoke-virtual {v12, v0, v1}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v9, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    iget-object v0, v2, LX/Kkz;->A03:Landroidx/lifecycle/LiveData;

    invoke-static {v0, v12}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mck;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    const v3, 0x20fa7cbb

    invoke-virtual {v12, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_3
    iget-object v3, v2, LX/Kkz;->A00:Landroidx/lifecycle/LiveData;

    invoke-static {v3, v12}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Boolean;
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    if-eqz v3, :cond_1

    invoke-virtual {v3}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v5

    :goto_2
    const v3, 0x20fa7cbc

    invoke-virtual {v12, v3, v1}, LX/2KW;->A0B(II)V

    goto :goto_3

    :cond_1
    const/4 v5, 0x1

    goto :goto_2

    :goto_3
    :try_start_4
    iget-object v3, v2, LX/Kkz;->A01:Landroidx/lifecycle/LiveData;

    invoke-static {v3, v12}, LX/URg;->A00(Landroidx/lifecycle/LiveData;LX/2KW;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/Integer;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v12}, LX/2KW;->A08()V

    invoke-static {v3}, LX/19y;->A03(Ljava/lang/Number;)I

    move-result v18

    const v3, 0x20fa7cbd

    invoke-virtual {v12, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_5
    sget-object v3, LX/1y3;->A2U:LX/1y3;

    const/16 v19, 0x0

    iget-object v11, v12, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v3, v11, v12}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v13
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    const v3, 0x20fa7cbe

    invoke-virtual {v12, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_6
    sget-object v3, LX/L6k;->A0t:LX/L6k;

    invoke-static {v3, v11, v12}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v16
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    const v3, 0x20fa7cbf

    invoke-virtual {v12, v3, v1}, LX/2KW;->A0B(II)V

    :try_start_7
    sget-object v3, LX/L6k;->A1T:LX/L6k;

    invoke-static {v3, v11, v12}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v3
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    const v6, 0x20fa7cc0    # 4.24342E-19f

    invoke-virtual {v12, v6, v1}, LX/2KW;->A0B(II)V

    :try_start_8
    sget-object v6, LX/L6k;->A1V:LX/L6k;

    invoke-static {v6, v11, v12}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v14
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    const v6, 0x20fa7cc1

    invoke-virtual {v12, v6, v1}, LX/2KW;->A0B(II)V

    :try_start_9
    invoke-static {v13}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    const/16 v29, 0x1

    filled-new-array {v6}, [Ljava/lang/Object;

    move-result-object v10

    const/16 v7, 0x32

    new-instance v6, LX/Moc;

    invoke-direct {v6, v13, v7}, LX/Moc;-><init>(II)V

    invoke-static {v12, v6, v10}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v7
    :try_end_9
    .catchall {:try_start_9 .. :try_end_9} :catchall_0

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v12

    invoke-static {}, LX/Bab;->A0N()LX/1Yw;

    move-result-object v6

    invoke-static {v7, v6}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static/range {v16 .. v17}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v14, v15}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v11, v3, v4}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v3

    add-int v3, v3, v18

    invoke-static {v3}, LX/8Os;->A0P(I)LX/1Z2;

    move-result-object v3

    invoke-static {v10, v7, v6, v3}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v7, v2, LX/Kkz;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v4, v2, LX/Kkz;->A06:Lkotlin/jvm/functions/Function0;

    invoke-static {v7}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {v4}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v6, LX/KjJ;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v8, v6, LX/KjJ;->A01:LX/LKt;

    iput v9, v6, LX/KjJ;->A00:I

    iput-object v0, v6, LX/KjJ;->A02:LX/Mck;

    iput-object v7, v6, LX/KjJ;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v4, v6, LX/KjJ;->A04:Lkotlin/jvm/functions/Function0;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v8, :cond_3

    iget-object v4, v8, LX/LKt;->A00:Ljava/lang/CharSequence;

    if-eqz v4, :cond_2

    sget-object v33, LX/L4W;->A0R:LX/L4W;

    sget-object v31, LX/1y3;->A2J:LX/1y3;

    sget-object v16, LX/2a0;->A02:LX/2a0;

    const v21, 0xfbfff

    const-wide/16 v22, 0x0

    new-instance v13, LX/LmE;

    move-object/from16 v14, v19

    move-object v15, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move/from16 v20, v1

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v13 .. v25}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    new-instance v6, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v34, v14

    move-object/from16 v35, v13

    move-object/from16 v36, v4

    move-object/from16 v30, v6

    move-object/from16 v32, v14

    invoke-direct/range {v30 .. v36}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    instance-of v4, v0, LX/MJx;

    if-eqz v4, :cond_3

    sget-object v20, LX/L61;->A04:LX/L61;

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    check-cast v0, LX/MJx;

    iget-object v4, v0, LX/MJx;->A00:Ljava/lang/String;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v6, LX/LXd;

    invoke-direct {v6, v0, v4}, LX/LXd;-><init>(Ljava/lang/Integer;Ljava/lang/String;)V

    const/16 v0, 0x28

    new-instance v4, LX/Shs;

    invoke-direct {v4, v0, v2, v5}, LX/Shs;-><init>(ILjava/lang/Object;Z)V

    new-instance v0, LX/KPh;

    move-object/from16 v21, v19

    move-object/from16 v22, v6

    move-object/from16 v24, v23

    move-object/from16 v25, v23

    move-object/from16 v26, v23

    move-object/from16 v27, v4

    move/from16 v28, v1

    move/from16 v30, v5

    move/from16 v31, v29

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v31}, LX/KPh;-><init>(LX/LXc;LX/L61;LX/LLb;LX/LXd;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;IIZZ)V

    invoke-virtual {v3, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    new-instance v10, LX/2Ky;

    move-object/from16 v13, v19

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v3

    move/from16 v20, v1

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :catchall_0
    move-exception v0

    invoke-virtual {v12}, LX/2KW;->A08()V

    throw v0
.end method
