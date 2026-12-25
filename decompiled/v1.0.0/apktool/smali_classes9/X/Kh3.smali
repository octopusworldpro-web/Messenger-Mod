.class public final LX/Kh3;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1Yw;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 30

    const/4 v13, 0x0

    move-object/from16 v4, p1

    invoke-static {v4, v13}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v15, 0x0

    iget-object v6, v4, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v6, LX/1Wa;->A0B:Landroid/content/Context;

    new-instance v3, LX/LYN;

    invoke-direct {v3, v1}, LX/LYN;-><init>(Landroid/content/Context;)V

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v26

    move-object/from16 v5, p0

    iget-object v2, v5, LX/Kh3;->A01:LX/1Yw;

    if-nez v2, :cond_0

    sget-object v2, LX/1Yw;->A02:LX/23J;

    :cond_0
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v7, v5, LX/Kh3;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x7f145198

    invoke-static {v4, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v20

    sget-object v0, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v8

    invoke-static {v0, v8}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v18

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    const/16 v24, 0x1

    new-instance v14, LX/CQg;

    move-object/from16 v16, v15

    move-object/from16 v21, v15

    move-object/from16 v22, v15

    move-object/from16 v23, v15

    move/from16 v25, v13

    move-object/from16 v17, v7

    invoke-direct/range {v14 .. v25}, LX/CQg;-><init>(Landroid/graphics/drawable/Drawable;Landroid/view/View$OnClickListener;Lcom/facebook/auth/usersession/FbUserSession;LX/1Yw;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;ZZ)V

    invoke-virtual {v1, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    sget-object v7, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v0, v7}, LX/Bag;->A0N(LX/1Yw;LX/2ZY;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const/16 v25, 0xa

    new-instance v10, LX/ME5;

    move-object/from16 v24, v10

    move-object/from16 v27, v3

    move-object/from16 v28, v5

    move-object/from16 v29, v4

    invoke-direct/range {v24 .. v29}, LX/ME5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v8, v5, LX/Kh3;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-virtual {v6}, LX/1Wa;->A04()Landroid/content/res/Resources;

    move-result-object v11

    const v6, 0x7f1451a7

    invoke-static {v11, v6}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v6

    const v7, 0x7f1451a8

    invoke-virtual {v11, v7}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v14

    invoke-static {v8}, LX/DPC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9pD;

    move-result-object v12

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v7

    invoke-virtual {v7, v6}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-static {v14}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v6

    iput-object v6, v7, LX/LtJ;->A03:LX/BPp;

    iput-object v15, v7, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    iput-object v10, v7, LX/LtJ;->A05:LX/SaK;

    iput-object v8, v7, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v7, v12}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    invoke-virtual {v7}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v6

    invoke-static {v0, v6, v9}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    const/16 v25, 0xb

    new-instance v6, LX/ME5;

    move-object/from16 v24, v6

    invoke-direct/range {v24 .. v29}, LX/ME5;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v3, 0x7f1451a9

    invoke-static {v11, v3}, LX/19x;->A0Y(Landroid/content/res/Resources;I)Ljava/lang/String;

    move-result-object v7

    const v3, 0x7f1451aa

    invoke-virtual {v11, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    invoke-static {v8}, LX/DPC;->A02(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/9pD;

    move-result-object v5

    invoke-static {}, LX/Bab;->A0X()LX/LtJ;

    move-result-object v4

    invoke-virtual {v4, v7}, LX/LtJ;->A09(Ljava/lang/CharSequence;)V

    invoke-static {v3}, LX/9nt;->A00(Ljava/lang/CharSequence;)LX/9nt;

    move-result-object v3

    iput-object v3, v4, LX/LtJ;->A03:LX/BPp;

    iput-object v15, v4, LX/LtJ;->A0B:Ljava/lang/CharSequence;

    iput-object v6, v4, LX/LtJ;->A05:LX/SaK;

    iput-object v8, v4, LX/LtJ;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v4, v5}, LX/Bab;->A1X(LX/LtJ;Ljava/lang/Object;)V

    invoke-virtual {v4}, LX/LtJ;->A05()LX/BSJ;

    move-result-object v3

    invoke-static {v0, v3, v9}, LX/Bad;->A1P(LX/1Yw;LX/BSJ;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v15

    move-object/from16 v19, v15

    move-object/from16 v20, v15

    move-object/from16 v24, v15

    move-object/from16 v25, v9

    move/from16 v26, v13

    move-object/from16 v16, v0

    invoke-direct/range {v16 .. v26}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v3, LX/2Ky;

    move-object v4, v2

    move-object v5, v15

    move-object v6, v15

    move-object v7, v15

    move-object v8, v15

    move-object v9, v15

    move-object v10, v15

    move-object v11, v15

    move-object v12, v1

    invoke-direct/range {v3 .. v13}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v3
.end method
