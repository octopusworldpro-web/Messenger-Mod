.class public final LX/JJu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c56;


# instance fields
.field public A00:LX/1K5;

.field public final A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, LX/5N9;->A0M()Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    iput-object v0, p0, LX/JJu;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    return-void
.end method


# virtual methods
.method public bridge synthetic AXg()LX/4Kl;
    .locals 14

    iget-object v1, p0, LX/JJu;->A00:LX/1K5;

    if-eqz v1, :cond_0

    const-string v0, "MetaAIWriteWithAiSuggestedPromptsQueryResponse"

    invoke-static {v0}, LX/Gq0;->A1W(Ljava/lang/String;)V

    return-object v1

    :cond_0
    const-class v2, LX/ISN;

    sget-object v6, LX/Jfn;->A00:LX/Jfn;

    const v7, -0x78555101

    const-wide/32 v9, 0x25ea1f8e

    const/4 v8, 0x0

    const-string v3, "MetaAIWriteWithAiSuggestedPromptsQuery"

    const/4 v4, 0x0

    const/16 v0, 0x9c7

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v5

    new-instance v1, LX/1K3;

    move-wide v11, v9

    move v13, v8

    invoke-direct/range {v1 .. v13}, LX/1K3;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    iget-object v0, p0, LX/JJu;->A01:Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    invoke-static {v0, v1}, LX/Gq0;->A0G(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1K3;)LX/1K5;

    move-result-object v1

    iput-object v1, p0, LX/JJu;->A00:LX/1K5;

    return-object v1
.end method
