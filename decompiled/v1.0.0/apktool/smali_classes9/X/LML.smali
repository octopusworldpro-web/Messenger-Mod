.class public abstract LX/LML;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/util/Map;)LX/1HM;
    .locals 33

    move-object/from16 v6, p0

    move-object/from16 v5, p1

    move-object/from16 v8, p2

    move-object/from16 v15, p4

    invoke-static {v8, v6, v15, v5}, LX/KDC;->A1M(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const v7, 0x1c230

    move-object/from16 v4, p3

    iget-object v1, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    move-object/from16 v2, p5

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    :cond_0
    const/4 v13, 0x0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v6, v13, v13}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    const/16 v22, 0x0

    invoke-static {v0}, LX/KFJ;->A08(LX/1Wa;)LX/KFL;

    move-result-object v3

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v9

    iget-object v8, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v7

    const/4 v6, 0x0

    :goto_0
    if-ge v6, v7, :cond_6

    invoke-static {v8, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iget-object v0, v0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MeV;

    if-eqz v0, :cond_5

    invoke-static {v6}, LX/002;->A0v(I)Z

    move-result v1

    const/16 v18, 0x0

    const/16 v19, 0x0

    invoke-static {}, LX/4NS;->A00()Lcom/facebook/mig/scheme/schemes/LightColorScheme;

    if-eqz v1, :cond_1

    sget-object v1, LX/2ZY;->A03:LX/2ZY;

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v18

    invoke-virtual {v1}, LX/2ZY;->A00()I

    move-result v19

    :cond_1
    new-instance v14, LX/8lc;

    move/from16 v16, v22

    move/from16 v17, v22

    invoke-direct/range {v14 .. v19}, LX/8lc;-><init>(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;IIII)V

    invoke-virtual {v9, v14}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    invoke-static {v8, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v11

    iget-object v10, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A03:Ljava/lang/String;

    if-eqz v11, :cond_4

    new-instance v1, LX/8mP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/8mP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v12, v1, LX/8mP;->A04:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iput-object v0, v1, LX/8mP;->A03:LX/MeV;

    iput-object v5, v1, LX/8mP;->A02:LX/0Wk;

    iput v11, v1, LX/8mP;->A01:I

    iput v6, v1, LX/8mP;->A00:I

    iput-object v10, v1, LX/8mP;->A06:Ljava/lang/String;

    sput v22, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    add-int/lit8 v6, v6, 0x1

    goto :goto_0

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iget-object v1, v0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    sget-object v0, LX/Ihx;->A04:LX/Ihx;

    if-ne v1, v0, :cond_3

    const/16 v18, 0x0

    const/4 v13, 0x0

    :try_start_0
    invoke-static {v7}, LX/KDA;->A0k(I)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v3

    const-wide v0, 0x81034600031d68L

    invoke-static {v3, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_0

    new-instance v0, LX/1Wa;

    invoke-direct {v0, v6, v13, v13}, LX/1Wa;-><init>(Landroid/content/Context;LX/1z7;LX/1Wt;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    iget-object v10, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A02:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v9

    const/4 v6, 0x0

    :goto_1
    if-ge v6, v9, :cond_9

    invoke-static {v10, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iget-object v0, v0, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;->A01:LX/Ihx;

    invoke-interface {v2, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/MeV;

    if-eqz v12, :cond_8

    invoke-static {v10, v6}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, v4, Lcom/facebook/messaging/business/plugins/suggestedreply/model/SuggestedReplyOpenTopSheetParams;->A03:Ljava/lang/String;

    if-eqz v3, :cond_7

    new-instance v1, LX/8mP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, LX/8mP;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v1, LX/8mP;->A04:Lcom/facebook/messaging/business/plugins/suggestedreply/model/ReplyEntry;

    iput-object v12, v1, LX/8mP;->A03:LX/MeV;

    iput-object v5, v1, LX/8mP;->A02:LX/0Wk;

    iput v3, v1, LX/8mP;->A01:I

    iput v6, v1, LX/8mP;->A00:I

    iput-object v0, v1, LX/8mP;->A06:Ljava/lang/String;

    sput v18, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v0, LX/Kpw;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v8, v0, LX/Kpw;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v1, v0, LX/Kpw;->A01:LX/8mP;

    invoke-static {v0, v7, v6}, LX/8Or;->A07(Ljava/lang/Object;Ljava/util/AbstractCollection;I)I

    move-result v6

    goto :goto_1

    :cond_4
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v9}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/KFL;->A27(Lcom/google/common/collect/ImmutableList;)V

    invoke-static {v3, v15}, LX/KD9;->A1M(LX/3G4;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    new-instance v1, LX/2qf;

    invoke-direct {v1}, LX/2qf;-><init>()V

    const/4 v2, 0x1

    const/high16 v21, 0x40000000    # 2.0f

    sget-object v16, LX/2Dz;->A04:LX/2Dz;

    new-instance v12, LX/2Dy;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v17, v13

    move-object/from16 v18, v13

    move-object/from16 v19, v13

    move-object/from16 v20, v13

    move/from16 v23, v22

    move/from16 v24, v22

    move/from16 v25, v22

    move/from16 v26, v22

    move/from16 v27, v22

    move/from16 v28, v22

    move/from16 v29, v22

    move/from16 v30, v2

    move/from16 v31, v22

    move/from16 v32, v22

    move/from16 p0, v22

    move/from16 p1, v22

    move/from16 p2, v22

    move/from16 p3, v22

    move/from16 p4, v22

    move/from16 p5, v22

    invoke-direct/range {v12 .. v38}, LX/2Dy;-><init>(LX/04Z;LX/4uV;LX/4uU;LX/2Dz;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;FIIIIZZZZZZZZZZZZZ)V

    new-instance v0, LX/2qi;

    move-object v4, v0

    move-object v5, v12

    move-object v6, v13

    move-object v7, v13

    move/from16 v8, v22

    move v9, v8

    invoke-direct/range {v4 .. v9}, LX/2qi;-><init>(LX/2Dy;LX/4JE;Ljava/lang/Integer;ZZ)V

    iput-object v0, v1, LX/2qf;->A07:LX/2qi;

    invoke-virtual {v1}, LX/2qf;->A00()LX/2qk;

    move-result-object v1

    iget-object v0, v3, LX/KFL;->A01:LX/KFJ;

    iput-object v1, v0, LX/KFJ;->A04:LX/4KD;

    invoke-virtual {v3, v2}, LX/3G4;->A16(I)V

    invoke-static {v3}, LX/KFL;->A04(LX/KFL;)LX/KFJ;

    move-result-object v11

    return-object v11

    :cond_7
    invoke-static {}, LX/001;->A0N()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0

    :cond_8
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    sget-object v20, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v7}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v1

    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-static {v2, v1}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_2

    :cond_a
    new-instance v12, LX/2Ky;

    move-object/from16 v19, v12

    move-object/from16 v21, v13

    move-object/from16 v22, v13

    move-object/from16 v23, v13

    move-object/from16 v24, v13

    move-object/from16 v25, v13

    move-object/from16 v26, v13

    move-object/from16 v27, v13

    move-object/from16 v28, v2

    move/from16 v29, v18

    invoke-direct/range {v19 .. v29}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    const v17, 0xbffe

    new-instance v11, LX/1Ys;

    move-object v14, v13

    move-object v15, v13

    move-object/from16 v16, v13

    move/from16 v19, v18

    move/from16 v20, v18

    move/from16 v21, v18

    move/from16 v22, v18

    invoke-direct/range {v11 .. v22}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    return-object v11

    :catchall_0
    move-exception v0

    throw v0
.end method
