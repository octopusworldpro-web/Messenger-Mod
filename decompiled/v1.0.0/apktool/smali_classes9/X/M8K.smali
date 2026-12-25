.class public final LX/M8K;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/MdQ;


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A01:Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;)V
    .locals 0

    iput-object p2, p0, LX/M8K;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;

    iput-object p1, p0, LX/M8K;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final FaP(LX/9he;)V
    .locals 12

    if-eqz p1, :cond_2

    iget-object v0, p1, LX/9he;->A00:LX/2Vn;

    iget-object v0, v0, LX/2Vn;->A02:Lcom/google/common/collect/ImmutableList;

    if-eqz v0, :cond_2

    invoke-static {}, LX/001;->A11()Ljava/util/ArrayList;

    move-result-object v4

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :cond_0
    :goto_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    move-object v0, v2

    check-cast v0, Lcom/facebook/user/model/User;

    invoke-virtual {v0}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_0

    invoke-virtual {v4, v2}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_1
    invoke-static {v4}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-interface {v4}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-static {v2, v1}, LX/KDC;->A1O(Ljava/util/AbstractCollection;Ljava/util/Iterator;)V

    goto :goto_1

    :cond_2
    sget-object v7, LX/fav;->A00:LX/fav;

    goto :goto_2

    :cond_3
    invoke-static {v2}, LX/Vlv;->A1K(Ljava/lang/Iterable;)Ljava/util/Set;

    move-result-object v7

    if-eqz v7, :cond_2

    :goto_2
    invoke-interface {v7}, Ljava/util/Set;->size()I

    move-result v0

    int-to-long v0, v0

    const-wide/16 v3, 0x0

    cmp-long v2, v0, v3

    if-lez v2, :cond_5

    iget-object v5, p0, LX/M8K;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;

    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A09:Ljava/util/Map;

    invoke-static {}, LX/19w;->A11()Ljava/util/LinkedHashMap;

    move-result-object v6

    invoke-static {v2}, LX/001;->A19(Ljava/util/Map;)Ljava/util/Iterator;

    move-result-object v4

    :goto_3
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_4

    invoke-static {v4}, LX/001;->A1B(Ljava/util/Iterator;)Ljava/util/Map$Entry;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/0Cn;

    iget-object v2, v2, LX/0Cn;->first:Ljava/lang/Object;

    invoke-static {v2, v6, v3, v7}, LX/Bag;->A1U(Ljava/lang/Object;Ljava/util/AbstractMap;Ljava/util/Map$Entry;Ljava/util/Set;)V

    goto :goto_3

    :cond_4
    iget-object v2, v5, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A05:LX/13Y;

    invoke-static {v2}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/RJi;

    iget-object v7, p0, LX/M8K;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v6}, Ljava/util/AbstractMap;->values()Ljava/util/Collection;

    move-result-object v2

    invoke-static {v2}, LX/Vlv;->A0O(Ljava/lang/Iterable;)J

    move-result-wide v10

    invoke-virtual {v6}, Ljava/util/AbstractMap;->keySet()Ljava/util/Set;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/Set;->size()I

    move-result v2

    int-to-long v3, v2

    iget-object v6, v5, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-nez v2, :cond_6

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1E()Z

    move-result v2

    if-nez v2, :cond_6

    :cond_5
    :goto_4
    iget-object v1, p0, LX/M8K;->A01:Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;

    const/4 v0, 0x0

    iput-boolean v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A01:Z

    iput-boolean v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A00:Z

    iget-object v0, v1, Lcom/facebook/messaging/wellbeing/selfremediation/groupsremediation/plugins/groupblockeemessagesread/GroupBlockeeMessagesReadLogging;->A09:Ljava/util/Map;

    invoke-interface {v0}, Ljava/util/Map;->clear()V

    return-void

    :cond_6
    invoke-static {v6}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v5

    const/16 v2, 0xc9e

    invoke-static {v2}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v2

    invoke-interface {v5, v2}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v5

    invoke-interface {v5}, LX/0bl;->isSampled()Z

    move-result v2

    if-eqz v2, :cond_5

    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v2

    if-eqz v2, :cond_7

    sget-object v2, LX/L7Y;->A02:LX/L7Y;

    :goto_5
    invoke-virtual {v7}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v9

    invoke-static {v5, v9}, LX/KD9;->A1H(LX/0bl;Ljava/lang/String;)V

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "blockees_in_thread"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v10, v11}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "total_blockee_messages_seen"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    invoke-static {v3, v4}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v0, "unique_blockee_messages_seen"

    invoke-interface {v5, v0, v1}, LX/0bl;->A8i(Ljava/lang/String;Ljava/lang/Long;)V

    iget-object v0, v8, LX/RJi;->A00:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lcb;

    invoke-virtual {v0, v6, v7}, LX/Lcb;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;)LX/L6h;

    move-result-object v0

    invoke-virtual {v0}, LX/L6h;->A00()LX/L7t;

    move-result-object v1

    const-string v0, "source"

    invoke-interface {v5, v1, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    const-string v0, "source_type"

    invoke-interface {v5, v2, v0}, LX/0bl;->A7z(LX/0A1;Ljava/lang/String;)V

    invoke-interface {v5}, LX/0bl;->Eg3()V

    goto :goto_4

    :cond_7
    sget-object v2, LX/L7Y;->A03:LX/L7Y;

    goto :goto_5
.end method
