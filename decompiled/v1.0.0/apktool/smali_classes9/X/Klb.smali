.class public final LX/Klb;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/util/Locale;

.field public A07:Lkotlin/jvm/functions/Function1;

.field public A08:Lkotlin/jvm/functions/Function1;

.field public A09:LX/j4H;

.field public A0A:LX/j4H;

.field public A0B:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 73

    const/4 v12, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x78db291b

    invoke-virtual {v3, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v2, 0x1b

    new-instance v1, LX/Sj0;

    move-object/from16 v0, p0

    invoke-direct {v1, v0, v2}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    sget-object v5, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v3, v1, v5}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v2
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v1, -0x78db291a

    invoke-virtual {v3, v1, v12}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v4, 0x1a

    new-instance v1, LX/Sj0;

    invoke-direct {v1, v0, v4}, LX/Sj0;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v5}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v1, -0x78db2919

    invoke-virtual {v3, v1, v12}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-object v1, v0, LX/Klb;->A06:Ljava/util/Locale;

    const/16 v57, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v5

    const/4 v4, 0x2

    new-instance v1, LX/PL2;

    invoke-direct {v1, v0, v4}, LX/PL2;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v1, v5}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/LBV;
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    invoke-virtual {v3}, LX/2KW;->A08()V

    invoke-static {v2}, LX/Bab;->A0u(LX/2Zw;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v14

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v18

    if-gtz v18, :cond_0

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    iget-wide v4, v0, LX/Klb;->A01:J

    cmp-long v1, v8, v4

    const/16 v17, 0x0

    if-eqz v1, :cond_1

    :cond_0
    const/16 v17, 0x1

    :cond_1
    sget-object v4, LX/1Yw;->A02:LX/23J;

    sget-object v13, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    const/4 v11, 0x0

    invoke-static {v4, v1}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v63

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const v1, 0x7f14241b

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v32

    iget-object v1, v0, LX/Klb;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-object/from16 v64, v1

    sget-object v28, LX/23I;->A0E:LX/23I;

    sget-object v26, LX/2Kv;->A0B:LX/2Kv;

    sget-object v24, LX/2a0;->A04:LX/2a0;

    invoke-static {v13}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v23

    const/16 v40, 0x7d

    const/16 v35, 0x0

    const/16 v39, -0x110

    new-instance v1, LX/2j3;

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v25, v11

    move-object/from16 v27, v11

    move-object/from16 v29, v64

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move/from16 v36, v12

    move/from16 v37, v12

    move/from16 v38, v12

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 v45, v12

    move-object/from16 v19, v1

    move-object/from16 v20, v11

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v15, v0, LX/Klb;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    const v1, 0x7f142419

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v51

    invoke-virtual {v2}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v52

    check-cast v52, Ljava/lang/CharSequence;

    const/16 v5, 0x14

    new-instance v1, LX/VVY;

    invoke-direct {v1, v2, v0, v5}, LX/VVY;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v11, v11, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v16, LX/2ZY;->A04:LX/2ZY;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v48

    const/16 v56, 0x100

    sget-object v53, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v13}, LX/2ZY;->A00()I

    move-result v59

    sget-object v28, LX/23I;->A09:LX/23I;

    new-instance v1, LX/Kok;

    move-object/from16 v41, v1

    move-object/from16 v42, v15

    move-object/from16 v43, v2

    move-object/from16 v44, v11

    move-object/from16 v45, v11

    move-object/from16 v46, v11

    move-object/from16 v47, v11

    move-object/from16 v49, v28

    move-object/from16 v50, v64

    move-object/from16 v54, v53

    move-object/from16 v55, v11

    move/from16 v58, v12

    move/from16 v60, v57

    move/from16 v61, v12

    move/from16 v62, v12

    invoke-direct/range {v41 .. v62}, LX/Kok;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;LX/3E7;LX/3E7;LX/3E7;LX/1X4;LX/1Yw;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;IIIIZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const/16 v5, 0x37

    new-instance v6, LX/Skm;

    invoke-direct {v6, v0, v10, v5}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v5, 0x38

    new-instance v8, LX/Skm;

    invoke-direct {v8, v0, v10, v5}, LX/Skm;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v5, Ljava/util/Date;

    invoke-direct {v5, v1, v2}, Ljava/util/Date;-><init>(J)V

    sget-object v51, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v1

    invoke-static {v4, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v46

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v2, v7, LX/LBV;->A00:Ljava/text/DateFormat;

    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v32

    iget-object v10, v0, LX/Klb;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sget-object v26, LX/2Kv;->A09:LX/2Kv;

    const/16 v2, 0xe7

    invoke-static {v4, v6, v2}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v23

    const/16 v39, -0x10

    new-instance v2, LX/2j3;

    move-object/from16 v19, v2

    move-object/from16 v24, v11

    move-object/from16 v29, v10

    move/from16 v41, v12

    move/from16 v42, v12

    move/from16 v43, v12

    move/from16 v44, v12

    move/from16 v45, v12

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v7, LX/LBV;->A01:Ljava/text/DateFormat;

    invoke-virtual {v2, v5}, Ljava/text/DateFormat;->format(Ljava/util/Date;)Ljava/lang/String;

    move-result-object v32

    invoke-static/range {v16 .. v16}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v2

    invoke-static {v4, v2}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/16 v2, 0xe8

    invoke-static {v5, v8, v2}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v23

    new-instance v2, LX/2j3;

    move-object/from16 v19, v2

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v45, v2

    move-object/from16 v48, v11

    move-object/from16 v49, v11

    move-object/from16 v50, v11

    move-object/from16 v52, v11

    move-object/from16 v53, v11

    move-object/from16 v54, v11

    move-object/from16 v55, v1

    move/from16 v56, v12

    invoke-direct/range {v45 .. v56}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v9, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v2, v0, LX/Klb;->A04:Ljava/lang/String;

    if-eqz v2, :cond_2

    sget-object v28, LX/23I;->A0A:LX/23I;

    sget-object v26, LX/2Kv;->A08:LX/2Kv;

    sget-object v1, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v4, v1}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v23

    new-instance v1, LX/2j3;

    move-object/from16 v19, v1

    move-object/from16 v29, v64

    move-object/from16 v32, v2

    move/from16 v45, v12

    invoke-direct/range {v19 .. v45}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    if-eqz v17, :cond_5

    const v1, 0x7f14241a

    invoke-static {v3, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v21

    if-lez v18, :cond_3

    iget-boolean v1, v0, LX/Klb;->A0B:Z

    const/16 v23, 0x1

    if-eqz v1, :cond_4

    :cond_3
    const/16 v23, 0x0

    :cond_4
    const/16 v1, 0x12

    new-instance v2, LX/MrD;

    invoke-direct {v2, v14, v0, v1}, LX/MrD;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/2Lz;

    invoke-direct {v1, v11, v11, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-static {v4, v13}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v17

    sget-object v18, LX/9q9;->A03:LX/9q9;

    sget-object v19, LX/8UT;->A02:LX/8UT;

    new-instance v0, LX/CPh;

    move-object/from16 v20, v64

    move-object v13, v0

    move-object v14, v15

    move-object v15, v11

    move-object/from16 v16, v1

    invoke-direct/range {v13 .. v23}, LX/CPh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/1pt;LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v9, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v62, LX/2Ky;

    move-object/from16 v64, v11

    move-object/from16 v65, v11

    move-object/from16 v66, v11

    move-object/from16 v67, v11

    move-object/from16 v68, v11

    move-object/from16 v69, v11

    move-object/from16 v70, v11

    move-object/from16 v71, v9

    move/from16 v72, v12

    invoke-direct/range {v62 .. v72}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v62

    :catchall_0
    move-exception v0

    invoke-virtual {v3}, LX/2KW;->A08()V

    throw v0
.end method
