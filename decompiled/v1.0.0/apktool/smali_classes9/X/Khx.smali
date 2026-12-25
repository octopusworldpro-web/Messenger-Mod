.class public final LX/Khx;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Mmq;

.field public A02:LX/LmA;

.field public A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 41

    const/4 v7, 0x0

    move-object/from16 v8, p1

    invoke-static {v8, v7}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v6

    const/high16 v0, 0x41e80000    # 29.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/16 v21, 0x0

    invoke-static {v6, v0}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v31

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    move-object/from16 v9, p0

    iget-object v0, v9, LX/Khx;->A01:LX/Mmq;

    invoke-interface {v0}, LX/Mmq;->DQg()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v18

    :cond_0
    :goto_0
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_b

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v17

    check-cast v17, LX/MlT;

    invoke-interface/range {v17 .. v17}, LX/MlT;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface/range {v17 .. v17}, LX/MlT;->DeF()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v1

    invoke-interface/range {v17 .. v17}, LX/MlT;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mm5;

    invoke-interface {v0}, LX/Mm5;->Bp4()LX/Mj6;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-interface {v2, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mm5;

    invoke-interface {v0}, LX/Mm5;->Bp4()LX/Mj6;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-interface {v0}, LX/Mj6;->DpH()Ljava/lang/String;

    move-result-object v4

    :goto_1
    const/4 v14, 0x1

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v16, 0x0

    if-nez v0, :cond_2

    :cond_1
    const/16 v16, 0x1

    :cond_2
    const-string v15, "Required value was null."

    if-nez v16, :cond_3

    invoke-interface/range {v17 .. v17}, LX/MlT;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v1}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    iget-object v13, v9, LX/Khx;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    if-eqz v4, :cond_a

    iget-object v12, v9, LX/Khx;->A02:LX/LmA;

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mm5;

    invoke-interface {v2}, LX/Mm5;->Cm9()I

    move-result v3

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Mm5;

    invoke-interface {v2}, LX/Mm5;->Cm9()I

    move-result v2

    invoke-interface {v0, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mm5;

    invoke-interface {v0}, LX/Mm5;->getLength()I

    move-result v0

    add-int/2addr v2, v0

    invoke-virtual {v1, v3, v2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v11

    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    iget-object v10, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v10}, LX/Baf;->A0C(Landroid/content/Context;)LX/0Ce;

    move-result-object v3

    invoke-virtual {v3, v1}, LX/0Ce;->A02(Ljava/lang/CharSequence;)V

    invoke-static {}, LX/Bq3;->A00()LX/Bq3;

    move-result-object v2

    const/4 v1, 0x2

    new-instance v0, LX/Lya;

    invoke-direct {v0, v4, v12, v1}, LX/Lya;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    invoke-virtual {v2, v10, v0, v13}, LX/Bq3;->A02(Landroid/content/Context;Landroid/view/View$OnClickListener;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/PtQ;

    move-result-object v2

    new-instance v1, Landroid/text/TextPaint;

    invoke-direct {v1}, Landroid/text/TextPaint;-><init>()V

    invoke-interface {v13}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v0

    invoke-virtual {v1, v0}, Landroid/graphics/Paint;->setColor(I)V

    invoke-virtual {v1, v7}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    invoke-virtual {v2, v1}, Landroid/text/style/CharacterStyle;->updateDrawState(Landroid/text/TextPaint;)V

    const/16 v0, 0x21

    invoke-virtual {v3, v11, v11, v0, v2}, LX/0Ce;->A06(Ljava/lang/String;Ljava/lang/String;ILjava/lang/Object;)V

    invoke-static {v3}, LX/8Oq;->A0C(LX/0Ce;)Landroid/text/SpannableString;

    move-result-object v1

    :cond_3
    const/high16 v3, 0x41000000    # 8.0f

    const/high16 v2, 0x41a00000    # 20.0f

    if-nez v16, :cond_6

    if-eqz v4, :cond_9

    invoke-interface/range {v17 .. v17}, LX/MlT;->D8q()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0, v7}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Mm5;

    invoke-interface {v0}, LX/Mm5;->Cm9()I

    move-result v10

    invoke-interface {v0}, LX/Mm5;->getLength()I

    move-result v1

    invoke-interface/range {v17 .. v17}, LX/MlT;->DeF()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_8

    invoke-virtual {v0, v7, v10}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v14

    add-int/2addr v1, v10

    invoke-virtual {v0, v10, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v0, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v12

    sget-object v27, LX/4w8;->A03:LX/4w8;

    invoke-static {v2}, LX/2LC;->A0e(F)J

    move-result-wide v10

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    invoke-static {v10, v11}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v6, v1, v0}, LX/2Ke;->A0j(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v2

    invoke-static {v3}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v2, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v14}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_4

    invoke-static {v8}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v1

    invoke-static {v14}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    iget-object v0, v9, LX/Khx;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_4
    invoke-static {v13}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v11

    iget-object v3, v9, LX/Khx;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v3}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CKr()I

    move-result v10

    const/4 v1, 0x3

    new-instance v0, LX/Lya;

    invoke-direct {v0, v4, v9, v1}, LX/Lya;-><init>(Ljava/lang/String;Ljava/lang/Object;I)V

    new-instance v1, LX/Tbl;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v11, v1, LX/Tbl;->A01:Landroid/text/SpannableString;

    iput v10, v1, LX/Tbl;->A00:I

    iput-object v0, v1, LX/Tbl;->A02:Landroid/view/View$OnClickListener;

    iput-object v6, v1, LX/Tbl;->A03:LX/1Yw;

    sput v7, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v12}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_5

    invoke-static {v8}, LX/Bab;->A0a(LX/2KW;)LX/2jE;

    move-result-object v1

    invoke-static {v12}, LX/Bab;->A07(Ljava/lang/CharSequence;)Landroid/text/SpannableString;

    move-result-object v0

    invoke-virtual {v1, v0}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    invoke-virtual {v1, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v1, v2}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    :cond_5
    new-instance v0, LX/2LR;

    move-object/from16 v22, v21

    move-object/from16 v23, v21

    move-object/from16 v24, v21

    move-object/from16 v25, v21

    move-object/from16 v26, v21

    move-object/from16 v28, v21

    move-object/from16 v29, v2

    move/from16 v30, v7

    move-object/from16 v19, v0

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_6
    iget-object v0, v8, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0, v1, v7}, LX/Bab;->A0Z(LX/1Wa;Ljava/lang/CharSequence;I)LX/2jE;

    move-result-object v1

    invoke-virtual {v1}, LX/2jE;->A2D()V

    invoke-virtual {v1}, LX/2jE;->A2K()V

    iget-object v0, v9, LX/Khx;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2LD;->A08:LX/2LD;

    invoke-virtual {v1, v0, v2}, LX/3G4;->A1d(LX/2LD;F)V

    sget-object v0, LX/2LD;->A04:LX/2LD;

    invoke-virtual {v1, v0, v2}, LX/3G4;->A1d(LX/2LD;F)V

    invoke-virtual {v1, v3}, LX/3G4;->A0m(F)V

    invoke-virtual {v1, v14}, LX/2jE;->A2e(Z)V

    invoke-static {v1, v5}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    goto/16 :goto_0

    :cond_7
    const-string v4, ""

    goto/16 :goto_1

    :cond_8
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_a
    invoke-static {v15}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_b
    new-instance v30, LX/2Ky;

    move-object/from16 v32, v21

    move-object/from16 v33, v21

    move-object/from16 v34, v21

    move-object/from16 v35, v21

    move-object/from16 v36, v21

    move-object/from16 v37, v21

    move-object/from16 v38, v21

    move-object/from16 v39, v5

    move/from16 v40, v7

    invoke-direct/range {v30 .. v40}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v30
.end method
