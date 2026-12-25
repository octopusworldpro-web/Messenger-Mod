.class public final LX/KlL;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:LX/L5k;

.field public A01:LX/Li2;

.field public A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A03:Ljava/util/List;

.field public A04:Lkotlin/jvm/functions/Function1;

.field public A05:Lkotlin/jvm/functions/Function1;

.field public A06:LX/j4H;

.field public A07:Lkotlin/jvm/functions/Function3;

.field public A08:Z

.field public A09:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 32

    const/4 v12, 0x0

    move-object/from16 v13, p1

    invoke-static {v13, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v14, p0

    iget-object v1, v14, LX/KlL;->A00:LX/L5k;

    iget-boolean v0, v1, LX/L5k;->animatesChips:Z

    if-nez v0, :cond_0

    iget-object v2, v1, LX/L5k;->follow:LX/L39;

    sget-object v0, LX/L39;->A02:LX/L39;

    if-ne v2, v0, :cond_1

    :cond_0
    new-instance v2, LX/93l;

    invoke-direct {v2}, LX/93l;-><init>()V

    iget-object v0, v13, LX/2KW;->A0E:LX/1Wa;

    iget-object v0, v0, LX/1Wa;->A0B:Landroid/content/Context;

    invoke-virtual {v2, v0}, LX/93l;->EW8(Landroid/content/Context;)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_2

    :cond_1
    const/4 v5, 0x0

    :cond_2
    iget-boolean v0, v1, LX/L5k;->animatesChips:Z

    if-eqz v0, :cond_3

    const/4 v11, 0x1

    if-eqz v5, :cond_4

    :cond_3
    const/4 v11, 0x0

    :cond_4
    iget-object v2, v14, LX/KlL;->A03:Ljava/util/List;

    iget-object v4, v14, LX/KlL;->A05:Lkotlin/jvm/functions/Function1;

    invoke-static {v2}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_5

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-interface {v4, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_5
    const v0, -0x29bb9ae4

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const v0, 0x326f69aa

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_1

    :try_start_1
    const/16 v0, 0x25d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-static {v13, v0}, LX/2qR;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2qU;

    move-result-object v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :try_start_2
    invoke-virtual {v13}, LX/2KW;->A08()V

    iget-object v3, v1, LX/L5k;->follow:LX/L39;

    if-nez v3, :cond_6

    sget-object v15, LX/1Yw;->A02:LX/23J;

    move-object v9, v15

    goto :goto_1

    :cond_6
    sget-object v9, LX/1Yw;->A02:LX/23J;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    filled-new-array {v10, v0}, [Ljava/lang/Object;

    move-result-object v1

    new-instance v0, LX/MJo;

    invoke-direct {v0, v4, v3, v10, v5}, LX/MJo;-><init>(LX/2qU;LX/L39;Ljava/util/List;Z)V

    invoke-static {v9, v0, v1}, LX/8h7;->A01(LX/1Yw;LX/VlU;[Ljava/lang/Object;)LX/1Yw;

    move-result-object v15
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :goto_1
    invoke-virtual {v13}, LX/2KW;->A08()V

    const v0, -0x29bb9ae3

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_3
    const/16 v0, 0x25c

    invoke-static {v13, v0}, LX/Bag;->A0F(LX/2KW;I)LX/2Zw;

    move-result-object v20
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_1

    const v0, -0x29bb9ae2

    invoke-virtual {v13, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_4
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v4

    const/16 v3, 0x76

    new-instance v1, LX/SkV;

    move-object/from16 v0, v20

    invoke-direct {v1, v0, v3}, LX/SkV;-><init>(Ljava/lang/Object;I)V

    invoke-static {v13, v1, v4}, LX/2Zx;->A00(LX/2KW;Lkotlin/jvm/functions/Function0;[Ljava/lang/Object;)V
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_1

    invoke-virtual {v13}, LX/2KW;->A08()V

    invoke-static {}, LX/Bag;->A0Z()LX/1Z2;

    move-result-object v0

    const/4 v8, 0x0

    invoke-static {v9, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    const/16 v0, 0x21

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0}, LX/2LX;->A09(LX/1Yw;Ljava/lang/String;)LX/1Yw;

    move-result-object v21

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v19

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v18

    const/4 v7, 0x0

    :goto_2
    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface/range {v18 .. v18}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    add-int/lit8 v17, v7, 0x1

    if-gez v7, :cond_7

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_7
    iget-object v0, v14, LX/KlL;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, v6}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, LX/UQD;

    invoke-static {v10, v7}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v16

    iget-object v4, v14, LX/KlL;->A02:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iget-object v0, v14, LX/KlL;->A07:Lkotlin/jvm/functions/Function3;

    invoke-interface {v0, v13, v6, v5}, Lkotlin/jvm/functions/Function3;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Ljava/lang/String;

    iget-object v2, v14, LX/KlL;->A01:LX/Li2;

    iget-object v0, v14, LX/KlL;->A06:LX/j4H;

    move-object/from16 v24, v0

    iget-boolean v0, v14, LX/KlL;->A09:Z

    move/from16 v23, v0

    if-eqz v11, :cond_8

    invoke-static/range {v20 .. v20}, LX/8Os;->A1S(LX/2Zw;)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_9

    :cond_8
    const/4 v1, 0x0

    :cond_9
    iget-boolean v0, v14, LX/KlL;->A08:Z

    move/from16 v22, v0

    invoke-static {v4, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v5, v3, v2}, LX/Bae;->A1T(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static/range {v24 .. v24}, LX/Vlt;->A0z(Ljava/lang/Object;)V

    new-instance v0, LX/KlX;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput-object v4, v0, LX/KlX;->A03:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput-object v6, v0, LX/KlX;->A04:Ljava/lang/Object;

    iput v7, v0, LX/KlX;->A00:I

    iput-object v5, v0, LX/KlX;->A01:LX/UQD;

    iput-object v3, v0, LX/KlX;->A05:Ljava/lang/String;

    iput-object v2, v0, LX/KlX;->A02:LX/Li2;

    move-object/from16 v2, v24

    iput-object v2, v0, LX/KlX;->A06:LX/j4H;

    move/from16 v2, v23

    iput-boolean v2, v0, LX/KlX;->A09:Z

    iput-boolean v1, v0, LX/KlX;->A07:Z

    iput-boolean v11, v0, LX/KlX;->A0A:Z

    move/from16 v1, v22

    iput-boolean v1, v0, LX/KlX;->A08:Z

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v1, v16

    invoke-static {v0, v1}, LX/23P;->A00(LX/1HM;Ljava/lang/String;)V

    move-object/from16 v1, v19

    invoke-virtual {v1, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v7, v17

    goto :goto_2

    :cond_a
    new-instance v1, LX/2LR;

    move-object/from16 v20, v1

    move-object/from16 v22, v8

    move-object/from16 v23, v8

    move-object/from16 v24, v8

    move-object/from16 v25, v8

    move-object/from16 v26, v8

    move-object/from16 v27, v8

    move-object/from16 v28, v8

    move-object/from16 v29, v8

    move-object/from16 v30, v19

    move/from16 v31, v12

    invoke-direct/range {v20 .. v31}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-static {}, LX/19x;->A0K()Ljava/lang/Float;

    move-result-object v0

    invoke-static {v9, v8, v8, v0, v8}, LX/2Zk;->A0Q(LX/1Yw;LX/1Z2;Ljava/lang/Float;Ljava/lang/Float;Ljava/lang/Float;)LX/1Yw;

    move-result-object v0

    invoke-virtual {v0, v15}, LX/1Yw;->A00(LX/1Yw;)LX/1Yw;

    move-result-object v3

    const/4 v0, 0x6

    new-instance v2, LX/PNW;

    invoke-direct {v2, v1, v0}, LX/PNW;-><init>(Ljava/lang/Object;I)V

    const/4 v0, -0x1

    invoke-static {v0}, LX/2LC;->A0f(I)J

    move-result-wide v0

    invoke-static {v13, v3, v2, v0, v1}, LX/6in;->A01(LX/VlT;LX/1Yw;Lkotlin/jvm/functions/Function1;J)LX/6io;

    move-result-object v0

    return-object v0

    :catchall_0
    :try_start_5
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
    :try_end_5
    .catchall {:try_start_5 .. :try_end_5} :catchall_1

    :catchall_1
    move-exception v0

    invoke-virtual {v13}, LX/2KW;->A08()V

    throw v0
.end method
