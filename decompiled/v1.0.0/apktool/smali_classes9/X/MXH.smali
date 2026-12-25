.class public final LX/MXH;
.super LX/Yot;
.source ""

# interfaces
.implements LX/j4H;


# instance fields
.field public final $t:I

.field public A00:I

.field public A01:Ljava/lang/Object;

.field public A02:Ljava/lang/Object;

.field public A03:Ljava/lang/Object;

.field public A04:Ljava/lang/Object;

.field public A05:Ljava/lang/Object;

.field public A06:Ljava/lang/Object;

.field public final A07:Ljava/lang/Object;

.field public final A08:Ljava/lang/Object;

.field public final A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/KvE;LX/KIy;Ljava/lang/String;LX/4I3;)V
    .locals 1

    .line 268435456
    const/4 v0, 0x1

    .line 268435457
    iput v0, p0, LX/MXH;->$t:I

    .line 268435458
    .line 268435459
    iput-object p1, p0, LX/MXH;->A07:Ljava/lang/Object;

    .line 268435460
    .line 268435461
    iput-object p2, p0, LX/MXH;->A08:Ljava/lang/Object;

    .line 268435462
    .line 268435463
    iput-object p3, p0, LX/MXH;->A09:Ljava/lang/String;

    .line 268435464
    .line 268435465
    const/4 v0, 0x2

    .line 268435466
    invoke-direct {p0, v0, p4}, LX/Yot;-><init>(ILX/4I3;)V

    .line 268435467
    .line 268435468
    .line 268435469
    return-void
.end method

