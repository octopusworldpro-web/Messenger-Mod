.class public final Lcom/facebook/businessintegrity/cloakingdetection/service/CloakingDetectionService;
.super LX/GqX;
.source ""


# instance fields
.field public A00:LX/FS5;


# direct methods
.method public constructor <init>()V
    .locals 1

    const-string v0, "CloakingDetectionService"

    invoke-direct {p0, v0}, LX/GqX;-><init>(Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public A04()V
    .locals 1

    new-instance v0, LX/FS5;

    invoke-direct {v0}, LX/FS5;-><init>()V

    iput-object v0, p0, Lcom/facebook/businessintegrity/cloakingdetection/service/CloakingDetectionService;->A00:LX/FS5;

    return-void
.end method

.method public A05(Landroid/content/Intent;)V
    .locals 32

    const v0, -0x69b383a

    invoke-static {v0}, LX/07F;->A04(I)I

    move-result v15

    move-object/from16 v2, p1

    if-eqz p1, :cond_6

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v2}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v1

    const-string v0, "CloakingDetectionService.ACTION_MAYBE_IAB_CLASSIFICATION"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v0, "data"

    invoke-virtual {v2, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v6

    check-cast v6, LX/G0A;

    if-eqz v6, :cond_5

    iget-object v0, v6, LX/G0A;->originalUrl:Ljava/lang/String;

    if-eqz v0, :cond_5

    invoke-static {}, LX/3Aq;->A03()Lcom/facebook/auth/usersession/FbUserSession;

    move-result-object v5

    move-object/from16 v31, p0

    move-object/from16 v0, v31

    iget-object v4, v0, Lcom/facebook/businessintegrity/cloakingdetection/service/CloakingDetectionService;->A00:LX/FS5;

    if-eqz v4, :cond_4

    const/4 v3, 0x0

    invoke-static {v5, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v0, v6, LX/G0A;->originalUrl:Ljava/lang/String;

    if-eqz v0, :cond_8

    iget-object v0, v4, LX/FS5;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, LX/FRr;

    iget-object v0, v6, LX/G0A;->originalUrl:Ljava/lang/String;

    move-object/from16 v22, v0

    invoke-static/range {v22 .. v22}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v6, LX/G0A;->_redirectChain:Ljava/util/List;

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object v18

    iget-object v0, v6, LX/G0A;->simHash:Ljava/lang/String;

    move-object/from16 v20, v0

    iget-object v0, v6, LX/G0A;->simHashText:Ljava/lang/String;

    move-object/from16 v19, v0

    iget-object v11, v6, LX/G0A;->simHashDOM:Ljava/lang/String;

    iget-object v10, v6, LX/G0A;->trackingCodes:Ljava/lang/String;

    iget-object v9, v6, LX/G0A;->_iabSessionId:Ljava/lang/String;

    iget-object v0, v4, LX/FS5;->A07:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/FGW;

    iget-boolean v0, v12, LX/FGW;->A01:Z

    if-nez v0, :cond_0

    iget-object v8, v12, LX/FGW;->A02:LX/YoH;

    sget-object v2, LX/2yt;->A09:LX/2yt;

    const-wide v0, 0x81000700210115L

    invoke-static {v2, v8, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0A(LX/2yt;Ljava/lang/Object;J)Z

    move-result v1

    iput-boolean v1, v12, LX/FGW;->A00:Z

    const/4 v0, 0x1

    iput-boolean v0, v12, LX/FGW;->A01:Z

    :goto_0
    iget-object v8, v6, LX/G0A;->_commentID:Ljava/lang/String;

    const/16 v17, 0x1

    invoke-static {}, LX/5N9;->A0h()Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v2

    if-eqz v1, :cond_3

    move-object/from16 v16, v10

    const-string v14, "adid"

    const-string v13, "ad_id"

    const/4 v12, 0x0

    if-eqz v10, :cond_7

    invoke-static {v10}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "["

    invoke-static {v1, v3, v0}, LX/8Oq;->A1Z(Ljava/lang/String;ILjava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1

    goto :goto_1

    :cond_0
    iget-boolean v1, v12, LX/FGW;->A00:Z

    goto :goto_0

    :goto_1
    :try_start_0
    new-instance v0, Lorg/json/JSONArray;

    invoke-direct {v0, v10}, Lorg/json/JSONArray;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Lorg/json/JSONArray;->getString(I)Ljava/lang/String;

    move-result-object v16
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    if-eqz v16, :cond_7

    :cond_1
    :try_start_1
    invoke-static/range {v16 .. v16}, LX/19w;->A1G(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v1

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-virtual {v1, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2

    :cond_2
    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->has(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_7

    invoke-virtual {v1, v14}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v12

    goto :goto_2
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    :cond_3
    const-wide/high16 v0, 0x3ff0000000000000L    # 1.0

    invoke-static {v0, v1, v3}, LX/FRr;->A00(DZ)LX/G08;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/fb4;->set(Ljava/lang/Object;)Z

    goto/16 :goto_4

    :cond_4
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v1

    const v0, 0x3f62d200

    invoke-static {v0, v15}, LX/07F;->A0A(II)V

    throw v1

    :cond_5
    const v0, -0x4343255d

    goto/16 :goto_5

    :cond_6
    const v0, -0x3626c55d

    goto/16 :goto_5

    :catch_1
    :cond_7
    :goto_2
    const/16 v21, 0x0

    if-eqz v8, :cond_9

    invoke-static {}, LX/001;->A1C()Lorg/json/JSONObject;

    move-result-object v1

    const-string v0, "comment_id"

    invoke-virtual {v1, v0, v8}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v8

    :goto_3
    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v1

    const-string v14, "src_url"

    move-object/from16 v0, v22

    invoke-virtual {v1, v14, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v14, "url_chain"

    move-object/from16 v0, v18

    invoke-virtual {v1, v14, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    invoke-virtual {v1, v13, v12}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "sim_hash"

    move-object/from16 v0, v20

    invoke-virtual {v1, v12, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v12, "sim_hash_text"

    move-object/from16 v0, v19

    invoke-virtual {v1, v12, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "sim_hash_dom"

    invoke-virtual {v1, v0, v11}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "iab_session_id"

    invoke-virtual {v1, v0, v9}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "tracking_codes_v2"

    invoke-virtual {v1, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "extra_data"

    invoke-virtual {v1, v0, v8}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v19, LX/E80;

    sget-object v23, LX/VIy;->A00:LX/VIy;

    const v24, 0x26cb64c7

    const-wide v26, 0xe9348466L

    const-string v20, "CloakingSamplingQuery"

    const-string v22, "fbandroid"

    new-instance v0, LX/1K3;

    move/from16 v25, v3

    move-wide/from16 v28, v26

    move/from16 v30, v3

    move-object/from16 v18, v0

    invoke-direct/range {v18 .. v30}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v1, v0}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v8

    iput-boolean v3, v8, LX/3Fu;->A0G:Z

    const/16 v0, 0x1e

    invoke-virtual {v8, v0}, LX/1K5;->A0D(I)V

    move/from16 v0, v17

    iput-boolean v0, v8, LX/3Fu;->A0M:Z

    iget-object v0, v7, LX/FRr;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v1

    const v0, 0x2ea2424

    invoke-interface {v1, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerStart(I)V

    invoke-static {v8, v5}, LX/5NC;->A0V(LX/4Kl;LX/PTU;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v8

    const/4 v0, 0x3

    new-instance v1, LX/Fog;

    invoke-direct {v1, v0, v2, v5, v7}, LX/Fog;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v7, LX/FRr;->A00:LX/13Y;

    invoke-static {v0, v1, v8}, LX/1GT;->A0F(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    :goto_4
    new-instance v1, LX/Foi;

    move-object v7, v1

    move v8, v3

    move-object/from16 v9, v31

    move-object v10, v5

    move-object v11, v6

    move-object v12, v4

    invoke-direct/range {v7 .. v12}, LX/Foi;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    iget-object v0, v4, LX/FS5;->A0B:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Yp3;

    invoke-static {v1, v2, v0}, LX/1GT;->A0I(LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;Ljava/util/concurrent/Executor;)V

    :cond_8
    const v0, -0x47400887

    :goto_5
    invoke-static {v0, v15}, LX/07F;->A0A(II)V

    return-void

    :cond_9
    move-object/from16 v8, v21

    goto/16 :goto_3
.end method
