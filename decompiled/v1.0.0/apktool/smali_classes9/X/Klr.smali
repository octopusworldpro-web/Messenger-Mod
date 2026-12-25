.class public final LX/Klr;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/0Wk;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/8qR;

.field public A03:LX/VdA;

.field public A04:LX/UGY;

.field public A05:LX/2GR;

.field public A06:LX/UO7;

.field public A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A08:Lcom/google/common/collect/ImmutableList;

.field public A09:Ljava/lang/Integer;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 77

    const/16 v18, 0x0

    move-object/from16 v7, p1

    move/from16 v0, v18

    invoke-static {v7, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/16 v9, 0x437a

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v22

    check-cast v22, LX/27t;

    const v1, -0x74a358f7

    invoke-virtual {v7, v1, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v0, [Ljava/lang/Object;

    const/16 v1, 0x10

    new-instance v0, LX/Yqm;

    invoke-direct {v0, v1}, LX/Yqm;-><init>(I)V

    invoke-static {v7, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/6jN;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v7}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v3

    move-object/from16 v0, p0

    iget-object v1, v0, LX/Klr;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v3, v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    new-instance v4, LX/MaO;

    move/from16 v1, v18

    invoke-direct {v4, v0, v1}, LX/MaO;-><init>(Ljava/lang/Object;I)V

    const/4 v14, 0x0

    const/16 v20, 0x0

    move/from16 v2, v20

    invoke-static {v5, v4, v2, v2}, LX/2aC;->A07(LX/1Yw;Lkotlin/jvm/functions/Function1;FF)LX/1Yw;

    move-result-object v67

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-static {}, LX/8Os;->A0F()LX/235;

    move-result-object v2

    iget-object v1, v7, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v69, v1

    invoke-static/range {v69 .. v69}, LX/BsO;->A08(LX/1Wa;)LX/9wK;

    move-result-object v4

    iget-object v6, v0, LX/Klr;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v4, v6}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const v1, 0x7f144744

    invoke-virtual {v4, v1}, LX/9wK;->A2B(I)V

    invoke-virtual {v4}, LX/9wK;->A29()V

    sget v1, LX/9aV;->A00:I

    const v1, 0x7f144cc0

    invoke-static {v7, v1}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v5

    invoke-virtual {v5, v6}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v1, LX/1pt;->A4A:LX/1pt;

    invoke-static {v1, v2, v5}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const/16 v21, 0x1

    new-instance v2, LX/Utm;

    move/from16 v1, v21

    invoke-direct {v2, v0, v1}, LX/Utm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v5}, LX/Bac;->A0P(LX/Vds;LX/9aW;)LX/9aX;

    move-result-object v1

    invoke-virtual {v4, v1}, LX/9wK;->A2F(LX/9aV;)V

    const/4 v8, 0x6

    new-instance v1, LX/Uu1;

    invoke-direct {v1, v0, v8}, LX/Uu1;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v4, v1}, LX/9wK;->A2E(LX/Dtc;)V

    move/from16 v1, v18

    invoke-virtual {v4, v1}, LX/9wK;->A2J(Z)V

    iget-boolean v2, v0, LX/Klr;->A0B:Z

    iget-object v1, v4, LX/9wK;->A01:LX/BsO;

    iput-boolean v2, v1, LX/BsO;->A0G:Z

    move-object/from16 v1, v19

    invoke-static {v4, v1}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    iget-object v1, v0, LX/Klr;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v68, v1

    iget-boolean v1, v0, LX/Klr;->A0D:Z

    if-nez v1, :cond_6

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v2, v0, LX/Klr;->A09:Ljava/lang/Integer;

    sget-object v5, LX/0PC;->A01:Ljava/lang/Integer;

    if-eq v2, v5, :cond_0

    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v2, v1, :cond_3

    :cond_0
    invoke-static {}, LX/2LC;->A0J()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v50

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    iget-object v6, v0, LX/Klr;->A09:Ljava/lang/Integer;

    if-ne v6, v5, :cond_1

    iget-object v5, v0, LX/Klr;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/high16 v1, 0x41800000    # 16.0f

    invoke-static {v1}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    sget-object v9, LX/2Km;->A0J:LX/2Km;

    invoke-static {}, LX/2LC;->A0P()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/Bae;->A0J(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v1, v9, v5, v11, v4}, LX/Bad;->A1Q(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;Ljava/util/AbstractCollection;)V

    const v1, 0x7f14475a

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v32, LX/23I;->A04:LX/23I;

    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    sget-object v28, LX/2a0;->A02:LX/2a0;

    const/16 v44, 0x7f

    const/16 v43, -0x110

    new-instance v1, LX/2j3;

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v5

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move/from16 v39, v20

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v47, v18

    move/from16 v48, v18

    move/from16 v49, v18

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    sget-object v1, LX/0PC;->A0C:Ljava/lang/Integer;

    if-ne v6, v1, :cond_2

    const v1, 0x7f144759

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const-string v1, " "

    invoke-static {v2, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v36

    sget-object v32, LX/23I;->A04:LX/23I;

    sget-object v30, LX/2Kv;->A0B:LX/2Kv;

    iget-object v2, v0, LX/Klr;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v28, LX/2a0;->A02:LX/2a0;

    const/16 v44, 0x7f

    const/16 v43, -0x110

    new-instance v1, LX/2j3;

    move-object/from16 v23, v1

    move-object/from16 v24, v14

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v2

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move/from16 v39, v20

    move/from16 v40, v18

    move/from16 v41, v18

    move/from16 v42, v18

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v47, v18

    move/from16 v48, v18

    move/from16 v49, v18

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const v1, 0x7f144758

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v36

    sget-object v32, LX/23I;->A05:LX/23I;

    sget-object v30, LX/2Kv;->A09:LX/2Kv;

    new-instance v1, LX/VRC;

    invoke-direct {v1, v0, v8}, LX/VRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v27

    const/16 v44, 0x7d

    new-instance v1, LX/2j3;

    move-object/from16 v23, v1

    invoke-direct/range {v23 .. v49}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v2, LX/2LR;

    move-object/from16 v49, v2

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move-object/from16 v53, v14

    move-object/from16 v54, v14

    move-object/from16 v55, v14

    move-object/from16 v56, v14

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v4

    move/from16 v60, v18

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_3
    const/16 v1, 0x30

    new-instance v2, LX/Skm;

    invoke-direct {v2, v0, v10, v1}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/4 v1, 0x5

    new-instance v15, LX/7ZT;

    invoke-direct {v15, v1, v2}, LX/7ZT;-><init>(ILkotlin/jvm/functions/Function0;)V

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v3, v14, v1, v14, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    sget-object v24, LX/6jY;->A0T:LX/Vm4;

    move-object/from16 v4, v69

    iget-object v4, v4, LX/1Wa;->A03:LX/1z7;

    iget-object v4, v4, LX/1z7;->A01:LX/04Z;

    iget-object v13, v4, LX/04Z;->A06:LX/4u7;

    iget-boolean v12, v4, LX/04Z;->A0U:Z

    iget-boolean v11, v4, LX/04Z;->A0r:Z

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v69 .. v69}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v5

    new-instance v9, LX/M9B;

    move-object/from16 v4, v68

    invoke-direct {v9, v4, v0}, LX/M9B;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/Klr;)V

    iget-object v4, v0, LX/Klr;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v16

    :goto_0
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_4

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/8qF;

    iget-object v6, v8, LX/8qF;->A0C:Ljava/lang/String;

    const-string v4, "pymk_"

    invoke-static {v4, v6}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iget-object v4, v0, LX/Klr;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v27, v4

    iget-object v4, v0, LX/Klr;->A03:LX/VdA;

    move-object/from16 v26, v4

    iget-object v4, v0, LX/Klr;->A05:LX/2GR;

    move-object/from16 v25, v4

    sget-object v56, LX/0PC;->A0j:Ljava/lang/Integer;

    iget-object v4, v0, LX/Klr;->A06:LX/UO7;

    move-object/from16 v23, v4

    iget-boolean v4, v0, LX/Klr;->A0B:Z

    move/from16 v17, v4

    const/16 v60, -0x1

    new-instance v4, LX/9qH;

    move-object/from16 v48, v4

    move-object/from16 v49, v68

    move-object/from16 v50, v26

    move-object/from16 v51, v8

    move-object/from16 v52, v25

    move-object/from16 v53, v23

    move-object/from16 v54, v9

    move-object/from16 v55, v27

    move-object/from16 v57, v14

    move-object/from16 v58, v14

    move-object/from16 v59, v14

    move/from16 v61, v18

    move/from16 v62, v17

    move/from16 v63, v18

    move/from16 v64, v18

    move/from16 v65, v18

    move/from16 v66, v18

    invoke-direct/range {v48 .. v66}, LX/9qH;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VdA;LX/8qF;LX/BV6;LX/UO7;LX/Mef;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function1;Lkotlin/jvm/functions/Function3;IZZZZZZ)V

    invoke-virtual {v5, v4, v6}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    goto :goto_0

    :cond_4
    iget-boolean v4, v0, LX/Klr;->A0E:Z

    if-eqz v4, :cond_5

    sget-object v37, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v8, v0, LX/Klr;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v6, LX/2Km;->A02:LX/2Km;

    new-instance v4, LX/TWN;

    invoke-direct {v4, v14, v6, v8, v14}, LX/TWN;-><init>(LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Float;)V

    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v30, v4

    move-object/from16 v31, v3

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v34, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v9

    move/from16 v41, v18

    invoke-direct/range {v30 .. v41}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const/16 v6, 0x421

    invoke-static {v6}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v4, v6}, LX/6jP;->A02(LX/1HM;Ljava/lang/Object;)V

    :cond_5
    move-object/from16 v4, v69

    iget-object v4, v4, LX/1Wa;->A0E:LX/1Wc;

    invoke-static {v4, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v2

    move-object/from16 v1, v69

    invoke-static {v1, v13, v2, v12, v11}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v32

    iget-object v2, v5, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v23, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v30, v14

    move-object/from16 v31, v14

    move-object/from16 v33, v2

    move-object/from16 v34, v10

    move-object/from16 v35, v15

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move/from16 v53, v21

    move/from16 v54, v21

    move/from16 v55, v21

    move/from16 v56, v21

    move/from16 v57, v18

    invoke-direct/range {v23 .. v57}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    goto/16 :goto_1

    :cond_6
    const/4 v10, 0x0

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v16

    sget-object v24, LX/6jY;->A0T:LX/Vm4;

    move-object/from16 v1, v69

    iget-object v1, v1, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v1, LX/1z7;->A01:LX/04Z;

    iget-object v1, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v39, v1

    iget-boolean v1, v2, LX/04Z;->A0U:Z

    move/from16 v38, v1

    iget-boolean v1, v2, LX/04Z;->A0r:Z

    move/from16 v23, v1

    sget-object v47, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static/range {v69 .. v69}, LX/Bab;->A0R(LX/1Wa;)LX/6jP;

    move-result-object v6

    :cond_7
    invoke-static {}, LX/2LC;->A0N()J

    move-result-wide v8

    const/4 v1, 0x5

    invoke-static {v1}, LX/2LC;->A0f(I)J

    move-result-wide v4

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v1

    invoke-static {v1, v2}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v30

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v32

    invoke-static {v8, v9}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v33

    move-object/from16 v25, v3

    move-object/from16 v26, v14

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v14

    move-object/from16 v34, v14

    invoke-static/range {v25 .. v34}, LX/2Ke;->A12(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-static {v10}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v9

    sget-object v8, LX/4PW;->A02:LX/4PW;

    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v1

    invoke-static {v3, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    move/from16 v1, v18

    invoke-static {v9, v8, v2, v15, v1}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1, v4, v5}, LX/Bae;->A0T(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v10}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v13

    sget-object v8, LX/4PW;->A04:LX/4PW;

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v1

    invoke-static {v6, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v12

    const/high16 v4, 0x43530000    # 211.0f

    invoke-static {v3, v4}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v4

    invoke-static {v11, v4, v5}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v13, v8, v4, v9, v12}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    invoke-static {v10}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v11

    invoke-static {v6, v1, v2}, LX/OYf;->A03(LX/PTC;J)I

    move-result v4

    const/high16 v1, 0x42ce0000    # 103.0f

    invoke-static {v3, v1}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    const/high16 v1, 0x40a00000    # 5.0f

    invoke-static {v1}, LX/2LC;->A0e(F)J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v11, v8, v1, v9, v4}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    new-instance v1, LX/2Ky;

    move-object/from16 v27, v1

    move-object/from16 v30, v14

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move-object/from16 v36, v9

    move/from16 v37, v18

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v15, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v25, v1

    move-object/from16 v27, v14

    move-object/from16 v28, v14

    move-object/from16 v35, v15

    move/from16 v36, v18

    invoke-direct/range {v25 .. v36}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, LX/6jP;->A00(LX/1HM;)V

    add-int/lit8 v10, v10, 0x1

    const/4 v1, 0x7

    if-lt v10, v1, :cond_7

    move-object/from16 v1, v69

    iget-object v4, v1, LX/1Wa;->A0E:LX/1Wc;

    move-wide/from16 v1, v16

    invoke-static {v4, v1, v2}, LX/1Z2;->A02(LX/1Wc;J)I

    move-result v9

    move-object/from16 v8, v69

    move-object/from16 v5, v39

    move/from16 v2, v38

    move/from16 v1, v23

    invoke-static {v8, v5, v9, v2, v1}, LX/6jU;->A0A(LX/1Wa;LX/4u7;IZZ)LX/6jV;

    move-result-object v32

    iget-object v2, v6, LX/6jP;->A01:LX/6jQ;

    new-instance v1, LX/6jW;

    move-object/from16 v23, v1

    move-object/from16 v25, v14

    move-object/from16 v26, v14

    move-object/from16 v29, v3

    move-object/from16 v33, v2

    move-object/from16 v35, v14

    move-object/from16 v36, v14

    move-object/from16 v37, v14

    move-object/from16 v38, v14

    move-object/from16 v39, v14

    move-object/from16 v40, v14

    move-object/from16 v41, v14

    move-object/from16 v42, v14

    move-object/from16 v43, v14

    move-object/from16 v44, v14

    move-object/from16 v45, v14

    move-object/from16 v46, v14

    move-object/from16 v48, v14

    move-object/from16 v49, v14

    move-object/from16 v50, v14

    move-object/from16 v51, v14

    move-object/from16 v52, v14

    move/from16 v53, v21

    move/from16 v54, v21

    move/from16 v55, v21

    move/from16 v56, v21

    move/from16 v57, v18

    invoke-direct/range {v23 .. v57}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    :goto_1
    move-object/from16 v2, v19

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v22 .. v22}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v5

    const-wide v1, 0x810751000c34b2L

    invoke-static {v5, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v11

    invoke-static/range {v69 .. v69}, LX/BsV;->A08(LX/1Wa;)LX/BsU;

    move-result-object v5

    iget-object v6, v0, LX/Klr;->A07:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v5, v6}, LX/BsU;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v2, 0x4

    new-instance v1, LX/VRC;

    invoke-direct {v1, v0, v2}, LX/VRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v1}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    if-nez v11, :cond_9

    iget-object v10, v0, LX/Klr;->A06:LX/UO7;

    const/4 v9, 0x1

    if-eqz v10, :cond_15

    invoke-static/range {v22 .. v22}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v8

    const-wide v1, 0x810751000a34b1L

    invoke-static {v8, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_15

    iget-object v1, v10, LX/UO7;->A02:Ljava/util/Set;

    invoke-interface {v1}, Ljava/util/Set;->size()I

    move-result v8

    if-nez v8, :cond_13

    const v1, 0x7f144753

    :goto_2
    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    :cond_8
    :goto_3
    invoke-virtual {v5, v1}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    if-eqz v9, :cond_9

    move/from16 v1, v18

    invoke-virtual {v5, v1}, LX/BsU;->A2D(Z)V

    :cond_9
    :goto_4
    iget-boolean v1, v0, LX/Klr;->A0C:Z

    if-eqz v1, :cond_a

    sget-object v2, LX/8UT;->A03:LX/8UT;

    iget-object v1, v5, LX/BsU;->A01:LX/BsV;

    iput-object v2, v1, LX/BsV;->A05:LX/8UT;

    :cond_a
    iget-object v9, v0, LX/Klr;->A08:Lcom/google/common/collect/ImmutableList;

    instance-of v1, v9, Ljava/util/Collection;

    if-eqz v1, :cond_10

    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_10

    :cond_b
    if-nez v11, :cond_c

    invoke-static/range {v22 .. v22}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v4

    const-wide v1, 0x810751000a34b1L

    invoke-static {v4, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_12

    :cond_c
    const v1, 0x7f144757

    :goto_5
    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    invoke-static/range {v69 .. v69}, LX/CS6;->A08(LX/1Wa;)LX/CAr;

    move-result-object v4

    move-object/from16 v1, v68

    invoke-virtual {v4, v1}, LX/CAr;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v4, v6}, LX/CAr;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v4, v2}, LX/CAr;->A2C(Ljava/lang/CharSequence;)V

    const-string v1, "pymk_post_contact_import_secondary_button"

    invoke-virtual {v4, v1}, LX/3G4;->A1t(Ljava/lang/String;)V

    const/4 v2, 0x5

    new-instance v1, LX/VRC;

    invoke-direct {v1, v0, v2}, LX/VRC;-><init>(Ljava/lang/Object;I)V

    invoke-static {v4, v3, v1}, LX/Bac;->A1Q(LX/3G4;LX/1Yw;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v4}, LX/CAr;->A27()LX/CS6;

    move-result-object v8

    invoke-static {v8}, LX/8Or;->A0w(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v4

    if-nez v11, :cond_e

    invoke-static/range {v22 .. v22}, LX/27t;->A00(LX/27t;)LX/YoH;

    move-result-object v10

    const-wide v1, 0x810751000a34b1L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-nez v1, :cond_d

    const v1, 0x7f144754

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v34

    sget-object v30, LX/23I;->A04:LX/23I;

    sget-object v28, LX/2Kv;->A0D:LX/2Kv;

    sget-object v26, LX/2a0;->A02:LX/2a0;

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v1

    invoke-static {v3, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v25

    const/16 v42, 0x7d

    const/16 v41, -0x110

    new-instance v1, LX/2j3;

    move-object/from16 v21, v1

    move-object/from16 v22, v14

    move-object/from16 v23, v14

    move-object/from16 v24, v14

    move-object/from16 v29, v14

    move-object/from16 v31, v6

    move-object/from16 v32, v14

    move-object/from16 v33, v14

    move-object/from16 v35, v14

    move/from16 v37, v20

    move/from16 v38, v18

    move/from16 v39, v18

    move/from16 v40, v18

    move/from16 v43, v18

    move/from16 v44, v18

    move/from16 v45, v18

    move/from16 v46, v18

    move/from16 v47, v18

    invoke-direct/range {v21 .. v47}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    iget-boolean v1, v0, LX/Klr;->A0D:Z

    if-nez v1, :cond_e

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_e

    invoke-virtual {v5}, LX/BsU;->A27()LX/BsV;

    move-result-object v1

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    invoke-virtual {v4, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v6, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v6, v7}, LX/Bag;->A04(LX/2ZY;LX/PTC;)I

    move-result v5

    sget-object v1, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v3, v2, v1}, LX/2Ke;->A0f(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/high16 v1, 0x41f00000    # 30.0f

    invoke-static {v1}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    iget-boolean v0, v0, LX/Klr;->A0F:Z

    if-eqz v0, :cond_f

    invoke-static/range {v20 .. v20}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    :goto_6
    invoke-static {v1, v14, v14, v0, v14}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CQ4;

    invoke-direct {v1, v0, v4, v5}, LX/CQ4;-><init>(LX/1Yw;Ljava/util/List;I)V

    move-object/from16 v0, v19

    invoke-virtual {v0, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v66, LX/2Ky;

    move-object/from16 v68, v14

    move-object/from16 v69, v14

    move-object/from16 v70, v14

    move-object/from16 v71, v14

    move-object/from16 v72, v14

    move-object/from16 v73, v14

    move-object/from16 v74, v14

    move-object/from16 v75, v0

    move/from16 v76, v18

    invoke-direct/range {v66 .. v76}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v66

    :cond_f
    const/4 v0, 0x0

    goto :goto_6

    :cond_10
    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_11
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_b

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/8qF;

    iget-object v2, v1, LX/8qF;->A03:LX/1Bi;

    sget-object v1, LX/1Bi;->A05:LX/1Bi;

    if-ne v2, v1, :cond_11

    :cond_12
    const v1, 0x7f144756

    goto/16 :goto_5

    :cond_13
    const/4 v9, 0x0

    move/from16 v1, v21

    if-eq v8, v1, :cond_14

    const v2, 0x7f1201b2

    invoke-static {v8}, LX/001;->A1W(I)[Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v4, v2, v8, v1}, LX/1Wc;->A0B(II[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    if-nez v1, :cond_8

    const-string v1, ""

    goto/16 :goto_3

    :cond_14
    const v1, 0x7f144752

    goto/16 :goto_2

    :cond_15
    const v1, 0x7f144751

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v5, v1}, LX/BsU;->A2C(Ljava/lang/CharSequence;)V

    iget-object v1, v0, LX/Klr;->A08:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    goto/16 :goto_4

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
