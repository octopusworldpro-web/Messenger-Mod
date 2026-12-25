.class public final LX/KgT;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:I

.field public A01:LX/LTq;

.field public A02:LX/Mn0;


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 13

    const/4 v12, 0x0

    invoke-static {p1, v12}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, p0, LX/KgT;->A02:LX/Mn0;

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/Mn0;->Drq()LX/MgP;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-interface {v0}, LX/MgP;->Cjm()Lcom/google/common/collect/ImmutableList;

    move-result-object v10

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    const v0, 0x10c836de

    invoke-virtual {p1, v0, v12}, LX/2KW;->A0B(II)V

    :try_start_0
    const/4 v7, 0x2

    new-instance v0, LX/Shb;

    invoke-direct {v0, p0, v7}, LX/Shb;-><init>(Ljava/lang/Object;I)V

    invoke-static {p1, v0}, LX/Bad;->A0J(LX/2KW;Lkotlin/jvm/functions/Function0;)LX/2Zw;

    move-result-object v6
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v10}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v10}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v9

    const/4 v8, 0x0

    :goto_0
    invoke-interface {v9}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v9}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v5, v8, 0x1

    if-gez v8, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    check-cast v1, LX/Mmi;

    invoke-interface {v1}, LX/Mmi;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    new-instance v2, LX/VVZ;

    invoke-direct {v2, v8, v7, v6, p0}, LX/VVZ;-><init>(IILjava/lang/Object;Ljava/lang/Object;)V

    invoke-interface {v1}, LX/Mmi;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/LJM;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, LX/LJM;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/LJM;->A02:Lkotlin/jvm/functions/Function1;

    iput-object v0, v1, LX/LJM;->A00:Ljava/lang/String;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move v8, v5

    goto :goto_0

    :cond_1
    sget-object v3, LX/1Yw;->A02:LX/23J;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-static {v6}, LX/Baf;->A00(LX/2Zw;)I

    move-result v1

    invoke-static {v10}, LX/001;->A03(Ljava/util/AbstractCollection;)I

    move-result v0

    invoke-static {v1, v12, v0}, LX/1IJ;->A04(III)I

    move-result v0

    new-instance v2, LX/KQO;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v4, v2, LX/KQO;->A01:Ljava/util/List;

    iput v0, v2, LX/KQO;->A00:I

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    const/4 v4, 0x0

    sget-object v0, LX/L3L;->A03:LX/L3L;

    new-instance v1, LX/Kpz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v2, v1, LX/Kpz;->A00:LX/L8F;

    iput-object v0, v1, LX/Kpz;->A01:LX/L3L;

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v11, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v2, LX/2Ky;

    move-object v5, v4

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v2 .. v12}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v2

    :catchall_0
    move-exception v0

    invoke-virtual {p1}, LX/2KW;->A08()V

    throw v0

    :cond_2
    invoke-static {}, LX/KD9;->A0F()LX/2bU;

    move-result-object v2

    return-object v2
.end method
