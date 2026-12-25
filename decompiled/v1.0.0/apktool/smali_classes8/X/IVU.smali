.class public final LX/IVU;
.super LX/JSt;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/JB4;

.field public A02:LX/J9a;

.field public A03:LX/13X;

.field public A04:LX/13X;


# direct methods
.method public static A00(LX/IVU;LX/lHe;)Lcom/google/common/collect/ImmutableSet;
    .locals 4

    const/16 v0, 0x14

    invoke-static {p1, v0}, LX/lHe;->A00(LX/lHe;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/leB;

    iget-object v0, v0, LX/leB;->messageMetadatas:Ljava/util/List;

    new-instance v3, LX/1FV;

    invoke-direct {v3}, LX/1FV;-><init>()V

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lgH;

    iget-object v1, p0, LX/IVU;->A02:LX/J9a;

    iget-object v0, v0, LX/lgH;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-virtual {v3, v0}, LX/1FV;->A07(Ljava/lang/Object;)V

    goto :goto_0

    :cond_0
    invoke-virtual {v3}, LX/1FV;->A05()Lcom/google/common/collect/ImmutableSet;

    move-result-object v0

    return-object v0
.end method


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 7

    const-string v0, "newMessageResults"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelableArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v1

    if-eqz v1, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_1

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_0
    :goto_0
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/facebook/messaging/service/model/NewMessageResult;

    iget-object v0, p0, LX/IVU;->A04:LX/13X;

    invoke-static {v0}, LX/Gq2;->A0l(LX/13X;)LX/JHd;

    move-result-object v4

    iget-wide v2, p2, LX/J21;->A00:J

    if-eqz v5, :cond_0

    const/4 v1, 0x0

    iget-object v0, v4, LX/JHd;->A06:LX/6Tc;

    invoke-virtual {v0, v5, v2, v3}, LX/6Tc;->A0A(Lcom/facebook/messaging/service/model/NewMessageResult;J)V

    invoke-static {v5, v4, v1}, LX/JHd;->A02(Lcom/facebook/messaging/service/model/NewMessageResult;LX/JHd;Z)V

    goto :goto_0

    :cond_1
    return-void
.end method
