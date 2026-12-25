.class public final LX/Kk7;
.super LX/1Rh;
.source ""


# instance fields
.field public A00:J

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/LJp;

.field public A03:Lkotlin/jvm/functions/Function0;

.field public A04:Lkotlin/jvm/functions/Function0;

.field public A05:Z


# virtual methods
.method public render(LX/2KW;)LX/1HM;
    .locals 22

    const/4 v5, 0x0

    move-object/from16 v0, p1

    invoke-static {v0, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    move-object/from16 v8, p0

    iget-object v0, v8, LX/Kk7;->A02:LX/LJp;

    iget-object v2, v0, LX/LJp;->A00:LX/fZ0;

    iget-object v6, v0, LX/LJp;->A01:Ljava/util/List;

    iget-boolean v4, v0, LX/LJp;->A02:Z

    iget-boolean v9, v8, LX/Kk7;->A05:Z

    sget-object v16, LX/2LQ;->A04:LX/2LQ;

    sget-object v7, LX/1Yw;->A02:LX/23J;

    invoke-static {v7}, LX/23K;->A0B(LX/1Yw;)LX/1Yw;

    move-result-object v3

    iget-wide v0, v8, LX/Kk7;->A00:J

    invoke-static {v0, v1}, LX/5N9;->A0Z(J)LX/1Z2;

    move-result-object v0

    const/4 v12, 0x0

    if-eqz v9, :cond_3

    invoke-static {v3, v0}, LX/2Ke;->A0G(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v9

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v6}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/fZ0;

    invoke-interface {v0}, LX/fZ0;->D3V()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-interface {v6}, Ljava/util/List;->size()I

    const/16 v0, 0x19

    new-instance v6, LX/PKf;

    invoke-direct {v6, v8, v0}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0M(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v3

    const/4 v0, 0x4

    new-instance v1, LX/KnI;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v10, v1, LX/KnI;->A02:Ljava/util/List;

    iput v0, v1, LX/KnI;->A00:I

    iput-boolean v4, v1, LX/KnI;->A04:Z

    iput-object v6, v1, LX/KnI;->A03:Lkotlin/jvm/functions/Function0;

    iput-object v3, v1, LX/KnI;->A01:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_2
    invoke-interface {v2}, LX/fZ0;->D3V()Ljava/lang/String;

    move-result-object v3

    iget-object v2, v8, LX/Kk7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x1a

    new-instance v0, LX/PKf;

    invoke-direct {v0, v8, v1}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Kp5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/Kp5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/Kp5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v1, LX/Kp5;->A03:Z

    iput-object v0, v1, LX/Kp5;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v9, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    new-instance v10, LX/2Ky;

    move-object v13, v12

    move-object v14, v12

    move-object/from16 v15, v16

    move-object/from16 v16, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v9

    move/from16 v20, v5

    invoke-direct/range {v10 .. v20}, LX/2Ky;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10

    :cond_3
    invoke-static {v3, v0}, LX/2Ke;->A0I(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v11

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v2}, LX/fZ0;->D3V()Ljava/lang/String;

    move-result-object v9

    iget-object v2, v8, LX/Kk7;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v1, 0x1b

    new-instance v0, LX/PKf;

    invoke-direct {v0, v8, v1}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    new-instance v1, LX/Kp5;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v9, v1, LX/Kp5;->A01:Ljava/lang/String;

    iput-object v2, v1, LX/Kp5;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean v4, v1, LX/Kp5;->A03:Z

    iput-object v0, v1, LX/Kp5;->A02:Lkotlin/jvm/functions/Function0;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    invoke-interface {v6}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_4

    const/16 v0, 0x1c

    new-instance v2, LX/PKf;

    invoke-direct {v2, v8, v0}, LX/PKf;-><init>(Ljava/lang/Object;I)V

    invoke-static {}, LX/Bad;->A0l()LX/1Z2;

    move-result-object v0

    invoke-static {v7, v0}, LX/2Ke;->A0J(LX/1Yw;LX/1Z2;)LX/1Yw;

    move-result-object v0

    new-instance v1, LX/Kmz;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/Kmz;->A01:Ljava/util/List;

    iput-boolean v4, v1, LX/Kmz;->A03:Z

    iput-object v2, v1, LX/Kmz;->A02:Lkotlin/jvm/functions/Function0;

    iput-object v0, v1, LX/Kmz;->A00:LX/1Yw;

    sput v5, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v3, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    :cond_4
    new-instance v10, LX/2LR;

    move-object v13, v12

    move-object v14, v12

    move-object v15, v12

    move-object/from16 v17, v12

    move-object/from16 v18, v12

    move-object/from16 v19, v12

    move-object/from16 v20, v3

    move/from16 v21, v5

    invoke-direct/range {v10 .. v21}, LX/2LR;-><init>(LX/1Yw;LX/1Z2;LX/1Z2;LX/1Z2;LX/2LQ;LX/2LQ;LX/2LP;LX/4w8;Ljava/lang/String;Ljava/util/List;Z)V

    return-object v10
.end method
