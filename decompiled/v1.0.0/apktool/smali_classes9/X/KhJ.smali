.class public final LX/KhJ;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/gqZ;

.field public A01:Lkotlin/jvm/functions/Function0;

.field public A02:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v0, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v3, 0x7f120190

    move-object/from16 v7, p0

    iget-object v6, v7, LX/KhJ;->A00:LX/gqZ;

    iget v2, v6, LX/gqZ;->A00:I

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    const/16 v20, 0x1

    filled-new-array {v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-static {v4, v1, v3, v2}, LX/2a9;->A0L(LX/PTC;[Ljava/lang/Object;II)Ljava/lang/String;

    move-result-object v5

    iget-object v3, v6, LX/gqZ;->A03:Ljava/lang/String;

    iget-object v2, v6, LX/gqZ;->A02:Ljava/lang/String;

    const-string v1, "[[subject]]"

    invoke-static {v3, v1, v2}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "[[expiration]]"

    invoke-static {v2, v1, v5}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    const-string v2, "[[Change]]"

    const-string v1, ""

    invoke-static {v3, v2, v1}, LX/3Aw;->A0D(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v4, LX/2KW;->A0E:LX/1Wa;

    sget-object v1, LX/1y3;->A0E:LX/1y3;

    invoke-static {v1, v2}, LX/Bad;->A00(LX/1y3;LX/1Wa;)I

    move-result v6

    new-instance v2, Landroid/text/SpannableStringBuilder;

    invoke-direct {v2, v3}, Landroid/text/SpannableStringBuilder;-><init>(Ljava/lang/CharSequence;)V

    const-string v1, " "

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v5

    const v1, 0x7f145774

    invoke-static {v4, v1}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v2, v1}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    invoke-virtual {v2}, Landroid/text/SpannableStringBuilder;->length()I

    move-result v4

    const/4 v1, 0x5

    new-instance v3, LX/Q0P;

    invoke-direct {v3, v7, v6, v1}, LX/Q0P;-><init>(Ljava/lang/Object;II)V

    const/16 v1, 0x21

    invoke-virtual {v2, v3, v5, v4, v1}, Landroid/text/SpannableStringBuilder;->setSpan(Ljava/lang/Object;III)V

    iget-boolean v1, v7, LX/KhJ;->A02:Z

    if-eqz v1, :cond_0

    sget-object v25, LX/2LQ;->A07:LX/2LQ;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v1

    const/4 v5, 0x0

    invoke-static {v3, v1}, LX/2Ke;->A0W(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    sget-object v17, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v9, LX/Lde;

    invoke-direct {v9, v2, v5}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v6, LX/1y3;->A2J:LX/1y3;

    sget-object v4, Landroid/text/Layout$Alignment;->ALIGN_NORMAL:Landroid/text/Layout$Alignment;

    sget-object v3, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/Bad;->A0i()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/KDN;->A0A(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v8

    check-cast v8, LX/4PX;

    sget-object v12, LX/L3f;->A04:LX/L3f;

    sget-object v18, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/KPq;

    move-object v7, v5

    move-object v10, v5

    move-object v11, v5

    move-object v13, v5

    move-object v14, v5

    move-object v15, v5

    move-object/from16 v16, v5

    move/from16 v19, v0

    invoke-direct/range {v3 .. v20}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v1, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v20, LX/2Ky;

    move-object/from16 v22, v5

    move-object/from16 v23, v5

    move-object/from16 v24, v5

    move-object/from16 v26, v5

    move-object/from16 v27, v5

    move-object/from16 v28, v5

    move-object/from16 v29, v1

    move/from16 v30, v0

    invoke-direct/range {v20 .. v30}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v20

    :cond_0
    sget-object v9, LX/2LQ;->A04:LX/2LQ;

    sget-object v5, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/2LC;->A0K()J

    move-result-wide v3

    invoke-static {v3, v4}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v1

    const/4 v6, 0x0

    invoke-static {v5, v1}, LX/2Ke;->A0S(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v5

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    sget-object v35, LX/0PC;->A0N:Ljava/lang/Integer;

    new-instance v4, LX/Lde;

    invoke-direct {v4, v2, v6}, LX/Lde;-><init>(Ljava/lang/CharSequence;Ljava/lang/Integer;)V

    sget-object v24, LX/1y3;->A2J:LX/1y3;

    sget-object v22, Landroid/text/Layout$Alignment;->ALIGN_CENTER:Landroid/text/Layout$Alignment;

    sget-object v2, LX/4PX;->A00:LX/4Pc;

    invoke-static {}, LX/Bad;->A0g()LX/1Z2;

    move-result-object v1

    invoke-static {v2, v1}, LX/KDN;->A05(LX/KDN;LX/1Z2;)LX/KDN;

    move-result-object v26

    check-cast v26, LX/4PX;

    sget-object v30, LX/L3f;->A04:LX/L3f;

    sget-object v36, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v1, LX/KPq;

    move-object/from16 v21, v1

    move-object/from16 v23, v6

    move-object/from16 v25, v6

    move-object/from16 v27, v4

    move-object/from16 v28, v6

    move-object/from16 v29, v6

    move-object/from16 v31, v6

    move-object/from16 v32, v6

    move-object/from16 v33, v6

    move-object/from16 v34, v6

    move/from16 v37, v0

    move/from16 v38, v20

    invoke-direct/range {v21 .. v38}, LX/KPq;-><init>(Landroid/text/Layout$Alignment;LX/1y3;LX/1y3;LX/1y3;LX/4PX;LX/Lde;LX/LnM;LX/LUG;LX/L3f;LX/LmE;LX/LmE;LX/LmE;LX/LUH;Ljava/lang/Integer;Ljava/lang/Integer;ZZ)V

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v4, LX/2Ky;

    move-object v7, v6

    move-object v8, v6

    move-object v10, v6

    move-object v11, v6

    move-object v12, v6

    move-object v13, v3

    move v14, v0

    invoke-direct/range {v4 .. v14}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v4
.end method
