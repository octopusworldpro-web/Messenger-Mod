.class public final LX/Kod;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Ljava/lang/Integer;

.field public A02:Ljava/lang/String;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Lkotlin/jvm/functions/Function0;

.field public A06:Lkotlin/jvm/functions/Function0;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Z

.field public A0A:Z

.field public A0B:Z

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z


# direct methods
.method public static final A06()LX/1Yw;
    .locals 4

    invoke-static {}, LX/KD9;->A0I()LX/1Yw;

    move-result-object v3

    const/16 v0, -0xc

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v2

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v3, v2, v0, v1}, LX/2Zk;->A0N(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 54

    const/4 v13, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v13}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v3

    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v4

    invoke-static {v3, v4, v5}, LX/2Ke;->A0C(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v6

    move-object/from16 v0, p0

    iget-boolean v12, v0, LX/Kod;->A0G:Z

    const/4 v2, 0x0

    if-eqz v12, :cond_0

    const/4 v2, 0x4

    :cond_0
    invoke-static {v2}, LX/Bab;->A02(I)J

    move-result-wide v4

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v18

    invoke-static {v4, v5}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    invoke-static {v6, v7}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v20

    const/4 v15, 0x0

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v21, v15

    invoke-static/range {v14 .. v21}, LX/2Ke;->A10(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v28

    sget-object v33, LX/2LQ;->A04:LX/2LQ;

    sget-object v34, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v4, v0, LX/Kod;->A01:Ljava/lang/Integer;

    iget-boolean v5, v0, LX/Kod;->A0B:Z

    iget-object v7, v0, LX/Kod;->A02:Ljava/lang/String;

    iget-object v2, v0, LX/Kod;->A04:Lkotlin/jvm/functions/Function0;

    invoke-virtual {v4}, Ljava/lang/Number;->intValue()I

    move-result v4

    const/4 v14, 0x1

    if-eq v4, v13, :cond_9

    if-eq v4, v14, :cond_8

    const/4 v2, 0x2

    if-ne v4, v2, :cond_b

    invoke-static {}, LX/Kod;->A06()LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v4, LX/2Ky;

    move-object/from16 v16, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move/from16 v26, v13

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_0
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v2, v0, LX/Kod;->A0E:Z

    iget-boolean v4, v0, LX/Kod;->A0F:Z

    iget-object v6, v0, LX/Kod;->A03:Lkotlin/jvm/functions/Function0;

    iget-object v5, v0, LX/Kod;->A06:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_5

    iget-object v7, v1, LX/2KW;->A0E:LX/1Wa;

    sget-object v6, LX/L4M;->A02:LX/L4M;

    const/high16 v4, 0x41c00000    # 24.0f

    invoke-static {v6, v7, v3, v4}, LX/Lp4;->A01(LX/L4M;LX/1Wa;LX/1Yw;F)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    sget-object v36, LX/gdG;->A76:LX/gdG;

    sget-object v37, LX/TuQ;->A01:LX/TuQ;

    sget-object v39, LX/L5X;->A05:LX/L5X;

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v38, LX/L3c;->A02:LX/L3c;

    const v4, 0x7f141516

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v6

    const/16 v4, 0x157

    invoke-static {v5, v4}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v5

    new-instance v4, LX/LoD;

    invoke-direct {v4, v6, v5}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    new-instance v5, LX/KPe;

    move-object/from16 v35, v5

    move-object/from16 v40, v15

    move-object/from16 v41, v4

    move/from16 v43, v13

    move/from16 v44, v13

    invoke-direct/range {v35 .. v44}, LX/KPe;-><init>(LX/gdG;LX/TuQ;LX/L3c;LX/L5X;LX/KQ1;LX/LoD;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v7

    move/from16 v27, v13

    move-object/from16 v16, v4

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_1
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v11, v0, LX/Kod;->A0D:Z

    iget-boolean v5, v0, LX/Kod;->A0A:Z

    iget-boolean v10, v0, LX/Kod;->A0C:Z

    iget-boolean v6, v0, LX/Kod;->A09:Z

    iget-object v8, v0, LX/Kod;->A05:Lkotlin/jvm/functions/Function0;

    iget-object v7, v0, LX/Kod;->A07:Lkotlin/jvm/functions/Function0;

    iget-object v4, v0, LX/Kod;->A08:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_1

    sget-object v36, LX/gdG;->A5g:LX/gdG;

    sget-object v39, LX/L5X;->A05:LX/L5X;

    sget-object v42, LX/0PC;->A00:Ljava/lang/Integer;

    const v0, 0x7f14572c

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v2

    const/16 v0, 0x159

    invoke-static {v8, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v0

    new-instance v1, LX/LoD;

    invoke-direct {v1, v2, v0}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v38, LX/L3c;->A04:LX/L3c;

    new-instance v0, LX/KPe;

    move-object/from16 v35, v0

    move-object/from16 v40, v15

    move-object/from16 v41, v1

    move/from16 v43, v13

    move/from16 v44, v13

    invoke-direct/range {v35 .. v44}, LX/KPe;-><init>(LX/gdG;LX/TuQ;LX/L3c;LX/L5X;LX/KQ1;LX/LoD;Ljava/lang/Integer;ZZ)V

    :goto_2
    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v27, LX/2LR;

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v32, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v9

    move/from16 v38, v13

    invoke-direct/range {v27 .. v38}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v27

    :cond_1
    if-eqz v11, :cond_3

    const v0, 0x7f145743

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v22

    const-string v0, "share_button_enabled_"

    invoke-static {v0, v5}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v2

    if-eqz v12, :cond_2

    const/16 v0, 0x4a

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v36

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x15a

    invoke-static {v4, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v24

    new-instance v0, Lcom/facebook/fds/FDSButton;

    move-object/from16 v16, v0

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v23, v15

    move/from16 v25, v13

    move/from16 v26, v5

    move/from16 v27, v14

    invoke-direct/range {v16 .. v27}, Lcom/facebook/fds/FDSButton;-><init>(LX/gdG;LX/KQ1;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZZ)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v35, v0

    move-object/from16 v37, v15

    move-object/from16 v38, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v45, v1

    move/from16 v46, v13

    invoke-direct/range {v35 .. v46}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    :goto_3
    invoke-static {v0, v2}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    goto :goto_2

    :cond_2
    sget-object v17, LX/L4b;->A02:LX/L4b;

    sget-object v19, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x15b

    invoke-static {v4, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v21

    new-instance v0, LX/KPr;

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v20, v22

    move/from16 v22, v5

    invoke-direct/range {v16 .. v22}, LX/KPr;-><init>(LX/L4b;LX/KQ1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto :goto_3

    :cond_3
    if-eqz v10, :cond_4

    const v0, 0x7f145741

    invoke-static {v1, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    sget-object v1, LX/L4b;->A02:LX/L4b;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    const/16 v0, 0x15c

    invoke-static {v7, v0}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v5

    new-instance v0, LX/KPr;

    move-object v2, v15

    invoke-direct/range {v0 .. v6}, LX/KPr;-><init>(LX/L4b;LX/KQ1;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function1;Z)V

    goto/16 :goto_2

    :cond_4
    invoke-static {}, LX/2LC;->A0B()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v25

    new-instance v0, LX/2Ky;

    move-object/from16 v16, v0

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v26, v13

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_2

    :cond_5
    const/16 v7, 0x20

    if-eqz v4, :cond_6

    const/16 v7, 0x18

    :cond_6
    sget-object v17, LX/gdG;->A76:LX/gdG;

    sget-object v37, LX/TuQ;->A01:LX/TuQ;

    if-eqz v4, :cond_7

    sget-object v18, LX/L7x;->A05:LX/L7x;

    :goto_4
    sget-object v20, LX/1y3;->A1l:LX/1y3;

    sget-object v5, LX/4PX;->A00:LX/4Pc;

    const/16 v4, 0x158

    invoke-static {v6, v4}, LX/KD9;->A0w(Ljava/lang/Object;I)LX/StD;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/4PX;->A0P(Lkotlin/jvm/functions/Function1;)LX/4PX;

    move-result-object v5

    const v4, 0x7f141516

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, LX/KDL;->A0F(Ljava/lang/CharSequence;)LX/KDL;

    move-result-object v5

    check-cast v5, LX/KDN;

    const-string v4, "android.widget.Button"

    invoke-virtual {v5, v4}, LX/KDN;->A0L(Ljava/lang/String;)LX/KDN;

    move-result-object v5

    rsub-int/lit8 v4, v7, 0x30

    div-int/lit8 v4, v4, 0x2

    invoke-static {v4}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v4

    invoke-static {v3, v4}, LX/23K;->A0O(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v4

    invoke-virtual {v5, v15, v4}, LX/KDL;->A0H(LX/4Pd;LX/1Yw;)LX/KDL;

    move-result-object v21

    check-cast v21, LX/4PX;

    new-instance v4, LX/KPt;

    move-object/from16 v16, v4

    move/from16 v22, v13

    move-object/from16 v19, v37

    invoke-direct/range {v16 .. v22}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    goto/16 :goto_1

    :cond_7
    sget-object v18, LX/L7x;->A07:LX/L7x;

    goto :goto_4

    :cond_8
    invoke-static {}, LX/Kod;->A06()LX/1Yw;

    move-result-object v17

    sget-object v23, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    const/16 v6, 0x163

    new-instance v4, LX/Sg6;

    invoke-direct {v4, v2, v6}, LX/Sg6;-><init>(Ljava/lang/Object;I)V

    const/16 v6, 0x20

    new-instance v2, LX/KgA;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v4, v2, LX/KgA;->A01:Lkotlin/jvm/functions/Function0;

    iput v6, v2, LX/KgA;->A00:I

    sput v13, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2LR;

    move-object/from16 v16, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v22, v33

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move-object/from16 v26, v5

    move/from16 v27, v13

    invoke-direct/range {v16 .. v27}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_9
    invoke-static {}, LX/Kod;->A06()LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    sget-object v22, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    const v4, 0x7f145742

    invoke-static {v1, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v53

    sget-object v50, LX/L4W;->A0J:LX/L4W;

    sget-object v48, LX/1y3;->A1o:LX/1y3;

    sget-object v38, LX/2a0;->A02:LX/2a0;

    const v43, 0xfbfff

    const-wide/16 v44, 0x0

    new-instance v35, LX/LmE;

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move/from16 v42, v13

    move/from16 v46, v13

    move/from16 v47, v13

    invoke-direct/range {v35 .. v47}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v6, LX/4PX;->A00:LX/4Pc;

    invoke-virtual {v6}, LX/KDN;->A0I()LX/KDN;

    move-result-object v49

    check-cast v49, LX/4PX;

    new-instance v4, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v47, v4

    move-object/from16 v51, v15

    move-object/from16 v52, v35

    invoke-direct/range {v47 .. v53}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v5, :cond_a

    sget-object v50, LX/L4W;->A08:LX/L4W;

    sget-object v48, LX/1y3;->A2J:LX/1y3;

    new-instance v35, LX/LmE;

    move/from16 v47, v13

    invoke-direct/range {v35 .. v47}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    invoke-static {}, LX/Bad;->A0m()LX/1Z2;

    move-result-object v4

    invoke-static {v6, v4}, LX/KDN;->A07(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v49

    check-cast v49, LX/4PX;

    new-instance v4, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v47, v4

    move-object/from16 v52, v35

    move-object/from16 v53, v7

    invoke-direct/range {v47 .. v53}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_a
    new-instance v4, LX/2Ky;

    move-object/from16 v16, v4

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v33

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v2

    move/from16 v26, v13

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    goto/16 :goto_0

    :cond_b
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method
