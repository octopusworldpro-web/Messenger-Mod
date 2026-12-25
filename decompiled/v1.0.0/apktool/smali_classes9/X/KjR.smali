.class public final LX/KjR;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/KNU;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:LX/Dtc;

.field public A04:Ljava/util/List;

.field public A05:Ljava/util/List;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 44

    const/4 v1, 0x0

    move-object/from16 v3, p1

    invoke-static {v3, v1}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v2

    move-object/from16 v4, p0

    iget-object v0, v4, LX/KjR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v2, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v5

    const/16 v10, 0xa

    invoke-static {v10}, LX/KD9;->A0v(I)LX/Mnf;

    move-result-object v0

    invoke-static {v5, v0}, LX/23K;->A0T(LX/1Yw;Lkotlin/jvm/functions/Function1;)LX/1Yw;

    move-result-object v34

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v0

    iget-object v12, v3, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v12, v1}, LX/Bac;->A0O(LX/1Wa;Z)LX/9wK;

    move-result-object v6

    iget-object v5, v4, LX/KjR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v5}, LX/9wK;->A2C(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    iget-object v5, v4, LX/KjR;->A03:LX/Dtc;

    invoke-virtual {v6, v5}, LX/9wK;->A2E(LX/Dtc;)V

    invoke-virtual {v6, v1}, LX/9wK;->A2J(Z)V

    invoke-static {v6, v0}, LX/Bac;->A1b(LX/9wK;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    const v8, 0x7f1429ed

    invoke-virtual {v11, v8}, LX/2jE;->A2T(I)V

    sget-object v6, LX/2LD;->A0A:LX/2LD;

    const v5, 0x7f1a001b

    invoke-virtual {v11, v6, v5}, LX/3G4;->A1i(LX/2LD;I)V

    sget-object v7, LX/2LD;->A05:LX/2LD;

    const v5, 0x7f1a0002

    invoke-virtual {v11, v7, v5}, LX/3G4;->A1k(LX/2LD;I)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    iget-object v5, v4, LX/KjR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v11, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2E()V

    invoke-virtual {v11}, LX/2jE;->A2L()V

    invoke-static {v11}, LX/Bae;->A1a(LX/2jE;)Z

    move-result v9

    invoke-static {v11, v3, v8}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-static {v11, v0}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v12, v1}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v8

    invoke-virtual {v8}, LX/2jE;->A2A()V

    iget-object v5, v4, LX/KjR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v8, v5}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v6, LX/2ZY;->A08:LX/2ZY;

    invoke-static {v8, v6, v7}, LX/Bad;->A1N(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v7, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v8, v7}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-static {v8, v6}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    const v5, 0x7f1429ef

    invoke-virtual {v8, v5}, LX/2jE;->A2T(I)V

    sget-object v11, LX/2Kv;->A0D:LX/2Kv;

    invoke-virtual {v8, v11}, LX/2jE;->A2Z(LX/kzS;)V

    invoke-virtual {v8}, LX/2jE;->A2K()V

    invoke-virtual {v8, v9}, LX/3G4;->A21(Z)V

    invoke-static {v8, v3, v5}, LX/Bab;->A1S(LX/3G4;LX/PTC;I)V

    invoke-static {v8, v0}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    invoke-static {v6}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    const/16 v16, 0x0

    invoke-static {v2, v5}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v15

    sget-object v22, LX/4w8;->A03:LX/4w8;

    sget-object v21, LX/2LP;->A02:LX/2LP;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    iget-object v5, v4, LX/KjR;->A04:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_0
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_1

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;

    iget-object v13, v4, LX/KjR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v12, v8, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;->A00:Ljava/lang/String;

    iget-object v6, v4, LX/KjR;->A05:Ljava/util/List;

    iget-object v5, v8, Lcom/facebook/messaging/communitymessaging/communitycreation/communitycreationmodel/CommunityTopic;->A01:Ljava/lang/String;

    invoke-interface {v6, v5}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v5

    if-eqz v5, :cond_0

    sget-object v29, LX/0PC;->A01:Ljava/lang/Integer;

    :goto_1
    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v6

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v5

    invoke-static {v2, v6, v5}, LX/2Ke;->A0e(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v27

    const/16 v5, 0xb

    new-instance v6, LX/SiC;

    invoke-direct {v6, v8, v4, v5}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    sget-object v30, LX/0PC;->A00:Ljava/lang/Integer;

    sget-object v26, LX/234;->A05:LX/234;

    new-instance v5, LX/CPi;

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    move-object/from16 v28, v13

    move-object/from16 v31, v16

    move-object/from16 v32, v12

    move-object/from16 v33, v6

    move-object/from16 v23, v5

    invoke-direct/range {v23 .. v33}, LX/CPi;-><init>(LX/1pt;LX/1pt;LX/234;LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Lkotlin/jvm/functions/Function0;)V

    invoke-virtual {v9, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    sget-object v29, LX/0PC;->A00:Ljava/lang/Integer;

    goto :goto_1

    :cond_1
    new-instance v14, LX/2LR;

    move-object/from16 v17, v16

    move-object/from16 v18, v16

    move-object/from16 v19, v16

    move-object/from16 v20, v16

    move-object/from16 v23, v16

    move-object/from16 v24, v9

    move/from16 v25, v1

    invoke-direct/range {v14 .. v25}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v0, v14}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v5, v4, LX/KjR;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v6, v4, LX/KjR;->A05:Ljava/util/List;

    invoke-static {v6}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v15

    invoke-static {v4, v10}, LX/MF8;->A02(Ljava/lang/Object;I)LX/MF8;

    move-result-object v9

    const v4, 0x7f1429ee

    invoke-static {v3, v4}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v12

    invoke-static {v2}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v3

    invoke-static {v6}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v2

    invoke-static {v3, v2}, LX/23K;->A0e(LX/1Yw;Z)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v2

    invoke-static {v3, v2}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v17

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v2

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v19

    invoke-static {v2, v3}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v23

    move-object/from16 v21, v16

    move-object/from16 v22, v16

    move-object/from16 v24, v16

    move-object/from16 v25, v16

    invoke-static/range {v17 .. v25}, LX/2Zk;->A0P(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v7

    sget-object v10, LX/8UT;->A02:LX/8UT;

    new-instance v2, LX/CPX;

    move-object/from16 v13, v16

    move-object v14, v13

    move-object v6, v2

    move-object v8, v11

    move-object v11, v5

    invoke-direct/range {v6 .. v15}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v0, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v33, LX/2Ky;

    move-object/from16 v35, v13

    move-object/from16 v36, v13

    move-object/from16 v37, v13

    move-object/from16 v38, v13

    move-object/from16 v39, v13

    move-object/from16 v40, v13

    move-object/from16 v41, v13

    move-object/from16 v42, v0

    move/from16 v43, v1

    invoke-direct/range {v33 .. v43}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v33
.end method
