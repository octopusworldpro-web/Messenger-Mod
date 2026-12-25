.class public final LX/Koh;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:I

.field public A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public A03:LX/1HM;

.field public A04:LX/UMo;

.field public A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A06:LX/Li7;

.field public A07:LX/LIZ;

.field public A08:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

.field public A09:Lcom/google/common/collect/ImmutableList;

.field public A0A:Ljava/lang/Integer;

.field public A0B:Ljava/lang/String;

.field public A0C:Z

.field public A0D:Z

.field public A0E:Z

.field public A0F:Z

.field public A0G:Z

.field public A0H:Z

.field public A0I:Z


# direct methods
.method public static final A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Lcom/google/common/collect/ImmutableList;
    .locals 2

    invoke-static {}, LX/Bq4;->A0C()LX/1vQ;

    move-result-object v1

    if-eqz p0, :cond_1

    if-eqz p1, :cond_0

    sget-object v0, LX/L3x;->A03:LX/L3x;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_0
    if-eqz p2, :cond_1

    sget-object v0, LX/L3x;->A02:LX/L3x;

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_1
    invoke-static {v1}, LX/Bq4;->A0E(Ljava/util/List;)LX/1vQ;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 50

    const/4 v0, 0x0

    move-object/from16 v1, p1

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v7, p0

    iget-object v3, v7, LX/Koh;->A03:LX/1HM;

    const/4 v4, 0x1

    if-eqz v3, :cond_3

    iget-boolean v1, v7, LX/Koh;->A0I:Z

    if-eqz v1, :cond_2

    iget-object v8, v7, LX/Koh;->A04:LX/UMo;

    iget v6, v7, LX/Koh;->A01:I

    if-ge v6, v4, :cond_0

    const/4 v6, 0x1

    :cond_0
    iget v5, v7, LX/Koh;->A00:I

    iget-object v3, v7, LX/Koh;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v2, v7, LX/Koh;->A0G:Z

    iget-boolean v1, v7, LX/Koh;->A0F:Z

    invoke-static {v3, v2, v1}, LX/Koh;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;ZZ)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/4 v3, 0x0

    if-le v1, v4, :cond_1

    const/4 v3, 0x1

    :cond_1
    iget-boolean v2, v7, LX/Koh;->A0D:Z

    invoke-static {v8, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TXK;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v8, v1, LX/TXK;->A02:LX/UMo;

    iput v6, v1, LX/TXK;->A01:I

    iput v5, v1, LX/TXK;->A00:I

    iput-boolean v3, v1, LX/TXK;->A04:Z

    iput-boolean v2, v1, LX/TXK;->A03:Z

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1

    :cond_2
    sget-object v2, LX/1Yw;->A02:LX/23J;

    iget v1, v7, LX/Koh;->A00:I

    invoke-static {v2, v1}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    sget-object v7, LX/2LP;->A02:LX/2LP;

    sget-object v6, LX/2LQ;->A04:LX/2LQ;

    invoke-static {v3}, LX/19x;->A0m(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v10

    const/4 v3, 0x0

    new-instance v1, LX/2Ky;

    move-object v4, v3

    move-object v5, v3

    move-object v8, v3

    move-object v9, v3

    move v11, v0

    invoke-direct/range {v1 .. v11}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v1

    :cond_3
    iget v5, v7, LX/Koh;->A00:I

    if-gtz v5, :cond_4

    const/4 v0, 0x0

    return-object v0

    :cond_4
    const v2, -0x1aa4bace

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_0
    iget-object v11, v7, LX/Koh;->A09:Lcom/google/common/collect/ImmutableList;

    iget-object v6, v7, LX/Koh;->A08:Lcom/facebook/xapp/messaging/threadview/theme/custom/model/ThreadThemeInfo;

    const/4 v12, 0x2

    filled-new-array {v11, v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x8

    invoke-static {v1, v7, v3, v2}, LX/KDD;->A0a(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v9
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    const v2, -0x1aa4bacd

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_1
    filled-new-array {v11, v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xb

    invoke-static {v1, v7, v3, v2}, LX/KDD;->A0a(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v10
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    const v2, -0x1aa4bacc

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_2
    iget-boolean v2, v7, LX/Koh;->A0E:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v11, v6, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0x9

    invoke-static {v1, v7, v3, v2}, LX/KDD;->A0a(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v8
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    const v2, -0x1aa4bacb

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_3
    filled-new-array {v11, v6}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v2, 0xa

    invoke-static {v1, v7, v3, v2}, LX/KDD;->A0a(LX/2KW;Ljava/lang/Object;[Ljava/lang/Object;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v3
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    iget-object v6, v7, LX/Koh;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_5

    iget-boolean v2, v7, LX/Koh;->A0G:Z

    if-eqz v2, :cond_5

    invoke-static {v8, v3}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    :goto_0
    invoke-static {v10, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v9, v2}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/util/Collection;)Lcom/google/common/collect/ImmutableList;

    move-result-object v9

    const v2, -0x1aa4baca

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    goto :goto_1

    :cond_5
    invoke-static {v3, v8}, LX/Vlv;->A0z(Ljava/lang/Iterable;Ljava/util/Collection;)Ljava/util/ArrayList;

    move-result-object v2

    goto :goto_0

    :goto_1
    :try_start_4
    iget-boolean v2, v7, LX/Koh;->A0G:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v3

    iget-boolean v2, v7, LX/Koh;->A0F:Z

    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v2

    filled-new-array {v6, v3, v2}, [Ljava/lang/Object;

    move-result-object v3

    const/16 v6, 0x11

    new-instance v2, LX/SOq;

    invoke-direct {v2, v7, v6}, LX/SOq;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/google/common/collect/ImmutableList;
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    const v2, -0x1aa4bac9

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_5
    filled-new-array {v8, v9}, [Ljava/lang/Object;

    move-result-object v3

    new-instance v2, LX/VNo;

    invoke-direct {v2, v8, v9, v6}, LX/VNo;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v1, v2, v3}, LX/2KY;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/google/common/collect/ImmutableList;
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static {v6}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget v9, v7, LX/Koh;->A01:I

    if-ge v9, v4, :cond_6

    const/4 v9, 0x1

    :cond_6
    const v2, 0x7f1a0107

    invoke-static {v1, v2}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v26

    const v2, 0x7f1a002c

    invoke-static {v1, v2}, LX/8Oq;->A08(LX/PTC;I)I

    move-result v24

    const v2, -0x1aa4bac8

    invoke-virtual {v1, v2, v0}, LX/2KW;->A0B(II)V

    :try_start_6
    const/16 v3, 0x1e

    new-instance v2, LX/Sih;

    invoke-direct {v2, v7, v3}, LX/Sih;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, v2}, LX/2Zo;->A03(LX/2KW;Lkotlin/jvm/functions/Function3;)Lkotlin/jvm/functions/Function3;

    move-result-object v23
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    invoke-virtual {v1}, LX/2KW;->A08()V

    invoke-static {}, LX/Bag;->A1b()[LX/0Cn;

    move-result-object v14

    invoke-static {v12}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v36

    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {v3, v5}, LX/8Os;->A0I(LX/1Yw;I)LX/1Yw;

    move-result-object v2

    invoke-static {v2}, LX/2Ke;->A02(LX/1Yw;)LX/1Yw;

    move-result-object v2

    invoke-virtual {v2, v3}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/8Or;->A09()J

    move-result-wide v12

    sget-object v16, LX/6jY;->A0T:LX/Vm4;

    iget-object v5, v1, LX/2KW;->A0E:LX/1Wa;

    iget-object v1, v5, LX/1Wa;->A03:LX/1z7;

    iget-object v2, v1, LX/1z7;->A01:LX/04Z;

    iget-boolean v1, v2, LX/04Z;->A0U:Z

    move/from16 v18, v1

    iget-object v1, v2, LX/04Z;->A06:LX/4u7;

    move-object/from16 v17, v1

    iget-boolean v15, v2, LX/04Z;->A0r:Z

    sget-object v39, LX/0PC;->A00:Ljava/lang/Integer;

    new-instance v3, LX/OhS;

    invoke-direct {v3, v5}, LX/OhS;-><init>(LX/1Wa;)V

    invoke-virtual {v8}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    if-le v1, v4, :cond_7

    iget-object v2, v7, LX/Koh;->A04:LX/UMo;

    iget-object v11, v7, LX/Koh;->A06:LX/Li7;

    iget-object v10, v7, LX/Koh;->A0A:Ljava/lang/Integer;

    invoke-static {v2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, LX/TQX;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/TQX;->A00:LX/UMo;

    iput-object v11, v1, LX/TQX;->A01:LX/Li7;

    iput-object v8, v1, LX/TQX;->A03:Ljava/util/List;

    iput-object v10, v1, LX/TQX;->A02:Ljava/lang/Integer;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const-string v2, "top_section"

    invoke-static {v1, v3, v2, v0, v4}, LX/OhS;->A00(LX/1HM;LX/OhS;Ljava/lang/Object;ZZ)V

    :cond_7
    invoke-virtual {v6}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v1

    if-nez v1, :cond_8

    const/16 v2, 0x1c

    new-instance v1, LX/YqZ;

    invoke-direct {v1, v2}, LX/YqZ;-><init>(I)V

    const/16 v27, 0xc

    new-instance v2, LX/Gdc;

    move-object/from16 v22, v2

    move-object/from16 v25, v7

    invoke-direct/range {v22 .. v27}, LX/Gdc;-><init>(Ljava/lang/Object;ILjava/lang/Object;II)V

    invoke-static {v3, v6, v1, v2}, LX/OhS;->A02(LX/OhS;Ljava/lang/Iterable;Lkotlin/jvm/functions/Function1;LX/j4H;)V

    :cond_8
    invoke-static {v5, v12, v13}, LX/Bab;->A01(LX/1Wa;J)I

    move-result v7

    const/4 v2, 0x0

    move-object/from16 v6, v17

    move v8, v9

    move/from16 v9, v18

    move v10, v15

    invoke-static/range {v5 .. v10}, LX/6jU;->A00(LX/1Wa;LX/4u7;IIZZ)LX/KtL;

    move-result-object v24

    iget-object v1, v3, LX/OhS;->A01:LX/6jQ;

    new-instance v15, LX/6jW;

    move-object/from16 v18, v2

    move-object/from16 v19, v2

    move-object/from16 v20, v2

    move-object/from16 v22, v2

    move-object/from16 v23, v2

    move-object/from16 v25, v1

    move-object/from16 v26, v2

    move-object/from16 v27, v2

    move-object/from16 v28, v2

    move-object/from16 v29, v2

    move-object/from16 v30, v2

    move-object/from16 v31, v2

    move-object/from16 v32, v2

    move-object/from16 v33, v2

    move-object/from16 v34, v2

    move-object/from16 v35, v2

    move-object/from16 v37, v2

    move-object/from16 v38, v2

    move-object/from16 v40, v2

    move-object/from16 v41, v2

    move-object/from16 v42, v2

    move-object/from16 v43, v2

    move-object/from16 v44, v2

    move/from16 v45, v4

    move/from16 v46, v4

    move/from16 v47, v4

    move/from16 v48, v4

    move/from16 v49, v0

    move-object/from16 v17, v2

    invoke-direct/range {v15 .. v49}, LX/6jW;-><init>(LX/Vm4;LX/VmK;LX/VcO;LX/VmJ;LX/2Fk;LX/1Yw;LX/2ub;LX/4yn;LX/KEc;LX/6jQ;LX/6jN;LX/7ZT;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;LX/1Z2;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;LX/1RQ;LX/1RQ;ZZZZZ)V

    invoke-static {v15, v2, v14}, LX/KD9;->A0J(LX/1HM;[LX/0Cn;[LX/0Cn;)LX/2sm;

    move-result-object v0

    return-object v0

    :catchall_0
    move-exception v0

    invoke-virtual {v1}, LX/2KW;->A08()V

    throw v0
.end method
