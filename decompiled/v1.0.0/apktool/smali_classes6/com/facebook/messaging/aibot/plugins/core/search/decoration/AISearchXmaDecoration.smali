.class public final Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Bq2;

.field public A02:LX/Bib;


# virtual methods
.method public final A00(LX/1HM;LX/1Wa;)LX/1HM;
    .locals 28

    const/4 v6, 0x1

    move-object/from16 v3, p1

    invoke-static {v3, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v4, p0

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A02:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const/4 v1, 0x0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v5

    if-eqz v5, :cond_5

    invoke-virtual {v5}, LX/6sg;->A0c()LX/6se;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-static {v0}, LX/Bac;->A17(LX/3I9;)Ljava/lang/String;

    move-result-object v2

    :goto_0
    const v0, -0x25759e58

    invoke-virtual {v5, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    :cond_0
    sget-object v0, LX/6sN;->A0Q:LX/6sN;

    iget-object v0, v0, LX/6sN;->actionName:Ljava/lang/String;

    invoke-static {v2, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    move-object/from16 v22, p2

    if-eqz v0, :cond_6

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_6

    :cond_1
    const v0, 0x10257

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v2

    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A02:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const/4 v11, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_1e

    invoke-virtual {v0}, LX/6sg;->A0c()LX/6se;

    move-result-object v1

    if-eqz v1, :cond_1e

    invoke-virtual {v1}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v9

    invoke-static {v1}, LX/Bac;->A14(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/Bac;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object v0

    :cond_2
    if-eqz v9, :cond_1e

    sget-object v10, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v8

    iget-object v7, v4, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    if-nez v0, :cond_3

    const-string v0, ""

    :cond_3
    const/4 v6, 0x0

    goto :goto_1

    :cond_4
    move-object v5, v1

    :cond_5
    move-object v2, v1

    if-eqz v5, :cond_0

    goto :goto_0

    :goto_1
    :try_start_0
    invoke-static {v0}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v6
    :try_end_0
    .catch Ljava/lang/SecurityException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    const/4 v1, 0x2

    new-instance v5, LX/Sgr;

    move-object/from16 v0, v22

    invoke-direct {v5, v1, v0, v4, v2}, LX/Sgr;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v2, 0x0

    invoke-static {v7, v2}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/CH4;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v7, v1, LX/CH4;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v1, LX/CH4;->A03:Ljava/lang/String;

    iput-object v6, v1, LX/CH4;->A00:Landroid/net/Uri;

    iput-object v3, v1, LX/CH4;->A02:LX/1HM;

    iput-object v5, v1, LX/CH4;->A04:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v8, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v12, v11

    move-object v13, v11

    move-object v14, v11

    move-object v15, v11

    move-object/from16 v16, v11

    move-object/from16 v17, v11

    move-object/from16 v18, v8

    move/from16 v19, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v9

    :cond_6
    iget-object v0, v4, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A02:LX/Bib;

    iget-object v0, v0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_7

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_7

    const v0, -0x25759e58

    invoke-virtual {v1, v0}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    if-nez v0, :cond_8

    :cond_7
    const/4 v1, 0x0

    :cond_8
    iget-object v5, v4, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x10257

    if-eqz v1, :cond_15

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v24

    iget-object v12, v4, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A02:LX/Bib;

    iget-object v11, v12, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v11, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v0, :cond_d

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/6sk;->CYK()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_d

    invoke-virtual {v1}, LX/6sg;->A0c()LX/6se;

    move-result-object v7

    :goto_2
    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_e

    invoke-virtual {v1}, LX/6sk;->CYK()LX/6sg;

    move-result-object v2

    if-eqz v2, :cond_e

    const v1, 0x1031298a

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v17

    :goto_3
    if-eqz v7, :cond_c

    invoke-virtual {v7}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v10

    invoke-static {v7}, LX/Bac;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object v14

    :goto_4
    if-eqz v0, :cond_a

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/6sk;->CYK()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, LX/6sg;->A0f()LX/6se;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-static {v1}, LX/Bac;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object v13

    :goto_5
    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_b

    invoke-virtual {v1}, LX/6sk;->CYK()LX/6sg;

    move-result-object v2

    if-eqz v2, :cond_b

    const v1, -0x25759e58

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v7

    :goto_6
    iget-object v2, v4, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A01:LX/Bq2;

    invoke-interface {v2}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v1

    invoke-interface {v1}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->CVK()I

    move-result v1

    new-instance v15, Landroid/graphics/drawable/ColorDrawable;

    invoke-direct {v15, v1}, Landroid/graphics/drawable/ColorDrawable;-><init>(I)V

    if-eqz v10, :cond_1e

    if-eqz v7, :cond_1e

    sget-object v18, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    invoke-interface {v2}, LX/Bq2;->CaL()Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v9

    const-string v1, ""

    if-nez v14, :cond_9

    move-object v14, v1

    :cond_9
    const/16 v19, 0x0

    const/4 v8, 0x0

    goto :goto_7

    :cond_a
    const/4 v13, 0x0

    if-eqz v0, :cond_b

    goto :goto_5

    :cond_b
    const/4 v7, 0x0

    goto :goto_6

    :cond_c
    const/4 v10, 0x0

    const/4 v14, 0x0

    goto :goto_4

    :cond_d
    const/4 v7, 0x0

    if-eqz v0, :cond_e

    goto :goto_2

    :cond_e
    const/16 v17, 0x0

    goto :goto_3

    :goto_7
    :try_start_1
    invoke-static {v14}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_1
    .catch Ljava/lang/SecurityException; {:try_start_1 .. :try_end_1} :catch_1
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    if-nez v13, :cond_f

    move-object v13, v1

    :cond_f
    const/4 v7, 0x0

    :try_start_2
    invoke-static {v13}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_2
    .catch Ljava/lang/SecurityException; {:try_start_2 .. :try_end_2} :catch_2
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_2 .. :try_end_2} :catch_2

    :catch_2
    if-eqz v0, :cond_12

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_12

    invoke-virtual {v1}, LX/6sk;->CYK()LX/6sg;

    move-result-object v2

    if-eqz v2, :cond_12

    const v1, -0x25759e58

    invoke-virtual {v2, v1}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v2

    :goto_8
    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v1

    if-eqz v1, :cond_13

    invoke-virtual {v1}, LX/6sk;->CYK()LX/6sg;

    move-result-object v1

    if-eqz v1, :cond_13

    const v13, 0x447fb8fa

    invoke-virtual {v1, v13}, LX/3I9;->getCachedNullableString(I)Ljava/lang/String;

    move-result-object v1

    :goto_9
    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v0

    if-eqz v0, :cond_14

    invoke-virtual {v0}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_14

    const v14, -0x4902d9af

    sget-object v13, LX/9wy;->A04:LX/9wy;

    invoke-virtual {v0, v14, v13}, LX/3I9;->getCachedNullableEnum(ILjava/lang/Enum;)Ljava/lang/Enum;

    move-result-object v0

    check-cast v0, LX/9wy;

    :goto_a
    iget-boolean v12, v12, LX/Bib;->A0d:Z

    move/from16 v26, v12

    iget-object v12, v11, Lcom/facebook/messaging/model/messages/Message;->A0y:Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;

    if-eqz v12, :cond_11

    iget-object v14, v12, Lcom/facebook/xapp/messaging/threadview/model/botresponse/BotResponseMetadata;->A0G:Ljava/lang/String;

    :goto_b
    iget-object v11, v11, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v11, :cond_10

    invoke-static {v11}, LX/8Or;->A0s(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v13

    :goto_c
    const/16 v21, 0x3

    new-instance v12, LX/VQP;

    move-object/from16 v23, v4

    move-object/from16 v25, v5

    move-object/from16 v20, v12

    invoke-direct/range {v20 .. v25}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v21, 0x4

    new-instance v11, LX/VQP;

    move-object/from16 v20, v11

    invoke-direct/range {v20 .. v25}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v9, v6}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v6, LX/CLz;

    invoke-direct {v6}, LX/1HM;-><init>()V

    iput-object v5, v6, LX/CLz;->A04:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v9, v6, LX/CLz;->A06:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v15, v6, LX/CLz;->A00:Landroid/graphics/drawable/Drawable;

    iput-object v10, v6, LX/CLz;->A0C:Ljava/lang/String;

    iput-object v8, v6, LX/CLz;->A02:Landroid/net/Uri;

    iput-object v7, v6, LX/CLz;->A01:Landroid/net/Uri;

    iput-object v2, v6, LX/CLz;->A0B:Ljava/lang/String;

    move-object/from16 v2, v17

    iput-object v2, v6, LX/CLz;->A0A:Ljava/lang/String;

    iput-object v1, v6, LX/CLz;->A09:Ljava/lang/String;

    iput-object v0, v6, LX/CLz;->A03:LX/9wy;

    move/from16 v0, v26

    iput-boolean v0, v6, LX/CLz;->A0G:Z

    iput-object v14, v6, LX/CLz;->A08:Ljava/lang/String;

    iput-object v13, v6, LX/CLz;->A07:Ljava/lang/String;

    iput-boolean v4, v6, LX/CLz;->A0F:Z

    iput-object v3, v6, LX/CLz;->A05:LX/1HM;

    iput-object v12, v6, LX/CLz;->A0D:Lkotlin/jvm/functions/Function0;

    iput-object v11, v6, LX/CLz;->A0E:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v16

    invoke-virtual {v0, v6}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v20, v19

    move-object/from16 v21, v19

    move-object/from16 v22, v19

    move-object/from16 v23, v19

    move-object/from16 v24, v19

    move-object/from16 v25, v19

    move-object/from16 v26, v0

    move/from16 v27, v4

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_10
    move-object/from16 v13, v19

    goto :goto_c

    :cond_11
    move-object/from16 v14, v19

    goto :goto_b

    :cond_12
    const/4 v2, 0x0

    if-eqz v0, :cond_13

    goto/16 :goto_8

    :cond_13
    const/4 v1, 0x0

    if-eqz v0, :cond_14

    goto/16 :goto_9

    :cond_14
    const/4 v0, 0x0

    goto/16 :goto_a

    :cond_15
    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v19

    iget-object v12, v4, Lcom/facebook/messaging/aibot/plugins/core/search/decoration/AISearchXmaDecoration;->A02:LX/Bib;

    iget-object v0, v12, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v0, v0, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    const/4 v14, 0x0

    if-eqz v0, :cond_1e

    invoke-interface {v0}, LX/Du8;->DWv()LX/6sk;

    move-result-object v2

    if-eqz v2, :cond_1e

    invoke-virtual {v2}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_1c

    invoke-virtual {v0}, LX/6sg;->A0c()LX/6se;

    move-result-object v1

    :goto_d
    invoke-virtual {v2}, LX/6sk;->CYK()LX/6sg;

    move-result-object v0

    if-eqz v0, :cond_1b

    invoke-virtual {v0}, LX/6sg;->A0d()LX/6se;

    move-result-object v0

    :goto_e
    if-eqz v1, :cond_1a

    invoke-virtual {v1}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v11

    :goto_f
    if-eqz v0, :cond_19

    invoke-virtual {v0}, LX/3I9;->A0Y()Ljava/lang/String;

    move-result-object v10

    :goto_10
    if-eqz v1, :cond_18

    invoke-static {v1}, LX/Bac;->A18(LX/3I9;)Ljava/lang/String;

    move-result-object v2

    :goto_11
    if-eqz v0, :cond_17

    invoke-static {v0}, LX/Bac;->A14(LX/3I9;)Ljava/lang/String;

    move-result-object v1

    :goto_12
    if-eqz v11, :cond_1e

    if-eqz v10, :cond_1e

    sget-object v13, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    const-string v0, ""

    if-nez v2, :cond_16

    move-object v2, v0

    :cond_16
    const/4 v8, 0x0

    goto :goto_13

    :cond_17
    move-object v1, v14

    goto :goto_12

    :cond_18
    move-object v2, v14

    goto :goto_11

    :cond_19
    move-object v10, v14

    goto :goto_10

    :cond_1a
    move-object v11, v14

    goto :goto_f

    :cond_1b
    move-object v0, v14

    goto :goto_e

    :cond_1c
    move-object v1, v14

    goto :goto_d

    :goto_13
    :try_start_3
    invoke-static {v2}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8
    :try_end_3
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_3} :catch_3
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_3 .. :try_end_3} :catch_3

    :catch_3
    if-nez v1, :cond_1d

    move-object v1, v0

    :cond_1d
    const/4 v7, 0x0

    :try_start_4
    invoke-static {v1}, LX/01y;->A04(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v7
    :try_end_4
    .catch Ljava/lang/SecurityException; {:try_start_4 .. :try_end_4} :catch_4
    .catch Ljava/lang/UnsupportedOperationException; {:try_start_4 .. :try_end_4} :catch_4

    :catch_4
    iget-boolean v2, v12, LX/Bib;->A0d:Z

    new-instance v1, LX/VQP;

    move-object v15, v1

    move/from16 v16, v6

    move-object/from16 v17, v22

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v16, 0x2

    new-instance v0, LX/VQP;

    move-object v15, v0

    move-object/from16 v17, v22

    move-object/from16 v18, v4

    move-object/from16 v20, v5

    invoke-direct/range {v15 .. v20}, LX/VQP;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/4 v4, 0x0

    invoke-static {v5, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v12, LX/CPj;

    invoke-direct {v12}, LX/1HM;-><init>()V

    iput-object v5, v12, LX/CPj;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v11, v12, LX/CPj;->A04:Ljava/lang/String;

    iput-object v10, v12, LX/CPj;->A05:Ljava/lang/String;

    iput-object v8, v12, LX/CPj;->A00:Landroid/net/Uri;

    iput-object v7, v12, LX/CPj;->A01:Landroid/net/Uri;

    iput-boolean v2, v12, LX/CPj;->A0A:Z

    iput-boolean v6, v12, LX/CPj;->A09:Z

    iput-boolean v4, v12, LX/CPj;->A08:Z

    iput-object v3, v12, LX/CPj;->A03:LX/1HM;

    iput-object v1, v12, LX/CPj;->A06:Lkotlin/jvm/functions/Function0;

    iput-object v0, v12, LX/CPj;->A07:Lkotlin/jvm/functions/Function0;

    sput v4, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v12}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v12, LX/2Ky;

    move-object v15, v14

    move-object/from16 v16, v14

    move-object/from16 v17, v14

    move-object/from16 v18, v14

    move-object/from16 v19, v14

    move-object/from16 v20, v14

    move/from16 v22, v4

    move-object/from16 v21, v9

    invoke-direct/range {v12 .. v22}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v12

    :cond_1e
    return-object p1
.end method
