.class public final LX/MVn;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A02:LX/PU8;

.field public A03:Ljava/lang/String;

.field public A04:Lkotlin/jvm/functions/Function1;


# virtual methods
.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    check-cast p1, LX/Sa7;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/9cQ;->A00(LX/Sa7;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p0, LX/MVn;->A04:Lkotlin/jvm/functions/Function1;

    invoke-interface {v0, p1}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    :cond_0
    :goto_0
    sget-object v0, Lkotlin/Unit;->INSTANCE:Lkotlin/Unit;

    return-object v0

    :cond_1
    iget-object v0, p0, LX/MVn;->A02:LX/PU8;

    invoke-interface {v0}, LX/PU8;->EnB()LX/0Wk;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v0, p0, LX/MVn;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v3, p0, LX/MVn;->A03:Ljava/lang/String;

    iget-object v2, p0, LX/MVn;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    const/4 v4, 0x1

    invoke-static {v4, v0, v3, v2}, LX/5NA;->A19(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v5, 0xba

    iget-wide v6, v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    invoke-static/range {v2 .. v7}, LX/KDJ;->A0D(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    invoke-static {v1, v0, v3, v5}, LX/DNQ;->A00(LX/0Wk;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;I)V

    goto :goto_0
.end method
