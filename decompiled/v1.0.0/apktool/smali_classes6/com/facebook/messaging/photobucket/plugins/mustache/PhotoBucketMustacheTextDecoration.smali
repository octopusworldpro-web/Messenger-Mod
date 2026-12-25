.class public final Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/Bib;

.field public final A03:LX/Bq2;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V
    .locals 0
    .annotation build Ldalvik/annotation/optimization/NeverInline;
    .end annotation

    invoke-static {p4, p3, p1, p2}, LX/19z;->A1G(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p4, p0, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A02:LX/Bib;

    iput-object p3, p0, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A03:LX/Bq2;

    iput-object p1, p0, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A00:Landroid/content/Context;

    iput-object p2, p0, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/1HM;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKu;LX/Bop;Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;LX/ANa;LX/Ctc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZZZZ)LX/1HM;
    .locals 33

    sget-object v6, LX/1Yw;->A02:LX/23J;

    move-object/from16 v10, p0

    invoke-static {v10}, LX/8Os;->A0o(Ljava/lang/Object;)Ljava/util/ArrayList;

    move-result-object v5

    sget-wide v0, LX/CPC;->A0A:J

    move-object/from16 v15, p4

    iget-object v3, v15, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A03:LX/Bq2;

    iget-object v4, v15, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A02:LX/Bib;

    iget-boolean v8, v4, LX/Bib;->A0d:Z

    new-instance v0, LX/Dp8;

    move-object/from16 v13, p1

    move-object/from16 v14, p2

    move-object/from16 v16, p5

    move-object/from16 v17, p6

    move-object/from16 v9, p7

    move-object/from16 v19, p10

    move-wide/from16 v22, p11

    move/from16 v11, p13

    move/from16 v7, p14

    move-object/from16 v24, v0

    move-object/from16 v25, v13

    move-object/from16 v26, v14

    move-object/from16 v27, v15

    move-object/from16 v28, v16

    move-object/from16 v29, v17

    move-object/from16 v30, v9

    move-object/from16 v31, v19

    move-wide/from16 v32, v22

    move/from16 p1, v11

    move/from16 p2, v7

    invoke-direct/range {v24 .. v35}, LX/Dp8;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKu;Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;LX/ANa;LX/Ctc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;JZZ)V

    new-instance v12, LX/DpA;

    move-object/from16 v20, p8

    move-object/from16 v21, p9

    move/from16 v24, p16

    move-object/from16 v18, v9

    invoke-direct/range {v12 .. v24}, LX/DpA;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKu;Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;LX/ANa;LX/Ctc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;JZ)V

    const/4 v2, 0x0

    new-instance v1, LX/CPC;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v3, v1, LX/CPC;->A00:LX/Bq2;

    iput-boolean v8, v1, LX/CPC;->A04:Z

    iput-boolean v11, v1, LX/CPC;->A05:Z

    iput-boolean v7, v1, LX/CPC;->A03:Z

    move/from16 v3, p15

    iput-boolean v3, v1, LX/CPC;->A06:Z

    iput-object v0, v1, LX/CPC;->A01:Lkotlin/jvm/functions/Function0;

    iput-object v12, v1, LX/CPC;->A02:Lkotlin/jvm/functions/Function0;

    sput v2, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v6, v1, v5, v2}, LX/8Os;->A0J(LX/1Yw;Ljava/lang/Object;Ljava/util/ArrayList;Z)LX/2Ky;

    move-result-object v7

    if-eqz p13, :cond_0

    return-object v7

    :cond_0
    iget-object v6, v15, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-wide v2, v0, Lcom/facebook/messaging/model/messages/Message;->A08:J

    iget-boolean v5, v4, LX/Bib;->A0g:Z

    invoke-static {v4}, LX/Bop;->A00(LX/Bib;)Z

    move-result v4

    const/16 v1, 0xf

    new-instance v0, LX/SiC;

    move-object/from16 v11, p3

    invoke-direct {v0, v11, v15, v1}, LX/SiC;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-static {v13}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {v10}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {v9}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    new-instance v1, LX/CLS;

    invoke-direct {v1}, LX/1HM;-><init>()V

    iput-object v6, v1, LX/CLS;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v13, v1, LX/CLS;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v10, v1, LX/CLS;->A02:LX/1HM;

    iput-object v7, v1, LX/CLS;->A03:LX/1HM;

    iput-object v9, v1, LX/CLS;->A05:Ljava/lang/String;

    iput-wide v2, v1, LX/CLS;->A00:J

    iput-boolean v8, v1, LX/CLS;->A07:Z

    iput-boolean v5, v1, LX/CLS;->A09:Z

    iput-boolean v4, v1, LX/CLS;->A08:Z

    iput-object v0, v1, LX/CLS;->A06:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v1
.end method


