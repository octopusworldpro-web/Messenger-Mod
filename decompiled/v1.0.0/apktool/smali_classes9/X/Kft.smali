.class public final LX/Kft;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/8m4;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v7, v8, LX/Kft;->A01:LX/8m4;

    iget-object v5, v7, LX/8m4;->A06:LX/L4L;

    iget-object v1, v7, LX/8m4;->A07:LX/Lqw;

    invoke-static {v5, v4}, LX/4NB;->A03(Ljava/lang/Enum;I)I

    move-result v9

    packed-switch v9, :pswitch_data_0

    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0

    :pswitch_0
    iget-object v0, v1, LX/Lqw;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v1, LX/Lqw;->A00:J

    const-string v2, "e2ee_verifying"

    goto :goto_0

    :pswitch_1
    iget-object v0, v1, LX/Lqw;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v1, LX/Lqw;->A00:J

    const-string v2, "e2ee_was_verified"

    goto :goto_0

    :pswitch_2
    iget-object v0, v1, LX/Lqw;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v1, LX/Lqw;->A00:J

    const-string v2, "e2ee_could_not_verify"

    goto :goto_0

    :pswitch_3
    iget-object v0, v1, LX/Lqw;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v1, LX/Lqw;->A00:J

    const-string v2, "e2ee_pending_verification"

    goto :goto_0

    :pswitch_4
    iget-object v0, v1, LX/Lqw;->A01:LX/13Y;

    invoke-static {v0}, LX/KD9;->A0T(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v3

    iget-wide v0, v1, LX/Lqw;->A00:J

    const-string v2, "e2ee_old_version"

    :goto_0
    invoke-interface {v3, v0, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    :pswitch_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101053300274731L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v12

    sget-object v10, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    if-eqz v12, :cond_4

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    :goto_1
    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v2, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    sget-object v11, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v11}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v2

    iget-boolean v1, v7, LX/8m4;->A0A:Z

    packed-switch v9, :pswitch_data_1

    :pswitch_6
    const v0, 0x7f1f0049

    if-eqz v1, :cond_0

    const v0, 0x7f1f004a

    :cond_0
    :goto_2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v19

    const/16 v25, 0x0

    sget-object v0, LX/L4L;->A07:LX/L4L;

    if-ne v5, v0, :cond_1

    const/16 v25, -0x1

    :cond_1
    if-ne v9, v4, :cond_3

    const/4 v0, 0x2

    new-instance v14, LX/UbT;

    invoke-direct {v14, v5, v7, v0}, LX/UbT;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    :goto_3
    sget-object v0, LX/2aI;->A03:LX/2aI;

    new-instance v7, LX/78C;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    iput-object v3, v7, LX/78C;->A00:LX/1Yw;

    invoke-static {v3, v0}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v0

    iput-object v0, v7, LX/78C;->A00:LX/1Yw;

    invoke-static {v0, v10}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v9

    iput-object v9, v7, LX/78C;->A00:LX/1Yw;

    const-wide/high16 v0, 0x4058000000000000L    # 96.0

    invoke-static {v0, v1}, Ljava/lang/Double;->doubleToRawLongBits(D)J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/2Ke;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    iput-object v9, v7, LX/78C;->A00:LX/1Yw;

    invoke-static {v9, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    iput-object v0, v7, LX/78C;->A00:LX/1Yw;

    sget-object v1, LX/2LD;->A09:LX/2LD;

    invoke-static {v11}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v0

    invoke-virtual {v7, v1, v0}, LX/78C;->A01(LX/2LD;F)V

    iget-object v1, v7, LX/78C;->A00:LX/1Yw;

    invoke-virtual {v5}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v23

    const-string v22, "key_verification"

    const/high16 v24, 0x3f800000    # 1.0f

    const/4 v0, 0x1

    new-instance v13, LX/8Pq;

    move-object/from16 v16, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move/from16 v26, v0

    move/from16 v27, v4

    move-object/from16 v17, v1

    invoke-direct/range {v13 .. v27}, LX/8Pq;-><init>(Landroid/animation/Animator$AnimatorListener;Landroid/graphics/drawable/Drawable;Landroid/net/Uri;LX/1Yw;Ljava/lang/Float;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;FIZZ)V

    invoke-virtual {v2, v13}, LX/1Z1;->A00(LX/1HM;)V

    new-instance v7, LX/Mat;

    invoke-direct {v7, v0, v8, v6, v5}, LX/Mat;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    if-eqz v12, :cond_2

    iget-object v0, v6, LX/2KW;->A0E:LX/1Wa;

    iget-object v6, v0, LX/1Wa;->A0E:LX/1Wc;

    const/high16 v0, 0x43070000    # 135.0f

    invoke-static {v0}, LX/2LC;->A0d(F)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v5

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-virtual {v0}, LX/2ZY;->A00()I

    move-result v0

    mul-int/lit8 v0, v0, 0x3

    invoke-static {v0}, LX/Bab;->A02(I)J

    move-result-wide v0

    invoke-static {v6, v0, v1}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v0

    add-int/2addr v5, v0

    invoke-static {v5}, LX/Bad;->A01(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v12

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    invoke-virtual {v7, v0}, LX/Mat;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v1, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v0, LX/2Ky;

    move-object v11, v0

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v16, v10

    move-object/from16 v17, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v1

    move/from16 v21, v4

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, LX/1Z1;->A00(LX/1HM;)V

    :goto_4
    iget-object v0, v2, LX/1Z1;->A00:Ljava/util/List;

    new-instance v27, LX/2Ky;

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v10

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v0

    move/from16 v37, v4

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_2
    invoke-virtual {v7, v2}, LX/Mat;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_4

    :cond_3
    const/4 v14, 0x0

    goto/16 :goto_3

    :pswitch_7
    const v0, 0x7f1f004b

    if-eqz v1, :cond_0

    const v0, 0x7f1f004c

    goto/16 :goto_2

    :pswitch_8
    const v0, 0x7f1f004d

    if-eqz v1, :cond_0

    const v0, 0x7f1f004e

    goto/16 :goto_2

    :pswitch_9
    const v0, 0x7f1f004f

    if-eqz v1, :cond_0

    const v0, 0x7f1f0050

    goto/16 :goto_2

    :pswitch_a
    const v0, 0x7f1f0051

    if-eqz v1, :cond_0

    const v0, 0x7f1f0052

    goto/16 :goto_2

    :cond_4
    const/high16 v0, 0x42a00000    # 80.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    goto/16 :goto_1

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
        :pswitch_5
        :pswitch_1
        :pswitch_2
        :pswitch_3
        :pswitch_4
    .end packed-switch

    :pswitch_data_1
    .packed-switch 0x0
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_6
        :pswitch_7
    .end packed-switch
.end method
