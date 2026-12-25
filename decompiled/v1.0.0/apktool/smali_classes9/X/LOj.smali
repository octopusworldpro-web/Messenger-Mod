.class public abstract LX/LOj;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;LX/76e;LX/95I;)V
    .locals 18

    const/4 v1, 0x0

    move-object/from16 v5, p2

    invoke-static {v5, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static/range {p0 .. p0}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object/from16 v2, p3

    invoke-static {v2}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    move-object/from16 v3, p1

    iget v9, v3, Lcom/facebook/messaging/msys/thread/composer/plugin/replacement/event/ComposerBlockImpressionEvent;->A00:I

    const/16 v3, 0x1e

    const/16 v8, 0x21

    if-eq v9, v3, :cond_1

    if-eq v9, v8, :cond_1

    :cond_0
    return-void

    :cond_1
    iget-object v3, v2, LX/95I;->A00:Ljava/lang/Object;

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v10

    invoke-static {v3, v10}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v7

    sget-object v6, LX/2yt;->A0A:LX/2yt;

    const-wide v3, 0x1010295001727aaL

    invoke-static {v6, v7, v3, v4}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v3

    if-eqz v3, :cond_0

    if-ne v9, v8, :cond_2

    const/16 v3, 0x2a3

    invoke-static {v3}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v6

    :goto_0
    const/4 v11, 0x0

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v9

    invoke-static {v1}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v4

    const-string v3, "entry_point"

    invoke-virtual {v9, v3, v6}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    invoke-virtual {v4, v1}, Ljava/util/BitSet;->nextClearBit(I)I

    move-result v3

    if-lt v3, v1, :cond_4

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v7

    invoke-static {v9}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v8

    :goto_1
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_3

    invoke-static {v8}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v6

    invoke-interface {v6}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v4

    sget-object v3, LX/M0O;->A00:Ljava/util/Set;

    invoke-static {v4, v7, v6, v3}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_1

    :cond_2
    const-string v6, "instant_games_bot_message_thread"

    goto :goto_0

    :cond_3
    invoke-static {v9}, LX/MnL;->A0I(Ljava/util/Map;)Ljava/util/Map;

    move-result-object v15

    const-string v12, "com.bloks.www.screen_query.games_page"

    const-wide/16 p1, 0xb4

    const p0, 0x2aea1260

    new-instance v9, LX/XoZ;

    move-object v13, v11

    move-object v14, v11

    move-object/from16 v17, v11

    move/from16 p3, v0

    move-object/from16 v16, v7

    invoke-direct/range {v9 .. v21}, LX/XoZ;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;IJZ)V

    sget-object v3, LX/Xa0;->A00:LX/Xa0;

    iget-object v4, v5, LX/76e;->A00:Landroid/content/Context;

    invoke-virtual {v3, v4, v11, v0}, LX/Xa0;->A01(Landroid/content/Context;LX/8Fv;Z)LX/VrK;

    move-result-object v5

    const v3, 0x7f14533d

    invoke-virtual {v4, v3}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v15

    new-instance v13, LX/W35;

    move-object/from16 v16, v11

    move/from16 p0, v1

    invoke-direct/range {v13 .. v18}, LX/W35;-><init>(LX/W3S;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Z)V

    new-instance v12, LX/W2x;

    move-object v15, v11

    move/from16 p1, v1

    move/from16 p2, v1

    invoke-direct/range {v12 .. v20}, LX/W2x;-><init>(LX/W35;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;ZZZ)V

    filled-new-array {v12}, [LX/YfD;

    move-result-object v3

    invoke-static {v3, v0}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v7

    check-cast v7, [LX/YfD;

    move-object v4, v9

    move-object v6, v11

    move v8, v0

    move v9, v1

    invoke-virtual/range {v4 .. v9}, LX/XoZ;->FwJ(LX/VrK;LX/YgK;[LX/YfD;ZZ)V

    iput-object v10, v2, LX/95I;->A00:Ljava/lang/Object;

    return-void

    :cond_4
    invoke-static {}, LX/8Oq;->A0j()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