# virtual methods
.method public final A01(LX/1HM;)LX/1HM;
    .locals 37

    move-object/from16 v7, p1

    const/4 v3, 0x1

    const v4, 0x10356

    move-object/from16 v13, p0

    iget-object v2, v13, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A02:LX/Bib;

    iget-object v1, v2, LX/Bib;->A05:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v1, :cond_0

    iget-object v8, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_2

    :cond_0
    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v8, v0, Lcom/facebook/messaging/model/messages/Message;->A0e:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v8, :cond_2

    :cond_1
    return-object v7

    :cond_2
    const/16 v18, 0x0

    :try_start_0
    invoke-static {v4}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const/16 v19, 0x0

    if-eqz v1, :cond_b

    iget-object v0, v1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0z:Lcom/facebook/xapp/messaging/capability/vector/Capabilities;

    :goto_0
    invoke-static {v0}, LX/9z5;->A00(Lcom/facebook/xapp/messaging/capability/vector/Capabilities;)Z

    move-result v0

    const/4 v6, 0x1

    if-nez v0, :cond_3

    check-cast v4, LX/9z5;

    iget-wide v0, v8, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    iget-object v0, v4, LX/9z5;->A00:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, v1}, Ljava/util/AbstractMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v3}, LX/19y;->A1X(Ljava/lang/Object;Z)Z

    move-result v0

    const/16 v21, 0x0

    if-eqz v0, :cond_4

    :cond_3
    const/16 v21, 0x1

    :cond_4
    iget-object v0, v2, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/Message;->A1m:Ljava/lang/String;

    if-eqz v1, :cond_1

    const v0, 0xc30a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, LX/7En;

    iget-object v0, v13, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v10, v0, v8}, LX/7En;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v4

    if-eqz v21, :cond_a

    if-eqz v4, :cond_a

    invoke-virtual {v1, v4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_a

    const/16 v22, 0x1

    invoke-virtual {v10, v0, v8}, LX/7En;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v4

    const/16 v23, 0x1

    if-nez v4, :cond_5

    :goto_1
    const/16 v23, 0x0

    :cond_5
    iget-object v5, v13, Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;->A00:Landroid/content/Context;

    const v4, 0x140f6

    invoke-static {v5, v3, v4}, LX/5NA;->A0p(Landroid/content/Context;II)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/Bop;

    invoke-virtual {v12, v0, v8}, LX/Bop;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/ANa;

    move-result-object v14

    const v4, 0x10133

    invoke-static {v0, v3, v4}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/AKu;

    if-nez v21, :cond_8

    sget-object v15, LX/Ctc;->A03:LX/Ctc;

    const v3, 0x10359

    invoke-static {v3}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v25

    const/16 v29, 0xe

    new-instance v18, LX/VQn;

    move-object/from16 v24, v18

    move-object/from16 v26, v8

    move-object/from16 v27, v13

    move-object/from16 v28, v1

    invoke-direct/range {v24 .. v29}, LX/VQn;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    :goto_2
    if-nez v22, :cond_7

    invoke-static {v0}, LX/6E3;->A07(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v3

    if-eqz v3, :cond_7

    :goto_3
    iget-boolean v5, v2, LX/Bib;->A0g:Z

    if-eqz v21, :cond_6

    if-eqz v6, :cond_11

    const/16 v29, 0x3

    new-instance v19, LX/VQW;

    move-object/from16 v24, v19

    move-object/from16 v25, v8

    move-object/from16 v26, v13

    move-object/from16 v27, v10

    move-object/from16 v28, v1

    move/from16 v30, v5

    invoke-direct/range {v24 .. v30}, LX/VQW;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;IZ)V

    :goto_4
    invoke-static {v2}, LX/R10;->A00(LX/Bib;)Ljava/util/List;

    move-result-object v17

    invoke-virtual {v10, v0, v8}, LX/7En;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v26

    invoke-static/range {v17 .. v17}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_5
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_c

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O4H;

    iget-object v2, v2, LX/O4H;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_5

    :cond_6
    if-eqz v6, :cond_11

    goto :goto_4

    :cond_7
    const/4 v6, 0x0

    goto :goto_3

    :cond_8
    if-eqz v22, :cond_9

    sget-object v15, LX/Ctc;->A02:LX/Ctc;

    goto :goto_2

    :cond_9
    sget-object v15, LX/Ctc;->A04:LX/Ctc;

    goto :goto_2

    :cond_a
    const/16 v22, 0x0

    goto/16 :goto_1

    :cond_b
    move-object/from16 v0, v18

    goto/16 :goto_0

    :cond_c
    xor-int/lit8 v29, v21, 0x1

    move-object/from16 v24, v0

    move-object/from16 v25, v1

    move-object/from16 v27, v3

    move/from16 v28, v5

    invoke-static/range {v24 .. v29}, LX/OUx;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;ZZ)LX/NnD;

    move-result-object v9

    invoke-static/range {v17 .. v17}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v3

    invoke-interface/range {v17 .. v17}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :goto_6
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_d

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/O4H;

    iget-object v2, v2, LX/O4H;->A00:Ljava/lang/String;

    invoke-virtual {v3, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_6

    :cond_d
    invoke-static {v0, v3}, LX/OUx;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)LX/0Cn;

    move-result-object v2

    iget-object v4, v2, LX/0Cn;->first:Ljava/lang/Object;

    sget-object v3, LX/No2;->A02:LX/No2;

    if-eq v4, v3, :cond_f

    sget-object v3, LX/Ctc;->A03:LX/Ctc;

    if-eq v15, v3, :cond_e

    invoke-virtual {v10, v0, v8}, LX/7En;->A06(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v1, v3}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_f

    :cond_e
    iget-object v3, v2, LX/0Cn;->first:Ljava/lang/Object;

    check-cast v3, LX/No2;

    iget-object v2, v2, LX/0Cn;->second:Ljava/lang/Object;

    check-cast v2, LX/Ctq;

    invoke-virtual {v14, v3, v2, v15, v1}, LX/ANa;->A01(LX/No2;LX/Ctq;LX/Ctc;Ljava/lang/String;)V

    :cond_f
    sget-object v2, LX/NnD;->A03:LX/NnD;

    if-ne v9, v2, :cond_10

    const/16 v2, 0x8

    new-instance v6, LX/VVn;

    invoke-direct {v6, v7, v2}, LX/VVn;-><init>(Ljava/lang/Object;I)V

    goto :goto_7

    :cond_10
    new-instance v6, LX/VWa;

    move/from16 v20, v5

    move-object/from16 v16, v1

    invoke-direct/range {v6 .. v23}, LX/VWa;-><init>(LX/1HM;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/NnD;LX/7En;LX/AKu;LX/Bop;Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;LX/ANa;LX/Ctc;Ljava/lang/String;Ljava/util/List;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;ZZZZ)V

    goto :goto_7

    :cond_11
    new-instance v6, LX/DoO;

    move-object/from16 v24, v6

    move-object/from16 v25, v7

    move-object/from16 v26, v8

    move-object/from16 v27, v11

    move-object/from16 v28, v12

    move-object/from16 v29, v13

    move-object/from16 v30, v14

    move-object/from16 v31, v15

    move-object/from16 v32, v1

    move-object/from16 v33, v18

    move/from16 v34, v21

    move/from16 v35, v22

    move/from16 v36, v23

    invoke-direct/range {v24 .. v36}, LX/DoO;-><init>(LX/1HM;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/AKu;LX/Bop;Lcom/facebook/messaging/photobucket/plugins/mustache/PhotoBucketMustacheTextDecoration;LX/ANa;LX/Ctc;Ljava/lang/String;Lkotlin/jvm/functions/Function0;ZZZ)V

    :goto_7
    sget-object v2, LX/Ctc;->A04:LX/Ctc;

    if-ne v15, v2, :cond_12

    const/16 v2, 0x10

    new-instance v5, LX/PMy;

    invoke-direct {v5, v8, v11, v1, v2}, LX/PMy;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;I)V

    const/16 v2, 0x5c

    new-instance v4, LX/Sgz;

    invoke-direct {v4, v8, v11, v2}, LX/Sgz;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    const/16 v2, 0x37

    new-instance v3, LX/VR2;

    invoke-direct {v3, v8, v11, v2}, LX/VR2;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    new-instance v2, LX/CKx;

    invoke-direct {v2}, LX/1HM;-><init>()V

    iput-object v0, v2, LX/CKx;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object v8, v2, LX/CKx;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v1, v2, LX/CKx;->A03:Ljava/lang/String;

    iput-object v7, v2, LX/CKx;->A01:LX/1HM;

    iput-object v6, v2, LX/CKx;->A07:LX/j4H;

    iput-object v5, v2, LX/CKx;->A05:Lkotlin/jvm/functions/Function0;

    iput-object v4, v2, LX/CKx;->A06:Lkotlin/jvm/functions/Function1;

    iput-object v3, v2, LX/CKx;->A04:Lkotlin/jvm/functions/Function0;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    return-object v2

    :cond_12
    invoke-static {}, LX/19y;->A0i()Ljava/lang/Long;

    move-result-object v1

    const/16 v0, 0x13d

    invoke-static {v0}, LX/Bab;->A10(I)LX/Sg4;

    move-result-object v0

    invoke-interface {v6, v1, v0}, LX/j4H;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/1HM;

    return-object v7

    :catchall_0
    move-exception v0

    throw v0
.end method
