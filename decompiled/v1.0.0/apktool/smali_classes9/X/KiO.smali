.class public final LX/KiO;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/String;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z

.field public A03:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 34

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v2, p0

    iget-boolean v6, v2, LX/KiO;->A02:Z

    const/16 v10, 0x8

    if-eqz v6, :cond_0

    const/4 v10, 0x4

    :cond_0
    iget-object v3, v2, LX/KiO;->A00:Ljava/lang/String;

    const/4 v1, 0x0

    :goto_0
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v0

    if-ge v1, v0, :cond_1

    invoke-virtual {v3, v1}, Ljava/lang/String;->codePointAt(I)I

    move-result v8

    invoke-static {v8}, Ljava/lang/Character;->isIdeographic(I)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, Ljava/lang/Character$UnicodeBlock;->of(I)Ljava/lang/Character$UnicodeBlock;

    move-result-object v7

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HANGUL_SYLLABLES:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HANGUL_COMPATIBILITY_JAMO:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO_EXTENDED_A:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HANGUL_JAMO_EXTENDED_B:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HIRAGANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->KATAKANA:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->KATAKANA_PHONETIC_EXTENSIONS:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->BOPOMOFO_EXTENDED:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->CJK_SYMBOLS_AND_PUNCTUATION:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    sget-object v0, Ljava/lang/Character$UnicodeBlock;->HALFWIDTH_AND_FULLWIDTH_FORMS:Ljava/lang/Character$UnicodeBlock;

    invoke-static {v7, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v8}, Ljava/lang/Character;->charCount(I)I

    move-result v0

    add-int/2addr v1, v0

    goto :goto_0

    :cond_1
    const/4 v9, -0x4

    goto :goto_1

    :cond_2
    const/16 v9, -0xa

    :goto_1
    iget-boolean v8, v2, LX/KiO;->A03:Z

    sget-object v7, LX/1Yw;->A02:LX/23J;

    if-eqz v8, :cond_5

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v7, v0}, LX/2Ke;->A0U(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    :goto_2
    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    if-eqz v8, :cond_4

    sget-object v17, LX/2LP;->A04:LX/2LP;

    :goto_3
    invoke-static {v0}, LX/Bac;->A0G(LX/1Yw;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x15d

    invoke-static {v1, v2, v0}, LX/Bae;->A0W(LX/1Yw;Ljava/lang/Object;I)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    if-eqz v6, :cond_3

    const v0, 0x7f1b006b

    invoke-static {v5, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0G()J

    move-result-wide v0

    invoke-static {v7, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v18

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v22

    const/4 v0, -0x2

    invoke-static {v0}, LX/Bae;->A0m(I)LX/1Z2;

    move-result-object v23

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-static/range {v18 .. v27}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v5, v0, v2}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    :goto_4
    sget-object v30, LX/L4W;->A0R:LX/L4W;

    sget-object v28, LX/1y3;->A2J:LX/1y3;

    sget-object v18, LX/4PX;->A00:LX/4Pc;

    invoke-static {v10}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v22

    invoke-static {v9}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v23

    move-object/from16 v19, v12

    move-object/from16 v20, v12

    move-object/from16 v21, v12

    move-object/from16 v24, v12

    move-object/from16 v25, v12

    move-object/from16 v26, v12

    move-object/from16 v27, v12

    invoke-static/range {v18 .. v27}, LX/KDN;->A0E(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v29

    check-cast v29, LX/4PX;

    new-instance v0, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v27, v0

    move-object/from16 v31, v12

    move-object/from16 v32, v12

    move-object/from16 v33, v3

    invoke-direct/range {v27 .. v33}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v28, LX/gdG;->A5t:LX/gdG;

    sget-object v30, LX/TuQ;->A01:LX/TuQ;

    sget-object v29, LX/L7x;->A02:LX/L7x;

    sget-object v31, LX/1y3;->A2G:LX/1y3;

    invoke-static {}, LX/Bad;->A0j()LX/1Z2;

    move-result-object v22

    move-object/from16 v23, v12

    move-object/from16 v27, v12

    invoke-static/range {v18 .. v27}, LX/KDN;->A0E(LX/KDN;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/KDN;

    move-result-object v32

    check-cast v32, LX/4PX;

    new-instance v0, LX/KPt;

    move/from16 v33, v4

    move-object/from16 v27, v0

    invoke-direct/range {v27 .. v33}, LX/KPt;-><init>(LX/gdG;LX/L7x;LX/TuQ;LX/1y3;LX/4PX;Z)V

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v18, v12

    move-object/from16 v20, v2

    move/from16 v21, v4

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    const v0, 0x7f1e0119

    invoke-static {v5, v0}, LX/2a9;->A0E(LX/PTC;I)Landroid/graphics/drawable/Drawable;

    move-result-object v6

    const/16 v0, 0x17

    invoke-static {v7, v0}, LX/Bad;->A0S(LX/1Yw;I)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/2LC;->A0E()J

    move-result-wide v0

    invoke-static {v5, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v6, v0, v2}, LX/Bac;->A1F(Landroid/graphics/drawable/Drawable;LX/1Yw;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_4
    sget-object v17, LX/2LP;->A02:LX/2LP;

    goto/16 :goto_3

    :cond_5
    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    invoke-static {v7, v1, v0}, LX/2Ke;->A0n(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v0

    goto/16 :goto_2
.end method
