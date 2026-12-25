.class public final LX/Kl4;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:F

.field public A01:F

.field public A02:Landroid/net/Uri;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:Lcom/facebook/common/callercontext/CallerContext;

.field public A05:LX/2jn;

.field public A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 48

    const/4 v4, 0x0

    move-object/from16 v6, p1

    invoke-static {v6, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v7

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v5

    invoke-static {v0, v3, v5, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v38

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v10, v6, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v10, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    move-object/from16 v9, p0

    iget-object v6, v9, LX/Kl4;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v6}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v1}, LX/2jE;->A2A()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    const v0, 0x7f141077

    invoke-virtual {v1, v0}, LX/2jE;->A2T(I)V

    const/4 v0, 0x1

    invoke-virtual {v1, v0}, LX/3G4;->A21(Z)V

    invoke-static {v1}, LX/Bad;->A0b(LX/2jE;)LX/2jD;

    move-result-object v14

    invoke-static {v10}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v1

    invoke-virtual {v1, v6}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v0, 0x7f141078

    invoke-virtual {v1, v0}, LX/BsU;->A29(I)V

    const/high16 v0, 0x42400000    # 48.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0W(F)V

    const/16 v0, 0x8a

    invoke-static {v7, v9, v0}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v0

    invoke-static {v1, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-virtual {v1}, LX/BsU;->A27()LX/BsV;

    move-result-object v13

    sget-object v12, LX/2LQ;->A04:LX/2LQ;

    sget-object v22, LX/2LP;->A02:LX/2LP;

    invoke-static {v7, v3, v5, v5, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget v6, v9, LX/Kl4;->A01:F

    invoke-static {v7, v6}, LX/KDB;->A0U(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    iget v5, v9, LX/Kl4;->A00:F

    invoke-static {v5}, LX/KD9;->A03(F)J

    move-result-wide v0

    invoke-static {v11, v0, v1}, LX/2Ke;->A0A(LX/1Yw;J)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v0, v9, LX/Kl4;->A02:Landroid/net/Uri;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v11

    new-instance v0, LX/0ha;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0, v11}, LX/01y;->A01(LX/14z;Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-static {v10}, LX/8UG;->A09(LX/1Wa;)LX/8UI;

    move-result-object v10

    invoke-virtual {v10, v12}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v10, v6}, LX/3G4;->A0a(F)V

    invoke-virtual {v10, v5}, LX/3G4;->A0Y(F)V

    const/high16 v5, 0x42c80000    # 100.0f

    invoke-virtual {v10, v5}, LX/3G4;->A0X(F)V

    iget-object v5, v9, LX/Kl4;->A05:LX/2jn;

    invoke-virtual {v10, v5}, LX/8UI;->A2A(LX/2jn;)V

    invoke-virtual {v10, v0}, LX/8UI;->A28(Landroid/net/Uri;)V

    iget-object v0, v9, LX/Kl4;->A04:Lcom/facebook/common/callercontext/CallerContext;

    invoke-virtual {v10, v0}, LX/8UI;->A2C(Ljava/lang/Object;)V

    invoke-static {v10, v1}, LX/Baf;->A1E(LX/8UI;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v15, LX/2LR;

    move-object/from16 v18, v3

    move-object/from16 v19, v3

    move-object/from16 v21, v12

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v1

    move/from16 v26, v4

    move-object/from16 v20, v12

    move-object/from16 v17, v3

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v26, v0

    move-object/from16 v28, v3

    move-object/from16 v29, v3

    move-object/from16 v30, v3

    move-object/from16 v31, v3

    move-object/from16 v32, v12

    move-object/from16 v33, v22

    move-object/from16 v34, v3

    move-object/from16 v35, v3

    move-object/from16 v36, v8

    move/from16 v37, v4

    invoke-direct/range {v26 .. v37}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v0, v9, LX/Kl4;->A08:Z

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v9

    if-nez v0, :cond_1

    invoke-static {v7, v3, v9, v9, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v5

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0l(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v15

    invoke-static {v14}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v24

    new-instance v0, LX/2LR;

    move-object v14, v0

    move-object/from16 v16, v3

    move-object/from16 v21, v22

    move-object/from16 v22, v3

    move/from16 v25, v4

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v7, v3, v9, v9, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {v13}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    new-instance v0, LX/2LR;

    move-object v5, v0

    move-object v7, v3

    move-object v8, v3

    move-object v9, v3

    move-object v10, v3

    move-object v11, v3

    move-object v12, v3

    move-object v13, v3

    move-object v14, v3

    move/from16 v16, v4

    invoke-direct/range {v5 .. v16}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v37, LX/2Ky;

    move-object/from16 v39, v3

    move-object/from16 v40, v3

    move-object/from16 v41, v3

    move-object/from16 v42, v3

    move-object/from16 v43, v3

    move-object/from16 v44, v3

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    move/from16 v47, v4

    invoke-direct/range {v37 .. v47}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v37
.end method
