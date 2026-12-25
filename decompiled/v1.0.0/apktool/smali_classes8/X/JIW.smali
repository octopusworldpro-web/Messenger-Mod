.class public abstract LX/JIW;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/8B5;


# instance fields
.field public A00:LX/7KH;

.field public A01:Lcom/google/common/collect/ImmutableList;


# virtual methods
.method public EBO(LX/Jme;LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;
    .locals 4

    iget-object v0, p0, LX/JIW;->A01:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v0}, Lcom/google/common/collect/ImmutableCollection;->iterator()LX/DkO;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/4Us;

    iget-object v1, p2, LX/4Uc;->A06:Ljava/lang/String;

    invoke-virtual {v3}, LX/4Us;->A03()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v2, p0, LX/JIW;->A00:LX/7KH;

    iget-object v1, p2, LX/4Uc;->A00:Landroid/os/Bundle;

    invoke-static {v3}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v1

    iget-object v0, p2, LX/4Uc;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0, v3, v2, v1}, LX/Gq1;->A0P(Lcom/facebook/auth/usersession/FbUserSession;LX/5LU;LX/7KH;Ljava/lang/Object;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0

    :cond_1
    invoke-interface {p1, p2}, LX/Jme;->EBN(LX/4Uc;)Lcom/facebook/fbservice/service/OperationResult;

    move-result-object v0

    return-object v0
.end method