.method public constructor <init>(Landroid/content/Context;LX/ULd;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;LX/8Oi;)V
    .locals 1

    const/4 v0, 0x0

    iput v0, p0, LX/MXH;->$t:I

    iput-object p7, p0, LX/MXH;->A07:Ljava/lang/Object;

    iput-object p3, p0, LX/MXH;->A08:Ljava/lang/Object;

    iput-object p2, p0, LX/MXH;->A03:Ljava/lang/Object;

    iput-object p6, p0, LX/MXH;->A02:Ljava/lang/Object;

    iput-object p1, p0, LX/MXH;->A01:Ljava/lang/Object;

    iput-object p4, p0, LX/MXH;->A09:Ljava/lang/String;

    const/4 v0, 0x2

    invoke-direct {p0, v0, p5}, LX/Yot;-><init>(ILX/4I3;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;LX/4I3;)LX/4I3;
    .locals 11

    iget v0, p0, LX/MXH;->$t:I

    move-object v8, p2

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/MXH;->A07:Ljava/lang/Object;

    check-cast v2, LX/KvE;

    iget-object v1, p0, LX/MXH;->A08:Ljava/lang/Object;

    check-cast v1, LX/KIy;

    iget-object v0, p0, LX/MXH;->A09:Ljava/lang/String;

    new-instance v3, LX/MXH;

    invoke-direct {v3, v2, v1, v0, p2}, LX/MXH;-><init>(LX/KvE;LX/KIy;Ljava/lang/String;LX/4I3;)V

    return-object v3

    :cond_0
    iget-object v10, p0, LX/MXH;->A07:Ljava/lang/Object;

    check-cast v10, LX/8Oi;

    iget-object v6, p0, LX/MXH;->A08:Ljava/lang/Object;

    check-cast v6, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v5, p0, LX/MXH;->A03:Ljava/lang/Object;

    check-cast v5, LX/ULd;

    iget-object v9, p0, LX/MXH;->A02:Ljava/lang/Object;

    check-cast v9, Lkotlin/jvm/functions/Function0;

    iget-object v4, p0, LX/MXH;->A01:Ljava/lang/Object;

    check-cast v4, Landroid/content/Context;

    iget-object v7, p0, LX/MXH;->A09:Ljava/lang/String;

    new-instance v3, LX/MXH;

    invoke-direct/range {v3 .. v10}, LX/MXH;-><init>(Landroid/content/Context;LX/ULd;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Ljava/lang/String;LX/4I3;Lkotlin/jvm/functions/Function0;LX/8Oi;)V

    iput-object p1, v3, LX/MXH;->A04:Ljava/lang/Object;

    return-object v3
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    invoke-static {p2, p1, p0}, LX/3Ar;->A00(Ljava/lang/Object;Ljava/lang/Object;LX/You;)LX/4I3;

    move-result-object v1

    check-cast v1, LX/MXH;

    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    invoke-virtual {v1, v0}, LX/MXH;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    return-object v0
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 34

    move-object/from16 v0, p0

    move-object/from16 v3, p1

    iget v1, v0, LX/MXH;->$t:I

    if-eqz v1, :cond_13

    const-string v18, "Failed to create collection"

    const-string v17, "Failed to save moment"

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v4, v0, LX/MXH;->A00:I

    const/4 v13, 0x1

    const-string v14, "MomentViewerVM"

    const/4 v7, 0x2

    const/4 v1, 0x0

    if-eqz v4, :cond_0

    if-eq v4, v13, :cond_3

    iget-object v10, v0, LX/MXH;->A06:Ljava/lang/Object;

    check-cast v10, Ljava/lang/String;

    iget-object v9, v0, LX/MXH;->A05:Ljava/lang/Object;

    check-cast v9, LX/KvE;

    iget-object v8, v0, LX/MXH;->A04:Ljava/lang/Object;

    check-cast v8, Ljava/lang/String;

    iget-object v6, v0, LX/MXH;->A03:Ljava/lang/Object;

    check-cast v6, LX/KIy;

    iget-object v5, v0, LX/MXH;->A02:Ljava/lang/Object;

    goto :goto_0

    :cond_0
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_0
    iget-object v8, v0, LX/MXH;->A07:Ljava/lang/Object;

    check-cast v8, LX/KvE;

    iget-object v5, v8, LX/KvE;->A04:Ljava/lang/String;

    if-nez v5, :cond_5

    iget-object v3, v0, LX/MXH;->A08:Ljava/lang/Object;

    check-cast v3, LX/KIy;

    iget-object v3, v3, LX/KIy;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v6, v0, LX/MXH;->A09:Ljava/lang/String;

    iget-object v5, v8, LX/KvE;->A01:Ljava/lang/String;

    if-nez v5, :cond_1

    const-string v5, "Other"

    :cond_1
    iget-object v4, v8, LX/KvE;->A03:Ljava/lang/String;

    if-nez v4, :cond_2

    const-string v4, ""

    :cond_2
    iget-object v3, v8, LX/KvE;->A07:Ljava/util/List;

    iput v13, v0, LX/MXH;->A00:I

    move-object/from16 v23, v1

    move-object/from16 v24, v3

    move-object/from16 v25, v0

    move-object/from16 v20, v6

    move-object/from16 v21, v5

    move-object/from16 v22, v4

    invoke-virtual/range {v19 .. v25}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A07(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;LX/4I3;)Ljava/lang/Object;

    move-result-object v5

    if-ne v5, v2, :cond_4

    return-object v2

    :cond_3
    invoke-static {v3}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    :cond_4
    instance-of v3, v5, LX/04R;

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_5

    check-cast v5, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v5, v5, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    :cond_5
    iget-object v6, v0, LX/MXH;->A08:Ljava/lang/Object;

    check-cast v6, LX/KIy;

    iget-object v8, v0, LX/MXH;->A09:Ljava/lang/String;

    iget-object v9, v0, LX/MXH;->A07:Ljava/lang/Object;

    check-cast v9, LX/KvE;

    instance-of v3, v5, LX/04R;

    xor-int/lit8 v3, v3, 0x1

    if-eqz v3, :cond_7

    move-object v10, v5

    check-cast v10, Ljava/lang/String;

    iget-object v3, v6, LX/KIy;->A08:LX/13Y;

    invoke-static {v3}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;

    iget-object v3, v9, LX/KvE;->A04:Ljava/lang/String;

    iput-object v1, v0, LX/MXH;->A01:Ljava/lang/Object;

    iput-object v5, v0, LX/MXH;->A02:Ljava/lang/Object;

    iput-object v6, v0, LX/MXH;->A03:Ljava/lang/Object;

    iput-object v8, v0, LX/MXH;->A04:Ljava/lang/Object;

    iput-object v9, v0, LX/MXH;->A05:Ljava/lang/Object;

    iput-object v10, v0, LX/MXH;->A06:Ljava/lang/Object;

    iput v7, v0, LX/MXH;->A00:I

    invoke-virtual {v4, v10, v8, v3, v0}, Lcom/facebook/messaging/photobucket/repository/MomentRepositoryImpl;->A09(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;

    move-result-object v7

    if-ne v7, v2, :cond_6

    return-object v2

    :goto_0
    invoke-static {v3}, LX/Dvz;->A0T(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    :cond_6
    instance-of v2, v7, LX/04R;

    xor-int/lit8 v2, v2, 0x1

    if-eqz v2, :cond_c

    move-object v4, v7

    check-cast v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;

    iget-object v2, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A08:Ljava/util/List;

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v12

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_f

    invoke-static {v12, v3}, LX/KDD;->A1P(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :goto_2
    invoke-static {v3, v6}, LX/Lto;->A02(LX/L8X;LX/Lto;)LX/Lto;

    move-result-object v2

    invoke-interface {v8, v7, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_e

    :cond_7
    iget-object v6, v0, LX/MXH;->A08:Ljava/lang/Object;

    check-cast v6, LX/KIy;

    iget-object v8, v0, LX/MXH;->A07:Ljava/lang/Object;

    check-cast v8, LX/KvE;

    invoke-static {v5}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_31

    move-object/from16 v2, v18

    invoke-static {v14, v2, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v6, LX/KIy;->A0A:LX/13Y;

    invoke-static {v2}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v7

    iget v5, v6, LX/KIy;->A05:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_8

    const-string v3, "collection_failed"

    :cond_8
    const v2, 0x1c580b12

    invoke-static {v7, v3, v2, v5}, LX/Lti;->A04(LX/Lti;Ljava/lang/String;II)V

    iget-object v2, v6, LX/KIy;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/ANX;

    invoke-static {v8, v6, v1}, LX/KIy;->A00(LX/KvE;LX/KIy;Ljava/lang/String;)LX/ANY;

    move-result-object v8

    iget-wide v10, v6, LX/KIy;->A06:J

    const-wide/16 v2, 0xa

    invoke-static {v2, v3}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v9

    const/4 v12, 0x0

    invoke-virtual/range {v7 .. v12}, LX/ANX;->A0H(LX/ANY;Ljava/lang/Long;JZ)V

    iget-object v7, v6, LX/KIy;->A0F:LX/BqS;

    :cond_9
    invoke-interface {v7}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v6

    move-object v5, v6

    check-cast v5, LX/Lto;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_a

    move-object/from16 v2, v18

    :cond_a
    new-instance v3, LX/Kv9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Kv9;->A00:Ljava/lang/String;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_1

    sput v12, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    :try_start_1
    invoke-static {v3, v5}, LX/Lto;->A02(LX/L8X;LX/Lto;)LX/Lto;

    move-result-object v2

    invoke-interface {v7, v6, v2}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_9

    goto/16 :goto_11

    :goto_3
    const/16 v25, 0xdfe

    move-object/from16 v20, v19

    move-object/from16 v21, v2

    move-object/from16 v22, v1

    move-object/from16 v23, v3

    move-object/from16 v24, v10

    move-object/from16 v19, v15

    invoke-static/range {v19 .. v26}, LX/Lto;->A01(LX/L8X;LX/LHH;LX/Lto;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;IZ)LX/Lto;

    move-result-object v15

    move-object/from16 v2, v33

    invoke-interface {v2, v11, v15}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_10

    iget-object v2, v6, LX/KIy;->A0A:LX/13Y;

    invoke-static {v2}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v12

    iget v11, v6, LX/KIy;->A05:I

    const v2, 0x1c580b12

    invoke-static {v12, v2, v11}, LX/Lti;->A01(LX/Lti;II)V

    iget-object v2, v6, LX/KIy;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/ANX;

    invoke-static {v9, v6, v3}, LX/KIy;->A00(LX/KvE;LX/KIy;Ljava/lang/String;)LX/ANY;

    move-result-object v20

    iget-wide v2, v6, LX/KIy;->A06:J

    move-object/from16 v21, v1

    move-wide/from16 v22, v2

    move/from16 v24, v13

    invoke-virtual/range {v19 .. v24}, LX/ANX;->A0H(LX/ANY;Ljava/lang/Long;JZ)V

    iget-object v13, v9, LX/KvE;->A01:Ljava/lang/String;

    iget-boolean v2, v6, LX/KIy;->A0I:Z

    if-nez v2, :cond_b

    iget-object v10, v9, LX/KvE;->A04:Ljava/lang/String;

    :cond_b
    iget-object v12, v9, LX/KvE;->A07:Ljava/util/List;

    iget-object v11, v9, LX/KvE;->A02:Ljava/lang/String;

    iget-object v2, v6, LX/KIy;->A0D:Ljava/lang/String;

    new-instance v3, LX/kmM;

    move-object/from16 v20, v4

    move-object/from16 v21, v8

    move-object/from16 v22, v13

    move-object/from16 v23, v10

    move-object/from16 v24, v11

    move-object/from16 v25, v2

    move-object/from16 v26, v12

    move-object/from16 v19, v3

    invoke-direct/range {v19 .. v26}, LX/kmM;-><init>(Lcom/facebook/messaging/photobucket/data/SavedMoment;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    sget-object v2, LX/LSZ;->A00:LX/Gph;

    invoke-interface {v2, v3}, LX/Gph;->GjZ(Ljava/lang/Object;)Z

    :cond_c
    invoke-static {v7}, LX/0BS;->A00(Ljava/lang/Object;)Ljava/lang/Throwable;

    move-result-object v4

    if-eqz v4, :cond_7

    move-object/from16 v2, v17

    invoke-static {v14, v2, v4}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v2, v6, LX/KIy;->A0A:LX/13Y;

    invoke-static {v2}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v8

    iget v7, v6, LX/KIy;->A05:I

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v3

    if-nez v3, :cond_d

    const-string v3, "save_failed"

    :cond_d
    const v2, 0x1c580b12

    invoke-static {v8, v3, v2, v7}, LX/Lti;->A04(LX/Lti;Ljava/lang/String;II)V

    iget-object v2, v6, LX/KIy;->A09:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v19

    check-cast v19, LX/ANX;

    invoke-static {v9, v6, v1}, LX/KIy;->A00(LX/KvE;LX/KIy;Ljava/lang/String;)LX/ANY;

    move-result-object v20

    iget-wide v2, v6, LX/KIy;->A06:J

    const-wide/16 v7, 0xa

    invoke-static {v7, v8}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v21

    const/16 v24, 0x0

    move-wide/from16 v22, v2

    invoke-virtual/range {v19 .. v24}, LX/ANX;->A0H(LX/ANY;Ljava/lang/Long;JZ)V

    iget-object v8, v6, LX/KIy;->A0F:LX/BqS;

    :cond_e
    invoke-interface {v8}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v7

    move-object v6, v7

    check-cast v6, LX/Lto;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    if-nez v2, :cond_12

    goto :goto_4

    :cond_f
    iget-object v2, v6, LX/KIy;->A0F:LX/BqS;

    move-object/from16 v33, v2

    :cond_10
    invoke-interface/range {v33 .. v33}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v11

    move-object v2, v11

    check-cast v2, LX/Lto;

    invoke-virtual {v12}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v3

    if-nez v3, :cond_11

    invoke-static {v2, v1, v12}, LX/LP4;->A00(LX/Lto;Ljava/lang/String;Ljava/util/List;)LX/Lto;

    move-result-object v2

    :cond_11
    iget-object v3, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A03:Ljava/lang/String;

    iget v15, v2, LX/Lto;->A00:I

    move/from16 v28, v15

    iget-object v15, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A04:Ljava/lang/String;

    move-object/from16 v32, v15

    iget-object v15, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A05:Ljava/lang/String;

    move-object/from16 v31, v15

    iget-object v15, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A06:Ljava/lang/String;

    move-object/from16 v23, v15

    iget-object v15, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A09:Ljava/util/List;

    move-object/from16 v22, v15

    iget-boolean v15, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0B:Z

    move/from16 v21, v15

    iget-boolean v15, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A0C:Z

    move/from16 v20, v15

    iget-object v15, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A01:Ljava/lang/String;

    move-object/from16 v16, v15

    iget-object v15, v4, Lcom/facebook/messaging/photobucket/data/SavedMoment;->A00:Ljava/lang/Long;

    new-instance v19, LX/KvG;

    move-object/from16 v24, v23

    move-object/from16 v25, v1

    move-object/from16 v26, v16

    move-object/from16 v27, v22

    move/from16 v29, v21

    move/from16 v30, v20

    move-object/from16 v20, v15

    move-object/from16 v21, v3

    move-object/from16 v22, v32

    move-object/from16 v23, v31

    invoke-direct/range {v19 .. v30}, LX/KvG;-><init>(Ljava/lang/Long;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;IZZ)V

    const/16 v26, 0x0

    new-instance v15, LX/KvA;

    invoke-direct {v15}, Ljava/lang/Object;-><init>()V

    iput-object v3, v15, LX/KvA;->A00:Ljava/lang/String;
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    sput v26, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_3

    :goto_4
    move-object/from16 v2, v17

    :cond_12
    :try_start_2
    new-instance v3, LX/Kv9;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v2, v3, LX/Kv9;->A00:Ljava/lang/String;
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    sput v24, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    goto/16 :goto_2

    :cond_13
    iget-object v6, v0, LX/MXH;->A04:Ljava/lang/Object;

    check-cast v6, LX/DxS;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v1, v0, LX/MXH;->A00:I

    const/4 v8, 0x2

    const/4 v9, 0x1

    const/4 v5, 0x0

    const/4 v7, 0x0

    if-eqz v1, :cond_15

    if-eq v1, v9, :cond_14

    iget-object v13, v0, LX/MXH;->A06:Ljava/lang/Object;

    check-cast v13, LX/D3F;

    goto :goto_6

    :cond_14
    iget-object v6, v0, LX/MXH;->A05:Ljava/lang/Object;

    check-cast v6, LX/8Oi;

    goto :goto_5

    :cond_15
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :try_start_3
    iget-object v4, v0, LX/MXH;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, v0, LX/MXH;->A09:Ljava/lang/String;

    new-instance v3, LX/MX8;

    invoke-direct {v3, v4, v1, v7, v5}, LX/MX8;-><init>(Ljava/lang/Object;Ljava/lang/String;LX/4I3;I)V

    sget-object v1, LX/1En;->A00:LX/1En;

    invoke-static {v1, v3, v6}, LX/1FN;->A02(LX/4JG;LX/j4H;LX/DxS;)LX/5Su;

    move-result-object v6

    iget-object v1, v0, LX/MXH;->A07:Ljava/lang/Object;

    check-cast v1, LX/8Oi;

    iput-object v7, v0, LX/MXH;->A04:Ljava/lang/Object;

    iput-object v6, v0, LX/MXH;->A05:Ljava/lang/Object;

    iput v9, v0, LX/MXH;->A00:I

    invoke-interface {v1, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_16

    return-object v2

    :goto_5
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_16
    check-cast v3, LX/L8H;

    instance-of v1, v3, LX/Ktr;

    if-eqz v1, :cond_2b

    iget-object v4, v0, LX/MXH;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    check-cast v3, LX/Ktr;

    iget-object v1, v3, LX/Ktr;->A01:Ljava/lang/Boolean;

    iput-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0R:Ljava/lang/Boolean;

    iget-object v13, v3, LX/Ktr;->A00:LX/D3F;

    iput-object v7, v0, LX/MXH;->A04:Ljava/lang/Object;

    iput-object v7, v0, LX/MXH;->A05:Ljava/lang/Object;

    iput-object v13, v0, LX/MXH;->A06:Ljava/lang/Object;

    iput v8, v0, LX/MXH;->A00:I

    invoke-interface {v6, v0}, LX/8Oi;->AVZ(LX/4I3;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_17

    return-object v2

    :goto_6
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_17
    check-cast v3, Lcom/facebook/user/model/User;

    if-eqz v3, :cond_19

    iget-object v1, v3, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    iget-object v12, v1, Lcom/facebook/user/model/Name;->firstName:Ljava/lang/String;

    if-eqz v12, :cond_19

    invoke-static {v12}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_18

    move-object v12, v7

    :cond_18
    if-nez v12, :cond_1a

    :cond_19
    iget-object v2, v0, LX/MXH;->A01:Ljava/lang/Object;

    check-cast v2, Landroid/content/Context;

    const v1, 0x7f140e45

    invoke-virtual {v2, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v12

    :cond_1a
    iget-object v1, v0, LX/MXH;->A03:Ljava/lang/Object;

    check-cast v1, LX/ULd;

    iget-object v2, v1, LX/ULd;->A03:Ljava/lang/String;

    if-eqz v2, :cond_1c

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_1b

    move-object v2, v7

    :cond_1b
    if-nez v2, :cond_1e

    :cond_1c
    if-eqz v3, :cond_1d

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A04()Ljava/lang/String;

    move-result-object v2

    if-eqz v2, :cond_1d

    invoke-static {v2}, LX/Dw9;->A1J(Ljava/lang/CharSequence;)Z

    move-result v1

    if-nez v1, :cond_1d

    goto :goto_7

    :cond_1d
    move-object v2, v7

    :goto_7
    move-object v11, v12

    if-eqz v2, :cond_1f

    :cond_1e
    move-object v11, v2

    :cond_1f
    iget-object v4, v0, LX/MXH;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->isAdded()Z

    move-result v1

    if-nez v1, :cond_20

    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0F(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    goto/16 :goto_e

    :cond_20
    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A04(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)LX/1ux;

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v6, 0x0

    invoke-static {v1, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {v1}, LX/1ux;->A03(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v1

    if-eqz v1, :cond_21

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v10

    const-wide v1, 0x10104a4000b4059L

    invoke-static {v10, v1, v2}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v1

    if-eqz v1, :cond_21

    const/4 v6, 0x1

    :cond_21
    iget-object v10, v0, LX/MXH;->A09:Ljava/lang/String;

    iget-object v1, v0, LX/MXH;->A03:Ljava/lang/Object;

    check-cast v1, LX/ULd;

    iget-object v1, v1, LX/ULd;->A04:Ljava/lang/String;

    if-nez v1, :cond_22

    if-eqz v3, :cond_23

    invoke-virtual {v3}, Lcom/facebook/user/model/User;->A05()Ljava/lang/String;

    move-result-object v7

    goto :goto_8

    :cond_22
    move-object v7, v1

    :cond_23
    :goto_8
    if-eqz v13, :cond_24

    if-eqz v6, :cond_27

    iget-object v1, v13, LX/D3F;->A03:Ljava/util/List;

    invoke-interface {v1}, Ljava/util/List;->isEmpty()Z

    move-result v1

    if-eqz v1, :cond_27

    :cond_24
    new-instance v14, LX/L0g;

    invoke-direct {v14, v11, v12, v7}, LX/L0g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    :goto_9
    iget-object v1, v0, LX/MXH;->A03:Ljava/lang/Object;

    check-cast v1, LX/ULd;

    iget-object v11, v1, LX/ULd;->A01:LX/TrB;

    iget-object v2, v0, LX/MXH;->A02:Ljava/lang/Object;

    check-cast v2, Lkotlin/jvm/functions/Function0;

    sget-object v1, Lcom/facebook/mig/bottomsheet/MigBottomSheetDialogFragment;->A00:LX/Too;

    iget-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0O:LX/T2D;

    invoke-static {v1}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v12

    invoke-static {v10, v8}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-boolean v1, v12, LX/0Wk;->A0D:Z

    if-nez v1, :cond_2a

    const-string v7, "CloseFriendsFeedCloseFriendsInfoBottomSheetFragment"

    invoke-virtual {v12, v7}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v1

    if-nez v1, :cond_2a

    new-instance v3, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;

    invoke-direct {v3}, Lcom/facebook/mig/bottomsheet/BaseMigBottomSheetDialogFragment;-><init>()V

    iput-object v2, v3, Lcom/facebook/messaging/closefriendsfeed/ui/CloseFriendsFeedCloseFriendsInfoBottomSheetFragment;->A01:Lkotlin/jvm/functions/Function0;

    invoke-static {}, LX/001;->A06()Landroid/os/Bundle;

    move-result-object v2

    instance-of v1, v14, LX/L0g;

    const-string v13, "state_type"

    if-eqz v1, :cond_25

    invoke-virtual {v2, v13, v5}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    check-cast v14, LX/L0g;

    iget-object v13, v14, LX/L0g;->A01:Ljava/lang/String;

    iget-object v9, v14, LX/L0g;->A00:Ljava/lang/String;

    iget-object v8, v14, LX/L0g;->A02:Ljava/lang/String;

    :goto_a
    const-string v1, "creator_name"

    invoke-virtual {v2, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creator_first_name"

    invoke-virtual {v2, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creator_profile_pic_url"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    :goto_b
    const-string v1, "author_id"

    invoke-virtual {v2, v1, v10}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "content_type"

    invoke-static {v2, v11, v1}, LX/Bac;->A1H(Landroid/os/BaseBundle;Ljava/lang/Enum;Ljava/lang/String;)V

    const-string v1, "redesign_enabled"

    invoke-virtual {v2, v1, v6}, Landroid/os/BaseBundle;->putBoolean(Ljava/lang/String;Z)V

    invoke-virtual {v3, v2}, Landroidx/fragment/app/Fragment;->setArguments(Landroid/os/Bundle;)V

    invoke-virtual {v3, v12, v7}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    goto :goto_c

    :cond_25
    instance-of v1, v14, LX/L0h;

    if-eqz v1, :cond_26

    invoke-virtual {v2, v13, v9}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    check-cast v14, LX/L0h;

    iget-object v13, v14, LX/L0h;->A04:Ljava/lang/String;

    iget-object v9, v14, LX/L0h;->A03:Ljava/lang/String;

    iget-object v8, v14, LX/L0h;->A05:Ljava/lang/String;

    const-string v1, "creator_name"

    invoke-virtual {v2, v1, v13}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creator_first_name"

    invoke-virtual {v2, v1, v9}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v1, "creator_profile_pic_url"

    invoke-virtual {v2, v1, v8}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "audience_list_id"

    iget-object v1, v14, LX/L0h;->A01:Ljava/lang/String;

    invoke-virtual {v2, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "audience_list_name"

    iget-object v1, v14, LX/L0h;->A02:Ljava/lang/String;

    invoke-virtual {v2, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string v8, "audience_list_emoji"

    iget-object v1, v14, LX/L0h;->A00:Ljava/lang/String;

    invoke-virtual {v2, v8, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    goto :goto_b

    :cond_26
    instance-of v1, v14, LX/L0f;

    if-eqz v1, :cond_29

    invoke-virtual {v2, v13, v8}, Landroid/os/BaseBundle;->putInt(Ljava/lang/String;I)V

    check-cast v14, LX/L0f;

    iget-object v13, v14, LX/L0f;->A01:Ljava/lang/String;

    iget-object v9, v14, LX/L0f;->A00:Ljava/lang/String;

    iget-object v8, v14, LX/L0f;->A02:Ljava/lang/String;

    goto :goto_a

    :cond_27
    iget-object v1, v13, LX/D3F;->A03:Ljava/util/List;

    invoke-interface {v1, v10}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_28

    new-instance v14, LX/L0f;

    invoke-direct {v14, v11, v12, v7}, LX/L0f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :cond_28
    iget-object v3, v13, LX/D3F;->A01:Ljava/lang/String;

    iget-object v2, v13, LX/D3F;->A02:Ljava/lang/String;

    iget-object v1, v13, LX/D3F;->A00:Ljava/lang/String;

    new-instance v14, LX/L0h;

    move-object/from16 v16, v12

    move-object/from16 v17, v7

    move-object/from16 v18, v3

    move-object/from16 v19, v2

    move-object/from16 v20, v1

    move-object v15, v11

    invoke-direct/range {v14 .. v20}, LX/L0h;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_9

    :goto_c
    const/4 v1, 0x1

    goto :goto_d

    :cond_29
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    goto :goto_f

    :cond_2a
    const/4 v1, 0x0

    :goto_d
    iput-boolean v1, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0i:Z

    if-nez v1, :cond_2d

    invoke-static {v4}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0F(Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;)V

    goto :goto_10

    :cond_2b
    sget-object v1, LX/Kts;->A00:LX/Kts;

    invoke-static {v3, v1}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_2c

    iget-object v4, v0, LX/MXH;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v1

    iput-object v1, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0R:Ljava/lang/Boolean;

    invoke-interface {v6, v7}, LX/3F6;->Aa3(Ljava/util/concurrent/CancellationException;)V

    iput-object v7, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0g:LX/8Oi;

    iget-object v3, v0, LX/MXH;->A03:Ljava/lang/Object;
    :try_end_3
    .catch Ljava/util/concurrent/CancellationException; {:try_start_3 .. :try_end_3} :catch_2
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    check-cast v3, LX/ULd;

    :try_start_4
    const/4 v1, 0x6

    new-instance v2, LX/fFN;

    invoke-direct {v2, v4, v1}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/MXH;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v2, v1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0D(LX/ULd;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V

    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;
    :try_end_4
    .catch Ljava/util/concurrent/CancellationException; {:try_start_4 .. :try_end_4} :catch_2
    .catch Ljava/lang/Exception; {:try_start_4 .. :try_end_4} :catch_0
    .catchall {:try_start_4 .. :try_end_4} :catchall_0

    :goto_e
    iput-boolean v5, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0j:Z

    return-object v2

    :cond_2c
    :try_start_5
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    :goto_f
    throw v1
    :try_end_5
    .catch Ljava/util/concurrent/CancellationException; {:try_start_5 .. :try_end_5} :catch_2
    .catch Ljava/lang/Exception; {:try_start_5 .. :try_end_5} :catch_0
    .catchall {:try_start_5 .. :try_end_5} :catchall_0

    :catch_0
    move-exception v3

    :try_start_6
    const/16 v1, 0x57

    invoke-static {v1}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v1

    const-string v2, "Failed to open Close Friends info sheet"

    invoke-static {v1, v3, v2}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v4, v0, LX/MXH;->A08:Ljava/lang/Object;

    check-cast v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iget-object v3, v0, LX/MXH;->A03:Ljava/lang/Object;
    :try_end_6
    .catchall {:try_start_6 .. :try_end_6} :catchall_0

    check-cast v3, LX/ULd;

    :try_start_7
    const/4 v1, 0x5

    new-instance v2, LX/fFN;

    invoke-direct {v2, v4, v1}, LX/fFN;-><init>(Ljava/lang/Object;I)V

    iget-object v1, v0, LX/MXH;->A02:Ljava/lang/Object;

    check-cast v1, Lkotlin/jvm/functions/Function0;

    invoke-static {v3, v4, v2, v1}, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0D(LX/ULd;Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function0;)V
    :try_end_7
    .catchall {:try_start_7 .. :try_end_7} :catchall_0

    :cond_2d
    :goto_10
    iput-boolean v5, v4, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0j:Z

    goto :goto_11

    :catch_1
    move-exception v3

    const-string v2, "Unexpected error during save"

    invoke-static {v14, v2, v3}, LX/0sj;->A0H(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v5, v0, LX/MXH;->A08:Ljava/lang/Object;

    check-cast v5, LX/KIy;

    iget-object v4, v5, LX/KIy;->A0A:LX/13Y;

    invoke-static {v4}, LX/KDD;->A0T(LX/13X;)LX/Lti;

    move-result-object v8

    iget v7, v5, LX/KIy;->A05:I

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    if-nez v6, :cond_2e

    const-string v6, "unexpected_error"

    :cond_2e
    const v4, 0x1c580b12

    invoke-static {v8, v6, v4, v7}, LX/Lti;->A04(LX/Lti;Ljava/lang/String;II)V

    iget-object v4, v5, LX/KIy;->A09:LX/13Y;

    invoke-static {v4}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/ANX;

    iget-object v0, v0, LX/MXH;->A07:Ljava/lang/Object;

    check-cast v0, LX/KvE;

    invoke-static {v0, v5, v1}, LX/KIy;->A00(LX/KvE;LX/KIy;Ljava/lang/String;)LX/ANY;

    move-result-object v7

    iget-wide v9, v5, LX/KIy;->A06:J

    const-wide/16 v0, 0xf

    invoke-static {v0, v1}, LX/5N9;->A0m(J)Ljava/lang/Long;

    move-result-object v8

    const/4 v11, 0x0

    invoke-virtual/range {v6 .. v11}, LX/ANX;->A0H(LX/ANY;Ljava/lang/Long;JZ)V

    iget-object v6, v5, LX/KIy;->A0F:LX/BqS;

    :cond_2f
    invoke-interface {v6}, LX/BqS;->getValue()Ljava/lang/Object;

    move-result-object v5

    move-object v4, v5

    check-cast v4, LX/Lto;

    invoke-virtual {v3}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    if-nez v0, :cond_30

    move-object v0, v2

    :cond_30
    new-instance v1, LX/Kv9;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v0, v1, LX/Kv9;->A00:Ljava/lang/String;

    sput v11, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v1, v4}, LX/Lto;->A02(LX/L8X;LX/Lto;)LX/Lto;

    move-result-object v0

    invoke-interface {v6, v5, v0}, LX/BqS;->AeT(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2f

    :cond_31
    :goto_11
    sget-object v2, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v2

    :catch_2
    move-exception v1

    :try_start_8
    throw v1
    :try_end_8
    .catchall {:try_start_8 .. :try_end_8} :catchall_0

    :catchall_0
    move-exception v1

    iget-object v0, v0, LX/MXH;->A08:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;

    iput-boolean v5, v0, Lcom/facebook/messaging/closefriendsfeed/fragment/CloseFriendsFeedFragmentNavigation;->A0j:Z

    throw v1
.end method
