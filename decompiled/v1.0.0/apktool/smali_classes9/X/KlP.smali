.class public final LX/KlP;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A02:LX/Mg0;

.field public A03:Lcom/facebook/user/model/User;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public A07:Ljava/util/List;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 49

    const/4 v4, 0x0

    move-object/from16 v5, p1

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v6, p0

    iget-object v7, v6, LX/KlP;->A05:Ljava/lang/Object;

    const v0, -0x1c147ee

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v8, v6, LX/KlP;->A07:Ljava/util/List;

    const/16 v48, 0x1

    filled-new-array {v8, v7}, [Ljava/lang/Object;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/PLZ;

    invoke-direct {v0, v1, v6, v5, v7}, LX/PLZ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v5, v0, v2}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/1HM;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-static {v8}, LX/fax;->A20(Ljava/util/Collection;)LX/1IL;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-virtual {v0}, LX/3EC;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_0
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v12}, LX/5N9;->A05(Ljava/lang/Object;)I

    move-result v1

    const-string v0, "mood_emoji_animation_key_"

    invoke-static {v0, v1}, LX/0PJ;->A0V(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/1XH;->A07(Ljava/lang/String;)LX/2mk;

    move-result-object v11

    sget-object v0, LX/2bX;->A05:LX/4JP;

    invoke-virtual {v11, v0}, LX/2mk;->A04(LX/4JP;)V

    const/4 v0, 0x0

    invoke-virtual {v11, v0}, LX/2mk;->A01(F)V

    const-wide v2, 0x4062c00000000000L    # 150.0

    const-wide/high16 v0, 0x4028000000000000L    # 12.0

    new-instance v9, LX/2mi;

    invoke-direct {v9, v2, v3, v0, v1}, LX/2mi;-><init>(DD)V

    iput-object v9, v11, LX/3GI;->A02:LX/4E8;

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    const v0, -0x1c147ed

    invoke-virtual {v5, v0, v4}, LX/2KW;->A0B(II)V

    :try_start_1
    sget-object v0, LX/1XH;->A04:LX/2mj;

    new-array v0, v4, [LX/1XH;

    invoke-interface {v10, v0}, Ljava/util/List;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [LX/1XH;

    array-length v0, v1

    invoke-static {v1, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [LX/1XH;

    invoke-static {v0}, LX/1XH;->A01([LX/1XH;)LX/1XN;

    move-result-object v0

    invoke-static {v5, v0}, LX/2mp;->A00(LX/2KW;LX/1XH;)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-virtual {v5}, LX/2KW;->A08()V

    invoke-static {v8}, LX/8Oq;->A1a(Ljava/util/List;)Z

    move-result v2

    iget-boolean v1, v6, LX/KlP;->A08:Z

    iget-boolean v0, v6, LX/KlP;->A09:Z

    if-eqz v2, :cond_3

    if-eqz v1, :cond_1

    if-eqz v0, :cond_3

    :cond_1
    const/16 v18, 0x1

    :goto_1
    sget-object v43, LX/2LQ;->A07:LX/2LQ;

    sget-object v27, LX/2LP;->A02:LX/2LP;

    sget-object v8, LX/1Yw;->A02:LX/23J;

    sget-object v3, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v8, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v17

    if-eqz v7, :cond_2

    move-object/from16 v0, v17

    invoke-static {v0, v4}, LX/23K;->A0c(LX/1Yw;Z)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v7}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v17

    :cond_2
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v0, v6, LX/KlP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v45, v0

    iget-object v0, v5, LX/2KW;->A0E:LX/1Wa;

    move-object/from16 v44, v0

    invoke-static/range {v44 .. v44}, LX/2uw;->A08(LX/1Wa;)LX/2ux;

    move-result-object v1

    move-object/from16 v0, v45

    invoke-virtual {v1, v0}, LX/2ux;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    iget-object v0, v6, LX/KlP;->A03:Lcom/facebook/user/model/User;

    iget-object v0, v0, Lcom/facebook/user/model/User;->A0p:Lcom/facebook/user/model/UserKey;

    invoke-virtual {v1, v0}, LX/2ux;->A2B(Lcom/facebook/user/model/UserKey;)V

    iget-object v0, v6, LX/KlP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2ux;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2uG;->A00:LX/2uH;

    invoke-virtual {v1, v0}, LX/2ux;->A29(LX/2uH;)V

    invoke-virtual {v1, v3}, LX/3G4;->A1b(LX/2LQ;)V

    invoke-virtual {v1}, LX/2ux;->A27()LX/2uw;

    move-result-object v15

    invoke-static {v8, v3}, LX/2Zk;->A0R(LX/1Yw;LX/2LQ;)LX/1Yw;

    move-result-object v32

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    sget-object v9, LX/2aI;->A02:LX/2aI;

    invoke-static {v8, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v1

    const/high16 v0, -0x3d100000    # -120.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/high16 v0, 0x43be0000    # 380.0f

    invoke-static {v1, v0}, LX/Bad;->A0Q(LX/1Yw;F)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v14

    iget-object v0, v6, LX/KlP;->A07:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-static/range {v16 .. v16}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v12

    sget-object v11, LX/8cx;->A00:LX/8cx;

    const v0, 0x3f19999a    # 0.6f

    invoke-virtual {v11, v12, v0}, LX/8cx;->A02(Ljava/lang/String;F)I

    move-result v0

    invoke-static {v1, v0}, LX/001;->A1M(Ljava/util/AbstractCollection;I)V

    goto :goto_2

    :cond_3
    const/16 v18, 0x0

    goto/16 :goto_1

    :cond_4
    const/high16 v11, 0x43960000    # 300.0f

    new-instance v0, LX/TOK;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v1, v0, LX/TOK;->A01:Ljava/util/List;

    iput v11, v0, LX/TOK;->A00:F

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v2

    move-object/from16 v26, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v14

    move/from16 v31, v4

    move-object/from16 v20, v0

    move-object/from16 v22, v2

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual {v10, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2LR;

    move-object/from16 v31, v0

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v36, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v27

    move-object/from16 v39, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v10

    move/from16 v42, v4

    invoke-direct/range {v31 .. v42}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, v44

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v0}, LX/Lss;->A00(Landroid/content/Context;)I

    move-result v0

    invoke-static {v0}, LX/Baf;->A0k(I)LX/1Z2;

    move-result-object v0

    invoke-static {v8, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static/range {v19 .. v19}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v15

    if-eqz v7, :cond_9

    iget-object v11, v6, LX/KlP;->A04:Ljava/lang/Object;

    :goto_3
    invoke-static/range {v44 .. v44}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v10

    iget-object v0, v6, LX/KlP;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A0m:LX/1qG;

    invoke-virtual {v10, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v10}, LX/4fL;->A29()V

    const/high16 v0, 0x41b00000    # 22.0f

    invoke-virtual {v10, v0}, LX/3G4;->A0j(F)V

    invoke-virtual {v10, v0}, LX/3G4;->A0W(F)V

    iget-object v0, v6, LX/KlP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v10, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/1pM;->A0H:LX/1pM;

    invoke-virtual {v10, v0}, LX/4fL;->A2E(LX/kzS;)V

    sget-object v0, LX/2j6;->A0D:LX/2j6;

    invoke-virtual {v10, v0}, LX/4fL;->A2F(LX/kzS;)V

    invoke-virtual {v10, v9}, LX/3G4;->A1o(LX/2aI;)V

    sget-object v1, LX/2LD;->A04:LX/2LD;

    const/high16 v0, -0x3f400000    # -6.0f

    invoke-virtual {v10, v1, v0}, LX/3G4;->A1e(LX/2LD;F)V

    sget-object v12, LX/2LD;->A09:LX/2LD;

    const/high16 v0, -0x3e500000    # -22.0f

    invoke-virtual {v10, v12, v0}, LX/3G4;->A1e(LX/2LD;F)V

    const/16 v0, 0xc

    new-instance v1, LX/VnT;

    invoke-direct {v1, v6, v0}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    const/4 v14, -0x1

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v10, v0}, LX/4fL;->A2D(LX/3E7;)V

    const/high16 v0, 0x41800000    # 16.0f

    invoke-virtual {v10, v12, v0}, LX/3G4;->A1c(LX/2LD;F)V

    const v12, 0x7f140de6

    invoke-static {v10, v5, v12}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    if-eqz v11, :cond_8

    invoke-static {v8, v11}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v0

    :goto_4
    invoke-static {v10, v0}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v10, v15}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v37, v15

    move/from16 v38, v4

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v18, :cond_6

    invoke-static {v8, v9}, LX/2Zk;->A0U(LX/1Yw;LX/2aI;)LX/1Yw;

    move-result-object v9

    if-nez v7, :cond_7

    const/high16 v0, 0x43520000    # 210.0f

    invoke-static {v0}, LX/Bae;->A0l(F)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    :goto_5
    const/high16 v0, 0x43000000    # 128.0f

    invoke-static {v1, v0}, LX/Bad;->A0O(LX/1Yw;F)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    invoke-static/range {v44 .. v44}, LX/4fK;->A08(LX/1Wa;)LX/4fL;

    move-result-object v7

    move-object/from16 v0, v45

    invoke-virtual {v7, v0}, LX/4fL;->A2A(Lcom/facebook/auth/usersession/FbUserSession;)V

    sget-object v0, LX/1qG;->A2p:LX/1qG;

    invoke-virtual {v7, v0}, LX/4fL;->A2B(LX/1qG;)V

    invoke-virtual {v7}, LX/4fL;->A28()V

    iget-object v0, v6, LX/KlP;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v7, v0}, LX/4fL;->A2G(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v7, v3}, LX/3G4;->A1b(LX/2LQ;)V

    const/16 v0, 0xd

    new-instance v9, LX/VnT;

    invoke-direct {v9, v6, v0}, LX/VnT;-><init>(Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v9}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v7, v0}, LX/4fL;->A2D(LX/3E7;)V

    const-string v0, "clear_mood_emoji_button"

    invoke-virtual {v7, v0}, LX/3G4;->A1t(Ljava/lang/String;)V

    invoke-static {v7, v5, v12}, LX/Bab;->A1W(LX/4fL;LX/PTC;I)V

    iget-object v0, v6, LX/KlP;->A06:Ljava/lang/Object;

    if-eqz v0, :cond_5

    invoke-static {v8, v0}, LX/23K;->A0R(LX/1Yw;Ljava/lang/Object;)LX/1Yw;

    move-result-object v0

    invoke-static {v0}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v8

    :cond_5
    invoke-static {v7, v8}, LX/2L3;->A00(LX/3G4;LX/1Yw;)V

    invoke-static {v7, v1}, LX/Bac;->A1V(LX/4fL;Ljava/util/AbstractCollection;)V

    new-instance v0, LX/2Ky;

    move-object/from16 v28, v0

    move-object/from16 v33, v3

    move-object/from16 v37, v1

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v13, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_6
    new-instance v38, LX/2Ky;

    move-object/from16 v39, v17

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v44, v27

    move-object/from16 v45, v2

    move-object/from16 v46, v2

    move-object/from16 v47, v13

    invoke-direct/range {v38 .. v48}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v38

    :cond_7
    invoke-static {}, LX/2LC;->A0O()J

    move-result-wide v0

    invoke-static {v0, v1, v14}, LX/1Z2;->A05(JI)J

    move-result-wide v0

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    invoke-static {v9, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    goto :goto_5

    :cond_8
    move-object v0, v8

    goto/16 :goto_4

    :cond_9
    const/4 v11, 0x0

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    invoke-virtual {v5}, LX/2KW;->A08()V

    throw v0
.end method
