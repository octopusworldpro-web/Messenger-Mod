.class public final LX/KhZ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:Lkotlin/jvm/functions/Function0;

.field public A03:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 61

    const/4 v10, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v10}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {v9}, LX/2a9;->A07(LX/PTC;)J

    move-result-wide v2

    invoke-static {v9}, LX/Bae;->A0p(LX/PTC;)LX/1Z2;

    move-result-object v1

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v15, 0x0

    invoke-static {v8, v1, v0}, LX/2Ke;->A0o(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    const/16 v1, 0x11

    move-object/from16 v0, p0

    invoke-static {v2, v0, v1}, LX/Dpl;->A00(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v50

    sget-object v45, LX/2LP;->A06:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    sget-object v38, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v0, LX/KhZ;->A00:Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    iget-object v3, v1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A03:Ljava/lang/String;

    sget-object v17, LX/2a0;->A04:LX/2a0;

    sget-object v18, LX/2j2;->A03:LX/2j2;

    sget-object v20, LX/23I;->A0C:LX/23I;

    sget-object v19, LX/2Kv;->A0B:LX/2Kv;

    iget-object v1, v0, LX/KhZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v28, 0x1

    sget-object v13, Landroid/text/TextUtils$TruncateAt;->END:Landroid/text/TextUtils$TruncateAt;

    sget-object v12, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    const/high16 v26, 0x3f800000    # 1.0f

    sget-object v14, LX/1VG;->A03:LX/4Cg;

    const/16 v29, -0x1

    const v27, 0x7f7fffff    # Float.MAX_VALUE

    new-instance v11, LX/2j3;

    move-object/from16 v16, v15

    move-object/from16 v22, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v15

    move/from16 v30, v10

    move/from16 v31, v28

    move/from16 v32, v10

    move/from16 v33, v28

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move-object/from16 v21, v1

    move-object/from16 v23, v3

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v2, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v33, v1

    move-object/from16 v34, v8

    move-object/from16 v35, v15

    move-object/from16 v36, v15

    move-object/from16 v37, v15

    move-object/from16 v39, v15

    move-object/from16 v40, v15

    move-object/from16 v41, v15

    move-object/from16 v42, v15

    move-object/from16 v43, v2

    move/from16 v44, v10

    invoke-direct/range {v33 .. v44}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {v1, v4}, LX/Bad;->A10(Ljava/lang/Object;Ljava/util/AbstractCollection;)Ljava/util/ArrayList;

    move-result-object v6

    const v1, 0x801c

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4R8;

    sget-object v5, LX/4RA;->A0R:LX/4RA;

    iget-object v1, v0, LX/KhZ;->A00:Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;

    iget-wide v1, v1, Lcom/facebook/messaging/aibot/threading/search/data/SearchResultItem;->A00:J

    invoke-virtual {v3, v5, v1, v2}, LX/4R8;->Az6(LX/4RA;J)Ljava/lang/String;

    move-result-object v23

    sget-object v20, LX/23I;->A04:LX/23I;

    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    iget-object v1, v0, LX/KhZ;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v11, LX/2j3;

    move/from16 v33, v28

    move/from16 v34, v10

    move/from16 v35, v10

    move/from16 v36, v10

    move/from16 v37, v10

    move-object/from16 v21, v1

    invoke-direct/range {v11 .. v37}, LX/2j3;-><init>(Landroid/text/Layout$Alignment;Landroid/text/TextUtils$TruncateAt;LX/4Cg;LX/3E7;LX/1Yw;LX/2a0;LX/2j2;LX/kzS;LX/23I;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/4fm;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;FFIIIZZZZZZZ)V

    invoke-virtual {v6, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2LR;

    move-object/from16 v38, v1

    move-object/from16 v39, v8

    move-object/from16 v43, v15

    move-object/from16 v44, v15

    move-object/from16 v46, v15

    move-object/from16 v47, v15

    move-object/from16 v48, v6

    move/from16 v49, v10

    invoke-direct/range {v38 .. v49}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v11, v1

    move-object v12, v8

    move-object v13, v15

    move-object v14, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v4

    move/from16 v21, v10

    invoke-direct/range {v11 .. v21}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v17, LX/gdG;->A76:LX/gdG;

    sget-object v18, LX/TuQ;->A01:LX/TuQ;

    sget-object v20, LX/L5X;->A06:LX/L5X;

    sget-object v23, LX/0PC;->A0Y:Ljava/lang/Integer;

    const v1, 0x7f14064d

    invoke-static {v9, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v3

    const/16 v2, 0x10

    new-instance v1, LX/Dpl;

    invoke-direct {v1, v0, v2}, LX/Dpl;-><init>(Ljava/lang/Object;I)V

    new-instance v2, LX/LoD;

    invoke-direct {v2, v3, v1}, LX/LoD;-><init>(Ljava/lang/String;Lkotlin/jvm/functions/Function1;)V

    sget-object v1, LX/KQ1;->A00:LX/KQ0;

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/KDN;->A05(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v21

    check-cast v21, LX/KQ1;

    sget-object v19, LX/L3c;->A04:LX/L3c;

    new-instance v0, LX/KPe;

    move/from16 v24, v10

    move/from16 v25, v10

    move-object/from16 v16, v0

    move-object/from16 v22, v2

    invoke-direct/range {v16 .. v25}, LX/KPe;-><init>(LX/gdG;LX/TuQ;LX/L3c;LX/L5X;LX/KQ1;LX/LoD;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v49, LX/2LR;

    move-object/from16 v51, v15

    move-object/from16 v52, v15

    move-object/from16 v53, v15

    move-object/from16 v54, v15

    move-object/from16 v55, v15

    move-object/from16 v57, v15

    move-object/from16 v58, v15

    move-object/from16 v59, v7

    move/from16 v60, v10

    move-object/from16 v56, v45

    invoke-direct/range {v49 .. v60}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v49
.end method
