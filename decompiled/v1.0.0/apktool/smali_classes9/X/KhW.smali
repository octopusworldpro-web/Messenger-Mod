.class public final LX/KhW;
.super LX/1Rh;
.source ""


# annotations
.annotation runtime Lkotlin/Deprecated;
    message = "Please use FDSToggleListCell instead."
.end annotation


# instance fields
.field public A00:I

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/3E7;

.field public A03:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v11

    sget-object v34, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    move-object/from16 v2, p0

    iget-object v6, v2, LX/KhW;->A03:Ljava/util/List;

    invoke-interface {v6}, Ljava/util/List;->size()I

    move-result v5

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v5, :cond_3

    invoke-interface {v6, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/LCl;

    iget v4, v2, LX/KhW;->A00:I

    invoke-static {v0, v4}, LX/002;->A0y(II)Z

    move-result v13

    iget-object v7, v2, LX/KhW;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v12, v3, LX/2KW;->A0E:LX/1Wa;

    new-instance v4, LX/VVa;

    invoke-direct {v4, v0, v1, v3, v2}, LX/VVa;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    const/4 v15, 0x0

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v15, v15, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v26, LX/0PC;->A01:Ljava/lang/Integer;

    iget-object v7, v10, LX/LCl;->A01:Ljava/lang/CharSequence;

    const/16 v31, 0x0

    if-eqz v7, :cond_2

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v7, v15, v4, v1}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v22

    :goto_1
    iget-object v7, v10, LX/LCl;->A00:Ljava/lang/CharSequence;

    if-eqz v7, :cond_1

    new-instance v4, LX/Lde;

    invoke-direct {v4, v7, v15}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    :goto_2
    iget-boolean v7, v10, LX/LCl;->A02:Z

    xor-int/lit8 v33, v7, 0x1

    new-instance v18, LX/M5H;

    invoke-direct/range {v18 .. v18}, Ljava/lang/Object;-><init>()V

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    if-nez v7, :cond_0

    const/16 v7, 0xc

    invoke-static {v8, v7}, LX/KD9;->A0x(Ljava/lang/Object;I)LX/VVD;

    move-result-object v31

    :cond_0
    invoke-static {v13}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v25

    sget-object v16, LX/L4f;->A02:LX/L4f;

    sget-object v27, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v19, LX/1y3;->A2U:LX/1y3;

    sget-object v14, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    new-instance v13, Lcom/facebook/fds/FDSListCell;

    move-object/from16 v17, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v4

    move-object/from16 v23, v15

    move-object/from16 v24, v12

    move-object/from16 v28, v27

    move-object/from16 v29, v27

    move-object/from16 v30, v27

    move-object/from16 v32, v15

    invoke-direct/range {v13 .. v33}, Lcom/facebook/fds/FDSListCell;-><init>(Lcom/facebook/common/callercontext/CallerContext;LX/Mcx;LX/L4f;LX/Mcy;LX/Mcz;LX/1y3;LX/KQ1;LX/Lde;LX/LnM;LX/LUG;LX/1Wa;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Z)V

    invoke-virtual {v9, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_1
    move-object v4, v15

    goto :goto_2

    :cond_2
    move-object/from16 v22, v15

    goto :goto_1

    :cond_3
    const/4 v2, 0x0

    new-instance v0, LX/2Ky;

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v9

    move/from16 v43, v1

    move-object/from16 v33, v0

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v0, v2, v11}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0
.end method
