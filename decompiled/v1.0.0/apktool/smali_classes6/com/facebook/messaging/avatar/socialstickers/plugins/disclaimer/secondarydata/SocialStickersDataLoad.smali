.class public final Lcom/facebook/messaging/avatar/socialstickers/plugins/disclaimer/secondarydata/SocialStickersDataLoad;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Landroid/content/Context;

.field public A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public A02:LX/13Y;

.field public A03:LX/13Y;

.field public A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public A05:Ljava/util/concurrent/atomic/AtomicBoolean;


# virtual methods
.method public final A00(LX/6kL;)V
    .locals 9

    iget-object v0, p0, Lcom/facebook/messaging/avatar/socialstickers/plugins/disclaimer/secondarydata/SocialStickersDataLoad;->A05:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicBoolean;->get()Z

    move-result v0

    if-eqz v0, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/avatar/socialstickers/plugins/disclaimer/secondarydata/SocialStickersDataLoad;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/8vn;

    iget-boolean v0, v0, LX/8vn;->A01:Z

    if-nez v0, :cond_5

    iget-object v0, p1, LX/6kL;->A01:Lcom/facebook/messaging/model/messages/MessagesCollection;

    const/4 v5, 0x0

    if-eqz v0, :cond_5

    iget-object v1, v0, Lcom/facebook/messaging/model/messages/MessagesCollection;->A01:Lcom/google/common/collect/ImmutableList;

    if-eqz v1, :cond_5

    invoke-virtual {v1}, Ljava/util/AbstractCollection;->size()I

    move-result v0

    invoke-virtual {v1, v0}, Lcom/google/common/collect/ImmutableList;->listIterator(I)Ljava/util/ListIterator;

    move-result-object v8

    :cond_0
    :goto_0
    invoke-interface {v8}, Ljava/util/ListIterator;->hasPrevious()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-interface {v8}, Ljava/util/ListIterator;->previous()Ljava/lang/Object;

    move-result-object v7

    move-object v2, v7

    check-cast v2, Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v2}, LX/Vlt;->A16(Ljava/lang/Object;)V

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/Message;->A0U:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    invoke-static {v0}, LX/Baf;->A0v(Lcom/facebook/messaging/model/messages/ParticipantInfo;)Ljava/lang/String;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/avatar/socialstickers/plugins/disclaimer/secondarydata/SocialStickersDataLoad;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v1, v2, Lcom/facebook/messaging/model/messages/Message;->A1D:Lcom/google/common/collect/ImmutableList;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    instance-of v0, v1, Ljava/util/Collection;

    if-eqz v0, :cond_2

    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2

    goto :goto_0

    :cond_1
    move-object v7, v5

    goto :goto_1

    :cond_2
    invoke-virtual {v1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v6

    :cond_3
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/attachment/Attachment;

    iget-object v1, v2, Lcom/facebook/messaging/model/attachment/Attachment;->A04:LX/2rL;

    sget-object v0, LX/2rL;->A0C:LX/2rL;

    if-ne v1, v0, :cond_3

    iget-wide v3, v2, Lcom/facebook/messaging/model/attachment/Attachment;->A01:J

    const-wide/16 v1, 0x1

    cmp-long v0, v3, v1

    if-lez v0, :cond_3

    :goto_1
    check-cast v7, Lcom/facebook/messaging/model/messages/Message;

    if-eqz v7, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/avatar/socialstickers/plugins/disclaimer/secondarydata/SocialStickersDataLoad;->A03:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/7Ur;

    iget-object v0, v7, Lcom/facebook/messaging/model/messages/Message;->A23:Ljava/lang/String;

    invoke-virtual {v1, v0}, LX/7Ur;->A02(Ljava/lang/String;)Lcom/facebook/stickers/model/Sticker;

    move-result-object v1

    iget-object v0, p0, Lcom/facebook/messaging/avatar/socialstickers/plugins/disclaimer/secondarydata/SocialStickersDataLoad;->A02:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8vn;

    iget-object v3, p0, Lcom/facebook/messaging/avatar/socialstickers/plugins/disclaimer/secondarydata/SocialStickersDataLoad;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, Lcom/facebook/messaging/avatar/socialstickers/plugins/disclaimer/secondarydata/SocialStickersDataLoad;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v1, :cond_4

    iget-object v0, v1, Lcom/facebook/stickers/model/Sticker;->A09:Landroid/net/Uri;

    if-eqz v0, :cond_4

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v5

    :cond_4
    new-instance v1, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerReceive;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v5, v1, Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource$StickerReceive;->A00:Ljava/lang/String;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {v4, v3, v1, v2}, LX/8vn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/avatar/socialstickers/model/DisclaimerTriggerSource;Lcom/facebook/messaging/model/threadkey/ThreadKey;)V

    :cond_5
    return-void
.end method
