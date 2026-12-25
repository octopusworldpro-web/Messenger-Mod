.class public final LX/IVD;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13X;

.field public A02:LX/13X;

.field public A03:LX/13X;

.field public A04:LX/13X;


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 5

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0x1c

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, LX/lfY;

    iget-object v0, p0, LX/IVD;->A01:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/IVJ;

    iget-object v0, v3, LX/lfY;->actionTimestamp:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v0

    invoke-virtual {v2, p1, v0, v1}, LX/IVJ;->A0X(Landroid/os/Bundle;J)V

    iget-object v0, v3, LX/lfY;->threadFbid:Ljava/lang/Long;

    invoke-virtual {v0}, Ljava/lang/Number;->longValue()J

    move-result-wide v3

    iget-object v0, p0, LX/IVD;->A03:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    const-wide/16 v1, 0x0

    cmp-long v0, v3, v1

    if-nez v0, :cond_1

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->of()Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    :goto_0
    iget-object v0, p0, LX/IVD;->A04:LX/13X;

    invoke-interface {v0}, LX/13X;->get()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/Snu;

    iget-object v0, p0, LX/IVD;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v1, v0, v2}, LX/Snu;->A01(Lcom/facebook/auth/usersession/FbUserSession;Ljava/util/List;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    invoke-static {v1}, LX/0CK;->A00(Ljava/util/Collection;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p0, LX/IVD;->A02:LX/13X;

    invoke-static {v0, p0, v1}, LX/JSt;->A0O(LX/13X;Ljava/lang/Object;Ljava/util/Collection;)V

    :cond_0
    return-void

    :cond_1
    invoke-static {v3, v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0H(J)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    goto :goto_0
.end method
