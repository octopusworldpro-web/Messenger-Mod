.class public final LX/KiY;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/U89;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 65

    const/4 v3, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v1, p0

    iget-object v6, v1, LX/KiY;->A01:LX/U89;

    iget v5, v6, LX/U89;->A02:I

    const v0, -0x675468fc

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_0
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xa

    new-instance v0, LX/Moc;

    invoke-direct {v0, v5, v2}, LX/Moc;-><init>(II)V

    invoke-static {v7, v0, v4}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v15
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    iget-object v11, v1, LX/KiY;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v11}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKa()I

    move-result v5

    const v0, -0x675468fb

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    :try_start_1
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v2, 0xb

    new-instance v0, LX/Moc;

    invoke-direct {v0, v5, v2}, LX/Moc;-><init>(II)V

    invoke-static {v7, v0, v4}, LX/Bah;->A02(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Landroid/graphics/drawable/GradientDrawable;

    move-result-object v8
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    iget-boolean v2, v6, LX/U89;->A04:Z

    if-eqz v2, :cond_0

    const v0, 0x7f140756

    invoke-static {v7, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v14

    :goto_0
    const v0, -0x675468fa

    invoke-virtual {v7, v0, v3}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_0
    const/4 v14, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    const/4 v12, 0x2

    new-instance v0, LX/DpJ;

    invoke-direct {v0, v1, v12}, LX/DpJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v7, v0}, LX/Bac;->A1A(LX/2KW;Lkotlin/jvm/functions/Function1;)Lkotlin/jvm/functions/Function1;

    move-result-object v13
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    sget-object v37, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v16, LX/2ZY;->A03:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v9

    sget-object v10, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    const/4 v0, 0x0

    invoke-static {v4, v9, v5}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v13}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v5

    const-string v9, "android.widget.RadioButton"

    invoke-static {v5, v9}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v13

    iget v5, v6, LX/U89;->A00:I

    invoke-static {v13, v7, v5}, LX/Bad;->A0V(LX/1Yw;LX/PTC;I)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v14}, LX/2LX;->A08(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v14

    const/4 v13, 0x6

    new-instance v5, LX/VRJ;

    invoke-direct {v5, v1, v13}, LX/VRJ;-><init>(Ljava/lang/Object;I)V

    invoke-static {v14, v5}, LX/Baf;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v54

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v26, 0x0

    if-eqz v2, :cond_2

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v1}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v10}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v43

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v38, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/2LC;->A0b()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    invoke-static {v8, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    sget-object v8, LX/1pt;->A4R:LX/1pt;

    sget-object v2, LX/234;->A03:LX/234;

    sget-object v1, LX/2Km;->A0J:LX/2Km;

    invoke-static {v8, v2, v0, v1, v11}, LX/Bae;->A0Z(LX/1pt;LX/234;LX/1Yw;LX/kzS;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/2vi;

    move-result-object v1

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v31, v1

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v9

    move/from16 v42, v3

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v42, v1

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move-object/from16 v46, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v49, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v10

    move/from16 v53, v3

    invoke-direct/range {v42 .. v53}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    :goto_2
    invoke-static {}, LX/2LC;->A0Q()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0, v0, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/2Ke;->A0N(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v15, v1}, LX/23K;->A02(Landroid/graphics/drawable/Drawable;LX/1Yw;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v22

    new-instance v1, LX/2LR;

    move-object v12, v1

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move/from16 v23, v3

    invoke-direct/range {v12 .. v23}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget v1, v6, LX/U89;->A01:I

    invoke-static {v7, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v23

    sget-object v19, LX/23I;->A02:LX/23I;

    sget-object v17, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v4, v0, v1, v1, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v1

    invoke-static {v4, v1, v2}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    const/16 v31, 0x7d

    const/16 v30, -0x10

    new-instance v10, LX/2j3;

    move-object v12, v0

    move-object v13, v0

    move-object/from16 v20, v11

    move-object/from16 v22, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move/from16 v27, v3

    move/from16 v28, v3

    move/from16 v29, v3

    move/from16 v32, v3

    move/from16 v33, v3

    move/from16 v34, v3

    move/from16 v35, v3

    move/from16 v36, v3

    move-object v11, v0

    invoke-direct/range {v10 .. v36}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v10}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v53, LX/2LR;

    move-object/from16 v55, v0

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v0

    move-object/from16 v59, v37

    move-object/from16 v60, v0

    move-object/from16 v61, v0

    move-object/from16 v62, v0

    move-object/from16 v63, v5

    move/from16 v64, v3

    invoke-direct/range {v53 .. v64}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v53

    :cond_2
    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v2}, LX/Kqt;->A08(LX/1Wa;)LX/Kf1;

    move-result-object v8

    iget-object v1, v1, LX/KiY;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v8, v1}, LX/Kf1;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v11}, LX/Kf1;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v8, v3}, LX/Kf1;->A2A(Z)V

    iget-object v2, v8, LX/Kf1;->A01:LX/Kqt;

    iput-boolean v3, v2, LX/Kqt;->A04:Z

    iget-boolean v1, v6, LX/U89;->A05:Z

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v2, LX/Kqt;->A03:Ljava/lang/Boolean;

    invoke-virtual {v8, v9}, LX/3G4;->A1r(Ljava/lang/String;)V

    invoke-virtual {v8, v12}, LX/3G4;->A15(I)V

    sget-object v2, LX/2LD;->A02:LX/2LD;

    sget-object v1, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v8, v1, v2}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-static {v8, v10}, LX/Bad;->A1L(LX/3G4;LX/2ZY;)V

    invoke-virtual {v8}, LX/Kf1;->A27()LX/Kqt;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :catchall_0
    move-exception v0

    invoke-virtual {v7}, LX/2KW;->A08()V

    throw v0
.end method
