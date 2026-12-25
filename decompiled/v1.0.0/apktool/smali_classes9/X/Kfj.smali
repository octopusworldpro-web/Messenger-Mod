.class public final LX/Kfj;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 43

    const/4 v7, 0x0

    move-object/from16 v11, p1

    invoke-static {v11, v7}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v15

    sget-object v38, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v10, p0

    iget-object v1, v10, LX/Kfj;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x2020d

    const/4 v8, 0x1

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LHZ;

    const/16 v0, 0x4258

    invoke-static {v1, v8, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/1lT;

    invoke-virtual {v0}, LX/1lT;->A00()Z

    move-result v0

    iget-object v3, v11, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v3, LX/1Wa;->A0B:Landroid/content/Context;

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-virtual {v2}, LX/LHZ;->A00()I

    move-result v1

    invoke-static {v11, v1}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    const/4 v4, 0x0

    invoke-static {v6, v4, v4, v1, v4}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x42700000    # 60.0f

    invoke-static {v2, v1}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {v9, v1, v5, v8}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {v3}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v1

    const v2, 0x7f140944

    invoke-static {v11, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    iput-object v2, v1, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v2, LX/L6J;->A0H:LX/L6J;

    iput-object v2, v1, LX/KPB;->A03:LX/L6J;

    invoke-virtual {v1, v8}, LX/KPK;->A0X(Z)V

    sget-object v2, LX/2LD;->A02:LX/2LD;

    const/high16 v14, 0x41000000    # 8.0f

    invoke-virtual {v1, v2, v14}, LX/KPB;->A0b(LX/2LD;F)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v9

    sget-object v12, LX/1y3;->A1o:LX/1y3;

    sget-object v13, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v13, v0, v12}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v12

    invoke-static {v9, v12}, LX/LsU;->A01(LX/Los;I)V

    sget-object v12, LX/L5J;->A02:LX/L5J;

    invoke-static {v1, v9, v12}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    sget-object v9, LX/LQz;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v9, v1, v5}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-static {v3}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v3

    const v1, 0x7f140943

    invoke-static {v11, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    iput-object v1, v3, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v1, LX/L6J;->A08:LX/L6J;

    iput-object v1, v3, LX/KPB;->A03:LX/L6J;

    const/high16 v1, 0x428c0000    # 70.0f

    invoke-virtual {v3, v1}, LX/KPK;->A0K(F)V

    const/high16 v1, 0x40c00000    # 6.0f

    invoke-virtual {v3, v2, v1}, LX/KPB;->A0b(LX/2LD;F)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v2

    sget-object v1, LX/1y3;->A2J:LX/1y3;

    invoke-virtual {v13, v0, v1}, LX/1yX;->A04(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v2, v0}, LX/LsU;->A01(LX/Los;I)V

    invoke-static {v3, v2, v12}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    invoke-static {v9, v3, v5}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-static {v14}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/high16 v0, 0x42f00000    # 120.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v15}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    const v0, 0x7f140945

    invoke-static {v11, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const/16 v0, 0x22

    new-instance v2, LX/Dpl;

    invoke-direct {v2, v10, v0}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v20, LX/0PC;->A01:Ljava/lang/Integer;

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object/from16 v18, v4

    move-object/from16 v21, v19

    move-object/from16 v23, v4

    move/from16 v25, v7

    move/from16 v26, v8

    move/from16 v27, v7

    move-object/from16 v17, v4

    move-object/from16 v24, v2

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v27}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v29, v4

    move-object/from16 v30, v4

    move-object/from16 v31, v4

    move-object/from16 v32, v4

    move-object/from16 v33, v4

    move-object/from16 v34, v4

    move-object/from16 v35, v4

    move-object/from16 v36, v1

    move/from16 v37, v7

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v32, LX/2Ky;

    move-object/from16 v33, v6

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v4

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    move/from16 v42, v7

    invoke-direct/range {v32 .. v42}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v32

    :cond_0
    invoke-static {v1, v7}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v1}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_0
.end method
