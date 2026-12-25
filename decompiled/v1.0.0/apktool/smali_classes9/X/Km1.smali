.class public final LX/Km1;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:J

.field public A02:J

.field public A03:J

.field public A04:LX/2jn;

.field public A05:LX/LbP;

.field public A06:LX/ULK;

.field public A07:LX/Mdk;

.field public A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

.field public A09:Ljava/lang/String;

.field public A0A:Ljava/util/List;

.field public A0B:Lkotlin/jvm/functions/Function0;

.field public A0C:Lkotlin/jvm/functions/Function1;

.field public A0D:Lkotlin/jvm/functions/Function1;

.field public A0E:Lkotlin/jvm/functions/Function1;

.field public A0F:Lkotlin/jvm/functions/Function1;

.field public A0G:Lkotlin/jvm/functions/Function1;

.field public A0H:Lkotlin/jvm/functions/Function1;

.field public A0I:Z

.field public A0J:Z

.field public A0K:Z

.field public A0L:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 31

    const/16 v16, 0x0

    move-object/from16 v30, p1

    move/from16 v1, v16

    move-object/from16 v0, v30

    invoke-static {v0, v1}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v9, p0

    iget-object v2, v9, LX/Km1;->A0A:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_1

    sget-object v1, LX/1Yw;->A02:LX/23J;

    iget-object v0, v9, LX/Km1;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v1, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v8

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    const/16 v17, 0x0

    :cond_0
    :goto_0
    new-instance v15, LX/2Ky;

    move-object/from16 v18, v17

    move-object/from16 v19, v17

    move-object/from16 v20, v17

    move-object/from16 v21, v17

    move-object/from16 v22, v17

    move-object/from16 v23, v17

    move-object/from16 v24, v7

    move/from16 v25, v16

    move-object/from16 v16, v8

    invoke-direct/range {v15 .. v25}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v15

    :cond_1
    iget v10, v9, LX/Km1;->A00:I

    invoke-static {v2, v10}, LX/Vlv;->A0p(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    if-nez v14, :cond_2

    invoke-static {v2}, LX/Vlv;->A0k(Ljava/util/List;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, Ljava/lang/String;

    :cond_2
    iget-boolean v6, v9, LX/Km1;->A0L:Z

    sget-object v8, LX/1Yw;->A02:LX/23J;

    move-object/from16 v29, v8

    if-nez v6, :cond_3

    iget-object v0, v9, LX/Km1;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    invoke-static {v8, v0}, Lcom/facebook/mig/scheme/interfaces/MigColorScheme;->A08(LX/1Yw;Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)LX/1Yw;

    move-result-object v8

    :cond_3
    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v7

    if-nez v6, :cond_4

    iget-boolean v0, v9, LX/Km1;->A0J:Z

    xor-int/lit8 v15, v0, 0x1

    rem-int/lit8 v0, v10, 0x2

    invoke-static {v0}, LX/002;->A0w(I)Z

    move-result v13

    iget-wide v0, v9, LX/Km1;->A02:J

    iget-object v12, v9, LX/Km1;->A04:LX/2jn;

    iget-object v11, v9, LX/Km1;->A07:LX/Mdk;

    iget-object v5, v9, LX/Km1;->A05:LX/LbP;

    const/4 v4, 0x1

    invoke-static {v12}, LX/Vlt;->A0y(Ljava/lang/Object;)V

    new-instance v3, LX/Kkp;

    invoke-direct {v3}, LX/1HM;-><init>()V

    iput-object v14, v3, LX/Kkp;->A04:Ljava/lang/String;

    iput-boolean v4, v3, LX/Kkp;->A05:Z

    iput-boolean v15, v3, LX/Kkp;->A06:Z

    iput-boolean v13, v3, LX/Kkp;->A07:Z

    iput-wide v0, v3, LX/Kkp;->A00:J

    iput-object v12, v3, LX/Kkp;->A01:LX/2jn;

    iput-object v11, v3, LX/Kkp;->A03:LX/Mdk;

    iput-object v5, v3, LX/Kkp;->A02:LX/LbP;

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v3}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    const/16 v20, 0x0

    const/high16 v3, 0x41c80000    # 25.0f

    const/16 v5, 0xb4

    const/4 v0, 0x1

    new-instance v1, LX/TW3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v3, v1, LX/TW3;->A00:F

    iput v5, v1, LX/TW3;->A01:I

    iput-boolean v0, v1, LX/TW3;->A02:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v29 .. v29}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0c()LX/1Z2;

    move-result-object v0

    const/16 v17, 0x0

    invoke-static {v1, v0}, LX/2Ke;->A0V(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bad;->A0f()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A0D(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    const/high16 v4, 0x42c80000    # 100.0f

    invoke-static {v0, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v3

    invoke-static {}, LX/2LC;->A06()J

    move-result-wide v0

    invoke-static {v3, v0, v1}, LX/2Ke;->A09(LX/1Yw;J)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v15

    invoke-interface {v2}, Ljava/util/List;->size()I

    move-result v14

    iget-wide v2, v9, LX/Km1;->A03:J

    iget-boolean v0, v9, LX/Km1;->A0J:Z

    xor-int/lit8 v13, v0, 0x1

    const/16 v0, 0xa

    new-instance v12, LX/cPG;

    invoke-direct {v12, v9, v0}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    move-object/from16 v0, v29

    invoke-static {v0, v4}, LX/Bad;->A0P(LX/1Yw;F)LX/1Yw;

    move-result-object v11

    iget-boolean v1, v9, LX/Km1;->A0K:Z

    new-instance v0, LX/KqB;

    invoke-direct {v0}, LX/1HM;-><init>()V

    iput v14, v0, LX/KqB;->A01:I

    iput v10, v0, LX/KqB;->A00:I

    iput-wide v2, v0, LX/KqB;->A02:J

    iput-boolean v13, v0, LX/KqB;->A06:Z

    iput-object v12, v0, LX/KqB;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v11, v0, LX/KqB;->A03:LX/1Yw;

    iput-boolean v1, v0, LX/KqB;->A05:Z

    const/4 v1, 0x0

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v15, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v21, v20

    move-object/from16 v22, v20

    move-object/from16 v23, v20

    move-object/from16 v24, v20

    move-object/from16 v25, v20

    move-object/from16 v26, v20

    move-object/from16 v27, v15

    move/from16 v28, v1

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    const/high16 v0, 0x420c0000    # 35.0f

    new-instance v1, LX/TW3;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput v0, v1, LX/TW3;->A00:F

    iput v5, v1, LX/TW3;->A01:I

    move/from16 v0, v16

    iput-boolean v0, v1, LX/TW3;->A02:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    iget-object v3, v9, LX/Km1;->A09:Ljava/lang/String;

    iget-object v2, v9, LX/Km1;->A08:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    const/16 v0, 0x5e

    invoke-static {v2}, LX/Vlt;->A14(Ljava/lang/Object;)V

    new-instance v1, LX/Kgw;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kgw;->A02:Ljava/lang/String;

    iput-object v2, v1, LX/Kgw;->A01:Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    iput v0, v1, LX/Kgw;->A00:I

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-static/range {v29 .. v29}, LX/2Zk;->A07(LX/1Yw;)LX/1Yw;

    move-result-object v0

    invoke-static {v0, v4}, LX/2Ke;->A08(LX/1Yw;F)LX/1Yw;

    move-result-object v1

    invoke-static {}, LX/Bag;->A0b()LX/1Z2;

    move-result-object v0

    invoke-static {v1, v0}, LX/2Zk;->A09(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v19

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v2

    iget-object v1, v9, LX/Km1;->A0C:Lkotlin/jvm/functions/Function1;

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_5
    new-instance v0, LX/2Ky;

    move-object/from16 v18, v0

    move-object/from16 v27, v2

    invoke-direct/range {v18 .. v28}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    if-nez v6, :cond_7

    iget-boolean v12, v9, LX/Km1;->A0I:Z

    if-eqz v12, :cond_8

    iget-object v11, v9, LX/Km1;->A0F:Lkotlin/jvm/functions/Function1;

    :goto_1
    iget-object v10, v9, LX/Km1;->A06:LX/ULK;

    if-nez v12, :cond_6

    const/4 v10, 0x0

    :cond_6
    invoke-static {}, LX/2LC;->A0L()J

    move-result-wide v2

    iget-wide v0, v9, LX/Km1;->A01:J

    const/16 v4, 0xb

    new-instance v6, LX/cPG;

    invoke-direct {v6, v9, v4}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    const/16 v4, 0xc

    new-instance v5, LX/cPG;

    invoke-direct {v5, v9, v4}, LX/cPG;-><init>(Ljava/lang/Object;I)V

    invoke-static {v11}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v4, LX/KkM;

    invoke-direct {v4}, LX/1HM;-><init>()V

    iput-object v6, v4, LX/KkM;->A04:Lkotlin/jvm/functions/Function0;

    iput-object v5, v4, LX/KkM;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v11, v4, LX/KkM;->A05:Lkotlin/jvm/functions/Function1;

    iput-wide v2, v4, LX/KkM;->A01:J

    iput-wide v0, v4, LX/KkM;->A00:J

    iput-object v10, v4, LX/KkM;->A02:LX/ULK;

    iput-boolean v12, v4, LX/KkM;->A06:Z

    sput v16, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v7, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_7
    iget-object v1, v9, LX/Km1;->A0D:Lkotlin/jvm/functions/Function1;

    if-eqz v1, :cond_0

    move-object/from16 v0, v30

    invoke-interface {v1, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v7, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_0

    :cond_8
    iget-object v11, v9, LX/Km1;->A0H:Lkotlin/jvm/functions/Function1;

    goto :goto_1
.end method
