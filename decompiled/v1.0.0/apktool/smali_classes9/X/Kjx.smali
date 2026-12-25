.class public final LX/Kjx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/VdX;

.field public A03:Lcom/facebook/user/model/User;

.field public A04:Ljava/lang/Long;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 64

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x34bd1b33    # -1.2772557E7f

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const-string v9, "back_button_fade_animation_key"

    sget-object v0, LX/1XH;->A04:LX/2mj;

    invoke-static {v0, v9}, LX/1XH;->A05(LX/2mj;Ljava/lang/String;)LX/2mk;

    move-result-object v1

    sget-object v0, LX/2bX;->A00:LX/4JP;

    invoke-virtual {v1, v0}, LX/2mk;->A04(LX/4JP;)V

    const/16 v0, 0xb4

    invoke-static {v1, v0}, LX/KDA;->A0x(LX/2mk;I)V

    const/4 v0, 0x0

    invoke-virtual {v1, v0}, LX/2mk;->A01(F)V

    invoke-static {v3, v1}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v3}, LX/Bab;->A0L(LX/2KW;)LX/23J;

    move-result-object v2

    invoke-static {v0}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    const/4 v1, 0x0

    invoke-static {v2, v1, v1, v0, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v6

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v4

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v0, v4, v5}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    move-object/from16 v0, p0

    iget-boolean v4, v0, LX/Kjx;->A05:Z

    if-eqz v4, :cond_1

    iget-object v4, v0, LX/Kjx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v9, v0, LX/Kjx;->A03:Lcom/facebook/user/model/User;

    iget-object v11, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v11}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v10

    invoke-virtual {v10, v4}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v4, v9, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v10, v4}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v7, v0, LX/Kjx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v7}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v4, LX/2uG;->A08:LX/2uH;

    invoke-virtual {v10, v4}, LX/2ux;->A29(LX/2uH;)V

    sget-object v8, LX/2LQ;->A04:LX/2LQ;

    invoke-virtual {v10, v8}, LX/3G4;->A1b(LX/2LQ;)V

    const/4 v5, 0x6

    new-instance v4, LX/VS2;

    invoke-direct {v4, v0, v9, v5}, LX/VS2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, LX/2Lz;

    invoke-direct {v5, v1, v1, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v4, v10, LX/2ux;->A01:LX/2uw;

    iput-object v5, v4, LX/2uw;->A02:LX/3E7;

    invoke-virtual {v10}, LX/2ux;->A27()LX/2uw;

    move-result-object v4

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v11}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v5

    iget v4, v5, Landroid/util/DisplayMetrics;->widthPixels:I

    int-to-float v10, v4

    iget v4, v5, Landroid/util/DisplayMetrics;->density:F

    div-float/2addr v10, v4

    const/high16 v4, 0x42000000    # 32.0f

    sub-float/2addr v10, v4

    const/high16 v4, 0x43100000    # 144.0f

    sub-float/2addr v10, v4

    const/high16 v4, 0x40c00000    # 6.0f

    sub-float/2addr v10, v4

    sub-float/2addr v10, v4

    const/high16 v30, 0x3f800000    # 1.0f

    invoke-static/range {v30 .. v30}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v4

    invoke-static {v2, v1, v4, v1, v1}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v13

    invoke-static {}, LX/2LC;->A08()J

    move-result-wide v4

    invoke-static {v13, v4, v5}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v42

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    invoke-static {v2, v10}, LX/KDB;->A0U(LX/1Yw;F)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static {v11, v12}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v5

    invoke-virtual {v5, v8}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v9}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v7}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5}, LX/2jE;->A2M()V

    invoke-virtual {v5}, LX/2jE;->A2E()V

    const/high16 v4, 0x40000000    # 2.0f

    invoke-virtual {v5, v4}, LX/3G4;->A0l(F)V

    const/4 v13, 0x1

    invoke-virtual {v5, v13}, LX/2jE;->A2S(I)V

    const/4 v11, 0x5

    new-instance v4, LX/VS2;

    invoke-direct {v4, v0, v9, v11}, LX/VS2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v33, -0x1

    new-instance v9, LX/2Lz;

    invoke-direct {v9, v1, v1, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v5, v9}, LX/2jE;->A2W(LX/3E7;)V

    invoke-static {v5, v10}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v4, LX/2LR;

    move-object v15, v4

    move-object/from16 v17, v1

    move-object/from16 v18, v1

    move-object/from16 v19, v1

    move-object/from16 v20, v1

    move-object/from16 v21, v1

    move-object/from16 v22, v1

    move-object/from16 v23, v1

    move-object/from16 v24, v1

    move-object/from16 v25, v10

    move/from16 v26, v12

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v14, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v0, LX/Kjx;->A04:Ljava/lang/Long;

    if-eqz v4, :cond_0

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v4

    const v9, 0x801c

    invoke-static {v9}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/4R8;

    sget-object v9, LX/4RA;->A0G:LX/4RA;

    invoke-virtual {v10, v9, v4, v5}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v27

    sget-object v9, LX/4RA;->A0F:LX/4RA;

    invoke-virtual {v10, v9, v4, v5}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v10

    invoke-static {v2, v8}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0U()J

    move-result-wide v4

    invoke-static {v9, v4, v5}, LX/Bae;->A0N(LX/1Yw;J)LX/1Yw;

    move-result-object v4

    invoke-static {v4}, LX/2LX;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v10}, LX/2LX;->A07(LX/1Yw;Ljava/lang/CharSequence;)LX/1Yw;

    move-result-object v4

    invoke-static {v4, v13}, LX/23K;->A0f(LX/1Yw;Z)LX/1Yw;

    move-result-object v20

    sget-object v24, LX/23I;->A02:LX/23I;

    sget-object v23, LX/2Kv;->A0D:LX/2Kv;

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v26, v1

    move-object/from16 v28, v1

    move-object/from16 v29, v1

    move/from16 v32, v13

    move/from16 v34, v12

    move/from16 v35, v13

    move/from16 v36, v12

    move/from16 v37, v13

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v25, v7

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v14, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v4, LX/2LR;

    move-object/from16 v41, v4

    move-object/from16 v43, v1

    move-object/from16 v44, v1

    move-object/from16 v45, v1

    move-object/from16 v46, v1

    move-object/from16 v47, v8

    move-object/from16 v48, v1

    move-object/from16 v49, v1

    move-object/from16 v50, v1

    move-object/from16 v51, v14

    move/from16 v52, v12

    invoke-direct/range {v41 .. v52}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v9, LX/1pt;->A2e:LX/1pt;

    const-string v4, "notes_self_consumption_more_options"

    invoke-static {v2, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v8

    const/16 v5, 0xd

    new-instance v4, LX/VRM;

    invoke-direct {v4, v0, v5}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v8, v4}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v8

    const v4, 0x7f1442cc

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v5

    new-instance v4, LX/Kmu;

    invoke-direct {v4, v9, v8, v7, v5}, LX/Kmu;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v6, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v8, LX/1pt;->A2J:LX/1pt;

    const-string v4, "notes_self_consumption_close"

    invoke-static {v2, v4}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0xc

    new-instance v2, LX/VRM;

    invoke-direct {v2, v0, v4}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const v0, 0x7f1442cb

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/Kmu;

    invoke-direct {v0, v8, v4, v7, v2}, LX/Kmu;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :goto_0
    new-instance v52, LX/2LR;

    move-object/from16 v54, v1

    move-object/from16 v55, v1

    move-object/from16 v56, v1

    move-object/from16 v57, v1

    move-object/from16 v58, v1

    move-object/from16 v59, v1

    move-object/from16 v60, v1

    move-object/from16 v61, v1

    move-object/from16 v62, v6

    move/from16 v63, v12

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v52

    :cond_1
    sget-object v8, LX/1pt;->A0i:LX/1pt;

    iget-object v7, v0, LX/Kjx;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v2, v9}, LX/4f0;->A01(LX/1Wa;LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v4

    const-string v2, "notes_self_consumption_back"

    invoke-static {v4, v2}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0xb

    new-instance v2, LX/VRM;

    invoke-direct {v2, v0, v4}, LX/VRM;-><init>(Ljava/lang/Object;I)V

    invoke-static {v5, v2}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v4

    const v0, 0x7f1442ca

    invoke-static {v3, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    new-instance v0, LX/Kmu;

    invoke-direct {v0, v8, v4, v7, v2}, LX/Kmu;-><init>(LX/1pt;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;)V

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
