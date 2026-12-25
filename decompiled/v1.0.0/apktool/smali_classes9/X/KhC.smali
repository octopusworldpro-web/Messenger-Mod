.class public final LX/KhC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:Ljava/lang/CharSequence;

.field public A02:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 27

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v21

    const v0, 0xd48c432

    invoke-virtual {v3, v0, v1}, LX/2KW;->A0B(II)V

    :try_start_0
    sget-object v2, LX/L6k;->A0z:LX/L6k;

    const/4 v5, 0x0

    iget-object v0, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2, v0, v3}, LX/KDE;->A03(LX/L6k;LX/1Wa;LX/2KW;)J

    move-result-wide v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v17

    sget-object v16, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    sget-object v9, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v3, p0

    iget-object v13, v3, LX/KhC;->A02:Ljava/util/List;

    iget v15, v3, LX/KhC;->A00:I

    const/4 v14, 0x3

    sget-object v4, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    sget-object v10, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v11, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v2, LX/1y3;->A2U:LX/1y3;

    new-instance v6, LX/M5S;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    iput-object v2, v6, LX/M5S;->A00:LX/1y3;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object v7, v5

    move-object v8, v5

    move-object v12, v11

    invoke-static/range {v4 .. v15}, Lcom/facebook/fds/facepile/FDSFacepile;->A06(Lcom/facebook/common/callercontext/CallerContext;LX/KQ1;LX/Mc5;LX/Lhl;LX/Lde;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Iterable;II)Lcom/facebook/fds/facepile/FDSFacepile;

    move-result-object v2

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v3, LX/KhC;->A01:Ljava/lang/CharSequence;

    sget-object v6, LX/L4W;->A08:LX/L4W;

    sget-object v4, LX/1y3;->A2J:LX/1y3;

    new-instance v3, Lcom/facebook/fds/text/FDSText;

    invoke-direct/range {v3 .. v9}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2LR;

    move-object/from16 v18, v5

    move-object/from16 v19, v5

    move-object/from16 v20, v5

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v25, v0

    move/from16 v26, v1

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
