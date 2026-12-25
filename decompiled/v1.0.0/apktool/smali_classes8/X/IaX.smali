.class public final LX/IaX;
.super LX/YpZ;
.source ""


# instance fields
.field public A00:Ljava/lang/Integer;

.field public A01:Ljava/lang/String;


# virtual methods
.method public bridge synthetic A00(Ljava/lang/Object;)Ljava/lang/String;
    .locals 1

    check-cast p1, LX/Jsr;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-interface {p1}, LX/Jsr;->getData()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public A01(LX/aBa;Lcom/google/common/collect/ImmutableList;)LX/1K5;
    .locals 17

    const/4 v11, 0x0

    invoke-static {}, LX/8Oq;->A0g()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v4

    invoke-static/range {p2 .. p2}, LX/19x;->A0I(Lcom/google/common/collect/ImmutableCollection;)LX/DkO;

    move-result-object v3

    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    const/16 v1, 0x6a

    new-instance v0, LX/1Jn;

    invoke-direct {v0, v2, v1}, LX/1Jn;-><init>(Ljava/lang/String;I)V

    invoke-virtual {v4, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    goto :goto_0

    :cond_0
    const/4 v7, 0x0

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v3

    move-object/from16 v2, p0

    iget-object v1, v2, LX/IaX;->A01:Ljava/lang/String;

    invoke-static {v1, v11}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const-string v0, "projectName"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v4}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    const/16 v0, 0x6b

    new-instance v1, LX/1Jn;

    invoke-direct {v1, v4, v0, v11}, LX/1Jn;-><init>(Ljava/util/List;IZ)V

    const-string v0, "message"

    invoke-virtual {v3, v1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    move-object/from16 v0, p1

    iget-object v1, v0, LX/aBa;->A05:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    const-string v0, "configId"

    invoke-virtual {v3, v0, v1}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A06(Ljava/lang/String;Ljava/lang/String;)V

    const-class v5, LX/I0Z;

    sget-object v9, LX/JhL;->A00:LX/JhL;

    const v10, -0x6aede6a0

    const-wide v12, 0x8e827903L

    const-string v6, "FBMessagingACSIssueQuery"

    const-string v8, "fbandroid"

    new-instance v4, LX/1K3;

    move-wide v14, v12

    move/from16 v16, v11

    invoke-direct/range {v4 .. v16}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v3, v4}, LX/5N9;->A0J(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    invoke-virtual {v1}, LX/3Fu;->A03()V

    iget-object v0, v2, LX/IaX;->A00:Ljava/lang/Integer;

    if-eqz v0, :cond_1

    invoke-virtual {v0}, Ljava/lang/Number;->intValue()I

    move-result v0

    invoke-virtual {v1, v0}, LX/3Fu;->A04(I)V

    :cond_1
    return-object v1
.end method

.method public bridge synthetic A02(LX/4aG;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    check-cast p1, LX/Jss;

    invoke-interface {p1}, LX/Jss;->E5f()LX/K6S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K6S;->Bqy()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method

.method public bridge synthetic A03(LX/4aG;)Lcom/google/common/collect/ImmutableList;
    .locals 1

    check-cast p1, LX/Jss;

    invoke-interface {p1}, LX/Jss;->E5f()LX/K6S;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-interface {v0}, LX/K6S;->D6X()Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/9tT;->A00(Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    return-object v0

    :cond_0
    const/4 v0, 0x0

    return-object v0
.end method
