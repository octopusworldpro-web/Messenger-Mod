.class public final LX/JAv;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# direct methods
.method public static final A00(LX/JAv;Ljava/lang/Long;II)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 6

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x36

    invoke-static {v2, p0, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v1

    iget-object v0, p0, LX/JAv;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v5}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object p0

    const/4 v4, 0x0

    new-instance v3, LX/GwL;

    invoke-direct/range {v3 .. v9}, LX/GwL;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0, v0, v3}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-virtual {p0, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v2
.end method

.method public static final A01(LX/JAv;Ljava/lang/Long;IIJ)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 7

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x38

    invoke-static {v2, p0, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v1

    iget-object v0, p0, LX/JAv;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v5}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v6

    const/4 v4, 0x0

    new-instance v3, LX/RvW;

    invoke-direct/range {v3 .. v10}, LX/RvW;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v6, v0, v3}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-virtual {v6, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v2
.end method

.method public static final A02(LX/JAv;Ljava/lang/Long;IIJJZ)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 11

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x37

    invoke-static {v2, p0, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v1

    iget-object v0, p0, LX/JAv;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/msys/mca/MailboxFeature;

    invoke-static/range {p4 .. p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v7

    invoke-static/range {p6 .. p7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    invoke-static {v5}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v9

    const/4 v4, 0x1

    new-instance v3, LX/JQD;

    move-object v8, p1

    move/from16 p1, p8

    invoke-direct/range {v3 .. v12}, LX/JQD;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Z)V

    invoke-static {v9, v0, v3}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-virtual {v9, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v2
.end method

.method public static final A03(LX/JAv;Ljava/lang/Long;IIJZ)Lcom/google/common/util/concurrent/SettableFuture;
    .locals 6

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    const/16 v0, 0x35

    invoke-static {v2, p0, v0}, LX/Gqi;->A00(Ljava/lang/Object;Ljava/lang/Object;I)LX/Gqi;

    move-result-object v1

    iget-object v0, p0, LX/JAv;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/5vt;

    invoke-static {p4, p5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p2

    invoke-static {p3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p3

    invoke-static {v4}, LX/19y;->A0Q(Lcom/facebook/msys/mca/MailboxFeature;)LX/3B6;

    move-result-object v0

    invoke-static {v0}, LX/3Ao;->A04(LX/3B6;)Lcom/facebook/msys/mca/MailboxFutureImpl;

    move-result-object v5

    new-instance v3, LX/JPs;

    move p4, p6

    invoke-direct/range {v3 .. v10}, LX/JPs;-><init>(LX/5vt;Lcom/facebook/msys/mca/MailboxFutureImpl;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Ljava/lang/Number;Z)V

    invoke-static {v5, v0, v3}, LX/3B6;->A00(LX/3Ao;LX/3B6;Lcom/facebook/msys/mca/MailboxCallback;)V

    invoke-virtual {v5, v1}, LX/3Ao;->A9q(Lcom/facebook/msys/mca/MailboxCallback;)LX/4N0;

    return-object v2
.end method

.method public static final A04(Ljava/lang/String;)Ljava/lang/String;
    .locals 4

    const-string v3, ""

    invoke-static {p0}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_0

    :try_start_0
    invoke-static {p0}, LX/001;->A0F(Ljava/lang/String;)Ljava/io/File;

    move-result-object v0

    invoke-static {v0}, Landroid/net/Uri;->fromFile(Ljava/io/File;)Landroid/net/Uri;

    move-result-object v0

    invoke-static {v0}, LX/19w;->A0u(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v3

    return-object v3
    :try_end_0
    .catch Ljava/lang/NullPointerException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v2

    const-string v0, "NullPointerException thrown when attempting to fetch the URI from mediaFilepath: "

    invoke-static {v0, p0}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "MediaManagerDataFetcher"

    invoke-static {v0, v2, v1}, LX/0sj;->A0N(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-object v3

    :cond_0
    return-object v3
.end method

.method public static final A05(Ljava/util/List;)Ljava/util/List;
    .locals 32

    if-eqz p0, :cond_26

    invoke-static/range {p0 .. p0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v31

    invoke-interface/range {p0 .. p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v30

    const/4 v1, 0x0

    :goto_0
    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_25

    invoke-interface/range {v30 .. v30}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v29, v1, 0x1

    if-gez v1, :cond_0

    invoke-static {}, LX/fax;->A22()V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_0
    instance-of v0, v5, Ljava/util/Map;

    if-eqz v0, :cond_1

    check-cast v5, Ljava/util/Map;

    if-nez v5, :cond_2

    :cond_1
    sget-object v5, LX/faw;->A00:LX/faw;

    :cond_2
    const-string v0, "full_file_path"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_17

    check-cast v1, Ljava/lang/String;

    :goto_1
    const-string v17, ""

    if-nez v1, :cond_3

    move-object/from16 v1, v17

    :cond_3
    invoke-static {v1}, LX/JAv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v15

    const-string v0, "mime_type"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    instance-of v0, v13, Ljava/lang/String;

    if-eqz v0, :cond_4

    check-cast v13, Ljava/lang/String;

    if-nez v13, :cond_5

    :cond_4
    move-object/from16 v13, v17

    :cond_5
    const-string v0, "prev_file_path"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    instance-of v0, v1, Ljava/lang/String;

    if-eqz v0, :cond_6

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_7

    :cond_6
    move-object/from16 v1, v17

    :cond_7
    invoke-static {v1}, LX/JAv;->A04(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    const/16 v0, 0x111

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v11

    instance-of v0, v11, Ljava/lang/String;

    if-eqz v0, :cond_8

    check-cast v11, Ljava/lang/String;

    if-nez v11, :cond_9

    :cond_8
    move-object/from16 v11, v17

    :cond_9
    const-string v0, "attachment_persistent_id"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    instance-of v0, v3, Ljava/lang/String;

    if-eqz v0, :cond_a

    check-cast v3, Ljava/lang/String;

    if-nez v3, :cond_b

    :cond_a
    move-object/from16 v3, v17

    :cond_b
    const/16 v0, 0x15e

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    const-wide/16 v6, 0x0

    if-nez v0, :cond_c

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_c
    const/4 v4, 0x0

    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v27

    const/16 v0, 0x2c7

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_d

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_d
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v25

    const-string v0, "file_size"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_e

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_e
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v8

    const-string v0, "timestamp_ms"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_f

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    :cond_f
    invoke-static {v0}, LX/001;->A04(Ljava/lang/Object;)J

    move-result-wide v1

    const/16 v0, 0x10b

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    if-nez v10, :cond_10

    invoke-static {v6, v7}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v10

    :cond_10
    check-cast v10, Ljava/lang/Long;

    const/16 v0, 0xbb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_11

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_11
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v24

    const-string v0, "is_current_user_sender"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_12

    invoke-static {v4}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    :cond_12
    invoke-static {v0}, LX/001;->A1T(Ljava/lang/Object;)Z

    move-result v23

    const-string v0, "thread_name"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    instance-of v0, v7, Ljava/lang/String;

    if-eqz v0, :cond_13

    check-cast v7, Ljava/lang/String;

    if-nez v7, :cond_14

    :cond_13
    move-object/from16 v7, v17

    :cond_14
    const-string v0, "thread_picture_url_csv"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_15

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_16

    :cond_15
    move-object/from16 v6, v17

    :cond_16
    const-string v14, ","

    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_18

    invoke-static/range {v16 .. v16}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_2

    :cond_17
    const/4 v1, 0x0

    goto/16 :goto_1

    :cond_18
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v22

    const-string v0, "thread_picture_fallback_url_csv"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_19

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1a

    :cond_19
    move-object/from16 v6, v17

    :cond_1a
    filled-new-array {v14}, [Ljava/lang/String;

    move-result-object v0

    invoke-static {v6, v0}, LX/Dw9;->A1E(Ljava/lang/CharSequence;[Ljava/lang/String;)Ljava/util/List;

    move-result-object v0

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1b

    invoke-static/range {v16 .. v16}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_1b
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v21

    const-string v0, "thread_picture_url_expiration_timestamp_ms_csv"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/lang/String;

    if-eqz v0, :cond_1c

    check-cast v6, Ljava/lang/String;

    if-nez v6, :cond_1d

    :cond_1c
    move-object/from16 v6, v17

    :cond_1d
    invoke-static {v6, v14, v4}, LX/3Aw;->A0I(Ljava/lang/CharSequence;Ljava/lang/String;I)Ljava/util/List;

    move-result-object v0

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v6

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_4
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1e

    invoke-static {v14}, LX/3Aw;->A0F(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v6}, LX/Gq1;->A1S(Ljava/lang/String;Ljava/util/AbstractCollection;)V

    goto :goto_4

    :cond_1e
    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v20

    const/16 v0, 0x2bf

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    instance-of v0, v6, Ljava/util/ArrayList;

    if-eqz v0, :cond_1f

    check-cast v6, Ljava/util/ArrayList;

    if-nez v6, :cond_20

    :cond_1f
    sget-object v6, LX/fay;->A00:LX/fay;

    :cond_20
    invoke-static {v6, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v6}, Lcom/google/common/collect/ImmutableList;->copyOf(Ljava/lang/Iterable;)Lcom/google/common/collect/ImmutableList;

    move-result-object v19

    const-string v0, "preview_media_height"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_21

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_21
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v18

    const-string v0, "preview_media_width"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_22

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_22
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v17

    const-string v0, "full_media_height"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_23

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_23
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v16

    const-string v0, "full_media_width"

    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    if-nez v0, :cond_24

    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    :cond_24
    invoke-static {v0}, LX/001;->A00(Ljava/lang/Object;)I

    move-result v14

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    const-string v0, "filepath"

    invoke-static {v15, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v6, "previewFilepath"

    invoke-static {v12, v6}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    new-instance v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;

    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    iput-object v3, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0D:Ljava/lang/String;

    move-wide/from16 v3, v27

    iput-wide v3, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A04:J

    iput-wide v8, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A05:J

    invoke-static {v15, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v15, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0E:Ljava/lang/String;

    move/from16 v0, v16

    iput v0, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A00:I

    iput v14, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A01:I

    move/from16 v0, v23

    iput-boolean v0, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0J:Z

    move/from16 v0, v24

    iput-boolean v0, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0K:Z

    move-wide/from16 v3, v25

    iput-wide v3, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A06:J

    iput-object v13, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0F:Ljava/lang/String;

    iput-object v10, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0C:Ljava/lang/Long;

    invoke-static {v12, v6}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iput-object v12, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0G:Ljava/lang/String;

    move/from16 v0, v18

    iput v0, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A02:I

    iput-object v11, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0H:Ljava/lang/String;

    move/from16 v0, v17

    iput v0, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A03:I

    iput-object v7, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0I:Ljava/lang/String;

    move-object/from16 v0, v19

    iput-object v0, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A08:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v20

    iput-object v0, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A09:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v21

    iput-object v0, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0A:Lcom/google/common/collect/ImmutableList;

    move-object/from16 v0, v22

    iput-object v0, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A0B:Lcom/google/common/collect/ImmutableList;

    iput-wide v1, v5, Lcom/facebook/messaging/storagemanagement/mediamanager/model/MediaItem;->A07:J

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    move-object/from16 v0, v31

    invoke-virtual {v0, v5}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    move/from16 v1, v29

    goto/16 :goto_0

    :cond_25
    invoke-static/range {v31 .. v31}, LX/Vlv;->A19(Ljava/lang/Iterable;)Ljava/util/List;

    move-result-object v0

    if-eqz v0, :cond_26

    return-object v0

    :cond_26
    sget-object v0, LX/fay;->A00:LX/fay;

    return-object v0
.end method
