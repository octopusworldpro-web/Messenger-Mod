.class public final LX/KpB;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/1HM;

.field public A02:LX/1HM;

.field public A03:LX/Lsz;

.field public A04:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

.field public A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;


# direct methods
.method public static final A06(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/CJ1;
    .locals 15

    const/4 v4, 0x1

    sget-object v5, LX/1Yw;->A02:LX/23J;

    sget-object v0, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v0}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v0

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v12

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v14

    const/4 v6, 0x0

    move-object v7, v6

    move-object v8, v6

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    move-object v13, v6

    invoke-static/range {v5 .. v14}, LX/2Ke;->A11(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v3

    move-object/from16 v5, p1

    invoke-static {v5}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v2

    const/16 v1, 0x3d

    new-instance v0, LX/Sj8;

    invoke-direct {v0, v5, v1}, LX/Sj8;-><init>(Ljava/lang/Object;I)V

    invoke-static {v3, v0, v2}, LX/23K;->A0X(LX/1Yw;Lkotlin/jvm/functions/Function1;Z)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/CJ1;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object p0, v1, LX/CJ1;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v2, p3

    iput-object v2, v1, LX/CJ1;->A03:Ljava/lang/CharSequence;

    move-object/from16 v2, p2

    iput-object v2, v1, LX/CJ1;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-boolean v4, v1, LX/CJ1;->A04:Z

    move/from16 v2, p4

    iput-boolean v2, v1, LX/CJ1;->A05:Z

    iput-object v0, v1, LX/CJ1;->A01:LX/1Yw;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method

.method public static final A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Z)LX/CRv;
    .locals 4

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v3, 0x4

    invoke-static {p2, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v1, 0x0

    if-eqz p3, :cond_1

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_1

    if-eqz p5, :cond_1

    invoke-static {p1}, LX/CRv;->A08(LX/1Wa;)LX/CAm;

    move-result-object v2

    invoke-virtual {v2, p0}, LX/CAm;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v2, p2}, LX/CAm;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v0, LX/2ZY;->A07:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1I(LX/3G4;LX/2ZY;)V

    sget-object v0, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2, v0}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v2, p3}, LX/CAm;->A2A(Ljava/lang/CharSequence;)V

    const/4 v0, 0x2

    iget-object v1, v2, LX/CAm;->A01:LX/CRv;

    iput v0, v1, LX/CRv;->A01:I

    if-eqz p4, :cond_0

    invoke-virtual {p4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_0

    iput-object p4, v1, LX/CRv;->A06:Ljava/lang/CharSequence;

    iput v3, v1, LX/CRv;->A00:I

    :cond_0
    invoke-virtual {v2}, LX/CAm;->A27()LX/CRv;

    move-result-object v1

    :cond_1
    return-object v1
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 40

    const/4 v5, 0x0

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x6700ec81

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_0
    const/16 v0, 0xe0

    invoke-static {v0}, LX/Bab;->A11(I)LX/fbd;

    move-result-object v0

    sget-object v4, LX/1SD;->A00:[Ljava/lang/Object;

    invoke-static {v2, v0, v4}, LX/KDC;->A0v(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    const v0, 0x6700ec82

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_1
    const/16 v1, 0x39

    new-instance v0, LX/Shm;

    invoke-direct {v0, v3, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/Bad;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v25
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_1

    const v0, 0x6700ec83

    invoke-virtual {v2, v0, v5}, LX/2KW;->A0B(II)V

    :try_start_2
    const/16 v1, 0x3a

    new-instance v0, LX/Shm;

    invoke-direct {v0, v3, v1}, LX/Shm;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v0, v4}, LX/Bab;->A0K(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)LX/2Zw;

    move-result-object v24
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    const v0, 0x102a9

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v23

    const/16 v22, 0x433b

    const/4 v0, 0x0

    move-object/from16 v4, p0

    iget-object v3, v4, LX/KpB;->A04:Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;

    iget-boolean v1, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A09:Z

    if-eqz v1, :cond_3

    sget-object v18, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v1

    if-eqz v1, :cond_2

    iget-object v1, v4, LX/KpB;->A01:LX/1HM;

    :goto_0
    if-eqz v1, :cond_0

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    iget-object v4, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v4, v5}, LX/Bab;->A0d(Ljava/lang/Object;I)LX/2LQ;

    move-result-object v12

    sget-object v13, LX/2LP;->A02:LX/2LP;

    invoke-static/range {v18 .. v18}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-static {}, LX/8Oq;->A0i()Ljava/lang/Float;

    move-result-object v1

    invoke-static {v2, v0, v1, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {v4}, LX/BpM;->A08(LX/1Wa;)LX/BpN;

    move-result-object v2

    const/high16 v1, 0x42400000    # 48.0f

    invoke-static {v2, v1}, LX/Bae;->A1I(LX/3G4;F)V

    iget-object v1, v2, LX/BpN;->A01:LX/BpM;

    if-eqz v1, :cond_1

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    new-instance v1, LX/2Ky;

    move-object v10, v0

    move-object v11, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v3

    move/from16 v17, v5

    move-object v7, v1

    move-object v9, v0

    invoke-direct/range {v7 .. v17}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v17, LX/2Ky;

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    move-object/from16 v26, v6

    move/from16 v27, v5

    invoke-direct/range {v17 .. v27}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v17

    :cond_2
    iget-object v1, v4, LX/KpB;->A02:LX/1HM;

    goto :goto_0

    :cond_3
    iget-boolean v7, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0B:Z

    iget-object v1, v2, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v1, v5}, LX/2ro;->A00(LX/1Wa;I)LX/2rp;

    move-result-object v21

    iget-object v11, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A07:Ljava/lang/String;

    const/16 v20, 0x1

    const/high16 v18, 0x3f800000    # 1.0f

    if-eqz v7, :cond_6

    iget-object v6, v4, LX/KpB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v19, v6

    const v8, 0x7f142c38

    iget-object v15, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A05:Ljava/lang/String;

    move-object v6, v15

    if-nez v15, :cond_4

    const v6, 0x7f142c3b

    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    :cond_4
    invoke-static {v1, v6, v8}, LX/Bad;->A0x(LX/1Wa;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v29

    const v8, 0x7f142c37

    const v6, 0x7f1418f5

    invoke-virtual {v1, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v6

    invoke-static {v2, v6, v8}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v30

    iget-object v10, v4, LX/KpB;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/4 v11, 0x0

    invoke-static/range {v23 .. v23}, LX/5N9;->A1M(LX/2wR;)V

    move-object/from16 v26, v19

    move-object/from16 v27, v1

    move-object/from16 v28, v10

    move/from16 v31, v20

    invoke-static/range {v26 .. v31}, LX/KpB;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Z)LX/CRv;

    move-result-object v8

    move-object/from16 v6, v21

    invoke-virtual {v6, v8}, LX/2rp;->A2B(LX/1HM;)V

    sget-object v8, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v6

    invoke-static {v8, v0, v6, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v17

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v13

    invoke-static {v13}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    new-instance v12, LX/2rp;

    invoke-direct {v12, v1, v0, v5}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    sget-object v6, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v12, v6}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v0}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v9

    sget-object v6, LX/4w8;->A03:LX/4w8;

    iput-object v6, v9, LX/2L4;->A05:LX/4w8;

    sget-object v8, LX/2LD;->A08:LX/2LD;

    sget-object v6, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v9, v6, v8}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v8, LX/2LD;->A04:LX/2LD;

    sget-object v6, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v9, v6, v8}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    const v6, 0x7f142c3a

    invoke-virtual {v1, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v16

    sget-object v6, LX/L3n;->A04:LX/L3n;

    if-ne v13, v6, :cond_5

    const/4 v11, 0x1

    :cond_5
    const/16 v14, 0x18

    new-instance v8, LX/VVH;

    move-object/from16 v6, v24

    invoke-direct {v8, v1, v6, v14}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v14, LX/2Lz;

    invoke-direct {v14, v0, v0, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v8, v19

    move-object/from16 v6, v16

    invoke-static {v8, v14, v10, v6, v11}, LX/KpB;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/CJ1;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/KfA;->A28(LX/1HM;)V

    const v6, 0x7f142c39

    invoke-virtual {v1, v6}, LX/1Wa;->A0M(I)Ljava/lang/String;

    move-result-object v14

    sget-object v6, LX/L3n;->A03:LX/L3n;

    invoke-static {v13, v6}, LX/001;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v13

    const/16 v11, 0x19

    new-instance v8, LX/VVH;

    move-object/from16 v6, v24

    invoke-direct {v8, v1, v6, v11}, LX/VVH;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v6, LX/2Lz;

    invoke-direct {v6, v0, v0, v8}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    move-object/from16 v8, v19

    invoke-static {v8, v6, v10, v14, v13}, LX/KpB;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/CJ1;

    move-result-object v6

    invoke-virtual {v9, v6}, LX/KfA;->A28(LX/1HM;)V

    invoke-virtual {v12, v9}, LX/2rp;->A2A(LX/3G4;)V

    move-object/from16 v6, v17

    invoke-static {v12, v6}, LX/KD9;->A1N(LX/3G4;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object/from16 v26, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v6

    move/from16 v36, v5

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v6, v21

    invoke-virtual {v6, v8}, LX/2rp;->A2B(LX/1HM;)V

    const v6, 0x7f142c36

    invoke-static {v2, v15, v6}, LX/2a9;->A0J(LX/PTC;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v11

    :cond_6
    iget-object v6, v4, LX/KpB;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    move-object/from16 v39, v6

    iget-object v10, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A06:Ljava/lang/String;

    iget-object v6, v4, LX/KpB;->A05:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static/range {v23 .. v23}, LX/5N9;->A1M(LX/2wR;)V

    if-eqz v7, :cond_7

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v9

    sget-object v8, LX/L3n;->A02:LX/L3n;

    const/16 v17, 0x0

    if-eq v9, v8, :cond_8

    :cond_7
    const/16 v17, 0x1

    :cond_8
    move-object/from16 v12, v39

    move-object v13, v1

    move-object v14, v6

    move-object v15, v11

    move-object/from16 v16, v10

    invoke-static/range {v12 .. v17}, LX/KpB;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/1Wa;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Ljava/lang/String;Z)LX/CRv;

    move-result-object v9

    move-object/from16 v8, v21

    invoke-virtual {v8, v9}, LX/2rp;->A2B(LX/1HM;)V

    sget-object v14, LX/1Yw;->A02:LX/23J;

    invoke-static/range {v18 .. v18}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    move-result-object v9

    invoke-static {v14, v0, v9, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    :try_start_3
    invoke-static/range {v22 .. v22}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v10
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v10, LX/235;

    invoke-static/range {v23 .. v23}, LX/5N9;->A1M(LX/2wR;)V

    if-eqz v7, :cond_9

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v11

    sget-object v7, LX/L3n;->A02:LX/L3n;

    const/4 v8, 0x0

    if-eq v11, v7, :cond_a

    :cond_9
    const/4 v8, 0x1

    :cond_a
    iget-object v7, v4, LX/KpB;->A03:LX/Lsz;

    move-object/from16 v22, v7

    if-eqz v8, :cond_e

    iget-object v11, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v11}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, LX/UDy;->A00:Lcom/google/common/collect/HashBiMap;

    new-instance v7, LX/Lhn;

    invoke-direct {v7, v11}, LX/Lhn;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget-object v7, v7, LX/Lhn;->A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    if-nez v7, :cond_11

    const/4 v8, 0x0

    :goto_1
    sget-object v12, LX/1pt;->A6d:LX/1pt;

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->DoU()I

    move-result v7

    invoke-virtual {v10, v12, v7}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v18

    invoke-interface {v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->B0w()I

    move-result v7

    invoke-virtual {v10, v12, v7}, LX/235;->A0F(LX/1pt;I)Landroid/graphics/drawable/Drawable;

    move-result-object v17

    new-instance v7, LX/Lhn;

    invoke-direct {v7, v11}, LX/Lhn;-><init>(Lcom/google/common/collect/ImmutableList;)V

    iget-object v7, v7, LX/Lhn;->A00:Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    if-eqz v7, :cond_b

    iget-object v12, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A03:Ljava/lang/String;

    if-nez v12, :cond_c

    :cond_b
    const-string v12, ""

    :cond_c
    sget-object v7, LX/2ZY;->A06:LX/2ZY;

    invoke-static {v7}, LX/1Z2;->A06(LX/2ZY;)LX/1Z2;

    move-result-object v10

    invoke-static {}, LX/Bag;->A0a()LX/1Z2;

    move-result-object v7

    invoke-static {v14, v10, v7}, LX/2Ke;->A0g(LX/1Yw;LX/1Z2;LX/1Z2;)LX/1Yw;

    move-result-object v29

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v16

    new-instance v11, LX/lGb;

    invoke-direct {v11}, LX/lGb;-><init>()V

    new-instance v10, LX/Kdx;

    invoke-direct {v10, v11, v1, v5}, LX/3G4;-><init>(LX/1HM;LX/1Wa;I)V

    const-string v13, "fullStarDrawable"

    const-string v7, "rating"

    const-string v15, "emptyStarDrawable"

    filled-new-array {v15, v13, v7}, [Ljava/lang/String;

    move-result-object v7

    iput-object v7, v10, LX/Kdx;->A03:[Ljava/lang/String;

    const/4 v15, 0x3

    invoke-static {v15}, LX/8Oq;->A14(I)Ljava/util/BitSet;

    move-result-object v13

    iput-object v13, v10, LX/Kdx;->A02:Ljava/util/BitSet;

    iput-object v11, v10, LX/Kdx;->A00:LX/lGb;

    iput-object v1, v10, LX/Kdx;->A01:LX/1Wa;

    invoke-virtual {v13}, Ljava/util/BitSet;->clear()V

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v7, v18

    iput-object v7, v11, LX/lGb;->A01:Landroid/graphics/drawable/Drawable;

    invoke-virtual {v13, v5}, Ljava/util/BitSet;->set(I)V

    move-object/from16 v7, v17

    iput-object v7, v11, LX/lGb;->A02:Landroid/graphics/drawable/Drawable;

    move/from16 v7, v20

    invoke-virtual {v13, v7}, Ljava/util/BitSet;->set(I)V

    iput v8, v11, LX/lGb;->A00:F

    const/4 v7, 0x2

    invoke-virtual {v13, v7}, Ljava/util/BitSet;->set(I)V

    const/16 v8, 0xa

    new-instance v11, LX/VSL;

    move-object/from16 v7, v22

    invoke-direct {v11, v8, v1, v3, v7}, LX/VSL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v8, LX/2Lz;

    invoke-direct {v8, v0, v0, v11}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    iget-object v7, v10, LX/Kdx;->A00:LX/lGb;

    iput-object v8, v7, LX/lGb;->A03:LX/3E7;

    iget-object v11, v10, LX/Kdx;->A02:Ljava/util/BitSet;

    iget-object v8, v10, LX/Kdx;->A03:[Ljava/lang/String;

    invoke-static {v11, v8, v15}, LX/3G4;->A07(Ljava/util/BitSet;[Ljava/lang/String;I)V

    invoke-virtual {v10}, LX/3G4;->A0E()V

    iget-object v8, v10, LX/Kdx;->A00:LX/lGb;

    if-eqz v8, :cond_d

    move-object/from16 v7, v16

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_d
    invoke-static {v1, v5}, LX/Bac;->A0N(LX/1Wa;Z)LX/2jE;

    move-result-object v8

    invoke-static {v6, v8}, LX/Bad;->A1Y(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;LX/2jE;)V

    invoke-virtual {v8, v12}, LX/2jE;->A2c(Ljava/lang/CharSequence;)V

    move-object/from16 v7, v16

    invoke-static {v8, v7}, LX/8Os;->A10(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v8, LX/2Ky;

    move-object/from16 v28, v8

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v0

    move-object/from16 v36, v0

    move-object/from16 v37, v7

    move/from16 v38, v5

    invoke-direct/range {v28 .. v38}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v7, v19

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_e
    new-instance v8, LX/2Ky;

    move-object/from16 v26, v8

    move-object/from16 v28, v0

    move-object/from16 v29, v0

    move-object/from16 v30, v0

    move-object/from16 v31, v0

    move-object/from16 v32, v0

    move-object/from16 v33, v0

    move-object/from16 v34, v0

    move-object/from16 v35, v19

    move/from16 v36, v5

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v8}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {v14, v0, v9, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    iget-object v7, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v7}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-static/range {v23 .. v23}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {v7}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v10

    :cond_f
    invoke-interface {v10}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_14

    invoke-interface {v10}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    iget-boolean v7, v8, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A05:Z

    if-eqz v7, :cond_f

    iget-object v15, v8, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v7

    if-nez v7, :cond_14

    iget-object v12, v8, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A01:Ljava/lang/String;

    new-instance v11, LX/2rp;

    invoke-direct {v11, v1, v0, v5}, LX/2rp;-><init>(LX/1Wa;Ljava/lang/String;I)V

    sget-object v10, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v11, v10}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    if-eqz v12, :cond_10

    invoke-static {v1}, LX/CRv;->A08(LX/1Wa;)LX/CAm;

    move-result-object v8

    move-object/from16 v7, v39

    invoke-virtual {v8, v7}, LX/CAm;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v8, v6}, LX/CAm;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-static {v8, v10}, LX/Bad;->A1J(LX/3G4;LX/2ZY;)V

    invoke-virtual {v8, v12}, LX/CAm;->A2A(Ljava/lang/CharSequence;)V

    const/4 v10, 0x2

    iget-object v7, v8, LX/CAm;->A01:LX/CRv;

    iput v10, v7, LX/CRv;->A01:I

    invoke-virtual {v8}, LX/CAm;->A27()LX/CRv;

    move-result-object v7

    invoke-virtual {v11, v7}, LX/2rp;->A2B(LX/1HM;)V

    :cond_10
    invoke-static {v1, v0}, LX/KfA;->A04(LX/1Wa;Ljava/lang/String;)LX/789;

    move-result-object v8

    sget-object v7, LX/4w8;->A03:LX/4w8;

    iput-object v7, v8, LX/2L4;->A05:LX/4w8;

    sget-object v10, LX/2LD;->A08:LX/2LD;

    sget-object v7, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v8, v7, v10}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    sget-object v10, LX/2LD;->A04:LX/2LD;

    sget-object v7, LX/2ZY;->A05:LX/2ZY;

    invoke-static {v8, v7, v10}, LX/Bad;->A1O(LX/3G4;LX/2ZY;LX/2LD;)V

    invoke-virtual {v15}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v15

    :goto_2
    invoke-interface {v15}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_13

    invoke-interface {v15}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;

    iget-object v12, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A03:Ljava/lang/String;

    invoke-static {v12}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-boolean v10, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A05:Z

    move-object/from16 v7, v39

    invoke-static {v7, v0, v6, v12, v10}, LX/KpB;->A06(Lcom/facebook/auth/usersession/FbUserSession;LX/3E7;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/String;Z)LX/CJ1;

    move-result-object v7

    invoke-virtual {v8, v7}, LX/KfA;->A28(LX/1HM;)V

    goto :goto_2

    :cond_11
    iget-object v8, v7, Lcom/facebook/messaging/integrity/frx/model/FeedbackTag;->A02:Ljava/lang/String;

    invoke-static {v8}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    sget-object v7, LX/UDy;->A00:Lcom/google/common/collect/HashBiMap;

    invoke-static {v8, v7}, LX/5N9;->A0o(Ljava/lang/Object;Ljava/util/AbstractMap;)Ljava/lang/Number;

    move-result-object v7

    if-eqz v7, :cond_12

    invoke-virtual {v7}, Ljava/lang/Number;->intValue()I

    move-result v7

    int-to-float v8, v7

    goto/16 :goto_1

    :cond_12
    const/4 v8, 0x0

    goto/16 :goto_1

    :cond_13
    invoke-virtual {v11, v8}, LX/2rp;->A2A(LX/3G4;)V

    invoke-static {v11, v13}, LX/KD9;->A1N(LX/3G4;Ljava/util/AbstractCollection;)V

    :cond_14
    new-instance v8, LX/2Ky;

    move-object/from16 v26, v8

    move-object/from16 v35, v13

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    move-object/from16 v7, v21

    invoke-virtual {v7, v8}, LX/2rp;->A2B(LX/1HM;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    invoke-static/range {v25 .. v25}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v8

    if-eqz v8, :cond_1a

    iget-object v8, v4, LX/KpB;->A01:LX/1HM;

    :goto_3
    if-eqz v8, :cond_15

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_15
    invoke-virtual/range {v21 .. v21}, LX/3G4;->A26()LX/1HM;

    move-result-object v26

    invoke-static {v14, v0, v9, v0, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v8

    invoke-static {v8, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v27

    const/4 v8, 0x5

    new-instance v9, LX/VX5;

    invoke-direct {v9, v2, v4, v8}, LX/VX5;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v31, 0x37fe

    new-instance v8, LX/1Ys;

    move-object/from16 v30, v9

    move/from16 v32, v5

    move/from16 v33, v5

    move/from16 v34, v5

    move/from16 v35, v5

    move-object/from16 v25, v8

    invoke-direct/range {v25 .. v36}, LX/1Ys;-><init>(LX/1HM;LX/1Yw;LX/6jq;LX/j4H;Lkotlin/jvm/functions/Function3;IZZZZZ)V

    invoke-virtual {v7, v8}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-virtual/range {v24 .. v24}, LX/2Zw;->getValue()Ljava/lang/Object;

    move-result-object v32

    check-cast v32, LX/L3n;

    iget-boolean v9, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A0A:Z

    iget-object v10, v3, Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;->A00:Lcom/google/common/collect/ImmutableList;

    invoke-static {v10}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    new-instance v8, LX/Lhn;

    invoke-direct {v8, v10}, LX/Lhn;-><init>(Lcom/google/common/collect/ImmutableList;)V

    if-nez v9, :cond_16

    invoke-virtual {v8}, LX/Lhn;->A02()Z

    move-result v8

    const/16 v26, 0x1

    if-nez v8, :cond_17

    :cond_16
    const/16 v26, 0x0

    const v8, 0x7f1430cc

    if-nez v9, :cond_18

    :cond_17
    const v8, 0x7f1430e5

    :cond_18
    new-instance v20, LX/MF6;

    move-object/from16 v27, v20

    move-object/from16 v28, v39

    move-object/from16 v29, v2

    move-object/from16 v30, v22

    move-object/from16 v31, v3

    move-object/from16 v33, v4

    move/from16 v34, v9

    invoke-direct/range {v27 .. v34}, LX/MF6;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/VlT;LX/Lsz;Lcom/facebook/messaging/integrity/frx/model/MarketplaceFeedbackPage;LX/L3n;LX/KpB;Z)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v2

    invoke-static {v14, v0, v0, v2, v0}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v2

    invoke-static {v2, v6}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A07(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v4

    sget-object v2, LX/2ZY;->A04:LX/2ZY;

    invoke-static {v2}, LX/8Or;->A0B(LX/2ZY;)J

    move-result-wide v2

    invoke-static {v4, v2, v3}, LX/23K;->A0K(LX/1Yw;J)LX/1Yw;

    move-result-object v3

    sget-object v2, Landroid/view/ViewOutlineProvider;->BOUNDS:Landroid/view/ViewOutlineProvider;

    invoke-static {v2, v3}, LX/23K;->A06(Landroid/view/ViewOutlineProvider;LX/1Yw;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v1, LX/1Wa;->A0E:LX/1Wc;

    invoke-virtual {v1, v8}, LX/1Wc;->A0A(I)Ljava/lang/String;

    move-result-object v23

    if-nez v23, :cond_19

    const-string v23, ""

    :cond_19
    sget-object v19, LX/2Kv;->A0D:LX/2Kv;

    sget-object v21, LX/8UT;->A02:LX/8UT;

    new-instance v1, LX/CPX;

    move-object/from16 v17, v1

    move-object/from16 v18, v0

    move-object/from16 v22, v6

    move-object/from16 v24, v0

    move-object/from16 v25, v0

    invoke-direct/range {v17 .. v26}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v2, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v1, LX/2Ky;

    move-object v15, v1

    move-object/from16 v17, v0

    move-object/from16 v19, v0

    move-object/from16 v20, v0

    move-object/from16 v21, v0

    move-object/from16 v22, v0

    move-object/from16 v23, v0

    move-object/from16 v24, v2

    move/from16 v25, v5

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v8, LX/2Ky;

    move-object v9, v14

    move-object v10, v0

    move-object v11, v0

    move-object v12, v0

    move-object v13, v0

    move-object v14, v0

    move-object v15, v0

    move-object/from16 v16, v0

    move-object/from16 v17, v7

    move/from16 v18, v5

    invoke-direct/range {v8 .. v18}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v8

    :cond_1a
    iget-object v8, v4, LX/KpB;->A02:LX/1HM;

    goto/16 :goto_3

    :catchall_0
    move-exception v0

    throw v0

    :catchall_1
    move-exception v0

    invoke-virtual {v2}, LX/2KW;->A08()V

    throw v0
.end method
