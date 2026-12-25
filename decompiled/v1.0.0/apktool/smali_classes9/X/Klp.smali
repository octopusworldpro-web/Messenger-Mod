.class public final LX/Klp;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LYg;

.field public A02:LX/bHD;

.field public A03:LX/Vdg;

.field public A04:LX/c9o;

.field public A05:LX/76e;

.field public A06:LX/91o;

.field public A07:LX/905;

.field public A08:LX/91v;

.field public A09:Ljava/lang/Boolean;

.field public A0A:Ljava/lang/String;

.field public A0B:Lkotlin/jvm/functions/Function1;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 86

    const/4 v10, 0x0

    move-object/from16 v12, p1

    invoke-static {v12, v10}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-boolean v0, v9, LX/Klp;->A0D:Z

    if-eqz v0, :cond_0

    iget-object v0, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v0

    const/16 v16, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/16 v16, 0x0

    :cond_1
    sget-object v7, LX/1Yw;->A02:LX/23J;

    move-object/from16 v85, v7

    if-eqz v16, :cond_2

    sget-object v0, LX/2ah;->A04:LX/2ah;

    invoke-static {v7, v0}, LX/2Zk;->A0S(LX/1Yw;LX/2ah;)LX/1Yw;

    move-result-object v7

    :cond_2
    iget-object v6, v9, LX/Klp;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v4, v9, LX/Klp;->A06:LX/91o;

    iget-object v5, v9, LX/Klp;->A08:LX/91v;

    const/16 v0, 0x6f

    new-instance v11, LX/Sj8;

    invoke-direct {v11, v9, v0}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    iget-object v0, v9, LX/Klp;->A01:LX/LYg;

    iget-boolean v3, v9, LX/Klp;->A0E:Z

    iget-boolean v2, v9, LX/Klp;->A0C:Z

    const/4 v8, 0x0

    invoke-static {v10, v6, v4, v5}, LX/Bae;->A1A(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/Kkb;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Kkb;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v4, v1, LX/Kkb;->A02:LX/91o;

    iput-object v5, v1, LX/Kkb;->A03:LX/91v;

    iput-object v11, v1, LX/Kkb;->A04:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/Kkb;->A01:LX/LYg;

    iput-boolean v3, v1, LX/Kkb;->A05:Z

    iput-boolean v2, v1, LX/Kkb;->A06:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/16 v20, 0x0

    if-eqz v2, :cond_9

    iget-boolean v0, v4, LX/91o;->A03:Z

    if-eqz v0, :cond_9

    move-object v13, v8

    :goto_0
    iget-object v15, v12, LX/2KW;->A0E:LX/1Wa;

    iget-object v14, v9, LX/Klp;->A05:LX/76e;

    iget-object v12, v9, LX/Klp;->A07:LX/905;

    const/16 v11, 0x70

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v9, v11}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    new-instance v11, LX/2Lz;

    invoke-direct {v11, v8, v8, v0}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v0, v9, LX/Klp;->A0A:Ljava/lang/String;

    move-object/from16 v17, v0

    if-nez v0, :cond_3

    iget-object v0, v9, LX/Klp;->A02:LX/bHD;

    iget-object v0, v0, LX/bHD;->A03:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    :cond_3
    invoke-static/range {v17 .. v17}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v75

    move-object/from16 v21, v13

    if-eqz v16, :cond_4

    move-object/from16 v21, v8

    move-object/from16 v20, v13

    :cond_4
    if-eqz v3, :cond_8

    const v62, 0x7f1a0037

    :goto_1
    if-eqz v3, :cond_7

    const v52, 0x7f1a0020

    :goto_2
    if-eqz v3, :cond_6

    const/16 v53, 0x0

    const/16 v54, 0x0

    :goto_3
    iget-object v9, v9, LX/Klp;->A09:Ljava/lang/Boolean;

    const/16 v71, 0xf

    const v69, -0xe00c00

    const/16 v70, -0x1981

    new-instance v16, LX/9W6;

    move-object/from16 v18, v8

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v25, v11

    move-object/from16 v26, v8

    move-object/from16 v27, v7

    move-object/from16 v28, v8

    move-object/from16 v29, v14

    move-object/from16 v30, v4

    move-object/from16 v31, v12

    move-object/from16 v32, v5

    move-object/from16 v33, v8

    move-object/from16 v34, v8

    move-object/from16 v35, v8

    move-object/from16 v36, v9

    move-object/from16 v37, v8

    move-object/from16 v38, v8

    move-object/from16 v39, v8

    move-object/from16 v40, v8

    move-object/from16 v41, v0

    move-object/from16 v42, v8

    move-object/from16 v43, v8

    move-object/from16 v44, v8

    move-object/from16 v45, v8

    move-object/from16 v46, v8

    move-object/from16 v47, v8

    move/from16 v48, v10

    move/from16 v49, v10

    move/from16 v50, v10

    move/from16 v51, v10

    move/from16 v55, v10

    move/from16 v56, v10

    move/from16 v57, v10

    move/from16 v58, v10

    move/from16 v59, v10

    move/from16 v60, v10

    move/from16 v61, v10

    move/from16 v63, v10

    move/from16 v64, v10

    move/from16 v65, v10

    move/from16 v66, v10

    move/from16 v67, v10

    move/from16 v68, v10

    move/from16 v72, v10

    move/from16 v73, v10

    move/from16 v74, v10

    move/from16 v76, v10

    move/from16 v77, v10

    move/from16 v78, v10

    move/from16 v79, v10

    move/from16 v80, v10

    move/from16 v81, v10

    move/from16 v82, v10

    move/from16 v83, v10

    move/from16 v84, v10

    move-object/from16 v19, v6

    move-object/from16 v24, v15

    move-object/from16 v17, v8

    invoke-direct/range {v16 .. v84}, LX/9W6;-><init>(Landroid/view/ActionMode$Callback;Landroid/view/ActionMode$Callback;Lcom/facebook/auth/usersession/FbUserSession;LX/1HM;LX/1HM;LX/1HM;LX/1HM;LX/1Wa;LX/3E7;LX/3E7;LX/1Yw;LX/VcB;LX/76e;LX/91o;LX/905;LX/91v;LX/2LQ;LX/2LQ;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;[Ljava/lang/String;IIIIIIIIIIIIIIIIIIIIIIIIZZZZZZZZZZZZZ)V

    if-eqz v2, :cond_b

    invoke-static/range {v85 .. v85}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static/range {v16 .. v16}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v3

    iget-boolean v0, v4, LX/91o;->A03:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/Bag;->A0d(LX/2ZY;)LX/1Z2;

    move-result-object v2

    move-object/from16 v0, v85

    invoke-static {v0, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v12

    invoke-static {v1}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v21

    new-instance v11, LX/2LR;

    move-object v13, v8

    move-object v14, v8

    move-object v15, v8

    move-object/from16 v16, v8

    move-object/from16 v19, v8

    move-object/from16 v20, v8

    move/from16 v22, v10

    invoke-direct/range {v11 .. v22}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v22, LX/2LR;

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v3

    move/from16 v33, v10

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_6
    sget-object v13, LX/90k;->A02:LX/90k;

    invoke-static {v13}, LX/9Vz;->A00(LX/90k;)I

    move-result v53

    invoke-static {v13}, LX/9Vz;->A04(LX/90k;)I

    move-result v54

    goto/16 :goto_3

    :cond_7
    sget-object v13, LX/90k;->A02:LX/90k;

    invoke-static {v13}, LX/9Vz;->A01(LX/90k;)I

    move-result v52

    goto/16 :goto_2

    :cond_8
    sget-object v13, LX/90k;->A02:LX/90k;

    invoke-static {v13}, LX/9Vz;->A03(LX/90k;)I

    move-result v62

    goto/16 :goto_1

    :cond_9
    invoke-static {v6}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_a

    iget-boolean v0, v4, LX/91o;->A03:Z

    if-nez v0, :cond_a

    iget-object v14, v9, LX/Klp;->A05:LX/76e;

    iget-object v11, v9, LX/Klp;->A04:LX/c9o;

    iget-object v0, v9, LX/Klp;->A03:LX/Vdg;

    invoke-static {v14}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v13, LX/Kk6;

    invoke-direct {v13}, LX/1HM;-><init>()V

    iput-object v6, v13, LX/Kk6;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v14, v13, LX/Kk6;->A03:LX/76e;

    iput-object v11, v13, LX/Kk6;->A02:LX/c9o;

    iput-object v5, v13, LX/Kk6;->A04:LX/91v;

    iput-object v0, v13, LX/Kk6;->A01:LX/Vdg;

    iput-boolean v3, v13, LX/Kk6;->A05:Z

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_0

    :cond_a
    move-object v13, v1

    goto/16 :goto_0

    :cond_b
    if-eqz v3, :cond_c

    invoke-static/range {v16 .. v16}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v32

    new-instance v22, LX/2LR;

    move-object/from16 v23, v85

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v27, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move/from16 v33, v10

    invoke-direct/range {v22 .. v33}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v22

    :cond_c
    return-object v16
.end method
