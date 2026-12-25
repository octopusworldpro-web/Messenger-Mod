.class public final LX/M8l;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jmk;


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;

.field public A03:LX/13Y;


# virtual methods
.method public Amv(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v1, 0x467e

    :try_start_0
    iget-object v0, p0, LX/M8l;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v1}, LX/1dY;->A03(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/Mfw;

    if-eqz v4, :cond_0

    iget-object v0, p0, LX/M8l;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/1Qo;

    invoke-static {p1}, LX/7CZ;->A01(Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/1ZI;

    move-result-object v0

    iget v2, v0, LX/1ZI;->typeId:I

    const/16 v0, 0xe5

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    sget-object v1, LX/faw;->A00:LX/faw;

    invoke-virtual {v3, v0, v2, v1}, LX/1Qo;->A09(Ljava/lang/String;ILjava/util/Map;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/M8l;->A01:LX/13Y;

    invoke-static {v0}, LX/KDD;->A0j(LX/13X;)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v4, p1, v0}, LX/Mfw;->Amu(Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    invoke-interface {p2}, Lkotlin/jvm/functions/Function0;->invoke()Ljava/lang/Object;

    return-void

    :cond_0
    :try_start_1
    iget-object v0, p0, LX/M8l;->A03:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/M8m;

    invoke-virtual {v0, p1, p2, p3}, LX/M8m;->Amv(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lkotlin/jvm/functions/Function0;Lkotlin/jvm/functions/Function1;)V

    return-void
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_0

    :catch_0
    move-exception v0

    invoke-interface {p3, v0}, Lkotlin/jvm/functions/Function1;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
