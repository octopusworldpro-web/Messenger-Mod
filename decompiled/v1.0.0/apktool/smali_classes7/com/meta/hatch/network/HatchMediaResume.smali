.class public final Lcom/meta/hatch/network/HatchMediaResume;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:J

.field public A01:J

.field public A02:Ljava/io/FileOutputStream;


# direct methods
.method public static final A00(Lcom/meta/hatch/network/HatchMediaResume;)V
    .locals 6

    const-wide/16 v1, 0x0

    iput-wide v1, p0, Lcom/meta/hatch/network/HatchMediaResume;->A01:J

    const-wide/16 v3, -0x1

    iput-wide v3, p0, Lcom/meta/hatch/network/HatchMediaResume;->A00:J

    iget-object v0, p0, Lcom/meta/hatch/network/HatchMediaResume;->A02:Ljava/io/FileOutputStream;

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    move-result-object v0

    invoke-virtual {v0, v1, v2}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    const/4 v1, 0x0

    const-string v3, "resume_restart"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object p0, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0
.end method

.method public static final A01(Lcom/meta/hatch/network/HatchMediaResume;Ljava/util/Map;LX/20w;LX/2MW;LX/2yF;IJJ)V
    .locals 13

    const/4 v2, 0x1

    iput-boolean v2, p2, LX/20w;->element:Z

    move-object/from16 v0, p3

    move/from16 v1, p5

    iput v1, v0, LX/2MW;->element:I

    const-wide/16 v11, 0x0

    cmp-long v0, p6, v11

    if-lez v0, :cond_7

    if-lez p5, :cond_8

    const/16 v0, 0xce

    const/4 v5, 0x0

    if-ne v1, v0, :cond_1

    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x149

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v0

    if-eqz v1, :cond_0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    :goto_0
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_2

    invoke-static {v3}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "identity"

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    :goto_1
    invoke-static {p0}, Lcom/meta/hatch/network/HatchMediaResume;->A00(Lcom/meta/hatch/network/HatchMediaResume;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_2
    invoke-static {p1}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :cond_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    move-object v0, v3

    check-cast v0, Ljava/util/Map$Entry;

    invoke-static {v0}, LX/001;->A0r(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "Content-Range"

    if-eqz v1, :cond_3

    invoke-virtual {v1, v0}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_3

    :goto_2
    check-cast v3, Ljava/util/Map$Entry;

    if-eqz v3, :cond_1

    invoke-static {v3}, LX/001;->A0q(Ljava/util/Map$Entry;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1

    const-string v0, "bytes (\\d+)-(\\d+)/(\\d+)"

    invoke-static {v0}, LX/Dvx;->A0s(Ljava/lang/String;)LX/2wd;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/2wd;->A06(Ljava/lang/CharSequence;)LX/9ux;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-static {v1, v2}, LX/Dw0;->A0a(LX/9ux;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v9

    invoke-static {v1}, LX/Dw3;->A0x(LX/9ux;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v4

    if-eqz v4, :cond_1

    invoke-virtual {v4}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    invoke-virtual {v1}, LX/9ux;->A01()Ljava/util/List;

    move-result-object v1

    const/4 v0, 0x3

    invoke-static {v1, v0}, LX/19w;->A0w(Ljava/util/List;I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/YpB;->A1f(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v5

    cmp-long v0, v9, p6

    if-nez v0, :cond_1

    iget-wide v1, p0, Lcom/meta/hatch/network/HatchMediaResume;->A00:J

    cmp-long v0, v5, v1

    if-nez v0, :cond_1

    cmp-long v0, v7, v9

    if-ltz v0, :cond_1

    cmp-long v0, v7, v5

    if-gez v0, :cond_1

    invoke-static {p1}, LX/FA1;->A00(Ljava/util/Map;)J

    move-result-wide v2

    cmp-long v0, v2, v11

    if-ltz v0, :cond_5

    sub-long/2addr v7, v9

    const-wide/16 v0, 0x1

    add-long/2addr v7, v0

    cmp-long v0, v2, v7

    if-eqz v0, :cond_5

    goto/16 :goto_1

    :cond_4
    move-object v3, v5

    goto :goto_2

    :cond_5
    move-object/from16 v0, p4

    iput-object v4, v0, LX/2yF;->element:Ljava/lang/Object;

    goto :goto_3

    :cond_6
    move-object v3, v5

    goto/16 :goto_0

    :cond_7
    if-nez v0, :cond_8

    const/16 v0, 0xce

    if-eq v1, v0, :cond_1

    const/16 v0, 0xc8

    if-gt v0, v1, :cond_8

    const/16 v0, 0x12c

    if-ge v1, v0, :cond_8

    invoke-static {p1}, LX/FA1;->A00(Ljava/util/Map;)J

    move-result-wide v0

    iput-wide v0, p0, Lcom/meta/hatch/network/HatchMediaResume;->A00:J

    :cond_8
    :goto_3
    iget-wide v1, p0, Lcom/meta/hatch/network/HatchMediaResume;->A00:J

    cmp-long v0, v1, p8

    if-gtz v0, :cond_9

    return-void

    :cond_9
    const/4 v1, 0x0

    const-string v3, "hatch.response_too_large"

    new-instance v0, LX/EDN;

    move-object v2, v1

    move-object v4, v1

    move-object v5, v1

    move-object v6, v1

    invoke-direct/range {v0 .. v6}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v0
.end method


# virtual methods
.method public final A02(Lcom/meta/hatch/network/HatchNetworkClient;Ljava/lang/String;Ljava/util/Map;LX/4I3;JJJ)Ljava/lang/Object;
    .locals 40

    move-wide/from16 v2, p5

    const/16 v0, 0xbc

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v14

    move-object/from16 v5, p4

    instance-of v0, v5, LX/GPB;

    move-object/from16 v11, p0

    if-eqz v0, :cond_0

    move-object v10, v5

    check-cast v10, LX/GPB;

    iget v4, v10, LX/GPB;->label:I

    const/high16 v1, -0x80000000

    and-int v0, v4, v1

    if-eqz v0, :cond_0

    sub-int/2addr v4, v1

    iput v4, v10, LX/GPB;->label:I

    :goto_0
    iget-object v4, v10, LX/GPB;->result:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/GPB;->label:I

    const/4 v13, 0x1

    const-wide/16 v17, 0x0

    if-eqz v0, :cond_2

    if-ne v0, v13, :cond_1

    iget-wide v0, v10, LX/GPB;->J$3:J

    iget-wide v2, v10, LX/GPB;->J$0:J

    iget-object v8, v10, LX/GPB;->L$5:Ljava/lang/Object;

    check-cast v8, LX/2yF;

    iget-object v7, v10, LX/GPB;->L$4:Ljava/lang/Object;

    check-cast v7, LX/2MW;

    iget-object v6, v10, LX/GPB;->L$3:Ljava/lang/Object;

    check-cast v6, LX/20w;

    goto/16 :goto_4

    :cond_0
    new-instance v10, LX/GPB;

    invoke-direct {v10, v11, v5}, LX/GPB;-><init>(Lcom/meta/hatch/network/HatchMediaResume;LX/4I3;)V

    goto :goto_0

    :cond_1
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v3

    throw v3

    :cond_2
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    iget-wide v4, v11, Lcom/meta/hatch/network/HatchMediaResume;->A00:J

    iget-wide v0, v11, Lcom/meta/hatch/network/HatchMediaResume;->A01:J

    const-wide/16 v7, 0x1

    cmp-long v6, v7, v0

    if-gtz v6, :cond_3

    cmp-long v6, v0, v4

    if-gez v6, :cond_3

    :goto_1
    iget-object v4, v11, Lcom/meta/hatch/network/HatchMediaResume;->A02:Ljava/io/FileOutputStream;

    invoke-virtual {v4}, Ljava/io/FileOutputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/nio/channels/FileChannel;->truncate(J)Ljava/nio/channels/FileChannel;

    move-result-object v4

    invoke-virtual {v4, v0, v1}, Ljava/nio/channels/FileChannel;->position(J)Ljava/nio/channels/FileChannel;

    iput-wide v0, v11, Lcom/meta/hatch/network/HatchMediaResume;->A01:J

    invoke-static {}, LX/Dvx;->A0r()LX/20w;

    move-result-object v6

    new-instance v7, LX/2MW;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    const/4 v4, -0x1

    iput v4, v7, LX/2MW;->element:I

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v8

    new-instance v12, LX/EDS;

    invoke-direct {v12, v11, v8, v2, v3}, LX/EDS;-><init>(Lcom/meta/hatch/network/HatchMediaResume;LX/2yF;J)V

    cmp-long v4, v0, v17

    if-lez v4, :cond_4

    goto :goto_2

    :cond_3
    const-wide/16 v0, 0x0

    goto :goto_1

    :cond_4
    :try_start_0
    invoke-static {}, LX/MnL;->A0N()LX/faw;

    move-result-object v26

    goto :goto_3

    :goto_2
    const-string v5, "Range"

    const-string v4, "-"

    invoke-static {v14, v0, v1, v4}, LX/0PJ;->A0Z(Ljava/lang/String;JLjava/lang/String;)Ljava/lang/String;

    move-result-object v4

    invoke-static {v5, v4}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v26

    :goto_3
    new-instance v27, LX/GUS;

    move-object/from16 v28, v11

    move-object/from16 v29, v6

    move-object/from16 v30, v7

    move-object/from16 v31, v8

    move-wide/from16 v32, v0

    move-wide/from16 v34, v2

    invoke-direct/range {v27 .. v35}, LX/GUS;-><init>(Lcom/meta/hatch/network/HatchMediaResume;LX/20w;LX/2MW;LX/2yF;JJ)V

    const/16 v28, 0x2f12

    const/4 v4, 0x0

    const/16 v35, 0x0
    :try_end_0
    .catch LX/EDN; {:try_start_0 .. :try_end_0} :catch_0

    :try_start_1
    new-instance v14, LX/ajw;

    move-object/from16 v22, p2

    move-object/from16 v25, p3

    move-wide/from16 v38, p7

    move-wide/from16 v15, p9

    move-object/from16 v21, v4

    move-object/from16 v23, v4

    move-object/from16 v24, v4

    move-wide/from16 v29, v38

    move-wide/from16 v31, v2

    move-wide/from16 v33, v15

    move/from16 v36, v35

    move/from16 v37, v35

    move-object/from16 v19, v14

    move-object/from16 v20, v4

    invoke-direct/range {v19 .. v37}, LX/ajw;-><init>(LX/EFr;LX/Gi8;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/Map;Ljava/util/Map;LX/j4H;IJJJZZZ)V

    iput-object v4, v10, LX/GPB;->L$0:Ljava/lang/Object;

    iput-object v4, v10, LX/GPB;->L$1:Ljava/lang/Object;

    iput-object v4, v10, LX/GPB;->L$2:Ljava/lang/Object;

    iput-object v6, v10, LX/GPB;->L$3:Ljava/lang/Object;

    iput-object v7, v10, LX/GPB;->L$4:Ljava/lang/Object;

    iput-object v8, v10, LX/GPB;->L$5:Ljava/lang/Object;

    iput-object v4, v10, LX/GPB;->L$6:Ljava/lang/Object;

    iput-wide v2, v10, LX/GPB;->J$0:J

    move-wide/from16 v4, v38

    iput-wide v4, v10, LX/GPB;->J$1:J

    iput-wide v15, v10, LX/GPB;->J$2:J

    iput-wide v0, v10, LX/GPB;->J$3:J

    iput v13, v10, LX/GPB;->label:I

    move-object/from16 v4, p1

    invoke-interface {v4, v14, v12, v10}, Lcom/meta/hatch/network/HatchNetworkClient;->ApD(LX/ajw;Ljava/io/OutputStream;LX/4I3;)Ljava/lang/Object;

    move-result-object v4

    if-ne v4, v9, :cond_5

    return-object v9

    :goto_4
    invoke-static {v4}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_5
    check-cast v4, LX/FVT;
    :try_end_1
    .catch LX/EDN; {:try_start_1 .. :try_end_1} :catch_1

    iget-boolean v5, v6, LX/20w;->element:Z

    if-nez v5, :cond_6

    iget v9, v4, LX/FVT;->A00:I

    iget-object v5, v4, LX/FVT;->A02:Ljava/util/Map;

    move-object/from16 v19, v11

    move-object/from16 v20, v5

    move-object/from16 v21, v6

    move-object/from16 v22, v7

    move-object/from16 v23, v8

    move/from16 v24, v9

    move-wide/from16 v25, v0

    move-wide/from16 v27, v2

    invoke-static/range {v19 .. v28}, Lcom/meta/hatch/network/HatchMediaResume;->A01(Lcom/meta/hatch/network/HatchMediaResume;Ljava/util/Map;LX/20w;LX/2MW;LX/2yF;IJJ)V

    :cond_6
    iget-wide v5, v11, Lcom/meta/hatch/network/HatchMediaResume;->A00:J

    cmp-long v2, v5, v17

    if-ltz v2, :cond_7

    iget-wide v2, v11, Lcom/meta/hatch/network/HatchMediaResume;->A01:J

    cmp-long v7, v2, v5

    if-gtz v7, :cond_c

    :cond_7
    iget-object v2, v8, LX/2yF;->element:Ljava/lang/Object;

    check-cast v2, Ljava/lang/Number;

    if-eqz v2, :cond_8

    invoke-virtual {v2}, Ljava/lang/Number;->longValue()J

    move-result-wide v7

    iget-wide v5, v11, Lcom/meta/hatch/network/HatchMediaResume;->A01:J

    const-wide/16 v2, 0x1

    add-long/2addr v7, v2

    cmp-long v2, v5, v7

    if-gtz v2, :cond_c

    :cond_8
    iget v7, v4, LX/FVT;->A00:I

    if-lez v7, :cond_b

    const/16 v2, 0xc8

    if-gt v2, v7, :cond_9

    const/16 v2, 0x12c

    if-ge v7, v2, :cond_9

    invoke-virtual {v4}, LX/FVT;->A05()Z

    move-result v2

    if-nez v2, :cond_9

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    const-string v8, "truncated"

    new-instance v5, LX/EDN;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    iget-object v3, v4, LX/FVT;->A01:Ljava/io/IOException;

    goto :goto_6

    :cond_9
    invoke-virtual {v4}, LX/FVT;->A04()V

    iget-wide v5, v11, Lcom/meta/hatch/network/HatchMediaResume;->A00:J

    cmp-long v2, v5, v17

    if-ltz v2, :cond_a

    iget-wide v3, v11, Lcom/meta/hatch/network/HatchMediaResume;->A01:J

    cmp-long v2, v3, v5

    if-gez v2, :cond_a

    invoke-static {v7}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    const-string v8, "truncated"

    new-instance v5, LX/EDN;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v5

    :cond_a
    const/16 v2, 0xca

    if-eq v7, v2, :cond_d

    iget-wide v3, v11, Lcom/meta/hatch/network/HatchMediaResume;->A01:J

    cmp-long v2, v3, v0

    if-eqz v2, :cond_d

    sget-object v9, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v9

    :cond_b
    const/4 v4, 0x0

    const-string v6, "hatch.http_transport_failed"

    new-instance v3, LX/EDN;

    move-object v5, v4

    move-object v7, v4

    move-object v8, v4

    move-object v9, v4

    invoke-direct/range {v3 .. v9}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    throw v3

    :cond_c
    invoke-static {v11}, Lcom/meta/hatch/network/HatchMediaResume;->A00(Lcom/meta/hatch/network/HatchMediaResume;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v5

    throw v5

    :catch_0
    move-exception v3

    const/16 v1, 0x12c

    const/16 v0, 0xc8

    goto :goto_5

    :catch_1
    move-exception v3

    const/16 v1, 0x12c

    const/16 v0, 0xc8

    :goto_5
    iget v2, v7, LX/2MW;->element:I

    if-gt v0, v2, :cond_e

    if-ge v2, v1, :cond_e

    iget-object v1, v3, LX/EDN;->code:Ljava/lang/String;

    const-string v0, "hatch.http_transport_failed"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_e

    invoke-static {v2}, LX/5N9;->A0l(I)Ljava/lang/Integer;

    move-result-object v7

    const/4 v6, 0x0

    const-string v8, "truncated"

    new-instance v5, LX/EDN;

    move-object v9, v6

    move-object v10, v6

    move-object v11, v6

    invoke-direct/range {v5 .. v11}, LX/EDN;-><init>(Ljava/lang/Boolean;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;)V

    :goto_6
    invoke-virtual {v5, v3}, Ljava/lang/Throwable;->initCause(Ljava/lang/Throwable;)Ljava/lang/Throwable;

    throw v5

    :cond_d
    const-string v0, "Media not ready"

    invoke-static {v0}, LX/001;->A0H(Ljava/lang/String;)Ljava/io/IOException;

    move-result-object v3

    :cond_e
    throw v3
.end method
