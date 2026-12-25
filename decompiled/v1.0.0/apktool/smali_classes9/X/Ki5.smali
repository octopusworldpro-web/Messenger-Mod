.class public final LX/Ki5;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/Dtc;

.field public A03:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 36

    const/4 v1, 0x0

    move-object/from16 v7, p1

    invoke-static {v7, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v8, 0x0

    invoke-static {}, LX/KFs;->A00()LX/KFs;

    move-result-object v6

    sget-object v4, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v0

    const-wide v2, 0x7ff9000000000001L

    invoke-static {v4, v0, v2, v3}, LX/KDB;->A0a(LX/1Yw;Ljava/lang/Float;J)LX/1Yw;

    move-result-object v0

    move-object/from16 v4, p0

    iget-object v5, v4, LX/Ki5;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v0, v5}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v26

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v3, v4, LX/Ki5;->A02:LX/Dtc;

    sget-object v13, LX/1pr;->A02:LX/1pr;

    const v2, 0x7f143b60

    invoke-static {v7, v2}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v15

    const/16 v22, 0x1

    sget-object v17, LX/0PC;->A00:Ljava/lang/Integer;

    sget v21, LX/BsO;->A0J:I

    new-instance v2, LX/CPu;

    move-object v10, v2

    move-object v11, v8

    move-object v12, v5

    move-object v14, v3

    move-object/from16 v16, v8

    move-object/from16 v18, v8

    move/from16 v19, v1

    move/from16 v20, v1

    move/from16 v23, v1

    move/from16 v24, v1

    move/from16 v25, v1

    invoke-direct/range {v10 .. v25}, LX/CPu;-><init>(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/1pr;LX/Dtc;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/util/List;IIIZZZZ)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v4, v4, LX/Ki5;->A03:Lcom/google/common/collect/ImmutableList;

    iget-object v2, v7, LX/2KW;->A0E:LX/1Wa;

    invoke-virtual {v6, v2, v5}, LX/KFs;->A01(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/KFq;

    move-result-object v3

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v6

    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/KHy;

    sget-object v12, LX/L3W;->A03:LX/L3W;

    invoke-virtual {v5}, Landroid/preference/Preference;->getTitle()Ljava/lang/CharSequence;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v4, v5, LX/KHy;->A01:LX/hXV;

    invoke-virtual {v5}, LX/KHy;->A02()Ljava/lang/String;

    move-result-object v2

    iput-object v2, v4, LX/hXV;->A01:Ljava/lang/String;

    iget-object v2, v5, LX/KHy;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v4, v2}, LX/hXV;->A04(Lcom/facebook/auth/usersession/FbUserSession;)Ljava/lang/String;

    move-result-object v14

    const/16 v2, 0x48

    invoke-static {v5, v2}, LX/ME4;->A00(Ljava/lang/Object;I)LX/ME4;

    move-result-object v10

    const-string v18, "android.widget.Button"

    const-wide/16 v20, 0x0

    new-instance v7, LX/KFr;

    move-object v9, v8

    move-object v15, v8

    move-object/from16 v19, v8

    move/from16 v23, v22

    invoke-direct/range {v7 .. v25}, LX/KFr;-><init>(LX/VZU;LX/LJ0;LX/SaK;LX/Ba2;LX/L3W;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;JZZZZ)V

    invoke-virtual {v3, v7}, LX/KFq;->A0D(LX/KFr;)V

    goto :goto_0

    :cond_0
    invoke-static {v3, v0}, LX/KFq;->A05(LX/KFq;Ljava/util/AbstractCollection;)V

    new-instance v25, LX/2Ky;

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v8

    move-object/from16 v31, v8

    move-object/from16 v32, v8

    move-object/from16 v33, v8

    move-object/from16 v34, v0

    move/from16 v35, v1

    invoke-direct/range {v25 .. v35}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v25
.end method
