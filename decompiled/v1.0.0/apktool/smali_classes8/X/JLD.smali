.class public final LX/JLD;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/cG9;


# instance fields
.field public A00:LX/1M5;

.field public final A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    iput-object v0, p0, LX/JLD;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    return-void
.end method

.method private A00()LX/1M5;
    .locals 15

    iget-object v1, p0, LX/JLD;->A00:LX/1M5;

    if-eqz v1, :cond_0

    const-string v0, "XCCUContactPointUploadMutationResponse"

    invoke-static {v0}, LX/Gq0;->A1W(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-class v2, LX/INn;

    sget-object v7, LX/Jg9;->A00:LX/Jg9;

    const v8, -0x2b50713c

    const-wide/32 v10, 0x777a43b

    const/4 v14, 0x0

    const/16 v9, 0x180

    const-string v3, "XCCUContactPointUploadMutation"

    const/4 v4, 0x0

    const-string v5, "cp_batch"

    const/16 v0, 0xb

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v6

    new-instance v1, LX/1KF;

    move-wide v12, v10

    invoke-direct/range {v1 .. v14}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iget-object v0, p0, LX/JLD;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0, v1}, LX/Gq1;->A0Q(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;)LX/1M5;

    move-result-object v1

    iput-object v1, p0, LX/JLD;->A00:LX/1M5;

    return-object v1
.end method


# virtual methods
.method public bridge synthetic A01(LX/WMI;)LX/JLD;
    .locals 2

    iget-object v1, p0, LX/JLD;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    const-string v0, "cp_batch"

    invoke-virtual {v1, p1, v0}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A01(Lcom/facebook/graphql/calls/GraphQlCallInput;Ljava/lang/String;)V

    return-object p0
.end method

.method public bridge synthetic AXg()LX/4Kl;
    .locals 1

    invoke-direct {p0}, LX/JLD;->A00()LX/1M5;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic AXh()LX/cG8;
    .locals 1

    invoke-direct {p0}, LX/JLD;->A00()LX/1M5;

    move-result-object v0

    return-object v0
.end method
