.class public final LX/Kj7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 69

    const/4 v8, 0x0

    invoke-static/range {p1 .. p1}, LX/Bab;->A0J(LX/2KW;)LX/1Wa;

    move-result-object v4

    iget-object v0, v4, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    if-eqz v0, :cond_3

    sget-object v10, LX/2ah;->A04:LX/2ah;

    :goto_0
    sget-object v19, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v7

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v11

    sget-object v0, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v5

    sget-object v3, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v5, v6}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v7, v2, v1, v0}, LX/2Ke;->A0u(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v59

    invoke-static {}, LX/Bab;->A0Q()LX/1Z1;

    move-result-object v0

    move-object/from16 v2, p0

    iget-object v1, v2, LX/Kj7;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v5, 0x113

    invoke-static {v2, v5}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v5

    const/16 v38, -0x1

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v11, v11, v5}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static/range {v19 .. v19}, LX/2Zk;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v22

    sget-object v23, LX/9ls;->A03:LX/9ls;

    const/4 v15, 0x1

    new-instance v5, LX/BrL;

    move-object/from16 v24, v1

    move-object/from16 v25, v11

    move/from16 v26, v15

    move/from16 v27, v8

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    invoke-direct/range {v20 .. v27}, LX/BrL;-><init>(LX/3E7;LX/1Yw;LX/9ls;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;ZZ)V

    invoke-virtual {v0, v5}, LX/1Z1;->A00(LX/1HM;)V

    iget-object v5, v2, LX/Kj7;->A01:Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;

    iget-object v9, v5, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v6

    if-nez v6, :cond_0

    iget-object v7, v2, LX/Kj7;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static/range {v19 .. v19}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v12

    invoke-static {v3}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v12, v6}, LX/2Ke;->A0T(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v32

    sget-object v24, LX/2uG;->A0C:LX/2uH;

    sget-object v27, LX/2ra;->A09:LX/2ra;

    sget-object v25, LX/2uJ;->A02:LX/2uJ;

    new-instance v6, LX/3QA;

    move-object/from16 v20, v6

    move-object/from16 v21, v7

    move-object/from16 v22, v11

    move-object/from16 v26, v25

    move-object/from16 v28, v27

    move-object/from16 v29, v1

    move-object/from16 v30, v11

    move-object/from16 v31, v9

    move-object/from16 v33, v11

    move/from16 v34, v8

    move/from16 v35, v8

    move/from16 v36, v8

    invoke-direct/range {v20 .. v36}, LX/3QA;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/2uH;LX/2uJ;LX/2uJ;LX/2ra;LX/2ra;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4xJ;Lcom/google/common/collect/ImmutableList;Lcom/google/common/collect/ImmutableList;Ljava/lang/Long;IZZ)V

    invoke-virtual {v0, v6}, LX/1Z1;->A00(LX/1HM;)V

    :cond_0
    invoke-static {v4, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v13

    sget-object v12, LX/2LD;->A0A:LX/2LD;

    iget v6, v3, LX/2ZY;->sizeRes:I

    invoke-virtual {v13, v12, v6}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v13}, LX/2jE;->A2A()V

    iget-object v6, v5, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;->A03:Ljava/lang/String;

    invoke-virtual {v13, v6}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v13}, LX/2jE;->A2J()V

    sget-object v7, LX/2Kv;->A0B:LX/2Kv;

    invoke-virtual {v13, v7}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v6, LX/1VG;->A03:LX/4Cg;

    iget-object v9, v13, LX/2jE;->A01:LX/2jD;

    iput-object v6, v9, LX/2jD;->A0F:LX/4Cg;

    invoke-virtual {v13, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v13}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    invoke-static {v4, v8}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v4

    iget v3, v3, LX/2ZY;->sizeRes:I

    invoke-virtual {v4, v12, v3}, LX/3G4;->A1k(LX/2LD;I)V

    iget-object v3, v5, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;->A02:Ljava/lang/String;

    invoke-virtual {v4, v3}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v4}, LX/2jE;->A2G()V

    sget-object v14, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v4, v14}, LX/2jE;->A2Z(LX/kzS;)V

    sget-object v9, LX/2LD;->A03:LX/2LD;

    sget-object v13, LX/2ZY;->A04:LX/2ZY;

    iget v3, v13, LX/2ZY;->sizeRes:I

    invoke-virtual {v4, v9, v3}, LX/3G4;->A1k(LX/2LD;I)V

    iget-object v3, v4, LX/2jE;->A01:LX/2jD;

    iput-object v6, v3, LX/2jD;->A0F:LX/4Cg;

    invoke-virtual {v4, v1}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v0, v4}, LX/Bad;->A1T(LX/1Z1;LX/2jE;)V

    iget-object v3, v5, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/GroupThreadLimitWarningLeaveConfirmationModel;->A00:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v60, v3

    invoke-static/range {v60 .. v60}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual/range {v60 .. v60}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v5, 0x0

    :goto_1
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_4

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    add-int/lit8 v17, v5, 0x1

    if-gez v5, :cond_1

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_1
    check-cast v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;

    invoke-static {v4}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static/range {v60 .. v60}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v3

    invoke-static {v3, v5}, LX/002;->A0y(II)Z

    move-result v16

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v12

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    move-object/from16 v3, v19

    invoke-static {v3, v5}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v3, v10}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v9

    const/4 v5, 0x5

    new-instance v3, LX/YYi;

    invoke-direct {v3, v2, v4, v5}, LX/YYi;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v9, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v47

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v9, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;->A00:LX/1pt;

    invoke-interface {v1, v7}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->GAC(LX/kzS;)I

    move-result v3

    invoke-virtual {v12, v9, v3}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v9

    invoke-static/range {v19 .. v19}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v9, v3, v5, v15}, LX/Baf;->A13(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;Z)V

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v3

    invoke-static {v9, v3}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v49

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    iget-object v12, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;->A03:Ljava/lang/String;

    sget-object v29, LX/23I;->A09:LX/23I;

    const v37, 0x7fffffff

    sget-object v22, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v21, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v35, 0x3f800000    # 1.0f

    sget-object v27, LX/2j2;->A04:LX/2j2;

    const v36, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v9, LX/2j3;

    move-object/from16 v23, v6

    move-object/from16 v24, v11

    move-object/from16 v25, v11

    move-object/from16 v26, v11

    move-object/from16 v28, v7

    move-object/from16 v30, v1

    move-object/from16 v31, v11

    move-object/from16 v32, v12

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move/from16 v39, v8

    move/from16 v40, v8

    move/from16 v41, v8

    move/from16 v42, v15

    move/from16 v43, v8

    move/from16 v44, v8

    move/from16 v45, v8

    move/from16 v46, v8

    move-object/from16 v20, v9

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v9, v4, Lcom/facebook/messaging/wellbeing/enforcementfairness/model/takedown/thread/groupthread/leave/confirmation/ListItem;->A02:Ljava/lang/String;

    sget-object v29, LX/23I;->A02:LX/23I;

    new-instance v4, LX/2j3;

    move-object/from16 v28, v14

    move-object/from16 v32, v9

    move/from16 v41, v15

    move-object/from16 v20, v4

    invoke-direct/range {v20 .. v46}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v3, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v16, :cond_2

    invoke-static/range {v19 .. v19}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v9

    sget-object v4, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v9, v4}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v1, v3, v8}, LX/Bad;->A1R(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/AbstractCollection;I)V

    :cond_2
    new-instance v4, LX/2Ky;

    move-object/from16 v48, v4

    move-object/from16 v50, v11

    move-object/from16 v51, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v11

    move-object/from16 v56, v11

    move-object/from16 v57, v3

    move/from16 v58, v8

    invoke-direct/range {v48 .. v58}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object/from16 v46, v3

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v56, v5

    move/from16 v57, v8

    invoke-direct/range {v46 .. v57}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v3}, LX/1Z1;->A00(LX/1HM;)V

    move/from16 v5, v17

    goto/16 :goto_1

    :cond_3
    sget-object v10, LX/2ah;->A03:LX/2ah;

    goto/16 :goto_0

    :cond_4
    iget-object v0, v0, LX/1Z1;->A00:Ljava/util/List;

    new-instance v58, LX/2Ky;

    move-object/from16 v60, v11

    move-object/from16 v61, v11

    move-object/from16 v62, v11

    move-object/from16 v63, v11

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v0

    move/from16 v68, v8

    invoke-direct/range {v58 .. v68}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v58
.end method
