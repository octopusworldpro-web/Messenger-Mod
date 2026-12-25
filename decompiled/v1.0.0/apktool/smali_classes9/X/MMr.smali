.class public final LX/MMr;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/2sw;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/Laf;

.field public A02:LX/Lag;

.field public A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A04:LX/Mf0;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A00(Lcom/google/common/collect/ImmutableList;)Landroid/text/SpannableStringBuilder;
    .locals 6

    new-instance v5, Landroid/text/SpannableStringBuilder;

    invoke-direct {v5}, Landroid/text/SpannableStringBuilder;-><init>()V

    invoke-virtual {p0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v4

    const/4 v3, 0x0

    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    add-int/lit8 v1, v3, 0x1

    if-gez v3, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v2, Ljava/lang/CharSequence;

    if-lez v3, :cond_1

    const/16 v0, 0xa

    invoke-virtual {v5, v0}, Landroid/text/SpannableStringBuilder;->append(C)Landroid/text/SpannableStringBuilder;

    :cond_1
    invoke-virtual {v5, v2}, Landroid/text/SpannableStringBuilder;->append(Ljava/lang/CharSequence;)Landroid/text/SpannableStringBuilder;

    move v3, v1

    goto :goto_0

    :cond_2
    return-object v5
.end method


# virtual methods
.method public bridge synthetic G6p(LX/1Wa;Ljava/lang/Object;Ljava/lang/Object;)LX/1HM;
    .locals 39

    move-object/from16 v9, p2

    check-cast v9, LX/MN3;

    const/4 v0, 0x0

    move-object/from16 v2, p1

    invoke-static {v0, v2, v9}, LX/19y;->A1N(ILjava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    iget-object v6, v9, LX/MN3;->A00:LX/LJz;

    if-eqz v6, :cond_18

    iget-object v5, v9, LX/MN3;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    sget-object v1, LX/Ll9;->A01:LX/2Ri;

    invoke-virtual {v5, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    invoke-static {v1}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v21

    sget-object v1, LX/6qH;->A01:LX/2Ri;

    invoke-virtual {v5, v1}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/6qH;

    const/4 v11, 0x0

    if-eqz v1, :cond_10

    iget-object v1, v1, LX/6qH;->A00:Ljava/lang/String;

    move-object/from16 v38, v1

    :goto_0
    sget-object v23, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v23 .. v23}, LX/2LX;->A03(LX/1Yw;)LX/1Yw;

    move-result-object v20

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    move-object/from16 v8, p0

    iget-object v1, v8, LX/MMr;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v3, v9, LX/MN3;->A02:LX/LJJ;

    iget-object v7, v3, LX/LJJ;->A00:Ljava/lang/String;

    iget-object v3, v3, LX/LJJ;->A01:Ljava/util/List;

    invoke-static {v3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v3}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v12

    const-wide/16 v14, -0x1

    new-instance v18, LX/9z9;

    move-object/from16 v10, v18

    move-object v13, v7

    invoke-direct/range {v10 .. v15}, LX/9z9;-><init>(Lcom/facebook/messaging/model/messages/ParticipantInfo;Lcom/google/common/collect/ImmutableList;Ljava/lang/String;J)V

    iget-object v3, v6, LX/LJz;->A02:LX/Sfj;

    move-object/from16 v37, v3

    iget-object v3, v6, LX/LJz;->A01:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-object/from16 v36, v3

    iget-object v3, v6, LX/LJz;->A00:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-object/from16 v35, v3

    iget-object v3, v6, LX/LJz;->A03:Ljava/lang/String;

    move-object/from16 v34, v3

    sget-object v3, LX/LgH;->A02:LX/2Ri;

    invoke-virtual {v5, v3}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/LgH;

    if-eqz v3, :cond_0

    iget-object v3, v3, LX/LgH;->A00:LX/90d;

    move-object/from16 v17, v3

    if-eqz v3, :cond_0

    invoke-virtual/range {v17 .. v17}, LX/90d;->A00()Z

    move-result v3

    if-nez v3, :cond_1

    :cond_0
    move-object/from16 v17, v11

    :cond_1
    iget-object v3, v8, LX/MMr;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-boolean v6, v9, LX/MN3;->A05:Z

    move/from16 v33, v6

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v7

    iget-object v6, v9, LX/MN3;->A04:Ljava/util/List;

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    iget-object v6, v8, LX/MMr;->A03:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v1, v3, v4}, LX/8Or;->A06(Ljava/lang/Object;Ljava/lang/Object;I)I

    move-result v25

    if-eqz v6, :cond_e

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1R()Z

    move-result v9

    if-nez v9, :cond_2

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v9

    if-eqz v9, :cond_e

    :cond_2
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v11

    new-instance v9, LX/KiE;

    invoke-direct {v9}, LX/1HM;-><init>()V

    iput-object v1, v9, LX/KiE;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v3, v9, LX/KiE;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v10, v9, LX/KiE;->A02:Lcom/google/common/collect/ImmutableList;

    iput-object v11, v9, LX/KiE;->A03:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_1
    invoke-virtual {v7, v9}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    sget-object v9, LX/Lkv;->A01:LX/2Ri;

    invoke-virtual {v5, v9}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v9

    if-eqz v9, :cond_3

    new-instance v12, LX/PtO;

    invoke-direct {v12}, LX/PtO;-><init>()V

    new-instance v29, LX/KEj;

    invoke-direct/range {v29 .. v29}, LX/KEj;-><init>()V

    iget-object v10, v2, LX/1Wa;->A0B:Landroid/content/Context;

    const/16 v9, 0x8

    new-instance v11, LX/MZb;

    invoke-direct {v11, v1, v12, v9}, LX/MZb;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v9, LX/GeQ;

    move-object/from16 v24, v9

    move-object/from16 v26, v3

    move-object/from16 v27, v12

    move-object/from16 v28, v1

    move-object/from16 v30, v10

    invoke-direct/range {v24 .. v30}, LX/GeQ;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v10, LX/TOu;

    invoke-direct {v10}, LX/1HM;-><init>()V

    iput-object v3, v10, LX/TOu;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v11, v10, LX/TOu;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v9, v10, LX/TOu;->A02:Lkotlin/jvm/functions/Function3;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v10}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_3
    if-eqz v6, :cond_12

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A15()Z

    move-result v9

    if-ne v9, v4, :cond_12

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1f()Z

    move-result v9

    if-nez v9, :cond_12

    sget-object v9, LX/6qE;->A0D:LX/2Ri;

    invoke-virtual {v5, v9}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, LX/6qE;

    invoke-static {}, LX/LM6;->A00()LX/LHK;

    move-result-object v10

    invoke-virtual {v10}, LX/LHK;->A00()LX/LkZ;

    move-result-object v12

    invoke-static {}, LX/Bah;->A0B()LX/2wP;

    move-result-object v13

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    const v10, 0x20049

    invoke-static {v10}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v11

    invoke-virtual {v13}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/21c;

    invoke-virtual {v10, v1, v6}, LX/21c;->A0x(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v10

    if-eqz v10, :cond_9

    invoke-static {v2, v3, v0}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v12

    iget-object v10, v2, LX/1Wa;->A0B:Landroid/content/Context;

    move-object/from16 v22, v10

    invoke-virtual {v13}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v10

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/LrU;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v30

    move-object/from16 v10, v30

    if-nez v30, :cond_4

    const-string v30, ""

    :cond_4
    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v15

    const-wide v13, 0x81091100013f36L

    invoke-static {v15, v13, v14}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v13

    if-eqz v13, :cond_6

    sget-object v29, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v24, v11

    move-object/from16 v25, v22

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    invoke-virtual/range {v24 .. v30}, LX/LrU;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/6qE;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    :goto_2
    invoke-virtual {v12, v10}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    sget-object v9, LX/23I;->A0A:LX/23I;

    invoke-virtual {v12, v9}, LX/2jE;->A2a(LX/23I;)V

    invoke-virtual {v12, v4}, LX/2jE;->A2S(I)V

    invoke-virtual {v12}, LX/2jE;->A2B()V

    invoke-virtual {v12}, LX/2jE;->A2D()V

    invoke-virtual {v12}, LX/3G4;->A0E()V

    iget-object v9, v12, LX/2jE;->A01:LX/2jD;

    move-object/from16 v4, v16

    invoke-virtual {v4, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-static/range {v16 .. v16}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v9

    :goto_3
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_11

    invoke-static {v10, v9}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_3

    :cond_6
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v13

    if-ne v13, v4, :cond_7

    iget-object v10, v11, LX/LrU;->A00:Landroid/content/Context;

    const v9, 0x7f145ba9

    invoke-virtual {v10, v9}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_7
    if-nez v10, :cond_8

    const-string v10, ""

    :cond_8
    invoke-virtual {v11, v1, v9, v10}, LX/LrU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6qE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_2

    :cond_9
    if-eqz v12, :cond_5

    invoke-virtual {v11}, LX/2wP;->DrS()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/LrU;

    iget-object v13, v2, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-static {v13, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v12}, LX/LrU;->A00(LX/LrU;)LX/21c;

    invoke-static {}, LX/2zN;->A07()LX/YoH;

    move-result-object v14

    const-wide v10, 0x81091100013f36L

    invoke-static {v14, v10, v11}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v10

    if-eqz v10, :cond_b

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v30

    if-nez v30, :cond_a

    const-string v30, ""

    :cond_a
    sget-object v29, LX/0PC;->A0C:Ljava/lang/Integer;

    move-object/from16 v24, v12

    move-object/from16 v25, v13

    move-object/from16 v26, v1

    move-object/from16 v27, v3

    move-object/from16 v28, v9

    invoke-virtual/range {v24 .. v30}, LX/LrU;->A02(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/6qE;Ljava/lang/Integer;Ljava/lang/String;)Ljava/lang/CharSequence;

    move-result-object v10

    :goto_4
    new-instance v11, LX/Kfh;

    invoke-direct {v11}, LX/1HM;-><init>()V

    iput-object v10, v11, LX/Kfh;->A01:Ljava/lang/CharSequence;

    iput-object v3, v11, LX/Kfh;->A00:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v10, v16

    invoke-virtual {v10, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-eqz v9, :cond_5

    iget-object v10, v9, LX/6qE;->A07:Ljava/lang/String;

    if-eqz v10, :cond_5

    invoke-virtual {v10}, Ljava/lang/String;->length()I

    move-result v9

    if-eqz v9, :cond_5

    invoke-static {v10}, LX/1Ns;->A07(Ljava/lang/CharSequence;)Z

    move-result v9

    if-nez v9, :cond_5

    invoke-static {v2, v3, v0}, LX/Bac;->A0L(LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;I)LX/2jE;

    move-result-object v12

    goto/16 :goto_2

    :cond_b
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1d()Z

    move-result v10

    if-ne v10, v4, :cond_c

    iget-object v11, v12, LX/LrU;->A00:Landroid/content/Context;

    const v10, 0x7f145ba9

    invoke-virtual {v11, v10}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_c
    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v10

    if-nez v10, :cond_d

    const-string v10, ""

    :cond_d
    invoke-virtual {v12, v1, v9, v10}, LX/LrU;->A03(Lcom/facebook/auth/usersession/FbUserSession;LX/6qE;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    goto :goto_4

    :cond_e
    const/4 v12, 0x5

    if-eqz v6, :cond_f

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1J()Z

    move-result v9

    if-ne v9, v4, :cond_f

    invoke-static {v2, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    invoke-static {v10}, LX/MMr;->A00(Lcom/google/common/collect/ImmutableList;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-virtual {v11, v9}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    invoke-virtual {v11}, LX/2jE;->A2M()V

    invoke-virtual {v11}, LX/2jE;->A2E()V

    invoke-virtual {v11, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    invoke-virtual {v11, v4}, LX/3G4;->A21(Z)V

    invoke-virtual {v11, v0}, LX/2jE;->A2g(Z)V

    :goto_5
    sget-object v10, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v10}, LX/8Oq;->A02(LX/2ZY;)F

    move-result v9

    invoke-virtual {v11, v9}, LX/2jE;->A2O(F)V

    invoke-static {v11, v10}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    invoke-virtual {v11, v12}, LX/2jE;->A2S(I)V

    invoke-virtual {v11}, LX/3G4;->A0E()V

    iget-object v9, v11, LX/2jE;->A01:LX/2jD;

    invoke-static {v9}, LX/Vlt;->A16(Ljava/lang/Object;)V

    goto/16 :goto_1

    :cond_f
    invoke-static {v2, v0}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v11

    invoke-static {v10}, LX/MMr;->A00(Lcom/google/common/collect/ImmutableList;)Landroid/text/SpannableStringBuilder;

    move-result-object v9

    invoke-static {v11, v9}, LX/Bae;->A1O(LX/2jE;Ljava/lang/CharSequence;)V

    invoke-virtual {v11, v3}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v11}, LX/2jE;->A2A()V

    invoke-virtual {v11, v4}, LX/2jE;->A2g(Z)V

    goto :goto_5

    :cond_10
    move-object/from16 v38, v11

    goto/16 :goto_0

    :cond_11
    const/16 v24, 0x0

    new-instance v4, LX/2Ky;

    move-object/from16 v22, v4

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v10

    move/from16 v32, v0

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v4}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_12
    sget-object v4, LX/LgG;->A01:LX/2Ri;

    invoke-virtual {v5, v4}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LgG;

    if-eqz v4, :cond_17

    iget-object v4, v4, LX/LgG;->A00:Ljava/util/List;

    invoke-static {v4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    invoke-static {v4}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-static {v4}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v13

    :cond_13
    :goto_6
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_15

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/Lh9;

    iget-object v12, v5, LX/Lh9;->A02:Ljava/lang/CharSequence;

    iget-object v11, v5, LX/Lh9;->A01:Ljava/lang/CharSequence;

    iget-object v10, v5, LX/Lh9;->A00:Landroid/view/View$OnClickListener;

    if-eqz v12, :cond_13

    invoke-interface {v12}, Ljava/lang/CharSequence;->length()I

    move-result v4

    if-eqz v4, :cond_13

    if-eqz v10, :cond_13

    iget-boolean v4, v5, LX/Lh9;->A03:Z

    if-eqz v4, :cond_14

    invoke-static {v2}, LX/A5w;->A09(LX/1Wa;)LX/A5x;

    move-result-object v5

    invoke-virtual {v5, v1}, LX/A5x;->A29(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v5, v3}, LX/A5x;->A2A(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v12}, LX/A5x;->A2C(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v11}, LX/A5x;->A2B(Ljava/lang/CharSequence;)V

    iget-object v4, v5, LX/A5x;->A01:LX/A5w;

    iput-object v10, v4, LX/A5w;->A01:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/A5x;->A27()LX/A5w;

    move-result-object v4

    :goto_7
    invoke-virtual {v9, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_14
    invoke-static {v2}, LX/Bsj;->A08(LX/1Wa;)LX/Bsk;

    move-result-object v5

    invoke-virtual {v5, v3}, LX/Bsk;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v12}, LX/Bsk;->A2B(Ljava/lang/CharSequence;)V

    invoke-virtual {v5, v11}, LX/Bsk;->A2A(Ljava/lang/CharSequence;)V

    iget-object v4, v5, LX/Bsk;->A01:LX/Bsj;

    iput-object v10, v4, LX/Bsj;->A00:Landroid/view/View$OnClickListener;

    invoke-virtual {v5}, LX/Bsk;->A27()LX/Bsj;

    move-result-object v4

    goto :goto_7

    :cond_15
    sget-object v27, LX/2LQ;->A04:LX/2LQ;

    invoke-static/range {v23 .. v23}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v23

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v5

    invoke-static {v9}, LX/Bq4;->A09(Ljava/lang/Iterable;)Ljava/util/Iterator;

    move-result-object v4

    :goto_8
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_16

    invoke-static {v5, v4}, LX/Bae;->A1X(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_8

    :cond_16
    const/16 v24, 0x0

    new-instance v2, LX/2Ky;

    move-object/from16 v22, v2

    move-object/from16 v25, v24

    move-object/from16 v26, v24

    move-object/from16 v28, v24

    move-object/from16 v29, v24

    move-object/from16 v30, v24

    move-object/from16 v31, v5

    move/from16 v32, v0

    invoke-direct/range {v22 .. v32}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v2}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_17
    invoke-static {v7}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    iget-object v7, v8, LX/MMr;->A04:LX/Mf0;

    iget-object v4, v8, LX/MMr;->A01:LX/Laf;

    iget-object v5, v8, LX/MMr;->A02:LX/Lag;

    invoke-static/range {v37 .. v37}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v2, LX/Kls;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v1, v2, LX/Kls;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v1, v18

    iput-object v1, v2, LX/Kls;->A07:LX/2tP;

    move-object/from16 v1, v37

    iput-object v1, v2, LX/Kls;->A0A:LX/Sfj;

    iput-object v3, v2, LX/Kls;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move/from16 v1, v33

    iput-boolean v1, v2, LX/Kls;->A0F:Z

    iput-object v9, v2, LX/Kls;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-object v7, v2, LX/Kls;->A06:LX/Mf0;

    move/from16 v1, v21

    iput-boolean v1, v2, LX/Kls;->A0E:Z

    iput-object v6, v2, LX/Kls;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-object/from16 v1, v38

    iput-object v1, v2, LX/Kls;->A0C:Ljava/lang/String;

    move-object/from16 v1, v36

    iput-object v1, v2, LX/Kls;->A09:Lcom/facebook/presence/api/model/NoteWithUserInfo;

    move-object/from16 v1, v35

    iput-object v1, v2, LX/Kls;->A05:Lcom/facebook/messaging/montage/model/MontageBucketInfo;

    move-object/from16 v1, v34

    iput-object v1, v2, LX/Kls;->A0D:Ljava/lang/String;

    move-object/from16 v1, v17

    iput-object v1, v2, LX/Kls;->A01:LX/90d;

    iput-object v4, v2, LX/Kls;->A02:LX/Laf;

    iput-object v5, v2, LX/Kls;->A03:LX/Lag;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v19

    invoke-virtual {v1, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, v20

    invoke-static {v2, v1, v0}, LX/Bad;->A0Y(LX/1Yw;Ljava/util/List;Z)LX/2LR;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-static {}, LX/19w;->A0g()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
