.class public final LX/Klf;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/lang/String;

.field public A03:Ljava/lang/String;

.field public A04:Ljava/lang/String;

.field public A05:Ljava/lang/String;

.field public A06:Ljava/lang/String;

.field public A07:Lkotlin/jvm/functions/Function0;

.field public A08:Lkotlin/jvm/functions/Function0;

.field public A09:Lkotlin/jvm/functions/Function0;

.field public A0A:Lkotlin/jvm/functions/Function0;

.field public A0B:Z

.field public A0C:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 102

    const/4 v12, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, -0x102a5b7f

    invoke-virtual {v8, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    new-array v2, v12, [Ljava/lang/Object;

    const/16 v1, 0x2b

    new-instance v0, LX/DwA;

    invoke-direct {v0, v1}, LX/DwA;-><init>(I)V

    invoke-static {v8, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/235;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v8}, LX/2KW;->A08()V

    sget-object v14, LX/2LQ;->A04:LX/2LQ;

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {v4}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v92

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v1

    const/4 v0, 0x0

    invoke-static {v4, v1}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {v1}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0C()J

    move-result-wide v1

    invoke-static {v5, v1, v2}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/16 v61, 0x0

    invoke-static/range {v61 .. v61}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v11

    invoke-static {v1, v0, v0, v11, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v63

    sget-object v69, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v1, p0

    iget-object v10, v1, LX/Klf;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v10}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->D1i()I

    move-result v2

    iget-object v9, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v9}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v7

    invoke-virtual {v7, v2}, LX/2Lb;->A27(I)V

    invoke-virtual {v7, v14}, LX/3G4;->A1b(LX/2LQ;)V

    iget-object v2, v9, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v2}, LX/1ya;->A01(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_3

    sget-object v2, LX/1pt;->A1u:LX/1pt;

    :goto_0
    invoke-static {v7, v2, v3}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const/16 v2, 0xe

    new-instance v6, LX/Sju;

    invoke-direct {v6, v1, v2}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    const/16 v33, -0x1

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v0, v0, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v2}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v7, v5}, LX/Baf;->A1D(LX/2Lb;Ljava/util/AbstractCollection;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v6, v1, LX/Klf;->A02:Ljava/lang/String;

    sget-object v24, LX/23I;->A0D:LX/23I;

    sget-object v23, LX/2Kv;->A0B:LX/2Kv;

    const/16 v32, 0x1

    sget-object v17, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v16, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v30, 0x3f800000    # 1.0f

    sget-object v18, LX/1VG;->A03:LX/4Cg;

    sget-object v22, LX/2j2;->A04:LX/2j2;

    const v31, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v15, LX/2j3;

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v25, v10

    move-object/from16 v26, v0

    move-object/from16 v27, v6

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move/from16 v34, v12

    move/from16 v35, v32

    move/from16 v36, v12

    move/from16 v37, v32

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    move-object/from16 v19, v0

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const-string v46, "AI scene"

    sget-object v43, LX/23I;->A04:LX/23I;

    sget-object v42, LX/2Kv;->A0D:LX/2Kv;

    new-instance v6, LX/2j3;

    move-object/from16 v34, v6

    move-object/from16 v35, v16

    move-object/from16 v36, v17

    move-object/from16 v37, v18

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v0

    move-object/from16 v41, v22

    move-object/from16 v44, v10

    move-object/from16 v45, v0

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move/from16 v49, v30

    move/from16 v50, v31

    move/from16 v51, v32

    move/from16 v52, v33

    move/from16 v53, v12

    move/from16 v54, v32

    move/from16 v55, v12

    move/from16 v56, v32

    move/from16 v57, v12

    move/from16 v58, v12

    move/from16 v59, v12

    move/from16 v60, v12

    invoke-direct/range {v34 .. v60}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v6, LX/2Ky;

    move-object/from16 v44, v6

    move-object/from16 v45, v4

    move-object/from16 v46, v0

    move-object/from16 v49, v14

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v0

    move-object/from16 v53, v2

    move/from16 v54, v12

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v6

    invoke-static {v4, v6, v7}, LX/2Ke;->A0D(LX/1Yw;J)LX/1Yw;

    move-result-object v45

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-boolean v2, v1, LX/Klf;->A0B:Z

    if-eqz v2, :cond_0

    invoke-static {v9}, LX/2La;->A08(LX/1Wa;)LX/2Lb;

    move-result-object v2

    invoke-static {v2, v10}, LX/KD9;->A1L(LX/2Lb;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v2, v14}, LX/3G4;->A1b(LX/2LQ;)V

    sget-object v6, LX/1pt;->A3t:LX/1pt;

    invoke-static {v2, v6, v3}, LX/Bac;->A1N(LX/2Lb;LX/1pt;LX/235;)V

    const/16 v3, 0xd

    new-instance v6, LX/Sju;

    invoke-direct {v6, v1, v3}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v0, v0, v6}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v2, v3}, LX/3G4;->A1M(LX/3E7;)V

    invoke-static {v2, v7}, LX/Baf;->A1C(LX/2Lb;Ljava/util/AbstractCollection;)V

    :cond_0
    new-instance v2, LX/2Ky;

    move-object/from16 v44, v2

    move-object/from16 v49, v0

    move-object/from16 v53, v7

    invoke-direct/range {v44 .. v54}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2LR;

    move-object/from16 v62, v2

    move-object/from16 v64, v0

    move-object/from16 v65, v0

    move-object/from16 v66, v0

    move-object/from16 v67, v0

    move-object/from16 v68, v14

    move-object/from16 v70, v0

    move-object/from16 v71, v0

    move-object/from16 v72, v5

    move/from16 v73, v12

    invoke-direct/range {v62 .. v73}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A0H()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v5

    invoke-static {v4, v5, v2, v3}, LX/Bae;->A0P(LX/1Yw;LX/1Z2;J)LX/1Yw;

    move-result-object v82

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/high16 v5, 0x41100000    # 9.0f

    invoke-static {v5}, LX/2LC;->A0e(F)J

    move-result-wide v52

    const/16 v5, 0xa

    new-instance v6, LX/Sju;

    invoke-direct {v6, v1, v5}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v54

    const/high16 v49, -0x80000000

    const/high16 v50, 0x37000000

    const/high16 v51, 0x3000000

    move-object/from16 v44, v8

    move-object/from16 v45, v4

    move-object/from16 v47, v6

    move/from16 v48, v33

    move/from16 v56, v12

    invoke-static/range {v44 .. v60}, LX/9lb;->A00(LX/VlT;LX/1Yw;LX/1Z2;Lkotlin/jvm/functions/Function1;IIIIJJZZZZZ)LX/9lc;

    move-result-object v5

    invoke-virtual {v7, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v3}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v0, v0, v11, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v72

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v2, v1, LX/Klf;->A06:Ljava/lang/String;

    sget-object v24, LX/23I;->A07:LX/23I;

    iget-object v10, v1, LX/Klf;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v15, LX/2j3;

    move-object/from16 v25, v10

    move-object/from16 v27, v2

    move/from16 v34, v12

    move/from16 v35, v32

    move/from16 v36, v12

    move/from16 v37, v32

    move/from16 v38, v12

    move/from16 v39, v12

    move/from16 v40, v12

    move/from16 v41, v12

    invoke-direct/range {v15 .. v41}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v5, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {}, LX/2LC;->A09()J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v49

    iget-object v9, v1, LX/Klf;->A05:Ljava/lang/String;

    sget-object v54, LX/23I;->A02:LX/23I;

    const/16 v66, 0x7d

    const/16 v65, -0x10

    new-instance v6, LX/2j3;

    move-object/from16 v45, v6

    move-object/from16 v47, v0

    move-object/from16 v48, v0

    move-object/from16 v50, v0

    move-object/from16 v51, v0

    move-object/from16 v52, v23

    move-object/from16 v53, v0

    move-object/from16 v55, v10

    move-object/from16 v56, v0

    move-object/from16 v57, v0

    move-object/from16 v58, v9

    move-object/from16 v59, v0

    move-object/from16 v60, v0

    move/from16 v62, v12

    move/from16 v63, v12

    move/from16 v64, v12

    move/from16 v67, v12

    move/from16 v68, v12

    move/from16 v69, v12

    move/from16 v70, v12

    move/from16 v71, v12

    invoke-direct/range {v45 .. v71}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-boolean v6, v1, LX/Klf;->A0C:Z

    if-eqz v6, :cond_1

    invoke-static {v4, v2, v3}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v37

    const v6, 0x7f145032

    invoke-static {v8, v6}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v46

    new-instance v6, LX/2j3;

    move-object/from16 v33, v6

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v38, v0

    move-object/from16 v39, v0

    move-object/from16 v40, v42

    move-object/from16 v41, v0

    move-object/from16 v42, v43

    move-object/from16 v43, v10

    move-object/from16 v44, v0

    move-object/from16 v45, v0

    move/from16 v49, v61

    move/from16 v50, v12

    move/from16 v51, v12

    move/from16 v52, v12

    move/from16 v53, v65

    move/from16 v54, v66

    move/from16 v55, v12

    move/from16 v56, v12

    move/from16 v57, v12

    move/from16 v58, v12

    move/from16 v59, v12

    invoke-direct/range {v33 .. v59}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fn;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FIIIIIZZZZZ)V

    invoke-virtual {v5, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v6, LX/2Ky;

    move-object/from16 v71, v6

    move-object/from16 v73, v0

    move-object/from16 v74, v0

    move-object/from16 v75, v0

    move-object/from16 v76, v0

    move-object/from16 v77, v0

    move-object/from16 v78, v0

    move-object/from16 v79, v0

    move-object/from16 v80, v5

    move/from16 v81, v12

    invoke-direct/range {v71 .. v81}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v4, v2, v3}, LX/KDB;->A0X(LX/1Yw;J)LX/1Yw;

    move-result-object v5

    invoke-static {v5, v0, v0, v11, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v4, v2, v3}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    iget-object v6, v1, LX/Klf;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v4, v1, LX/Klf;->A03:Ljava/lang/String;

    const/16 v3, 0xb

    new-instance v2, LX/Sju;

    invoke-direct {v2, v1, v3}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    new-instance v3, LX/2Lz;

    invoke-direct {v3, v0, v0, v2}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    sget-object v20, LX/9q9;->A03:LX/9q9;

    sget-object v21, LX/8UT;->A02:LX/8UT;

    new-instance v2, LX/CPS;

    move/from16 v25, v32

    move-object/from16 v17, v2

    move-object/from16 v18, v3

    move-object/from16 v22, v6

    move-object/from16 v23, v4

    move-object/from16 v24, v0

    invoke-direct/range {v17 .. v25}, LX/CPS;-><init>(LX/3E7;LX/1Yw;LX/9q9;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v1, LX/Klf;->A04:Ljava/lang/String;

    if-eqz v3, :cond_2

    iget-object v2, v1, LX/Klf;->A0A:Lkotlin/jvm/functions/Function0;

    if-eqz v2, :cond_2

    const/16 v2, 0xc

    new-instance v4, LX/Sju;

    invoke-direct {v4, v1, v2}, LX/Sju;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/2Lz;

    invoke-direct {v2, v0, v0, v4}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    new-instance v1, LX/COt;

    move-object/from16 v17, v1

    move-object/from16 v18, v2

    move-object/from16 v19, v0

    move-object/from16 v20, v21

    move-object/from16 v21, v6

    move-object/from16 v22, v3

    move-object/from16 v23, v0

    move/from16 v24, v32

    invoke-direct/range {v17 .. v24}, LX/COt;-><init>(LX/3E7;LX/1Yw;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v5, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    new-instance v1, LX/2Ky;

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v18, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v14

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v5

    move/from16 v25, v12

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object/from16 v81, v1

    move-object/from16 v83, v0

    move-object/from16 v84, v0

    move-object/from16 v85, v0

    move-object/from16 v86, v14

    move-object/from16 v87, v0

    move-object/from16 v88, v0

    move-object/from16 v89, v0

    move-object/from16 v90, v7

    move/from16 v91, v12

    invoke-direct/range {v81 .. v91}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v91, LX/2Ky;

    move-object/from16 v93, v0

    move-object/from16 v94, v0

    move-object/from16 v95, v0

    move-object/from16 v96, v14

    move-object/from16 v97, v0

    move-object/from16 v98, v0

    move-object/from16 v99, v0

    move-object/from16 v100, v13

    move/from16 v101, v12

    invoke-direct/range {v91 .. v101}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v91

    :cond_3
    sget-object v2, LX/1pt;->A1t:LX/1pt;

    goto/16 :goto_0

    :catchall_0
    move-exception v0

    invoke-virtual {v8}, LX/2KW;->A08()V

    throw v0
.end method
