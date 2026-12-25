.class public final LX/JIY;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Jme;


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Ljava/util/Map;


# virtual methods
.method public EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p1, LX/4Uc;->A06:Ljava/lang/String;

    iget-object v0, p0, LX/JIY;->A01:Ljava/util/Map;

    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/IpB;

    if-eqz v1, :cond_0

    iget-object v0, p1, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v1, v0, p1}, LX/IpB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_0
    const-string v1, "Unknown operation"

    new-instance v0, Ljava/lang/Exception;

    invoke-direct {v0, v1}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    throw v0
.end method
