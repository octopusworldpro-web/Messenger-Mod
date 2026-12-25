.class public final LX/KgI;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 33

    const/4 v13, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    move-object/from16 v10, p0

    iget-object v0, v10, LX/KgI;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/LkV;->A00(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    const v2, 0x7f1e0004

    if-eqz v0, :cond_0

    const v2, 0x7f1e0028

    :cond_0
    const v11, 0x7f14197e

    const v9, 0x7f14197f

    sget-object v26, LX/2LQ;->A04:LX/2LQ;

    sget-object v28, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v8, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v3, v8, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v0

    if-eqz v0, :cond_1

    iget v0, v0, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v1, v0, 0x30

    const/16 v0, 0x20

    if-ne v0, v1, :cond_1

    invoke-static {v3}, LX/1yU;->A02(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    :goto_0
    invoke-static {v12, v2}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v7

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v6, v15, v15, v1, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const/high16 v4, 0x42700000    # 60.0f

    invoke-static {v1, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    sget-object v2, Landroid/widget/ImageView$ScaleType;->FIT_CENTER:Landroid/widget/ImageView$ScaleType;

    const/4 v1, 0x1

    invoke-static {v7, v2, v3, v5, v1}, LX/Bad;->A18(Landroid/graphics/drawable/Drawable;Landroid/widget/ImageView$ScaleType;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static {v8}, LX/Lu4;->A0I(LX/1Wa;)LX/KPB;

    move-result-object v2

    invoke-static {v12, v9}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    iput-object v3, v2, LX/KPB;->A06:Ljava/lang/CharSequence;

    sget-object v3, LX/L6J;->A08:LX/L6J;

    iput-object v3, v2, LX/KPB;->A03:LX/L6J;

    const/4 v3, 0x0

    invoke-static {v2, v3}, LX/Lu4;->A0S(LX/KPK;F)V

    sget-object v7, LX/2LD;->A02:LX/2LD;

    const/high16 v3, 0x40c00000    # 6.0f

    invoke-virtual {v2, v7, v3}, LX/KPB;->A0b(LX/2LD;F)V

    invoke-virtual {v2, v4}, LX/KPK;->A0K(F)V

    invoke-static {}, LX/Los;->A00()LX/Los;

    move-result-object v4

    sget-object v3, LX/1y3;->A2J:LX/1y3;

    invoke-static {v0, v3}, LX/KDD;->A02(Landroid/content/Context;LX/1y3;)I

    move-result v0

    invoke-static {v4, v0}, LX/LsU;->A01(LX/Los;I)V

    sget-object v0, LX/L5J;->A02:LX/L5J;

    invoke-static {v2, v4, v0}, LX/Lu4;->A0Z(LX/KPB;LX/Los;LX/L5J;)V

    sget-object v0, LX/LRV;->A00:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {v0, v2, v5}, LX/KPK;->A0B(Lcom/facebook/common/callercontext/CallerContext;LX/KPK;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v11}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x18

    new-instance v3, LX/MoA;

    invoke-direct {v3, v10, v0}, LX/MoA;-><init>(Ljava/lang/Object;I)V

    sget-object v18, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v2, LX/KQ1;->A00:LX/KQ0;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v0

    invoke-static {v2, v0}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v16

    check-cast v16, LX/KQ1;

    new-instance v14, Lcom/facebook/fds/FDSButton;

    move-object/from16 v19, v18

    move-object/from16 v21, v15

    move/from16 v23, v13

    move/from16 v24, v1

    move/from16 v25, v13

    move-object/from16 v22, v3

    invoke-direct/range {v14 .. v25}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v5, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v22, LX/2Ky;

    move-object/from16 v23, v6

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v27, v26

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v5

    move/from16 v32, v13

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_1
    sget-object v0, LX/1yU;->A02:LX/1yX;

    invoke-virtual {v0, v3}, LX/1yX;->A06(Landroid/content/Context;)Landroid/content/Context;

    move-result-object v0

    goto/16 :goto_0
.end method
