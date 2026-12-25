.class public final LX/IWY;
.super LX/IWZ;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/IpS;

.field public A02:LX/6Tc;

.field public A03:LX/6TN;

.field public A04:LX/J59;

.field public A05:LX/LhJ;

.field public A06:LX/BoE;

.field public A07:LX/JGa;

.field public A08:LX/J9a;


# direct methods
.method public static A00(Landroid/os/Bundle;)Lcom/google/common/collect/HashMultimap;
    .locals 5

    const-string v0, "reactions_keys"

    invoke-virtual {p0, v0}, Landroid/os/Bundle;->getStringArrayList(Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v3

    if-eqz v3, :cond_2

    const-string v0, "max_num_values_per_key"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result v2

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->size()I

    move-result v1

    new-instance v0, Lcom/google/common/collect/CompactHashMap;

    invoke-direct {v0, v1}, Lcom/google/common/collect/CompactHashMap;-><init>(I)V

    new-instance v4, Lcom/google/common/collect/HashMultimap;

    invoke-direct {v4, v0}, Lcom/google/common/collect/AbstractSetMultimap;-><init>(Ljava/util/Map;)V

    const/4 v0, 0x2

    iput v0, v4, Lcom/google/common/collect/HashMultimap;->A00:I

    if-ltz v2, :cond_1

    iput v2, v4, Lcom/google/common/collect/HashMultimap;->A00:I

    invoke-virtual {v3}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v3}, LX/001;->A0p(Ljava/util/Iterator;)Ljava/lang/String;

    move-result-object v2

    const-class v0, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    invoke-static {p0, v0, v2}, LX/09o;->A03(Landroid/os/Bundle;Ljava/lang/Class;Ljava/lang/String;)Ljava/util/ArrayList;

    move-result-object v0

    if-eqz v0, :cond_0

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v4, v2, v0}, LX/Ypg;->Fyu(Ljava/lang/Object;Ljava/lang/Object;)V

    goto :goto_0

    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0}, Ljava/lang/IllegalArgumentException;-><init>()V

    throw v0

    :cond_2
    const/4 v4, 0x0

    :cond_3
    return-object v4
.end method

.method public static A01(LX/IWY;LX/lfs;LX/8GC;)V
    .locals 5

    iget-object v0, p1, LX/lfs;->userId:Ljava/lang/Long;

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    invoke-static {}, LX/8Os;->A0f()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, p1, LX/lfs;->action:LX/lM4;

    sget-object v0, LX/lM4;->A01:LX/lM4;

    invoke-virtual {v1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2

    iget-object v1, p1, LX/lfs;->reaction:Ljava/lang/String;

    :goto_0
    iget-object v2, p0, LX/IWY;->A06:LX/BoE;

    iget-object v0, p1, LX/lfs;->messageId:Ljava/lang/String;

    invoke-virtual {v2, v0}, LX/BoE;->A02(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    iget-object v0, p1, LX/lfs;->messageId:Ljava/lang/String;

    if-eqz v1, :cond_1

    invoke-virtual {v2, v0}, LX/BoE;->A04(Ljava/lang/String;)V

    :cond_0
    :goto_1
    iget-object v1, p0, LX/IWY;->A08:LX/J9a;

    iget-object v0, p1, LX/lfs;->threadKey:LX/leu;

    invoke-virtual {v1, v0}, LX/J9a;->A01(LX/leu;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v4

    iget-object v0, p0, LX/IWY;->A02:LX/6Tc;

    iget-object v3, p1, LX/lfs;->messageId:Ljava/lang/String;

    invoke-static {v3}, LX/Vlt;->A14(Ljava/lang/Object;)V

    iget-object v2, v0, LX/6Tc;->A04:LX/6TU;

    iget-object v1, v2, LX/6TU;->A0C:LX/6Ta;

    invoke-virtual {v2, v4}, LX/6TU;->Dfy(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    invoke-static {v1, v2, v0, p2, v3}, LX/6TU;->A0E(LX/6Ta;LX/6TU;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/8GC;Ljava/lang/String;)V

    iget-object v1, v2, LX/6TU;->A0D:LX/6Ta;

    invoke-virtual {v2, v4}, LX/6TU;->Dfz(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/messaging/model/messages/MessagesCollection;

    move-result-object v0

    invoke-static {v1, v2, v0, p2, v3}, LX/6TU;->A0E(LX/6Ta;LX/6TU;Lcom/facebook/messaging/model/messages/MessagesCollection;LX/8GC;Ljava/lang/String;)V

    iget-object v0, p0, LX/IWY;->A07:LX/JGa;

    invoke-virtual {v0, v4}, LX/JGa;->A02(Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    return-void

    :cond_1
    invoke-virtual {v2, v0}, LX/BoE;->A03(Ljava/lang/String;)V

    goto :goto_1

    :cond_2
    const-string v1, ""

    goto :goto_0
.end method

.method public static A02(Lcom/facebook/user/model/UserKey;LX/8GC;)V
    .locals 5

    invoke-interface {p1}, LX/8GC;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v4

    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_2

    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-interface {p1}, LX/8GC;->values()Ljava/util/Collection;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_1
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/facebook/messaging/model/messages/ReactionMetaData;

    iget-object v0, v1, Lcom/facebook/messaging/model/messages/ReactionMetaData;->A01:Lcom/facebook/user/model/UserKey;

    if-ne v0, p0, :cond_1

    invoke-interface {p1, v3, v1}, LX/8GC;->remove(Ljava/lang/Object;Ljava/lang/Object;)Z

    goto :goto_0

    :cond_2
    return-void
.end method


# virtual methods
.method public EAm(Landroid/os/Bundle;LX/J21;)V
    .locals 3

    invoke-static {p1}, LX/IWY;->A00(Landroid/os/Bundle;)Lcom/google/common/collect/HashMultimap;

    move-result-object v2

    if-eqz v2, :cond_0

    const-string v0, "reacted_message"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    const-string v0, "thread_summary"

    invoke-virtual {p1, v0}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    iget-object v1, p2, LX/J21;->A02:Ljava/lang/Object;

    check-cast v1, LX/lHd;

    const/16 v0, 0xa

    invoke-static {v1, v0}, LX/lHd;->A00(LX/lHd;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/lfs;

    invoke-static {p0, v0, v2}, LX/IWY;->A01(LX/IWY;LX/lfs;LX/8GC;)V

    :cond_0
    return-void
.end method
