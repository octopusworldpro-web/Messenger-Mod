.class public final LX/Kgh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/LEj;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 39

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x1c419

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v9

    move-object/from16 v2, p0

    iget-object v4, v2, LX/Kgh;->A01:LX/LEj;

    sget-object v29, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v7, v3, LX/2KW;->A0E:LX/1Wa;

    iget-object v8, v4, LX/LEj;->A03:Ljava/lang/String;

    iget-object v5, v2, LX/Kgh;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v4, LX/LEj;->A00:LX/McI;

    const/16 v3, 0x29

    invoke-static {v6, v3}, LX/MFY;->A00(Ljava/lang/Object;I)LX/MFY;

    move-result-object v17

    const/4 v11, 0x0

    sget-object v16, LX/1pr;->A02:LX/1pr;

    const/16 v25, 0x1

    sget-object v20, LX/0PC;->A00:Ljava/lang/Integer;

    sget v24, LX/BsO;->A0J:I

    new-instance v3, LX/CPu;

    move-object v13, v3

    move-object v14, v11

    move-object v15, v5

    move-object/from16 v18, v8

    move-object/from16 v19, v11

    move-object/from16 v21, v11

    move/from16 v22, v1

    move/from16 v23, v1

    move/from16 v26, v1

    move/from16 v27, v1

    move/from16 v28, v1

    invoke-direct/range {v13 .. v28}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v0, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v9}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/KFs;

    invoke-virtual {v3, v7, v5}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v3

    const v8, 0x10395

    invoke-static {v8}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v15

    iget-object v10, v2, LX/Kgh;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v8, v4, LX/LEj;->A01:Ljava/lang/String;

    const v2, 0x7f1415bd

    invoke-virtual {v7, v2}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v9

    invoke-static {v7, v8}, LX/Baf;->A0D(LX/1Wa;Ljava/lang/CharSequence;)LX/0Ce;

    move-result-object v8

    new-instance v2, LX/Bxt;

    move-object v12, v2

    move v13, v1

    move-object v14, v10

    move-object/from16 v16, v7

    move-object/from16 v17, v5

    invoke-direct/range {v12 .. v17}, LX/Bxt;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v7, 0x21

    const-string v5, "[[learn-more]]"

    invoke-static {v8, v2, v5, v9, v7}, LX/5NB;->A0O(LX/0Ce;Ljava/lang/Object;Ljava/lang/String;Ljava/lang/String;I)Landroid/text/SpannableString;

    move-result-object v17

    iget-object v4, v4, LX/LEj;->A02:Ljava/lang/String;

    const/4 v5, 0x3

    new-instance v2, LX/SOl;

    invoke-direct {v2, v6, v5}, LX/SOl;-><init>(Ljava/lang/Object;I)V

    sget-object v15, LX/L3W;->A03:LX/L3W;

    invoke-static {v4, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v2, v7}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v13

    const-string v21, "android.widget.Button"

    const-wide/16 v23, 0x0

    new-instance v10, LX/KFr;

    move-object v12, v11

    move-object v14, v11

    move-object/from16 v18, v11

    move-object/from16 v22, v11

    move/from16 v26, v25

    move-object/from16 v16, v4

    invoke-direct/range {v10 .. v28}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v3, v10}, LX/KFq;->A0D(LX/KFr;)V

    invoke-virtual {v3}, LX/KFq;->A07()LX/KFJ;

    invoke-static {v3, v0}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v28, LX/2Ky;

    move-object/from16 v30, v11

    move-object/from16 v31, v11

    move-object/from16 v32, v11

    move-object/from16 v33, v11

    move-object/from16 v34, v11

    move-object/from16 v35, v11

    move-object/from16 v36, v11

    move-object/from16 v37, v0

    move/from16 v38, v1

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v28
.end method
