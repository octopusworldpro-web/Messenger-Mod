.class public final LX/Kna;
.super LX/1Rh;
.source ""


# static fields
.field public static final A06:Ljava/util/HashMap;

.field public static final A07:[LX/L5Z;

.field public static final A08:[LX/L5Z;

.field public static final A09:J


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/KNP;

.field public A02:LX/L5Z;

.field public A03:LX/L5Z;

.field public A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A05:Z


# direct methods
.method public static constructor <clinit>()V
    .locals 6

    invoke-static {}, LX/2LC;->A0M()J

    move-result-wide v0

    sput-wide v0, LX/Kna;->A09:J

    sget-object v4, LX/L5Z;->A04:LX/L5Z;

    sget-object v3, LX/L5Z;->A03:LX/L5Z;

    sget-object v2, LX/L5Z;->A06:LX/L5Z;

    filled-new-array {v4, v3, v2}, [LX/L5Z;

    move-result-object v0

    sput-object v0, LX/Kna;->A08:[LX/L5Z;

    sget-object v1, LX/L5Z;->A05:LX/L5Z;

    sget-object v5, LX/L5Z;->A02:LX/L5Z;

    filled-new-array {v3, v1, v5}, [LX/L5Z;

    move-result-object v0

    sput-object v0, LX/Kna;->A07:[LX/L5Z;

    const v0, 0x7f1418a1

    invoke-static {v4, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v4

    const v0, 0x7f1418a0

    invoke-static {v3, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v3

    const v0, 0x7f1418a3

    invoke-static {v2, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v2

    const v0, 0x7f1418a2

    invoke-static {v1, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v1

    const v0, 0x7f14189f

    invoke-static {v5, v0}, LX/19y;->A11(Ljava/lang/Object;I)LX/0Cn;

    move-result-object v0

    filled-new-array {v4, v3, v2, v1, v0}, [LX/0Cn;

    move-result-object v0

    invoke-static {v0}, LX/MnL;->A09([LX/0Cn;)Ljava/util/HashMap;

    move-result-object v0

    sput-object v0, LX/Kna;->A06:Ljava/util/HashMap;

    return-void
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 37

    const/4 v4, 0x0

    move-object/from16 v9, p1

    invoke-static {v9, v4}, LX/Bab;->A0M(Ljava/lang/Object;I)LX/23J;

    move-result-object v10

    move-object/from16 v8, p0

    iget-object v0, v8, LX/Kna;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-interface {v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->BmS()I

    move-result v0

    invoke-static {v10, v0}, LX/23K;->A0G(LX/1Yw;I)LX/1Yw;

    move-result-object v27

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    const/4 v12, 0x0

    :cond_0
    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/4 v2, 0x0

    invoke-static {v10, v0}, LX/2Ke;->A0H(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v16

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    iget-boolean v0, v8, LX/Kna;->A05:Z

    if-eqz v0, :cond_5

    sget-object v0, LX/Kna;->A08:[LX/L5Z;

    :goto_0
    aget-object v13, v0, v12

    iget-object v0, v8, LX/Kna;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v7, v9, LX/2KW;->A0E:LX/1Wa;

    invoke-static {v7}, LX/Kqt;->A08(LX/1Wa;)LX/Kf1;

    move-result-object v6

    invoke-virtual {v6, v0}, LX/Kf1;->A28(Lcom/facebook/auth/usersession/FbUserSession;)V

    invoke-virtual {v13}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, LX/3G4;->A1q(Ljava/lang/Object;)V

    sget-object v5, LX/Kna;->A06:Ljava/util/HashMap;

    invoke-virtual {v5, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_7

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-virtual {v6, v0}, LX/3G4;->A11(I)V

    iget-object v0, v8, LX/Kna;->A02:LX/L5Z;

    if-eqz v0, :cond_3

    if-ne v13, v0, :cond_4

    :goto_1
    const/4 v0, 0x1

    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iget-object v0, v6, LX/Kf1;->A01:LX/Kqt;

    iput-object v1, v0, LX/Kqt;->A03:Ljava/lang/Boolean;

    iget-object v0, v8, LX/Kna;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v6, v0}, LX/Kf1;->A29(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    const/4 v14, 0x1

    invoke-virtual {v6, v14}, LX/Kf1;->A2B(Z)V

    const/16 v0, 0xa

    new-instance v1, LX/Si4;

    invoke-direct {v1, v13, v8, v0}, LX/Si4;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v0, LX/2Lz;

    invoke-direct {v0, v2, v2, v1}, LX/2Lz;-><init>(LX/1Wa;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, v0}, LX/3G4;->A1M(LX/3E7;)V

    invoke-virtual {v6}, LX/Kf1;->A27()LX/Kqt;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v11, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static {v7, v4}, LX/2jD;->A08(LX/1Wa;I)LX/2jE;

    move-result-object v1

    const/4 v0, 0x2

    invoke-virtual {v1, v0}, LX/3G4;->A15(I)V

    iget-object v0, v8, LX/Kna;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-virtual {v1, v0}, LX/2jE;->A2b(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    invoke-virtual {v5, v13}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v0

    invoke-static {v1, v9, v0}, LX/Bac;->A1Z(LX/2jE;LX/PTC;I)V

    invoke-virtual {v1}, LX/2jE;->A2E()V

    invoke-virtual {v1}, LX/2jE;->A2N()V

    sget-object v0, LX/2ZY;->A03:LX/2ZY;

    invoke-static {v1, v0}, LX/Bad;->A1H(LX/3G4;LX/2ZY;)V

    invoke-static {v1, v11}, LX/Baf;->A1P(LX/2jE;Ljava/util/AbstractCollection;)V

    new-instance v15, LX/2LR;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v21, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v24, v2

    move-object/from16 v25, v11

    move/from16 v26, v4

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v26}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v15}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    add-int/lit8 v12, v12, 0x1

    const/4 v5, 0x3

    if-lt v12, v5, :cond_0

    sget-wide v0, LX/Kna;->A09:J

    invoke-static {v10, v0, v1}, LX/Bae;->A0I(LX/1Yw;J)LX/1Yw;

    move-result-object v10

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v1

    iget-object v6, v8, LX/Kna;->A03:LX/L5Z;

    sget-object v0, LX/L5Z;->A07:LX/L5Z;

    if-ne v6, v0, :cond_1

    iget-object v6, v8, LX/Kna;->A02:LX/L5Z;

    const/4 v7, 0x1

    const v0, 0x7f14189d

    if-eqz v6, :cond_2

    :cond_1
    const/4 v7, 0x0

    const v0, 0x7f14189e

    :cond_2
    invoke-static {v9, v0}, LX/2a9;->A0H(LX/PTC;I)Ljava/lang/String;

    move-result-object v17

    iget-object v6, v8, LX/Kna;->A04:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    new-instance v0, LX/MEy;

    invoke-direct {v0, v5, v8, v7}, LX/MEy;-><init>(ILjava/lang/Object;Z)V

    sget-object v13, LX/2Kv;->A0D:LX/2Kv;

    sget-object v15, LX/8UT;->A02:LX/8UT;

    new-instance v11, LX/CPX;

    move-object v12, v2

    move-object/from16 v16, v6

    move/from16 v20, v14

    move-object v14, v0

    invoke-direct/range {v11 .. v20}, LX/CPX;-><init>(LX/1Yw;LX/2Kv;LX/Vds;LX/8UT;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)V

    invoke-virtual {v1, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v9, LX/2Ky;

    move-object v13, v2

    move-object v14, v2

    move-object v15, v2

    move-object/from16 v16, v2

    move-object/from16 v17, v2

    move-object/from16 v18, v1

    move/from16 v19, v4

    move-object v11, v2

    invoke-direct/range {v9 .. v19}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v3, v9}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v26, LX/2Ky;

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v3

    move/from16 v36, v4

    invoke-direct/range {v26 .. v36}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v26

    :cond_3
    iget-object v0, v8, LX/Kna;->A03:LX/L5Z;

    if-ne v0, v13, :cond_4

    goto/16 :goto_1

    :cond_4
    const/4 v0, 0x0

    goto/16 :goto_2

    :cond_5
    sget-object v0, LX/Kna;->A07:[LX/L5Z;

    goto/16 :goto_0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
