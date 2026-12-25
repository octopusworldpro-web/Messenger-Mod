.class public final LX/KjK;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:LX/gdG;

.field public A03:LX/3E7;

.field public A04:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 26

    const/4 v13, 0x0

    move-object/from16 v6, p1

    invoke-static {v6}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v0

    iget-object v8, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v8}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    const/4 v11, 0x0

    new-instance v4, LX/1Wa;

    invoke-direct {v4, v0, v11, v11}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    move-object/from16 v1, p0

    iget-boolean v0, v1, LX/KjK;->A04:Z

    if-eqz v0, :cond_0

    sget-object v2, LX/1y3;->A0h:LX/1y3;

    :goto_0
    invoke-static {v8}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    invoke-static {v0, v2}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v5

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v2

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v11, v2, v0, v11}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v2

    invoke-static {v0, v2, v3}, LX/Bae;->A0H(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v13}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v5}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v16

    sget-object v21, LX/2LP;->A02:LX/2LP;

    sget-object v19, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    new-instance v7, LX/KPC;

    invoke-direct {v7, v4}, LX/KPC;-><init>(LX/1Wa;)V

    sget-object v4, LX/L3z;->A02:LX/L3z;

    iput-object v4, v7, LX/KPC;->A00:LX/L3z;

    const/4 v14, 0x1

    iput-boolean v14, v7, LX/KPC;->A0D:Z

    iput-boolean v13, v7, LX/KPC;->A0F:Z

    new-instance v5, LX/KQP;

    invoke-direct {v5}, LX/LZm;-><init>()V

    iget v4, v1, LX/KjK;->A00:I

    invoke-static {v6, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    iput-object v4, v5, LX/LZm;->A02:Ljava/lang/CharSequence;

    new-instance v4, LX/KQU;

    invoke-direct {v4, v5}, LX/KQU;-><init>(LX/KQP;)V

    invoke-virtual {v7, v4}, LX/KPC;->A0a(LX/KQU;)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v5

    sget-object v4, LX/1y3;->A1o:LX/1y3;

    invoke-virtual {v5, v4}, LX/Los;->A02(LX/1y3;)V

    invoke-virtual {v7, v5}, LX/KPC;->A0d(LX/Los;)V

    invoke-static {v8}, LX/4dT;->A00(Landroid/content/Context;)Z

    move-result v4

    invoke-virtual {v7, v4}, LX/KPK;->A0Y(Z)V

    sget-object v4, Lcom/facebook/common/callercontext/CallerContext;->A08:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v4, v7, v0}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    iget v4, v1, LX/KjK;->A01:I

    invoke-static {v6, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v10

    sget-object v7, LX/0PC;->A0C:Ljava/lang/Integer;

    sget-object v8, LX/0PC;->A00:Ljava/lang/Integer;

    iget-object v5, v1, LX/KjK;->A02:LX/gdG;

    sget-object v9, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v4, LX/KQ1;->A00:LX/KQ0;

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v6

    check-cast v6, LX/KQ1;

    const/16 v2, 0x78

    new-instance v12, LX/Sj8;

    invoke-direct {v12, v1, v2}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    new-instance v4, Lcom/facebook/fds/FDSButton;

    move v15, v13

    invoke-direct/range {v4 .. v15}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v15, LX/2Ky;

    move-object/from16 v17, v11

    move-object/from16 v18, v11

    move-object/from16 v20, v19

    move-object/from16 v22, v11

    move-object/from16 v23, v11

    move-object/from16 v24, v0

    move/from16 v25, v13

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_0
    sget-object v2, LX/1y3;->A2U:LX/1y3;

    goto/16 :goto_0
.end method
