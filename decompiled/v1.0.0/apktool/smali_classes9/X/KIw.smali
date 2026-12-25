.class public final LX/KIw;
.super Landroidx/lifecycle/ViewModel;
.source ""


# instance fields
.field public A00:J

.field public A01:Landroid/content/ContentResolver;

.field public A02:Landroid/content/Context;

.field public A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public A04:LX/13Y;

.field public A05:LX/13Y;

.field public A06:LX/13Y;

.field public A07:LX/13Y;

.field public A08:Lcom/facebook/messaging/photobucket/data/SavedMoment;

.field public A09:LX/LYF;

.field public A0A:Ljava/lang/String;

.field public A0B:Ljava/lang/String;

.field public A0C:LX/BqS;

.field public A0D:LX/Dvv;


# direct methods
.method public static final A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)LX/ANY;
    .locals 14

    iget-object v11, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A07:Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v5

    iget-object v13, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    const-wide/16 v3, 0x0

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v6

    iget-object v0, p0, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->size()I

    move-result v0

    int-to-long v0, v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    cmp-long v2, v0, v3

    if-gtz v2, :cond_0

    const/4 v8, 0x0

    :cond_0
    const/4 v4, 0x0

    invoke-static {}, LX/001;->A0b()Ljava/lang/String;

    move-result-object v12

    new-instance v3, LX/ANY;

    move-object v7, v4

    move-object v9, v4

    move-object v10, v4

    invoke-direct/range {v3 .. v13}, LX/ANY;-><init>(Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-object v3
.end method

.method public static final A01(LX/KIw;)LX/ANX;
    .locals 0

    iget-object p0, p0, LX/KIw;->A05:LX/13Y;

    invoke-static {p0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object p0

    check-cast p0, LX/ANX;

    return-object p0
.end method

.method public static final A02(LX/KIw;)LX/Lti;
    .locals 0

    iget-object p0, p0, LX/KIw;->A07:LX/13Y;

    invoke-static {p0}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object p0

    return-object p0
.end method

.method public static final A03(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/KIw;Ljava/lang/String;)V
    .locals 24

    move-object/from16 v1, p1

    iget-object v0, v1, LX/KIw;->A06:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Li6;

    iget-object v11, v1, LX/KIw;->A0A:Ljava/lang/String;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, v4, LX/Li6;->A04:Ljava/util/concurrent/locks/ReentrantReadWriteLock;

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->readLock()Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;

    move-result-object v19

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getWriteHoldCount()I

    move-result v0

    const/4 v10, 0x0

    if-nez v0, :cond_0

    invoke-virtual {v1}, Ljava/util/concurrent/locks/ReentrantReadWriteLock;->getReadHoldCount()I

    move-result v9

    const/4 v0, 0x0

    :goto_0
    if-ge v0, v9, :cond_1

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->unlock()V

    add-int/lit8 v0, v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v9, 0x0

    :cond_1
    invoke-static {v1}, LX/19w;->A19(Ljava/util/concurrent/locks/ReentrantReadWriteLock;)Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;

    move-result-object v18

    :try_start_0
    iget-object v8, v4, LX/Li6;->A00:Ljava/util/Map;

    invoke-interface {v8, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lob;

    move-object/from16 v13, p0

    move-object/from16 v12, p2

    if-eqz v2, :cond_19

    iget-object v3, v2, LX/Lob;->A01:LX/LJg;

    const/4 v0, 0x0

    if-eqz v3, :cond_3

    iget-object v1, v3, LX/LJg;->A01:Ljava/lang/String;

    :goto_1
    invoke-virtual {v12, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_4

    iget-object v1, v2, LX/Lob;->A00:LX/LJf;

    if-eqz v1, :cond_2

    iget-object v0, v1, LX/LJf;->A00:Ljava/lang/String;

    :cond_2
    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_19

    goto :goto_2

    :cond_3
    move-object v1, v0

    goto :goto_1

    :cond_4
    :goto_2
    if-eqz p0, :cond_5

    iget-object v0, v13, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_5

    goto/16 :goto_14

    :cond_5
    move-object v7, v3

    const/4 v1, 0x0

    if-eqz v3, :cond_6

    goto :goto_3

    :cond_6
    move-object v7, v1

    goto :goto_4

    :goto_3
    iget-object v0, v3, LX/LJg;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_6

    :goto_4
    iget-object v2, v2, LX/Lob;->A00:LX/LJf;

    if-eqz v2, :cond_7

    iget-object v0, v2, LX/LJf;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    move-object v6, v2

    if-nez v0, :cond_8

    :cond_7
    move-object v6, v1

    :cond_8
    if-eqz v3, :cond_9

    iget-object v0, v3, LX/LJg;->A01:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_9

    goto :goto_5

    :cond_9
    move-object v3, v1

    :goto_5
    if-eqz v2, :cond_a

    goto :goto_6

    :cond_a
    move-object v2, v1

    goto :goto_7

    :goto_6
    iget-object v0, v2, LX/LJf;->A00:Ljava/lang/String;

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_a

    :goto_7
    new-instance v5, LX/Lob;

    invoke-direct {v5, v2, v3}, LX/Lob;-><init>(LX/LJf;LX/LJg;)V

    iget-object v3, v4, LX/Li6;->A01:Ljava/util/Map;

    invoke-interface {v3, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v14

    check-cast v14, LX/Lob;

    if-nez v14, :cond_b

    new-instance v14, LX/Lob;

    invoke-direct {v14, v1, v1}, LX/Lob;-><init>(LX/LJf;LX/LJg;)V

    :cond_b
    if-eqz v7, :cond_d

    if-eqz p0, :cond_c

    goto :goto_8

    :cond_c
    iget-object v15, v7, LX/LJg;->A00:Ljava/lang/String;

    goto :goto_9

    :goto_8
    iget-object v15, v13, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    :goto_9
    iget-object v1, v7, LX/LJg;->A01:Ljava/lang/String;

    iget-object v0, v7, LX/LJg;->A00:Ljava/lang/String;

    invoke-static {v1, v15, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v2, LX/LJg;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v1, v2, LX/LJg;->A01:Ljava/lang/String;

    iput-object v15, v2, LX/LJg;->A02:Ljava/lang/String;

    iput-object v0, v2, LX/LJg;->A00:Ljava/lang/String;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto :goto_a

    :cond_d
    iget-object v2, v14, LX/Lob;->A01:LX/LJg;

    :goto_a
    if-eqz v6, :cond_f

    if-eqz p0, :cond_e

    goto :goto_b

    :cond_e
    iget-object v15, v6, LX/LJf;->A01:Ljava/util/List;

    goto :goto_c

    :cond_f
    iget-object v1, v14, LX/Lob;->A00:LX/LJf;

    goto :goto_d

    :goto_b
    iget-object v15, v13, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    :goto_c
    iget-object v14, v6, LX/LJf;->A00:Ljava/lang/String;

    iget-object v0, v6, LX/LJf;->A01:Ljava/util/List;

    invoke-static {v14, v15, v0}, LX/19y;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v1, LX/LJf;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v14, v1, LX/LJf;->A00:Ljava/lang/String;

    iput-object v15, v1, LX/LJf;->A02:Ljava/util/List;

    iput-object v0, v1, LX/LJf;->A01:Ljava/util/List;

    sput v10, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :goto_d
    new-instance v0, LX/Lob;

    invoke-direct {v0, v1, v2}, LX/Lob;-><init>(LX/LJf;LX/LJg;)V

    invoke-interface {v3, v11, v0}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v0, v4, LX/Li6;->A02:Ljava/util/concurrent/ConcurrentHashMap;

    move-object/from16 p2, v0

    invoke-static/range {p2 .. p2}, LX/001;->A17(Ljava/util/AbstractMap;)Ljava/util/Iterator;

    move-result-object v17

    :cond_10
    :goto_e
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-static/range {v17 .. v17}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v0

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v15

    invoke-interface {v0}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LoI;

    iget-object v14, v4, LX/LoI;->A02:Ljava/util/List;

    invoke-static {v14}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface {v14}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_f
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_16

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v0, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    invoke-virtual {v11, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_15

    if-eqz v7, :cond_12

    if-eqz v13, :cond_11

    iget-object v1, v13, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    goto :goto_10

    :cond_11
    iget-object v1, v7, LX/LJg;->A00:Ljava/lang/String;

    goto :goto_10

    :cond_12
    iget-object v1, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    :goto_10
    if-eqz v6, :cond_14

    if-eqz v13, :cond_13

    goto :goto_11

    :cond_13
    iget-object v0, v6, LX/LJf;->A01:Ljava/util/List;

    goto :goto_12

    :cond_14
    iget-object v0, v2, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    goto :goto_12

    :goto_11
    iget-object v0, v13, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    :goto_12
    const/16 p1, 0x1fdb

    const/16 v21, 0x0

    move-object/from16 v20, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v21

    move-object/from16 p0, v0

    invoke-static/range {v20 .. v25}, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;I)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v0

    invoke-virtual {v5, v0}, LX/Lob;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;)Lcom/facebook/messaging/photobucket/data/SavedMoment;

    move-result-object v2

    :cond_15
    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_f

    :cond_16
    invoke-virtual {v3, v14}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_10

    move-object/from16 v0, p2

    invoke-static {v4, v15, v0, v3}, LX/LoI;->A00(LX/LoI;Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/List;)V

    goto :goto_e

    :cond_17
    iget-object v0, v5, LX/Lob;->A01:LX/LJg;

    if-nez v0, :cond_18

    iget-object v0, v5, LX/Lob;->A00:LX/LJf;

    if-nez v0, :cond_18

    invoke-interface {v8, v11}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_13

    :cond_18
    invoke-interface {v8, v11, v5}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :goto_13
    const/4 v0, 0x1

    goto :goto_15

    :cond_19
    :goto_14
    const/4 v0, 0x0

    :goto_15
    if-ge v10, v9, :cond_1a
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_15

    :cond_1a
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    if-eqz v0, :cond_1b

    invoke-static {v13}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v0

    new-instance v1, LX/MBP;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v11, v1, LX/MBP;->A00:Ljava/lang/String;

    iput-object v12, v1, LX/MBP;->A01:Ljava/lang/String;

    iput-boolean v0, v1, LX/MBP;->A02:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/LSZ;->A00:LX/Gph;

    invoke-interface {v0, v1}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_1b
    return-void

    :catchall_0
    move-exception v0

    :goto_16
    if-ge v10, v9, :cond_1c

    invoke-virtual/range {v19 .. v19}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$ReadLock;->lock()V

    add-int/lit8 v10, v10, 0x1

    goto :goto_16

    :cond_1c
    invoke-virtual/range {v18 .. v18}, Ljava/util/concurrent/locks/ReentrantReadWriteLock$WriteLock;->unlock()V

    throw v0
.end method

.method public static final A04(LX/KIw;)V
    .locals 18

    move-object/from16 v3, p0

    iget-object v2, v3, LX/KIw;->A0C:LX/BqS;

    :cond_0
    invoke-interface {v2}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v5, v1

    check-cast v5, LX/Lsy;

    const/16 v11, 0x17df

    const/4 v4, 0x0

    const/4 v12, 0x0

    const/4 v13, 0x1

    move-object v6, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    move-object v10, v4

    move v14, v12

    move v15, v12

    move/from16 v16, v12

    move/from16 v17, v12

    move/from16 p0, v12

    invoke-static/range {v4 .. v18}, LX/Lsy;->A00(Lcom/facebook/messaging/photobucket/data/SavedMoment;LX/Lsy;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/util/List;Ljava/util/Map;Ljava/util/Set;IZZZZZZZ)LX/Lsy;

    move-result-object v0

    invoke-interface {v2, v1, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, Landroidx/lifecycle/ViewModelKt;->getViewModelScope(Landroidx/lifecycle/ViewModel;)LX/DxS;

    move-result-object v1

    const/16 v0, 0x61

    invoke-static {v3, v1, v0}, LX/KDs;->A0N(Ljava/lang/Object;LX/DxS;I)V

    return-void
.end method
