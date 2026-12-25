.class public final Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:LX/GnR;


# direct methods
.method public static final A00(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;Ljava/lang/Object;LX/4I3;LX/cHm;)Ljava/lang/Object;
    .locals 10

    const/16 v3, 0x1b

    instance-of v0, p2, LX/GPi;

    move-object v8, p0

    if-eqz v0, :cond_2

    move-object v4, p2

    check-cast v4, LX/GPi;

    iget v0, v4, LX/GPi;->$t:I

    if-ne v0, v3, :cond_2

    iget v2, v4, LX/GPi;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_2

    sub-int/2addr v2, v1

    iput v2, v4, LX/GPi;->A00:I

    :goto_0
    iget-object v3, v4, LX/GPi;->A03:Ljava/lang/Object;

    sget-object v2, LX/1Lj;->A02:LX/1Lj;

    iget v0, v4, LX/GPi;->A00:I

    const/4 v1, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v1, :cond_3

    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v3, LX/0BS;

    iget-object v0, v3, LX/0BS;->value:Ljava/lang/Object;

    return-object v0

    :cond_1
    invoke-static {v3}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00:LX/GnR;

    invoke-static {v0}, Lcom/facebook/messaging/hatchkit/MessengerHatchHostServices;->A05(Ljava/lang/Object;)LX/3F1;

    move-result-object v0

    const/4 v9, 0x0

    const/4 p0, 0x3

    new-instance v5, LX/GT2;

    move-object v6, p1

    move-object v7, p3

    invoke-direct/range {v5 .. v10}, LX/GT2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;LX/4I3;I)V

    invoke-static {v4, v1}, LX/GPi;->A05(LX/GPi;I)V

    invoke-static {v4, v0, v5}, LX/1FN;->A00(LX/4I3;LX/4JG;LX/j4H;)Ljava/lang/Object;

    move-result-object v3

    if-ne v3, v2, :cond_0

    return-object v2

    :cond_2
    invoke-static {p0, p2, v3}, LX/GPi;->A01(Ljava/lang/Object;LX/4I3;I)LX/GPi;

    move-result-object v4

    goto :goto_0

    :cond_3
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method


