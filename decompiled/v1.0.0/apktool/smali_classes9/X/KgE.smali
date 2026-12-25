.class public final LX/KgE;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function0;

.field public A01:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 25

    const/4 v8, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x7f14415c

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    const v0, 0x5965dabf

    invoke-virtual {v4, v0, v8}, LX/2KW;->A0B(II)V

    :try_start_0
    move-object/from16 v6, p0

    iget-boolean v7, v6, LX/KgE;->A01:Z

    if-eqz v7, :cond_0

    sget-object v0, LX/1y3;->A1Y:LX/1y3;

    :goto_0
    const/4 v12, 0x0

    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v2, v4}, LX/KDC;->A03(LX/1y3;LX/1Wa;LX/2KW;)I

    move-result v11

    goto :goto_1

    :cond_0
    sget-object v0, LX/1y3;->A0j:LX/1y3;

    goto :goto_0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :goto_1
    sget-wide v0, LX/LT1;->A00:J

    invoke-static {v2, v0, v1}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v2

    int-to-float v10, v2

    const v2, 0x5965dac0

    invoke-virtual {v4, v2, v8}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    invoke-static {v10}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v2

    filled-new-array {v3, v2}, [Ljava/lang/Object;

    move-result-object v9

    const/16 v3, 0x17

    new-instance v2, LX/VNc;

    invoke-direct {v2, v10, v11, v3}, LX/VNc;-><init>(FII)V

    invoke-static {v4, v2, v9}, LX/KDB;->A0d(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/9fT;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    sget-object v9, LX/1Yw;->A02:LX/23J;

    sget-wide v2, LX/LT1;->A01:J

    invoke-static {v9, v2, v3}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v10, v2}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v11

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v17, LX/2LP;->A02:LX/2LP;

    if-nez v7, :cond_1

    invoke-static {v11, v5}, LX/KDC;->A0V(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v8}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v11

    :cond_1
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v21, LX/L4W;->A0A:LX/L4W;

    if-eqz v7, :cond_2

    sget-object v19, LX/1y3;->A1f:LX/1y3;

    :goto_2
    new-instance v2, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v20, v12

    move-object/from16 v22, v12

    move-object/from16 v23, v12

    move-object/from16 v24, v5

    move-object/from16 v18, v2

    invoke-direct/range {v18 .. v24}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move/from16 v21, v8

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    if-nez v7, :cond_3

    return-object v10

    :cond_2
    sget-object v19, LX/1y3;->A0p:LX/1y3;

    goto :goto_2

    :cond_3
    const/16 v3, 0xe

    new-instance v2, LX/MoA;

    invoke-direct {v2, v6, v3}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/LoD;

    invoke-direct {v3, v5, v2}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v2, LX/M5X;

    invoke-direct {v2, v0, v1}, LX/M5X;-><init>(J)V

    const-string v5, "android.widget.Button"

    sget-object v6, LX/fay;->A00:LX/fay;

    move-object v0, v12

    move-object v1, v3

    move-object v3, v10

    invoke-static/range {v0 .. v6}, LX/LiP;->A01(LX/LlF;LX/LoD;LX/McA;LX/1HM;LX/VlT;Ljava/lang/String;Ljava/util/List;)LX/1HM;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v4}, LX/2KW;->A08()V

    throw v0
.end method
