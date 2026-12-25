.class public final Lcom/facebook/payments/dcp/iap/internal/mutator/serverattributed/GraphQLIapTransactionTransport;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/ihv;


# instance fields
.field public A00:LX/1KO;

.field public A01:Lkotlin/jvm/functions/Function0;


# virtual methods
.method public AzG(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;LX/4I3;)Ljava/lang/Object;
    .locals 8

    const/4 v3, 0x2

    instance-of v0, p6, LX/JcM;

    if-eqz v0, :cond_3

    move-object v5, p6

    check-cast v5, LX/JcM;

    iget v0, v5, LX/JcM;->$t:I

    if-ne v0, v3, :cond_3

    iget v2, v5, LX/JcM;->A00:I

    const/high16 v1, -0x80000000

    and-int v0, v2, v1

    if-eqz v0, :cond_3

    sub-int/2addr v2, v1

    iput v2, v5, LX/JcM;->A00:I

    :goto_0
    iget-object v1, v5, LX/JcM;->A06:Ljava/lang/Object;

    sget-object v6, LX/1Lj;->A02:LX/1Lj;

    iget v0, v5, LX/JcM;->A00:I

    const/4 v4, 0x1

    if-eqz v0, :cond_1

    if-ne v0, v4, :cond_5

    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    :cond_0
    check-cast v1, LX/jr8;

    instance-of v0, v1, LX/6PY;

    if-eqz v0, :cond_7

    invoke-static {v1}, LX/Gq1;->A0r(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/K0w;

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/K0w;->CtM()LX/K0v;

    move-result-object v0

    if-eqz v0, :cond_4

    invoke-interface {v0}, LX/K0v;->Dl3()Lcom/google/common/collect/ImmutableList;

    move-result-object v6

    if-eqz v6, :cond_4

    return-object v6

    :cond_1
    invoke-static {v1}, LX/054;->A01(Ljava/lang/Object;)V

    iget-object v0, p0, Lcom/facebook/payments/dcp/iap/internal/mutator/serverattributed/GraphQLIapTransactionTransport;->A01:Lkotlin/jvm/functions/Function0;

    check-cast v0, LX/DwA;

    invoke-virtual {v0}, LX/DwA;->invoke()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/PVK;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p2, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p4}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    invoke-static {p5}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    :try_start_0
    const-class v1, LX/J3P;

    const-string v0, "create"

    const/4 v2, 0x0

    invoke-virtual {v1, v0, v2}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v0

    invoke-virtual {v0, v2, v2}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    const-string v0, "null cannot be cast to non-null type com.facebook.payments.dcp.iap.internal.mutator.gql.DCPFulfillIAPTransactionsMutation.BuilderForPlatform"

    invoke-static {v7, v0}, LX/Vlt;->A18(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v7, LX/JKS;
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    iget-object v1, v7, LX/JKS;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "platform"

    invoke-virtual {v1, v0, p1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "app"

    invoke-virtual {v1, v0, p2}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-string v0, "purchase_tokens"

    invoke-virtual {v1, v0, p4}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const-string v0, "subscription_purchase_tokens"

    invoke-virtual {v1, v0, p5}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A07(Ljava/lang/String;Ljava/util/List;)V

    const/16 v0, 0x109

    invoke-static {v0}, LX/Dvw;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0, p3}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, LX/JKS;->A00(LX/JKS;)LX/1M5;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/payments/dcp/iap/internal/mutator/serverattributed/GraphQLIapTransactionTransport;->A00:LX/1KO;

    if-eqz v0, :cond_2

    iput-object v0, v1, LX/3Fu;->A07:LX/1KO;

    :cond_2
    iput-object v2, v5, LX/JcM;->A01:Ljava/lang/Object;

    iput-object v2, v5, LX/JcM;->A02:Ljava/lang/Object;

    iput-object v2, v5, LX/JcM;->A03:Ljava/lang/Object;

    iput-object v2, v5, LX/JcM;->A04:Ljava/lang/Object;

    iput-object v2, v5, LX/JcM;->A05:Ljava/lang/Object;

    iput v4, v5, LX/JcM;->A00:I

    invoke-static {v3, v1, v5}, LX/6Ov;->A01(LX/PVK;LX/4Kl;LX/4I3;)Ljava/lang/Object;

    move-result-object v1

    if-ne v1, v6, :cond_0

    return-object v6

    :cond_3
    new-instance v5, LX/JcM;

    invoke-direct {v5, p0, p6, v3}, LX/JcM;-><init>(Ljava/lang/Object;LX/4I3;I)V

    goto/16 :goto_0

    :cond_4
    const-string v0, "Empty pay_dcp_fulfill_iap_transactions response"

    invoke-static {v0}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :cond_5
    invoke-static {}, LX/19w;->A0f()Ljava/lang/IllegalStateException;

    move-result-object v1

    throw v1

    :catch_0
    move-exception v1

    instance-of v0, v1, Ljava/lang/ClassNotFoundException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/IllegalAccessException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/InstantiationException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/reflect/InvocationTargetException;

    if-nez v0, :cond_6

    instance-of v0, v1, Ljava/lang/NoSuchMethodException;

    if-eqz v0, :cond_8

    :cond_6
    invoke-static {v1}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0

    :cond_7
    instance-of v0, v1, LX/NgN;

    if-eqz v0, :cond_9

    check-cast v1, LX/NgN;

    iget-object v1, v1, LX/NgN;->A00:Ljava/lang/Object;

    check-cast v1, Ljava/lang/Throwable;

    :cond_8
    throw v1

    :cond_9
    invoke-static {}, LX/19w;->A1A()LX/0Sr;

    move-result-object v1

    throw v1
.end method
