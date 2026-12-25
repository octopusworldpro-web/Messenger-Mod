.class public final LX/KfK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v5, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x2d921892

    invoke-virtual {v7, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v0, LX/L6k;->A0Y:LX/L6k;

    const/4 v14, 0x0

    iget-object v6, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v6, v7}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v2, LX/NpX;->A00:Lkotlin/enums/EnumEntries;

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v11

    :goto_0
    invoke-interface {v11}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v11}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/NpX;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    iget v2, v10, LX/NpX;->labelResId:I

    invoke-static {v7, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2, v14, v3, v5}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v21

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    const/4 v9, 0x2

    new-instance v2, LX/VRt;

    move-object/from16 v12, p0

    invoke-direct {v2, v10, v12, v9}, LX/VRt;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v15, LX/L4f;->A02:LX/L4f;

    const/16 v32, 0x1

    sget-object v18, LX/1y3;->A2U:LX/1y3;

    sget-object v13, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v12, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v25, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v2

    move-object/from16 v31, v14

    invoke-direct/range {v12 .. v32}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v4, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    new-instance v7, LX/2Ky;

    move-object v9, v14

    move-object v10, v14

    move-object v11, v14

    move-object v12, v14

    move-object v13, v14

    move-object v15, v14

    move-object/from16 v16, v4

    move/from16 v17, v5

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    new-instance v3, LX/Km5;

    invoke-direct {v3}, LX/1HM;-><init>()V

    invoke-virtual {v2, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v8, v0, v1}, LX/Bae;->A0O(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    new-instance v4, LX/KP6;

    invoke-direct {v4, v6}, LX/KPK;-><init>(LX/1Wa;)V

    sget-object v0, LX/L64;->A02:LX/L64;

    iput-object v0, v4, LX/KP6;->A01:LX/L64;

    sget-object v0, LX/L57;->A03:LX/L57;

    iput-object v0, v4, LX/KP6;->A00:LX/L57;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    iput-object v0, v4, LX/KP6;->A04:Ljava/lang/Integer;

    iget-boolean v0, v4, LX/KP6;->A05:Z

    invoke-static {v0}, LX/002;->A0v(I)Z

    move-result v0

    iput-boolean v0, v4, LX/KP6;->A05:Z

    iget-object v0, v4, LX/KPK;->A02:LX/1Wa;

    invoke-static {v7, v0}, LX/Bac;->A0H(LX/1HM;LX/1Wa;)LX/2L2;

    move-result-object v0

    iput-object v0, v4, LX/KP6;->A02:LX/3G4;

    const/4 v1, 0x0

    iget-object v0, v0, LX/3G4;->A00:LX/1U5;

    iget-object v0, v0, LX/1U5;->A00:LX/1UW;

    if-eqz v0, :cond_1

    iget-object v0, v0, LX/1UW;->A03:Landroid/graphics/drawable/Drawable;

    if-eqz v0, :cond_1

    const/4 v1, 0x1

    :cond_1
    iput-boolean v1, v4, LX/KP6;->A05:Z

    sget-object v0, LX/L64;->A05:LX/L64;

    iput-object v0, v4, LX/KP6;->A01:LX/L64;

    iput-object v14, v4, LX/KP6;->A03:LX/3E7;

    invoke-virtual {v4, v14}, LX/KP6;->A0Z(Ljava/lang/CharSequence;)LX/KP6;

    move-result-object v1

    sget-object v0, LX/L57;->A02:LX/L57;

    iput-object v0, v1, LX/KP6;->A00:LX/L57;

    sget-object v0, LX/LQt;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v1, v3}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object v9, v0

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v3

    move/from16 v19, v5

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v7, v8

    move-object v8, v14

    move-object v9, v14

    move-object v10, v14

    move-object v15, v2

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
