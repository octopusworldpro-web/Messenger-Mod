.class public abstract LX/LjD;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Ljava/util/Map;Ljava/util/Set;Lkotlin/jvm/functions/Function1;)LX/MVT;
    .locals 6

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A14()Ljava/util/HashMap;

    move-result-object v5

    invoke-interface {p0}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/33H;

    if-eqz v1, :cond_0

    new-instance v2, LX/33H;

    invoke-direct {v2}, LX/33H;-><init>()V

    iget-boolean v0, v1, LX/33H;->A09:Z

    iput-boolean v0, v2, LX/33H;->A09:Z

    iget-wide v0, v1, LX/33H;->A03:J

    iput-wide v0, v2, LX/33H;->A03:J

    invoke-virtual {v5, v3, v2}, Ljava/util/AbstractMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_0

    :cond_1
    const/4 v1, 0x0

    new-instance v0, LX/MVT;

    invoke-direct {v0, v1, p2, v5, p1}, LX/MVT;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-object v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;LX/4Kj;Ljava/util/Collection;Ljava/util/Map;I)Ljava/util/Set;
    .locals 6

    const/4 v5, 0x1

    invoke-static {p3, v5}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {p0}, LX/Vlt;->A0w(Ljava/lang/Object;)V

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-interface {p2}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v1, v2

    check-cast v1, Lcom/facebook/user/model/UserKey;

    invoke-interface {p3, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/33H;

    if-eqz v0, :cond_1

    iget-boolean v0, v0, LX/33H;->A09:Z

    if-ne v0, v5, :cond_1

    goto :goto_0

    :cond_1
    invoke-interface {p1, p0, v1, p4}, LX/4Kj;->Gpu(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;I)Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    invoke-static {v4}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method
