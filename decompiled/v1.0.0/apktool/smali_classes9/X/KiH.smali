.class public final LX/KiH;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Ljava/lang/CharSequence;

.field public A01:Ljava/lang/String;

.field public A02:Ljava/util/List;

.field public A03:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v2, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v2}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v8

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v0

    const/4 v11, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0X(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    move-object/from16 v0, p0

    iget-object v4, v0, LX/KiH;->A01:Ljava/lang/String;

    if-eqz v4, :cond_0

    sget-object v23, LX/0PC;->A01:Ljava/lang/Integer;

    sget-object v3, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-static {v4, v11, v3, v2}, LX/LnM;->A00(Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/Integer;Z)LX/LnM;

    move-result-object v16

    const/16 v26, 0x1

    sget-object v10, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v18, LX/L3f;->A04:LX/L3f;

    new-instance v9, LX/KPq;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v11

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v22, v11

    move-object/from16 v24, v3

    move/from16 v25, v2

    invoke-direct/range {v9 .. v26}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v1, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v0, LX/KiH;->A00:Ljava/lang/CharSequence;

    if-eqz v4, :cond_1

    sget-object v31, LX/L4W;->A06:LX/L4W;

    sget-object v29, LX/1y3;->A2J:LX/1y3;

    const v17, 0xfffff

    const-wide/16 v18, 0x0

    new-instance v9, LX/LmE;

    move-object v10, v11

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move/from16 v16, v2

    move/from16 v20, v2

    move/from16 v21, v2

    invoke-direct/range {v9 .. v21}, LX/LmE;-><init>(Landroid/text/TextUtils$TruncateAt;LX/M5T;LX/2a0;LX/2j2;Ljava/lang/CharSequence;Ljava/lang/Integer;IIJZZ)V

    sget-object v10, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v14

    move-object/from16 v16, v11

    invoke-static/range {v10 .. v16}, LX/4PX;->A02(LX/4PX;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/4PX;

    move-result-object v30

    new-instance v3, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v28, v3

    move-object/from16 v32, v11

    move-object/from16 v34, v4

    move-object/from16 v33, v9

    invoke-direct/range {v28 .. v34}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    iget-object v3, v0, LX/KiH;->A02:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_0
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/LJH;

    sget-object v15, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v8}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v3

    invoke-static {v4, v3}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    const/16 v4, 0x24

    new-instance v3, LX/Sjy;

    invoke-direct {v3, v0, v6, v4}, LX/Sjy;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v5, v3}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    iget-object v4, v6, LX/LJH;->A01:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    sget-object v19, LX/L4W;->A06:LX/L4W;

    sget-object v17, LX/1y3;->A1o:LX/1y3;

    new-instance v3, Lcom/facebook/fds/text/FDSText;

    move-object/from16 v20, v11

    move-object/from16 v21, v11

    move-object/from16 v16, v3

    move-object/from16 v18, v11

    move-object/from16 v22, v4

    invoke-direct/range {v16 .. v22}, Lcom/facebook/fds/text/FDSText;-><init>(LX/1y3;LX/4PX;LX/L4W;LX/L3f;LX/LmE;Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2LR;

    move-object v9, v3

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v19, v5

    move/from16 v20, v2

    invoke-direct/range {v9 .. v20}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_3
    new-instance v26, LX/2Ky;

    move-object/from16 v28, v11

    move-object/from16 v29, v11

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v1

    move/from16 v36, v2

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26
.end method
