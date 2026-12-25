.class public final LX/KfN;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v12, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0xc49d

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/VnX;

    invoke-virtual {v1}, LX/VnX;->A07()I

    move-result v0

    div-int/lit8 v11, v0, 0x3

    invoke-virtual {v1}, LX/VnX;->A06()I

    move-result v10

    invoke-static {v2}, LX/Bab;->A06(LX/2KW;)Landroid/content/res/Resources;

    move-result-object v1

    const v0, 0x7f1a001c

    invoke-virtual {v1, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result v0

    sub-int/2addr v10, v0

    div-int/2addr v10, v11

    sget-object v9, LX/1Yw;->A02:LX/23J;

    const/high16 v8, 0x42c80000    # 100.0f

    invoke-static {v9, v8}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v15

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v10, :cond_1

    mul-int/lit8 v18, v6, 0x3

    invoke-static {v9, v8}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v2

    int-to-long v0, v11

    const-wide/high16 v16, 0x7ff9000000000000L

    or-long v0, v0, v16

    invoke-static {v2, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    const/4 v13, 0x0

    :cond_0
    sget-object v5, LX/4PW;->A04:LX/4PW;

    add-int v0, v18, v13

    invoke-static {v0}, LX/4PU;->A00(I)LX/4PU;

    move-result-object v4

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    const/4 v3, 0x0

    invoke-static {v9, v3, v3, v0, v3}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    add-int/lit8 v0, v11, -0x2

    int-to-long v0, v0

    or-long v0, v0, v16

    invoke-static {v2, v0, v1}, LX/8Oq;->A0M(LX/1Yw;J)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x3f800000    # 1.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Zk;->A05(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v4, v5, v0, v14, v12}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    add-int/lit8 v13, v13, 0x1

    const/4 v0, 0x3

    if-lt v13, v0, :cond_0

    new-instance v0, LX/2LR;

    move-object/from16 v20, v3

    move-object/from16 v21, v3

    move-object/from16 v22, v3

    move-object/from16 v23, v3

    move-object/from16 v24, v3

    move-object/from16 v25, v3

    move-object/from16 v26, v3

    move-object/from16 v27, v3

    move-object/from16 v28, v14

    move/from16 v29, v12

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v29}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_1
    invoke-static {v15, v7, v12}, LX/Bad;->A0X(LX/1Yw;Ljava/util/List;Z)LX/2Ky;

    move-result-object v0

    return-object v0
.end method
