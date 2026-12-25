.class public final LX/H3r;
.super LX/3JG;
.source ""


# static fields
.field public static final __redex_internal_original_name:Ljava/lang/String; = "FetchThreadGQLMethod"


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/JBJ;


# virtual methods
.method public bridge synthetic A07(Ljava/lang/Object;)LX/1K3;
    .locals 8
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000
        }
        names = {
            null
        }
    .end annotation

    check-cast p1, Lcom/facebook/messaging/service/model/FetchThreadParams;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v4, p1, Lcom/facebook/messaging/service/model/FetchThreadParams;->A05:Lcom/facebook/messaging/model/threads/ThreadCriteria;

    iget-object v3, v4, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A00:Lcom/google/common/collect/ImmutableSet;

    iget-object v2, p0, LX/H3r;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1c4af

    const/4 v1, 0x1

    invoke-static {v2, v1, v0}, LX/1Cx;->A07(LX/PTU;II)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JB2;

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    invoke-static {v1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v5

    if-eqz v0, :cond_0

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadCriteria;->A01:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v4

    iget v7, p1, Lcom/facebook/messaging/service/model/FetchThreadParams;->A01:I

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/FetchThreadParams;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v6

    const/16 v0, 0xc

    new-instance v3, LX/Gt1;

    invoke-direct {v3, v0}, LX/Gt1;-><init>(I)V

    invoke-virtual/range {v2 .. v7}, LX/JB2;->A0D(LX/1K3;Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;I)V

    return-object v3

    :cond_0
    iget v1, p1, Lcom/facebook/messaging/service/model/FetchThreadParams;->A01:I

    iget-boolean v0, p1, Lcom/facebook/messaging/service/model/FetchThreadParams;->A09:Z

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    invoke-virtual {v2, v5, v0, v3, v1}, LX/JB2;->A06(Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/util/Set;I)LX/Gt1;

    move-result-object v3

    return-object v3
.end method

.method public bridge synthetic A08(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x1000,
            0x1000
        }
        names = {
            null,
            null
        }
    .end annotation

    check-cast p2, LX/3I9;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2}, LX/YtB;->A01(Ljava/lang/Object;)Lcom/facebook/graphservice/interfaces/Tree;

    move-result-object v1

    if-eqz v1, :cond_0

    const-string v0, "message_threads"

    invoke-interface {v1, v0}, Lcom/facebook/graphservice/interfaces/Tree;->getFieldType(Ljava/lang/String;)Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    move-result-object v1

    sget-object v0, Lcom/facebook/graphservice/interfaces/Tree$FieldType;->NONE:Lcom/facebook/graphservice/interfaces/Tree$FieldType;

    if-ne v1, v0, :cond_0

    const/4 v0, 0x0

    return-object v0

    :cond_0
    const v2, 0x689a6371

    const v1, 0x5ea844ff

    const-class v0, LX/Hso;

    invoke-virtual {p2, v2, v0, v1}, LX/3I9;->getCachedTreeList(ILjava/lang/Class;I)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-virtual {p0, v0}, LX/H3r;->A09(Ljava/util/List;)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    return-object v0
.end method

.method public A09(Ljava/util/List;)Lcom/facebook/messaging/service/model/FetchThreadResult;
    .locals 5

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    const/4 v3, 0x0

    invoke-static {v0}, LX/5NA;->A1Q(I)Z

    move-result v2

    const-string v1, "Expected 1 result. size = %s"

    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v0

    invoke-static {v2, v1, v0}, Lcom/google/common/base/Preconditions;->checkState(ZLjava/lang/String;I)V

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Hso;

    invoke-static {}, LX/Gq1;->A0F()LX/XUN;

    move-result-object v1

    iget-object v0, p0, LX/H3r;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/XUN;->A00(Landroid/content/Context;)Lcom/facebook/user/model/User;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :try_start_0
    iget-object v2, p0, LX/H3r;->A02:LX/JBJ;

    invoke-virtual {v2, v4, v3}, LX/JBJ;->A09(LX/Hso;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, LX/H3r;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v2, v0, v4, v1, v3}, LX/JBJ;->A0C(Lcom/facebook/auth/usersession/FbUserSession;LX/Hso;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/service/model/FetchThreadResult;

    move-result-object v0

    return-object v0
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v0}, LX/001;->A0Z(Ljava/lang/Throwable;)Ljava/lang/RuntimeException;

    move-result-object v0

    throw v0
.end method
