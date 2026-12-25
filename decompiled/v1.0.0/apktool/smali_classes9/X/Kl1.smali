.class public final LX/Kl1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Landroid/net/Uri;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:LX/1Wa;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v1, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v3

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v2, v3, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v7

    invoke-static {v0, v15, v7, v7, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    move-object/from16 v4, p0

    iget-object v5, v4, LX/Kl1;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v6, v4, LX/Kl1;->A00:Landroid/net/Uri;

    const/4 v3, 0x0

    if-eqz v6, :cond_2

    invoke-virtual {v6}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v13

    :goto_0
    iget-object v8, v4, LX/Kl1;->A04:LX/1Wa;

    const v6, 0x7f144b88

    invoke-virtual {v8, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v12

    const-string v11, "ConfirmProfilePictureComponent"

    const-string v9, "profile_picture_preview"

    const/high16 v8, 0x43480000    # 200.0f

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/KkB;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/KkB;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v6, LX/KkB;->A05:Ljava/lang/String;

    iput v8, v6, LX/KkB;->A00:F

    iput-object v12, v6, LX/KkB;->A04:Ljava/lang/String;

    iput-object v9, v6, LX/KkB;->A06:Ljava/lang/String;

    invoke-static {v11}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v8

    iput-object v8, v6, LX/KkB;->A02:Lcom/facebook/common/callercontext/CallerContext;

    invoke-static {}, LX/KDE;->A0C()LX/2jo;

    move-result-object v8

    const/4 v9, 0x1

    iput-boolean v9, v8, LX/2jo;->A0W:Z

    invoke-static {v8}, LX/Bab;->A0G(LX/2jo;)LX/2jn;

    move-result-object v8

    iput-object v8, v6, LX/KkB;->A03:LX/2jn;

    sput v1, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v8, v4, LX/Kl1;->A02:LX/13Y;

    invoke-interface {v8}, LX/13X;->DrS()Ljava/lang/Object;

    invoke-static {}, LX/KDC;->A0X()LX/1tA;

    move-result-object v11

    const/16 v8, 0x61

    invoke-virtual {v11, v5, v8}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v8

    if-eqz v8, :cond_0

    invoke-static {v10}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v8

    iget-object v3, v4, LX/Kl1;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8}, LX/2jE;->A2A()V

    invoke-virtual {v8}, LX/2jE;->A2K()V

    invoke-virtual {v8}, LX/2jE;->A2D()V

    const v3, 0x7f145287

    invoke-virtual {v8, v3}, LX/2jE;->A2T(I)V

    invoke-virtual {v8, v9}, LX/3G4;->A21(Z)V

    invoke-virtual {v8, v3}, LX/3G4;->A11(I)V

    invoke-virtual {v8}, LX/3G4;->A0E()V

    iget-object v3, v8, LX/2jE;->A01:LX/2jD;

    :cond_0
    const v8, 0x7f144b1b

    invoke-static {v10, v8}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v11, LX/KQ1;->A00:LX/KQ0;

    const-string v8, "saveProfilePictureButton"

    invoke-virtual {v11, v8}, LX/KDL;->A0G(Ljava/lang/Object;)LX/KDL;

    move-result-object v16

    check-cast v16, LX/KQ1;

    new-instance v8, LX/VRP;

    invoke-direct {v8, v4, v9}, LX/VRP;-><init>(Ljava/lang/Object;I)V

    new-instance v14, Lcom/facebook/fds/FDSButton;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v21, v15

    move-object/from16 v22, v8

    move/from16 v23, v1

    move/from16 v24, v9

    move/from16 v25, v1

    invoke-direct/range {v14 .. v25}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    sget-object v22, LX/2LQ;->A04:LX/2LQ;

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {v2, v15, v7, v7, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v17

    invoke-static {v6}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v6, LX/2LR;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v27, v1

    move-object/from16 v16, v6

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v6, v4, LX/Kl1;->A02:LX/13Y;

    invoke-interface {v6}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LmQ;

    invoke-virtual {v6, v5}, LX/LmQ;->A01(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v13

    const/4 v7, 0x0

    invoke-static {v7}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v5

    invoke-static {v2, v15, v5, v5, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v11

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v8

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    if-eqz v13, :cond_1

    invoke-static {v9, v8, v6}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v6

    new-instance v3, LX/VRP;

    invoke-direct {v3, v4, v1}, LX/VRP;-><init>(Ljava/lang/Object;I)V

    invoke-static {v6, v3, v7, v7}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v7

    invoke-static {v10}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v3

    const v8, 0x7f144b87

    invoke-static {v3, v8}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    const v8, 0x7f144b86

    invoke-virtual {v3, v8}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v7, v8}, LX/LtJ;->A08(Ljava/lang/CharSequence;)V

    iget-object v8, v4, LX/Kl1;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v8}, LX/LtJ;->A07(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/16 v9, 0x11

    new-instance v8, LX/DaU;

    invoke-direct {v8, v4, v9}, LX/DaU;-><init>(Ljava/lang/Object;I)V

    iput-object v8, v7, LX/LtJ;->A05:LX/SaK;

    iget-boolean v8, v4, LX/Kl1;->A08:Z

    iget-object v4, v4, LX/Kl1;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const v9, 0x7f145285

    invoke-virtual {v3, v9}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v4, v3, v1, v8}, LX/9p7;->A00(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;IZ)LX/9p7;

    move-result-object v3

    invoke-static {v7, v3}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    invoke-static {v2, v3, v6}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    new-instance v3, LX/2LR;

    move-object/from16 v26, v6

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_1
    invoke-static {v2, v15, v5, v5, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v3

    invoke-static {v14}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v12

    new-instance v2, LX/2LR;

    move-object v4, v15

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move v13, v1

    invoke-direct/range {v2 .. v13}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2Ky;

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v33, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v0

    move/from16 v37, v1

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_1
    invoke-static {v9, v8, v6}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {v3}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v26

    new-instance v3, LX/2LR;

    move-object/from16 v16, v3

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    move-object v13, v15

    goto/16 :goto_0
.end method
