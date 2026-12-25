.class public final Lcom/meta/hatch/ui/chat/client/HatchConversationCache;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/GmS;

.field public A01:LX/PUj;

.field public A02:Ljava/lang/String;


# virtual methods
.method public final A00(Ljava/lang/String;LX/4I3;)Ljava/io/Serializable;
    .locals 59

    move-object/from16 v5, p1

    const/16 v3, 0x2b

    move-object/from16 v4, p2

    instance-of v0, v4, LX/GPk;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPk;

    iget v1, v0, LX/GPk;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v7, p0

    if-eqz v0, :cond_4

    move-object v6, v4

    check-cast v6, LX/GPk;

    iget v2, v6, LX/GPk;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_4

    sub-int/2addr v2, v1

    iput v2, v6, LX/GPk;->A00:I

    :goto_0
    iget-object v4, v6, LX/GPk;->A02:Ljava/lang/Object;

    sget-object v3, LX/1Lj;->A02:LX/1Lj;

    iget v0, v6, LX/GPk;->A00:I

    const/4 v2, 0x1

    if-eqz v0, :cond_3

    if-ne v0, v2, :cond_14

    iget-object v5, v6, LX/GPk;->A01:Ljava/lang/Object;

    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_2
    check-cast v4, Ljava/lang/String;

    const/4 v12, 0x0

    if-eqz v4, :cond_13

    goto :goto_1

    :cond_3
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v1, v7, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00:LX/GmS;

    iput-object v5, v6, LX/GPk;->A01:Ljava/lang/Object;

    iput v2, v6, LX/GPk;->A00:I

    const-string v0, "conversation"

    invoke-interface {v1, v0, v6}, LX/GmS;->G0D(Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v3, :cond_2

    return-object v3

    :cond_4
    invoke-static {v7, v4, v3}, LX/GPk;->A03(Ljava/lang/Object;LX/4I3;I)LX/GPk;

    move-result-object v6

    goto :goto_0

    :goto_1
    :try_start_0
    sget-object v1, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A04:[LX/0T4;

    sget-object v0, LX/GGG;->A00:LX/GGG;

    invoke-virtual {v1, v4, v0}, LX/32Z;->A00(Ljava/lang/String;LX/c8H;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;
    :try_end_0
    .catch Ljava/lang/IllegalArgumentException; {:try_start_0 .. :try_end_0} :catch_0

    iget v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A00:I

    if-ne v0, v2, :cond_13

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A02:Ljava/lang/String;

    invoke-static {v0, v5}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_13

    iget-object v11, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A01:Ljava/lang/String;

    iget-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v10

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_2
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_12

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A09:Ljava/lang/String;

    move-object/from16 v46, v0

    :try_start_1
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0E:Ljava/lang/String;

    invoke-static {v0}, LX/EEA;->valueOf(Ljava/lang/String;)LX/EEA;

    move-result-object v9

    goto :goto_3
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v9

    :goto_3
    sget-object v1, LX/EEA;->A02:LX/EEA;

    instance-of v0, v9, LX/04R;

    if-eqz v0, :cond_5

    move-object v9, v1

    :cond_5
    check-cast v9, LX/EEA;

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A06:Ljava/lang/String;

    move-object/from16 v45, v0

    iget-wide v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A00:J

    move-wide/from16 v56, v0

    iget-object v8, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A04:Ljava/lang/Long;

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A03:Ljava/lang/Long;

    move-object/from16 v58, v0

    iget-object v7, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0H:Ljava/lang/String;

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0D:Ljava/lang/String;

    move-object/from16 v42, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0I:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0P:Ljava/util/List;

    move-object/from16 v43, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0M:Ljava/util/List;

    move-object/from16 v44, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A05:Ljava/lang/String;

    if-eqz v0, :cond_6

    invoke-static {v0}, LX/EIH;->A00(Ljava/lang/String;)LX/EIH;

    move-result-object v20

    :goto_4
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0J:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A08:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0A:Ljava/lang/String;

    move-object/from16 v38, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0C:Ljava/lang/String;

    move-object/from16 v36, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0B:Ljava/lang/String;

    move-object/from16 v37, v0

    iget-boolean v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0T:Z

    move/from16 v53, v0

    iget-boolean v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0S:Z

    move/from16 v23, v0

    goto :goto_5

    :cond_6
    const/16 v20, 0x0

    goto :goto_4

    :goto_5
    :try_start_2
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0G:Ljava/lang/String;

    invoke-static {v0}, LX/EEo;->valueOf(Ljava/lang/String;)LX/EEo;

    move-result-object v6

    goto :goto_6
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_1

    :catchall_1
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v6

    :goto_6
    sget-object v1, LX/EEo;->A04:LX/EEo;

    instance-of v0, v6, LX/04R;

    if-eqz v0, :cond_7

    move-object v6, v1

    :cond_7
    check-cast v6, LX/EEo;

    sget-object v0, LX/EEo;->A03:LX/EEo;

    if-ne v6, v0, :cond_9

    if-nez v8, :cond_8

    if-nez v7, :cond_8

    sget-object v6, LX/EEo;->A02:LX/EEo;

    goto :goto_7

    :cond_8
    move-object v6, v1

    :cond_9
    :goto_7
    :try_start_3
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0K:Ljava/lang/String;

    invoke-static {v0}, LX/EEp;->valueOf(Ljava/lang/String;)LX/EEp;

    move-result-object v5

    goto :goto_8
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_2

    :catchall_2
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v5

    :goto_8
    sget-object v1, LX/EEp;->A03:LX/EEp;

    instance-of v0, v5, LX/04R;

    if-eqz v0, :cond_a

    move-object v5, v1

    :cond_a
    check-cast v5, LX/EEp;

    sget-object v0, LX/EEp;->A04:LX/EEp;

    if-ne v5, v0, :cond_b

    sget-object v5, LX/EEp;->A02:LX/EEp;

    :cond_b
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0F:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A07:Ljava/lang/String;

    if-eqz v0, :cond_c

    :try_start_4
    invoke-static {v0}, LX/EDi;->valueOf(Ljava/lang/String;)LX/EDi;

    move-result-object v0

    goto :goto_9
    :try_end_4
    .catchall {:try_start_4 .. :try_end_4} :catchall_3

    :catchall_3
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v0

    :goto_9
    invoke-static {v0}, LX/Dvz;->A0J(Ljava/io/Serializable;)Ljava/io/Serializable;

    move-result-object v24

    check-cast v24, LX/EDi;

    goto :goto_a

    :cond_c
    const/16 v24, 0x0

    :goto_a
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0L:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_b
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_d

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A03:Ljava/lang/String;

    move-object/from16 v21, v1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A07:Ljava/lang/String;

    move-object/from16 v19, v1

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A04:Ljava/lang/String;

    move-object/from16 v18, v1

    iget-object v15, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A02:Ljava/lang/String;

    iget-object v14, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A05:Ljava/lang/String;

    iget-object v3, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A01:Ljava/lang/String;

    iget-object v2, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A06:Ljava/lang/String;

    iget-object v1, v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A00:Lcom/meta/hatch/model/HatchWidget;

    new-instance v0, LX/FP0;

    move-object/from16 v25, v0

    move-object/from16 v26, v12

    move-object/from16 v27, v1

    move-object/from16 v28, v21

    move-object/from16 v29, v19

    move-object/from16 v30, v18

    move-object/from16 v31, v15

    move-object/from16 v32, v14

    move-object/from16 v33, v3

    move-object/from16 v34, v2

    move-object/from16 v35, v12

    invoke-direct/range {v25 .. v35}, LX/FP0;-><init>(Landroid/graphics/Bitmap;Lcom/meta/hatch/model/HatchWidget;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;[B)V

    invoke-virtual {v4, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_b

    :cond_d
    invoke-interface {v4}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_e

    const/4 v4, 0x0

    :cond_e
    iget-object v0, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v16, v0

    iget-object v15, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    iget-object v3, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0R:Ljava/util/List;

    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_f

    const/4 v3, 0x0

    :cond_f
    iget-object v2, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0O:Ljava/util/List;

    invoke-interface {v2}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_10

    const/4 v2, 0x0

    :cond_10
    iget-object v1, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0Q:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_11

    const/4 v1, 0x0

    :cond_11
    iget-boolean v14, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0U:Z

    iget-object v13, v13, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0N:Ljava/util/List;

    const/16 v55, 0x0

    new-instance v0, LX/Dwl;

    move-object/from16 v28, v8

    move-object/from16 v29, v46

    move-object/from16 v30, v45

    move-object/from16 v31, v41

    move-object/from16 v32, v7

    move-object/from16 v33, v40

    move-object/from16 v34, v39

    move-object/from16 v35, v38

    move-object/from16 v38, v12

    move-object/from16 v39, v22

    move-object/from16 v40, v42

    move-object/from16 v41, v12

    move-object/from16 v42, v4

    move-object/from16 v45, v3

    move-object/from16 v46, v2

    move-object/from16 v47, v1

    move-object/from16 v48, v13

    move-object/from16 v49, v12

    move-object/from16 v50, v12

    move-wide/from16 v51, v56

    move/from16 v54, v23

    move/from16 v56, v14

    move/from16 v57, v55

    move-object/from16 v18, v0

    move-object/from16 v19, v16

    move-object/from16 v21, v9

    move-object/from16 v22, v6

    move-object/from16 v23, v5

    move-object/from16 v25, v12

    move-object/from16 v26, v15

    move-object/from16 v27, v58

    invoke-direct/range {v18 .. v57}, LX/Dwl;-><init>(Lcom/meta/hatch/model/HatchDeltaTranscript;LX/EIH;LX/EEA;LX/EEo;LX/EEp;LX/EDi;LX/F49;Lcom/meta/hatch/model/ReplyAttribution;Ljava/lang/Long;Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/Map;JZZZZZ)V

    invoke-virtual {v10, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_2

    :cond_12
    invoke-static {v11, v10}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    return-object v3

    :catch_0
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v12, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v0

    return-object v0

    :cond_13
    sget-object v0, LX/fay;->A00:LX/fay;

    invoke-static {v12, v0}, LX/0Cn;->A00(Ljava/lang/Object;Ljava/lang/Object;)LX/0Cn;

    move-result-object v3

    return-object v3

    :cond_14
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public final A01(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 48

    const/4 v3, 0x6

    move-object/from16 v4, p4

    instance-of v0, v4, LX/GPd;

    if-eqz v0, :cond_0

    move-object v0, v4

    check-cast v0, LX/GPd;

    iget v1, v0, LX/GPd;->$t:I

    const/4 v0, 0x1

    if-eq v1, v3, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v10, p0

    if-eqz v0, :cond_2

    move-object v9, v4

    check-cast v9, LX/GPd;

    iget v2, v9, LX/GPd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v9, LX/GPd;->A00:I

    :goto_0
    iget-object v1, v9, LX/GPd;->A06:Ljava/lang/Object;

    sget-object v8, LX/1Lj;->A02:LX/1Lj;

    iget v0, v9, LX/GPd;->A00:I

    const/4 v7, 0x2

    const/4 v6, 0x0

    const/4 v5, 0x1

    if-eqz v0, :cond_5

    if-eq v0, v5, :cond_4

    if-ne v0, v7, :cond_3

    iget-object v2, v9, LX/GPd;->A05:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v3, v9, LX/GPd;->A04:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    goto/16 :goto_7

    :cond_2
    new-instance v9, LX/GPd;

    invoke-direct {v9, v10, v4, v3}, LX/GPd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_4
    iget-object v2, v9, LX/GPd;->A05:Ljava/lang/Object;

    check-cast v2, LX/PUj;

    iget-object v0, v9, LX/GPd;->A04:Ljava/lang/Object;

    invoke-static {v0, v1}, LX/5N9;->A0z(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    goto/16 :goto_6

    :cond_5
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    sget-object v4, LX/aPT;->A00:LX/32Z;

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A04:[LX/0T4;

    sget-object v21, LX/GGG;->A00:LX/GGG;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v3

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v13

    invoke-interface/range {p3 .. p3}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_6
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0A:Ljava/lang/Long;

    if-eqz v0, :cond_6

    invoke-virtual {v13, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_7
    invoke-static {}, LX/001;->A15()Ljava/util/HashSet;

    move-result-object v12

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v11

    invoke-interface {v13}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/Dwl;

    iget-object v0, v0, LX/Dwl;->A0D:Ljava/lang/String;

    invoke-static {v0, v1, v12, v11}, LX/5NB;->A1W(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/AbstractCollection;Ljava/util/AbstractCollection;)V

    goto :goto_2

    :cond_8
    const/16 v0, 0x12

    invoke-static {v11, v0}, LX/G5J;->A00(Ljava/lang/Iterable;I)Ljava/util/List;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v20

    const/4 v2, 0x0

    :cond_9
    :goto_3
    invoke-interface/range {v20 .. v20}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_10

    invoke-static/range {v20 .. v20}, LX/Dvx;->A0S(Ljava/util/Iterator;)LX/Dwl;

    move-result-object v11

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    const/16 v0, 0x14

    if-eq v1, v0, :cond_10

    sget-object v0, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0V:[LX/0T4;

    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v11, LX/Dwl;->A0D:Ljava/lang/String;

    move-object/from16 v47, v0

    iget-object v0, v11, LX/Dwl;->A03:LX/EEA;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v19

    iget-object v0, v11, LX/Dwl;->A0B:Ljava/lang/String;

    move-object/from16 v46, v0

    iget-wide v0, v11, LX/Dwl;->A00:J

    move-wide/from16 v44, v0

    iget-object v0, v11, LX/Dwl;->A0A:Ljava/lang/Long;

    move-object/from16 v43, v0

    iget-object v0, v11, LX/Dwl;->A09:Ljava/lang/Long;

    move-object/from16 v42, v0

    iget-object v0, v11, LX/Dwl;->A0J:Ljava/lang/String;

    move-object/from16 v41, v0

    iget-object v0, v11, LX/Dwl;->A0H:Ljava/lang/String;

    move-object/from16 v40, v0

    iget-object v0, v11, LX/Dwl;->A0K:Ljava/lang/String;

    move-object/from16 v39, v0

    iget-object v0, v11, LX/Dwl;->A0R:Ljava/util/List;

    move-object/from16 v38, v0

    iget-object v0, v11, LX/Dwl;->A0N:Ljava/util/List;

    move-object/from16 v37, v0

    iget-object v0, v11, LX/Dwl;->A02:LX/EIH;

    const/4 v15, 0x0

    if-eqz v0, :cond_f

    iget-object v0, v0, LX/EIH;->serverValue:Ljava/lang/String;

    move-object/from16 v36, v0

    :goto_4
    iget-object v0, v11, LX/Dwl;->A0L:Ljava/lang/String;

    move-object/from16 v35, v0

    iget-object v0, v11, LX/Dwl;->A0C:Ljava/lang/String;

    move-object/from16 v34, v0

    iget-object v0, v11, LX/Dwl;->A0E:Ljava/lang/String;

    move-object/from16 v33, v0

    iget-object v0, v11, LX/Dwl;->A0G:Ljava/lang/String;

    move-object/from16 v32, v0

    iget-object v0, v11, LX/Dwl;->A0F:Ljava/lang/String;

    move-object/from16 v31, v0

    iget-boolean v0, v11, LX/Dwl;->A0W:Z

    move/from16 v30, v0

    iget-boolean v0, v11, LX/Dwl;->A0V:Z

    move/from16 v29, v0

    iget-object v0, v11, LX/Dwl;->A04:LX/EEo;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v18

    iget-object v0, v11, LX/Dwl;->A05:LX/EEp;

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v17

    iget-object v0, v11, LX/Dwl;->A0I:Ljava/lang/String;

    move-object/from16 v28, v0

    iget-object v0, v11, LX/Dwl;->A06:LX/EDi;

    if-eqz v0, :cond_a

    invoke-virtual {v0}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v15

    :cond_a
    iget-object v0, v11, LX/Dwl;->A0M:Ljava/util/List;

    if-eqz v0, :cond_b

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v14

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_5
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-static/range {v16 .. v16}, LX/Dvx;->A0R(Ljava/util/Iterator;)LX/FP0;

    move-result-object v1

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, v1, LX/FP0;->A04:Ljava/lang/String;

    move-object/from16 v27, v0

    iget-object v0, v1, LX/FP0;->A08:Ljava/lang/String;

    move-object/from16 v26, v0

    iget-object v0, v1, LX/FP0;->A05:Ljava/lang/String;

    move-object/from16 v25, v0

    iget-object v0, v1, LX/FP0;->A03:Ljava/lang/String;

    move-object/from16 v24, v0

    iget-object v0, v1, LX/FP0;->A06:Ljava/lang/String;

    move-object/from16 v23, v0

    iget-object v0, v1, LX/FP0;->A02:Ljava/lang/String;

    move-object/from16 v22, v0

    iget-object v13, v1, LX/FP0;->A07:Ljava/lang/String;

    iget-object v12, v1, LX/FP0;->A01:Lcom/meta/hatch/model/HatchWidget;

    new-instance v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v27

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A03:Ljava/lang/String;

    move-object/from16 v0, v26

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A07:Ljava/lang/String;

    move-object/from16 v0, v25

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A04:Ljava/lang/String;

    move-object/from16 v0, v24

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A02:Ljava/lang/String;

    move-object/from16 v0, v23

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A05:Ljava/lang/String;

    move-object/from16 v0, v22

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A01:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A06:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/client/HatchPersistedAttachmentJson;->A00:Lcom/meta/hatch/model/HatchWidget;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v14, v1}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_b
    sget-object v14, LX/fay;->A00:LX/fay;

    :cond_c
    iget-object v0, v11, LX/Dwl;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v25, v0

    iget-object v0, v11, LX/Dwl;->A08:Lcom/meta/hatch/model/ReplyAttribution;

    move-object/from16 v24, v0

    iget-object v13, v11, LX/Dwl;->A0T:Ljava/util/List;

    if-nez v13, :cond_d

    sget-object v13, LX/fay;->A00:LX/fay;

    :cond_d
    invoke-static {v11}, LX/Dwl;->A0G(LX/Dwl;)Ljava/util/List;

    move-result-object v16

    iget-object v12, v11, LX/Dwl;->A0S:Ljava/util/List;

    if-nez v12, :cond_e

    sget-object v12, LX/fay;->A00:LX/fay;

    :cond_e
    iget-boolean v0, v11, LX/Dwl;->A0X:Z

    move/from16 v23, v0

    iget-object v0, v11, LX/Dwl;->A0O:Ljava/util/List;

    move-object/from16 v22, v0

    new-instance v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;

    invoke-direct {v11}, Ljava/lang/Object;-><init>()V

    move-object/from16 v0, v47

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A09:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0E:Ljava/lang/String;

    move-object/from16 v0, v46

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A06:Ljava/lang/String;

    move-wide/from16 v0, v44

    iput-wide v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A00:J

    move-object/from16 v0, v43

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A04:Ljava/lang/Long;

    move-object/from16 v0, v42

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A03:Ljava/lang/Long;

    move-object/from16 v0, v41

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0H:Ljava/lang/String;

    move-object/from16 v0, v40

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0D:Ljava/lang/String;

    move-object/from16 v0, v39

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0I:Ljava/lang/String;

    move-object/from16 v0, v38

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0P:Ljava/util/List;

    move-object/from16 v0, v37

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0M:Ljava/util/List;

    move-object/from16 v0, v36

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A05:Ljava/lang/String;

    move-object/from16 v0, v35

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0J:Ljava/lang/String;

    move-object/from16 v0, v34

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A08:Ljava/lang/String;

    move-object/from16 v0, v33

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0A:Ljava/lang/String;

    move-object/from16 v0, v32

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0C:Ljava/lang/String;

    move-object/from16 v0, v31

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0B:Ljava/lang/String;

    move/from16 v0, v30

    iput-boolean v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0T:Z

    move/from16 v0, v29

    iput-boolean v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0S:Z

    move-object/from16 v0, v18

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0G:Ljava/lang/String;

    move-object/from16 v0, v17

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0K:Ljava/lang/String;

    move-object/from16 v0, v28

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0F:Ljava/lang/String;

    iput-object v15, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A07:Ljava/lang/String;

    iput-object v14, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0L:Ljava/util/List;

    move-object/from16 v0, v25

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A01:Lcom/meta/hatch/model/HatchDeltaTranscript;

    move-object/from16 v0, v24

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A02:Lcom/meta/hatch/model/ReplyAttribution;

    iput-object v13, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0R:Ljava/util/List;

    move-object/from16 v0, v16

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0O:Ljava/util/List;

    iput-object v12, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0Q:Ljava/util/List;

    move/from16 v0, v23

    iput-boolean v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0U:Z

    move-object/from16 v0, v22

    iput-object v0, v11, Lcom/meta/hatch/ui/chat/client/HatchPersistedMessageJson;->A0N:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/GGI;->A00:LX/GGI;

    invoke-virtual {v4, v11, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v1

    sget-object v0, LX/FJy;->A00:LX/FJy;

    invoke-virtual {v0, v1}, LX/FJy;->A00(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_9

    invoke-static {v1}, LX/3Aw;->A0N(Ljava/lang/String;)[B

    move-result-object v0

    array-length v1, v0

    const/high16 v0, 0x10000

    if-gt v1, v0, :cond_9

    add-int/2addr v2, v1

    const/high16 v0, 0x40000

    if-gt v2, v0, :cond_10

    invoke-virtual {v3, v11}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto/16 :goto_3

    :cond_f
    move-object/from16 v36, v6

    goto/16 :goto_4

    :cond_10
    new-instance v0, LX/2Oc;

    invoke-direct {v0, v3}, LX/2Oc;-><init>(Ljava/util/List;)V

    move-object/from16 v2, p1

    invoke-static {v2, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    new-instance v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput v5, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A00:I

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A02:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A03:Ljava/util/List;

    move-object/from16 v0, p2

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/client/HatchConversationCacheJson;->A01:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v21

    invoke-virtual {v4, v1, v0}, LX/32Z;->A02(Ljava/lang/Object;LX/c8I;)Ljava/lang/String;

    move-result-object v3

    iget-object v2, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A01:LX/PUj;

    iput-object v6, v9, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/GPd;->A02:Ljava/lang/Object;

    invoke-static {v6, v3, v2, v9, v5}, LX/GPd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPd;I)V

    invoke-interface {v2, v9}, LX/PUj;->Efz(LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_11

    return-object v8

    :cond_11
    :goto_6
    :try_start_0
    iget-object v0, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A02:Ljava/lang/String;

    invoke-static {v3, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_12

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-interface {v2, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :cond_12
    :try_start_1
    iget-object v1, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A00:LX/GmS;

    const-string v0, "conversation"

    iput-object v6, v9, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v6, v9, LX/GPd;->A02:Ljava/lang/Object;

    invoke-static {v6, v3, v2, v9, v7}, LX/GPd;->A01(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/GPd;I)V

    invoke-interface {v1, v0, v3, v9}, LX/GmS;->Gqn(Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v8, :cond_13

    return-object v8

    :goto_7
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_13
    iput-object v3, v10, Lcom/meta/hatch/ui/chat/client/HatchConversationCache;->A02:Ljava/lang/String;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-interface {v2, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    return-object v0

    :catchall_0
    move-exception v0

    invoke-interface {v2, v6}, LX/PUj;->GkH(Ljava/lang/Object;)V

    throw v0
.end method