# virtual methods
.method public final A01(LX/EQE;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 13

    const/4 v3, 0x4

    move-object/from16 v4, p4

    instance-of v0, v4, LX/GPd;

    if-eqz v0, :cond_7

    move-object v7, v4

    check-cast v7, LX/GPd;

    iget v0, v7, LX/GPd;->$t:I

    if-ne v0, v3, :cond_7

    iget v2, v7, LX/GPd;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_7

    sub-int/2addr v2, v1

    iput v2, v7, LX/GPd;->A00:I

    :goto_0
    iget-object v1, v7, LX/GPd;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v7, LX/GPd;->A00:I

    const/4 v5, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v5, :cond_8

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_0
    return-object v0

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    invoke-static {p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v8

    iget-object v0, p1, LX/EQE;->A01:LX/ETB;

    iget-object v10, v0, LX/ETB;->A01:Ljava/lang/String;

    iget-object v9, v0, LX/ETB;->A00:Ljava/lang/String;

    iget-object v2, v0, LX/ETB;->A02:Ljava/util/List;

    iget-object v0, v0, LX/ETB;->A03:Ljava/util/List;

    invoke-static {v0}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v1

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v12

    :goto_1
    invoke-interface {v12}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-interface {v12}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/EQF;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v3, v0, LX/EQF;->A01:Ljava/lang/String;

    iget-object v4, v0, LX/EQF;->A00:LX/GiE;

    sget-object v0, LX/Fr7;->A00:LX/Fr7;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v0, "bearer_header"

    :goto_2
    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v0

    :goto_3
    invoke-static {v3}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenProxyRuleJson;

    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    iput-object v3, v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenProxyRuleJson;->A00:Ljava/lang/String;

    iput-object v0, v4, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenProxyRuleJson;->A01:Lkotlinx/serialization/json/JsonElement;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v1, v4}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_1

    :cond_2
    instance-of v0, v4, LX/Fr4;

    if-eqz v0, :cond_3

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v11

    check-cast v4, LX/Fr4;

    iget-object v0, v4, LX/Fr4;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v4

    const-string v0, "custom_header"

    :goto_4
    invoke-static {v0, v4, v11}, LX/Dvy;->A1K(Ljava/lang/String;Lkotlinx/serialization/json/JsonElement;LX/6J6;)Lkotlinx/serialization/json/JsonObject;

    move-result-object v0

    goto :goto_3

    :cond_3
    instance-of v0, v4, LX/Fr6;

    if-eqz v0, :cond_4

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v11

    check-cast v4, LX/Fr6;

    iget-object v0, v4, LX/Fr6;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v4

    const-string v0, "url_path_segment"

    goto :goto_4

    :cond_4
    instance-of v0, v4, LX/Fr5;

    if-eqz v0, :cond_5

    invoke-static {}, LX/Dvx;->A12()LX/6J6;

    move-result-object v11

    check-cast v4, LX/Fr5;

    iget-object v0, v4, LX/Fr5;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/6Dq;->A09(Ljava/lang/String;)Lkotlinx/serialization/json/JsonPrimitive;

    move-result-object v4

    const-string v0, "query_param"

    goto :goto_4

    :cond_5
    sget-object v0, LX/Fr8;->A00:LX/Fr8;

    invoke-static {v4, v0}, LX/Vlt;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_9

    const-string v0, ""

    goto :goto_2

    :cond_6
    const/4 v4, 0x0

    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A05:[LX/0T4;

    invoke-static {v5, v10, v9, v2}, LX/8Ot;->A0F(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v10, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A01:Ljava/lang/String;

    iput-object v9, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A00:Ljava/lang/String;

    iput-object v2, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A02:Ljava/util/List;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A03:Ljava/util/List;

    iput-object v4, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-static {v8}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyCredentialJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v8, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyCredentialJson;->A00:Ljava/lang/String;

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v3, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyCredentialJson;

    move-object/from16 v0, p3

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A02:Ljava/lang/String;

    iput-boolean v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorApiKeyRegisterRequestJson;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v0, LX/GF3;->A00:LX/GF3;

    iput-object v4, v7, LX/GPd;->A01:Ljava/lang/Object;

    iput-object v4, v7, LX/GPd;->A02:Ljava/lang/Object;

    iput-object v4, v7, LX/GPd;->A03:Ljava/lang/Object;

    iput-object v4, v7, LX/GPd;->A04:Ljava/lang/Object;

    iput-object v4, v7, LX/GPd;->A05:Ljava/lang/Object;

    iput v5, v7, LX/GPd;->A00:I

    invoke-static {p0, v1, v7, v0}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;Ljava/lang/Object;LX/4I3;LX/cHm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v6, :cond_0

    return-object v6

    :cond_7
    new-instance v7, LX/GPd;

    invoke-direct {v7, p0, v4, v3}, LX/GPd;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_8
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v0

    throw v0
.end method

.method public final A02(LX/EQI;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;LX/4I3;)Ljava/lang/Object;
    .locals 17

    const/4 v11, 0x1

    move-object/from16 v3, p5

    instance-of v0, v3, LX/GPg;

    if-eqz v0, :cond_0

    move-object v0, v3

    check-cast v0, LX/GPg;

    iget v1, v0, LX/GPg;->$t:I

    const/4 v0, 0x1

    if-eq v1, v11, :cond_1

    :cond_0
    const/4 v0, 0x0

    :cond_1
    move-object/from16 v16, p0

    if-eqz v0, :cond_d

    move-object v10, v3

    check-cast v10, LX/GPg;

    iget v2, v10, LX/GPg;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_d

    sub-int/2addr v2, v1

    iput v2, v10, LX/GPg;->A00:I

    :goto_0
    iget-object v1, v10, LX/GPg;->A09:Ljava/lang/Object;

    sget-object v9, LX/1Lj;->A02:LX/1Lj;

    iget v0, v10, LX/GPg;->A00:I

    if-eqz v0, :cond_3

    if-ne v0, v11, :cond_e

    invoke-static {v1}, LX/Dvy;->A0g(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    :cond_2
    return-object v0

    :cond_3
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    move-object/from16 v0, p1

    iget-object v2, v0, LX/EQI;->A01:LX/ES7;

    iget-object v12, v2, LX/ES7;->A00:LX/EWE;

    invoke-virtual {v12}, LX/EWE;->A00()LX/EHC;

    move-result-object v8

    const/4 v7, 0x0

    if-eqz p3, :cond_6

    invoke-static/range {p3 .. p3}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_6

    sget-object v0, LX/EHC;->A03:LX/EHC;

    if-eq v8, v0, :cond_4

    sget-object v1, LX/EHC;->A02:LX/EHC;

    const/4 v0, 0x0

    if-ne v8, v1, :cond_5

    :cond_4
    const/4 v0, 0x1

    :cond_5
    if-nez v0, :cond_7

    :cond_6
    move-object v13, v7

    :cond_7
    sget-object v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A05:[LX/0T4;

    iget-object v6, v2, LX/ES7;->A01:Ljava/lang/String;

    iget-object v5, v2, LX/ES7;->A02:Ljava/util/List;

    iget-object v4, v12, LX/EWE;->A06:Ljava/lang/String;

    :try_start_0
    new-instance v14, Ljava/net/URI;

    invoke-direct {v14, v4}, Ljava/net/URI;-><init>(Ljava/lang/String;)V

    goto :goto_1
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :catchall_0
    move-exception v0

    invoke-static {v0}, LX/19w;->A1C(Ljava/lang/Throwable;)LX/04R;

    move-result-object v14

    :goto_1
    instance-of v0, v14, LX/04R;

    const/4 v3, 0x0

    if-eqz v0, :cond_8

    move-object v14, v3

    :cond_8
    check-cast v14, Ljava/net/URI;

    const-string v2, "/"

    if-eqz v14, :cond_c

    invoke-virtual {v14}, Ljava/net/URI;->getRawPath()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-gtz v0, :cond_9

    move-object v1, v3

    :cond_9
    if-eqz v1, :cond_a

    move-object v2, v1

    :cond_a
    invoke-virtual {v14}, Ljava/net/URI;->getRawQuery()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_c

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_b

    move-object v3, v1

    :cond_b
    if-eqz v3, :cond_c

    const-string v0, "?"

    invoke-static {v2, v0, v3}, LX/0PJ;->A0q(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    :cond_c
    new-instance v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenRefreshJson;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    iput-object v2, v0, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorTokenRefreshJson;->A00:Ljava/lang/String;

    invoke-static {v0}, LX/Dvy;->A17(Ljava/lang/Object;)Ljava/util/List;

    move-result-object v1

    const-string v0, "direct_oauth"

    invoke-static {v6}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v5}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    new-instance v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    iput-object v6, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A01:Ljava/lang/String;

    iput-object v0, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A00:Ljava/lang/String;

    iput-object v5, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A02:Ljava/util/List;

    iput-object v7, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A03:Ljava/util/List;

    iput-object v1, v3, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;->A04:Ljava/util/List;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v15, v12, LX/EWE;->A01:Ljava/lang/String;

    iget-object v14, v12, LX/EWE;->A00:Ljava/lang/String;

    iget-object v6, v12, LX/EWE;->A02:Ljava/lang/String;

    iget-object v5, v12, LX/EWE;->A03:Ljava/lang/String;

    iget-object v2, v12, LX/EWE;->A04:Ljava/lang/String;

    iget-object v12, v12, LX/EWE;->A07:Ljava/lang/String;

    invoke-static/range {p2 .. p2}, LX/5NA;->A0y(Ljava/lang/CharSequence;)Ljava/lang/String;

    move-result-object v0

    iget-object v8, v8, LX/EHC;->wireValue:Ljava/lang/String;

    invoke-static {v15}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {v11, v14, v4, v6}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v0}, LX/Vlt;->A10(Ljava/lang/Object;)V

    invoke-static {v8}, LX/Vlt;->A12(Ljava/lang/Object;)V

    new-instance v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v15, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A03:Ljava/lang/String;

    iput-object v14, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A00:Ljava/lang/String;

    iput-object v4, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A08:Ljava/lang/String;

    iput-object v6, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A04:Ljava/lang/String;

    iput-object v5, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A05:Ljava/lang/String;

    iput-object v2, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A06:Ljava/lang/String;

    iput-object v12, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A09:Ljava/lang/String;

    iput-object v0, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A01:Ljava/lang/String;

    iput-object v13, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A02:Ljava/lang/String;

    iput-object v8, v1, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;->A07:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    new-instance v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    iput-object v3, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;->A00:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorJson;

    iput-object v1, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;->A01:Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthBootstrapJson;

    move-object/from16 v0, p4

    iput-object v0, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;->A02:Ljava/lang/String;

    iput-boolean v11, v2, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorOAuthRegisterRequestJson;->A03:Z

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    sget-object v1, LX/GFD;->A00:LX/GFD;

    invoke-static {v10}, LX/GPg;->A02(LX/GPg;)V

    iput-object v7, v10, LX/GPg;->A07:Ljava/lang/Object;

    iput-object v7, v10, LX/GPg;->A08:Ljava/lang/Object;

    iput v11, v10, LX/GPg;->A00:I

    move-object/from16 v0, v16

    invoke-static {v0, v2, v10, v1}, Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;->A00(Lcom/meta/hatch/ui/chat/actions/HatchCustomConnectorRegisterRepository;Ljava/lang/Object;LX/4I3;LX/cHm;)Ljava/lang/Object;

    move-result-object v0

    if-ne v0, v9, :cond_2

    return-object v9

    :cond_d
    new-instance v10, LX/GPg;

    move-object/from16 v0, v16

    invoke-direct {v10, v0, v3, v11}, LX/GPg;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_e
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
