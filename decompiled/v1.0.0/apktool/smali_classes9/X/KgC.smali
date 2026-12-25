.class public final LX/KgC;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/W4U;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 38

    const/4 v11, 0x0

    move-object/from16 v10, p1

    invoke-static {v10, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c03a

    const/4 v15, 0x0

    move-object/from16 v1, p0

    iget-object v3, v1, LX/KgC;->A01:LX/W4U;

    if-eqz v3, :cond_1

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v0, v10, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v0}, LX/WV9;->A08(LX/1Wa;)LX/WTk;

    move-result-object v1

    invoke-virtual {v1, v3}, LX/WTk;->A28(LX/Yn0;)V

    invoke-virtual {v1}, LX/3G4;->A0Q()V

    const/high16 v0, 0x41a00000    # 20.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0m(F)V

    const/high16 v0, 0x41400000    # 12.0f

    invoke-virtual {v1, v0}, LX/3G4;->A0n(F)V

    invoke-virtual {v1}, LX/WTk;->A27()LX/WV9;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v2

    move/from16 v24, v11

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :cond_1
    :try_start_0
    invoke-static {v0}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    sget-object v25, LX/2LQ;->A07:LX/2LQ;

    sget-object v26, LX/2LP;->A05:LX/2LP;

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    const/4 v2, 0x0

    :cond_2
    sget-object v32, LX/2LQ;->A04:LX/2LQ;

    sget-object v33, LX/2LP;->A02:LX/2LP;

    invoke-static {v3}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v28

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    sget-object v5, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v4, LX/4PV;->A02:LX/4PV;

    const/16 v0, 0xc8

    new-instance v7, LX/4PU;

    invoke-direct {v7, v4, v5, v2, v0}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    sget-object v8, LX/4PW;->A02:LX/4PW;

    invoke-static {}, LX/2LC;->A0R()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bad;->A0T(LX/1Yw;J)LX/1Yw;

    move-result-object v9

    invoke-static {}, LX/2LC;->A0a()J

    move-result-wide v0

    invoke-static {v9, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v8, v0, v6, v11}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    const/high16 v0, 0x40a00000    # 5.0f

    invoke-static {v0}, LX/2LC;->A0e(F)J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v14

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    add-int/lit8 v2, v2, 0x1

    const/16 v0, 0x12c

    new-instance v7, LX/4PU;

    invoke-direct {v7, v4, v5, v2, v0}, LX/4PU;-><init>(LX/4PV;Ljava/lang/Integer;II)V

    sget-object v8, LX/4PW;->A04:LX/4PW;

    const/high16 v0, 0x40d00000    # 6.5f

    invoke-static {v10, v0}, LX/KDA;->A01(LX/PTC;F)I

    move-result v5

    const/high16 v0, 0x41500000    # 13.0f

    invoke-static {v3, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x42580000    # 54.0f

    invoke-static {v1, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v4

    invoke-static {}, LX/2LC;->A0V()J

    move-result-wide v0

    invoke-static {v4, v0, v1}, LX/Bae;->A0F(LX/1Yw;J)LX/1Yw;

    move-result-object v0

    invoke-static {v7, v8, v0, v9, v5}, LX/KDA;->A0t(LX/4PU;LX/4PW;LX/1Yw;Ljava/util/AbstractCollection;I)V

    new-instance v13, LX/2LR;

    move-object/from16 v16, v15

    move-object/from16 v17, v15

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v9

    move/from16 v24, v11

    invoke-direct/range {v13 .. v24}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v13}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v27, v0

    move-object/from16 v29, v15

    move-object/from16 v30, v15

    move-object/from16 v31, v15

    move-object/from16 v34, v15

    move-object/from16 v35, v15

    move-object/from16 v36, v6

    move/from16 v37, v11

    invoke-direct/range {v27 .. v37}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v12, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/4 v0, 0x3

    if-lt v2, v0, :cond_2

    new-instance v13, LX/2LR;

    move-object/from16 v19, v13

    move-object/from16 v23, v15

    move-object/from16 v24, v15

    move-object/from16 v27, v15

    move-object/from16 v28, v15

    move-object/from16 v29, v12

    move/from16 v30, v11

    move-object/from16 v20, v3

    invoke-direct/range {v19 .. v30}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v13

    :catchall_0
    move-exception v0

    throw v0
.end method
