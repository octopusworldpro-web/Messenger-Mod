.class public final LX/Kkl;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Vcq;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Z

.field public A07:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 67

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Baf;->A0G(Ljava/lang/Object;I)LX/235;

    move-result-object v4

    move-object/from16 v1, p0

    iget-boolean v2, v1, LX/Kkl;->A07:Z

    const/4 v15, 0x0

    if-eqz v2, :cond_3

    sget v2, LX/9aV;->A00:I

    const v2, 0x7f14268a

    invoke-static {v0, v2}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v3

    iget-object v2, v1, LX/Kkl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v3, v2}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v2, LX/1pt;->A0J:LX/1pt;

    invoke-static {v2, v4, v3}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const/16 v2, 0xe

    invoke-static {v1, v2}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v2

    iput-object v2, v3, LX/9aW;->A06:LX/Vds;

    const-string v2, "ip_v2_titlebar_profile"

    iput-object v2, v3, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v7, LX/9aX;

    invoke-direct {v7, v3}, LX/9aX;-><init>(LX/9aW;)V

    :goto_0
    sget v2, LX/9aV;->A00:I

    const v2, 0x7f14267c

    invoke-static {v0, v2}, LX/Bae;->A0g(LX/PTC;I)LX/9aW;

    move-result-object v6

    iget-object v3, v1, LX/Kkl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v3}, LX/9aW;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v2, LX/1pt;->A2e:LX/1pt;

    invoke-static {v2, v4, v6}, LX/9aW;->A01(LX/1pt;LX/235;LX/9aW;)V

    const/16 v2, 0xd

    invoke-static {v1, v2}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v2

    iput-object v2, v6, LX/9aW;->A06:LX/Vds;

    const-string v2, "ip_v2_overflow"

    iput-object v2, v6, LX/9aW;->A0A:Ljava/lang/String;

    new-instance v4, LX/9aX;

    invoke-direct {v4, v6}, LX/9aX;-><init>(LX/9aW;)V

    sget-object v54, LX/1pr;->A02:LX/1pr;

    const/16 v2, 0x2b

    invoke-static {v1, v2}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v55

    const/16 v28, 0x1

    filled-new-array {v7, v4}, [LX/9aX;

    move-result-object v2

    invoke-static {v2}, LX/2wO;->A0O([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v59

    iget-boolean v2, v1, LX/Kkl;->A06:Z

    const/16 v60, -0x1

    if-eqz v2, :cond_0

    const/16 v60, 0x0

    :cond_0
    sget-object v58, LX/0PC;->A00:Ljava/lang/Integer;

    sget v62, LX/BsO;->A0J:I

    new-instance v51, LX/CPu;

    move-object/from16 v52, v15

    move-object/from16 v53, v3

    move-object/from16 v56, v15

    move-object/from16 v57, v15

    move/from16 v61, v60

    move/from16 v63, v2

    move/from16 v64, v5

    move/from16 v65, v5

    move/from16 v66, v28

    invoke-direct/range {v51 .. v66}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    if-eqz v2, :cond_4

    iget-object v9, v1, LX/Kkl;->A05:Ljava/lang/String;

    if-eqz v9, :cond_4

    iget-object v4, v1, LX/Kkl;->A03:Ljava/lang/String;

    if-eqz v4, :cond_4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_4

    sget-object v58, LX/2LQ;->A04:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v13

    invoke-static {}, LX/2LC;->A0D()J

    move-result-wide v7

    iget-boolean v6, v1, LX/Kkl;->A07:Z

    const/4 v2, 0x1

    if-eqz v6, :cond_1

    const/4 v2, 0x2

    :cond_1
    mul-int/lit8 v2, v2, 0x30

    invoke-static {v2}, LX/Bab;->A02(I)J

    move-result-wide v11

    invoke-static {v7, v8}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v8

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v7

    invoke-static {v11, v12}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v6

    invoke-static {v13, v14}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v10, v8, v7, v6, v2}, LX/2Zk;->A0O(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v53

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v40

    iget-object v8, v1, LX/Kkl;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v1, LX/Kkl;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v34, LX/2uG;->A06:LX/2uH;

    sget-object v35, LX/2uJ;->A02:LX/2uJ;

    iget-object v7, v1, LX/Kkl;->A04:Ljava/lang/String;

    const/4 v1, 0x0

    if-eqz v7, :cond_2

    invoke-virtual {v7}, Ljava/lang/String;->length()I

    move-result v9

    if-lez v9, :cond_2

    const/high16 v1, 0x41e00000    # 28.0f

    iget-object v0, v0, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/Bad;->A06(LX/1Wa;)Landroid/util/DisplayMetrics;

    move-result-object v0

    iget v0, v0, Landroid/util/DisplayMetrics;->density:F

    mul-float/2addr v1, v0

    float-to-int v1, v1

    new-instance v0, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;

    invoke-direct {v0, v1, v7}, Lcom/facebook/user/profilepic/PicSquareUrlWithSize;-><init>(ILjava/lang/String;)V

    new-instance v1, Lcom/facebook/user/profilepic/PicSquare;

    invoke-direct {v1, v0}, Lcom/facebook/user/profilepic/PicSquare;-><init>(Lcom/facebook/user/profilepic/PicSquareUrlWithSize;)V

    :cond_2
    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v3, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v32

    const-string v45, "ImmersiveProfileV2TitleBarComponent"

    sget-object v36, LX/2ra;->A09:LX/2ra;

    sget-object v38, LX/2uI;->A05:LX/2uI;

    new-instance v0, LX/3Kz;

    move-object/from16 v29, v0

    move-object/from16 v30, v6

    move-object/from16 v31, v15

    move-object/from16 v33, v15

    move-object/from16 v37, v36

    move-object/from16 v39, v8

    move-object/from16 v41, v1

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v4

    move-object/from16 v46, v15

    move/from16 v47, v5

    move/from16 v48, v5

    move/from16 v49, v5

    move/from16 v50, v5

    invoke-direct/range {v29 .. v50}, LX/3Kz;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/1Yw;LX/4xt;LX/2uH;LX/2uJ;LX/2ra;LX/2ra;LX/2uI;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Lcom/facebook/user/model/UserKey;Lcom/facebook/user/profilepic/PicSquare;LX/4xJ;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;[IIZZZ)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v20, LX/23I;->A0D:LX/23I;

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v3, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/high16 v26, 0x3f800000    # 1.0f

    invoke-static/range {v26 .. v26}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v0

    invoke-static {v1, v15, v15, v0, v15}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v1

    const-string v0, "ip_v2_titlebar_name"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v16

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    sget-object v18, LX/2j2;->A04:LX/2j2;

    const/16 v29, -0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v17, v15

    move-object/from16 v21, v8

    move-object/from16 v22, v15

    move-object/from16 v23, v4

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v30, v5

    move/from16 v31, v28

    move/from16 v32, v5

    move/from16 v33, v28

    move/from16 v34, v5

    move/from16 v35, v5

    move/from16 v36, v5

    move/from16 v37, v5

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v52, v4

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v59, v15

    move-object/from16 v60, v15

    move-object/from16 v61, v15

    move-object/from16 v62, v2

    move/from16 v63, v5

    invoke-direct/range {v52 .. v63}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const-string v0, "ip_v2_titlebar_collapsed"

    invoke-static {v1, v0}, LX/23K;->A0S(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v7

    invoke-static/range {v51 .. v51}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v0

    invoke-virtual {v0, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v15

    move-object v13, v15

    move-object v14, v15

    move-object v15, v0

    move/from16 v16, v5

    invoke-direct/range {v6 .. v16}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v6

    :cond_3
    move-object v7, v15

    goto/16 :goto_0

    :cond_4
    return-object v51
.end method
