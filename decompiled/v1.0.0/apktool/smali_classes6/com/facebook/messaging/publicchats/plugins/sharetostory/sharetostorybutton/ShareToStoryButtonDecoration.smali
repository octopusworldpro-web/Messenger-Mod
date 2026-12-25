.class public final Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A01:LX/Bq2;

.field public final A02:LX/Bib;

.field public final A03:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/Bq2;LX/Bib;)V
    .locals 1

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x1

    invoke-static {p4, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x2

    invoke-static {p3, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const/4 v0, 0x3

    invoke-static {p2, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;->A03:Landroid/content/Context;

    iput-object p4, p0, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;->A02:LX/Bib;

    iput-object p3, p0, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;->A01:LX/Bq2;

    iput-object p2, p0, Lcom/facebook/messaging/publicchats/plugins/sharetostory/sharetostorybutton/ShareToStoryButtonDecoration;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    return-void
.end method

.method public static final A00(LX/Bib;)Z
    .locals 11

    iget-object v5, p0, LX/Bib;->A03:Lcom/facebook/messaging/model/messages/Message;

    iget-object v2, v5, Lcom/facebook/messaging/model/messages/Message;->A1L:Lcom/google/common/collect/ImmutableList;

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    const/4 v4, 0x0

    const/4 v3, 0x1

    if-ne v0, v3, :cond_9

    invoke-interface {v2, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_9

    :goto_0
    const/4 v10, 0x1

    :goto_1
    iget-object v6, v5, Lcom/facebook/messaging/model/messages/Message;->A0F:LX/Du8;

    if-eqz v6, :cond_0

    move-object v5, v6

    check-cast v5, LX/3I9;

    const-class v2, LX/6sk;

    const v1, 0x5c46176e

    const v0, -0x5fbd0553

    invoke-virtual {v5, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v5

    check-cast v5, LX/3I9;

    if-eqz v5, :cond_0

    const-class v2, LX/6si;

    const v1, 0x5664bcf6

    const v0, 0x62f6fe4

    invoke-virtual {v5, v0, v2, v1}, LX/3I9;->getCachedNullableTree(ILjava/lang/Class;I)Lcom/facebook/graphservice/tree/TreeJNI;

    move-result-object v0

    check-cast v0, LX/6si;

    if-eqz v0, :cond_0

    invoke-virtual {v0}, LX/6si;->A0a()LX/6sh;

    move-result-object v0

    const/4 v9, 0x1

    if-nez v0, :cond_1

    :cond_0
    const/4 v9, 0x0

    :cond_1
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v8

    new-instance v0, LX/9xW;

    invoke-direct {v0}, LX/9xW;-><init>()V

    invoke-virtual {v0}, LX/9xW;->A00()Z

    move-result v7

    if-eqz v7, :cond_2

    sget-object v5, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101018c00041c08L

    move-object v2, v8

    check-cast v2, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v2, v5, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    const/4 v5, 0x1

    if-nez v0, :cond_3

    :cond_2
    const/4 v5, 0x0

    if-eqz v7, :cond_4

    :cond_3
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101018c00051c09L

    check-cast v8, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v8, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    const/4 v2, 0x1

    if-nez v0, :cond_5

    :cond_4
    const/4 v2, 0x0

    :cond_5
    invoke-virtual {p0}, LX/Bib;->A00()LX/2jg;

    move-result-object v1

    sget-object v0, LX/2jg;->A0O:LX/2jg;

    if-ne v1, v0, :cond_6

    invoke-virtual {p0}, LX/Bib;->A01()Z

    move-result v0

    if-nez v0, :cond_6

    if-eqz v6, :cond_8

    :cond_6
    if-eqz v10, :cond_7

    if-nez v5, :cond_8

    :cond_7
    if-eqz v9, :cond_d

    if-eqz v2, :cond_d

    :cond_8
    return v3

    :cond_9
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v6

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    if-le v0, v3, :cond_c

    instance-of v0, v2, Ljava/util/Collection;

    if-eqz v0, :cond_b

    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_b

    :cond_a
    sget-object v2, LX/2yt;->A0A:LX/2yt;

    const-wide v0, 0x101018c00061c0aL

    check-cast v6, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;

    invoke-interface {v6, v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->BJY(LX/2yt;J)Z

    move-result v0

    if-eqz v0, :cond_c

    goto/16 :goto_0

    :cond_b
    invoke-virtual {v2}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_2
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/ui/media/attachments/model/MediaResource;

    iget-object v1, v0, Lcom/facebook/ui/media/attachments/model/MediaResource;->A0R:LX/6qh;

    sget-object v0, LX/6qh;->A0F:LX/6qh;

    if-ne v1, v0, :cond_c

    goto :goto_2

    :cond_c
    const/4 v10, 0x0

    goto/16 :goto_1

    :cond_d
    return v4
.end method
