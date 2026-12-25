.class public final LX/KgN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/os/Handler;

.field public A01:LX/0B9;

.field public A02:LX/Gnm;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v6, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x742d8407

    invoke-virtual {v8, v0, v6}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v1, 0x5

    new-instance v0, LX/DpM;

    move-object/from16 v7, p0

    invoke-direct {v0, v7, v1}, LX/DpM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v5
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v15, LX/1y3;->A0M:LX/1y3;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v4, v7, LX/KgN;->A02:LX/Gnm;

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v2, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-interface {v4, v2}, LX/Gnm;->Bk0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v0, v11, v3, v6}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v18

    instance-of v1, v4, LX/FiZ;

    if-eqz v1, :cond_2

    sget-object v9, LX/gdG;->AIY:LX/gdG;

    :goto_0
    instance-of v0, v4, LX/Fid;

    if-eqz v0, :cond_1

    move-object v0, v4

    check-cast v0, LX/Fid;

    invoke-virtual {v0, v2}, LX/Fid;->Bk0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v10

    const v0, 0x7f140038

    invoke-static {v8, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v10, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v8, LX/TuQ;->A01:LX/TuQ;

    :goto_1
    sget-object v0, LX/L4e;->A02:LX/L4e;

    new-instance v13, LX/M5D;

    invoke-direct {v13, v9, v8, v0}, LX/M5D;-><init>(LX/gdG;LX/TuQ;LX/L4e;)V

    sget-object v8, LX/KQ1;->A00:LX/KQ0;

    if-eqz v1, :cond_0

    const-string v1, "north_star_overflow_menu_share_button"

    :goto_2
    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {v0, v1}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v8, v11, v0}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v16

    check-cast v16, LX/KQ1;

    new-instance v0, LX/Sji;

    invoke-direct {v0, v5, v7, v6}, LX/Sji;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v12, LX/L4f;->A02:LX/L4f;

    const/16 v29, 0x1

    sget-object v10, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v9, Lcom/facebook/fds/FDSListCell;

    move-object v14, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v0

    move-object/from16 v28, v11

    invoke-direct/range {v9 .. v29}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    return-object v9

    :cond_0
    invoke-interface {v4, v2}, LX/Gnm;->Bk0(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v1

    goto :goto_2

    :cond_1
    sget-object v8, LX/TuQ;->A02:LX/TuQ;

    goto :goto_1

    :cond_2
    instance-of v0, v4, LX/FiX;

    if-eqz v0, :cond_3

    sget-object v9, LX/gdG;->AFR:LX/gdG;

    goto :goto_0

    :cond_3
    instance-of v0, v4, LX/Fid;

    if-eqz v0, :cond_4

    sget-object v9, LX/gdG;->A4G:LX/gdG;

    goto :goto_0

    :cond_4
    instance-of v0, v4, LX/FiW;

    if-eqz v0, :cond_5

    sget-object v9, LX/gdG;->A4I:LX/gdG;

    goto :goto_0

    :cond_5
    instance-of v0, v4, LX/FiM;

    if-eqz v0, :cond_6

    sget-object v9, LX/gdG;->ACA:LX/gdG;

    goto :goto_0

    :cond_6
    instance-of v0, v4, LX/Fif;

    if-eqz v0, :cond_7

    sget-object v9, LX/gdG;->AB0:LX/gdG;

    goto/16 :goto_0

    :cond_7
    instance-of v0, v4, LX/Fie;

    if-eqz v0, :cond_8

    sget-object v9, LX/gdG;->AK0:LX/gdG;

    goto/16 :goto_0

    :cond_8
    instance-of v0, v4, LX/FiU;

    if-eqz v0, :cond_9

    sget-object v9, LX/gdG;->A1Z:LX/gdG;

    goto/16 :goto_0

    :cond_9
    instance-of v0, v4, LX/FiJ;

    if-eqz v0, :cond_a

    sget-object v9, LX/gdG;->A3x:LX/gdG;

    goto/16 :goto_0

    :cond_a
    instance-of v0, v4, LX/FiO;

    if-eqz v0, :cond_b

    sget-object v9, LX/gdG;->ALP:LX/gdG;

    goto/16 :goto_0

    :cond_b
    sget-object v9, LX/gdG;->A8J:LX/gdG;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
