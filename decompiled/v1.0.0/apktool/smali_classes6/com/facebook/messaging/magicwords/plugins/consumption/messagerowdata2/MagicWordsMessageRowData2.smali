.class public final Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:Lcom/facebook/messaging/model/messages/Message;

.field public A03:LX/Bi7;


# virtual methods
.method public final A00(LX/Bkr;)V
    .locals 14

    iget-object v9, p0, Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;->A02:Lcom/facebook/messaging/model/messages/Message;

    invoke-static {v9}, LX/5N9;->A0u(Lcom/facebook/messaging/model/messages/Message;)Ljava/lang/String;

    move-result-object v8

    const-string v1, "Required value was null."

    if-eqz v8, :cond_6

    iget-object v7, v9, Lcom/facebook/messaging/model/messages/Message;->A1G:Lcom/google/common/collect/ImmutableList;

    if-eqz v7, :cond_5

    iget-object v0, p0, Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;->A03:LX/Bi7;

    iget-object v0, v0, LX/Bi7;->A03:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v6, v0, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1D:Lcom/google/common/collect/ImmutableMap;

    if-eqz v6, :cond_4

    invoke-static {}, Lcom/google/common/collect/ImmutableList;->builder()Lcom/google/common/collect/ImmutableList$Builder;

    move-result-object v5

    invoke-virtual {v7}, Ljava/util/AbstractCollection;->size()I

    move-result v3

    iget-object v0, p0, Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-object v0, p0, Lcom/facebook/messaging/magicwords/plugins/consumption/messagerowdata2/MagicWordsMessageRowData2;->A00:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/19w;->A0S(Ljava/lang/Object;)LX/YoH;

    move-result-object v2

    const-wide v0, 0x8202d90027091bL

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A01(Ljava/lang/Object;J)I

    move-result v0

    invoke-static {v3, v0}, Ljava/lang/Math;->min(II)I

    move-result v11

    const/4 v10, 0x0

    :goto_0
    if-ge v10, v11, :cond_2

    invoke-static {v7, v10}, LX/19x;->A0V(Ljava/util/List;I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/facebook/messaging/magicwords/model/MagicWordRange;

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v1

    iget v0, v12, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A01:I

    if-ltz v0, :cond_1

    if-gt v0, v1, :cond_1

    iget v0, v12, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A01:I

    sub-int/2addr v1, v0

    iget v0, v12, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A00:I

    if-ltz v0, :cond_1

    if-gt v0, v1, :cond_1

    iget v1, v12, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A01:I

    iget v0, v12, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A00:I

    add-int/2addr v0, v1

    invoke-virtual {v8, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    iget-object v4, v12, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A02:Lcom/facebook/messaging/magicwords/model/MagicWord;

    if-nez v4, :cond_0

    invoke-static {v0}, LX/5N9;->A10(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v6, v0}, Lcom/google/common/collect/ImmutableMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/facebook/messaging/magicwords/model/MagicWord;

    if-eqz v4, :cond_1

    :cond_0
    iget-wide v2, v4, Lcom/facebook/messaging/magicwords/model/MagicWord;->A01:J

    iget-wide v0, v9, Lcom/facebook/messaging/model/messages/Message;->A08:J

    cmp-long v13, v2, v0

    if-gtz v13, :cond_1

    iget-boolean v3, v12, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A03:Z

    iget v2, v12, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A00:I

    iget v1, v12, Lcom/facebook/messaging/magicwords/model/MagicWordRange;->A01:I

    new-instance v0, Lcom/facebook/messaging/magicwords/model/MagicWordRange;

    invoke-direct {v0, v4, v2, v1, v3}, Lcom/facebook/messaging/magicwords/model/MagicWordRange;-><init>(Lcom/facebook/messaging/magicwords/model/MagicWord;IIZ)V

    invoke-virtual {v5, v0}, Lcom/google/common/collect/ImmutableList$Builder;->add(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList$Builder;

    :cond_1
    add-int/lit8 v10, v10, 0x1

    goto :goto_0

    :cond_2
    invoke-static {v5}, LX/3Ay;->A00(Lcom/google/common/collect/ImmutableList$Builder;)Lcom/google/common/collect/ImmutableList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/AbstractCollection;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_3

    new-instance v1, LX/Blr;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v2, v1, LX/Blr;->A00:Lcom/google/common/collect/ImmutableList;

    const/4 v0, 0x0

    sput v0, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    invoke-virtual {p1, v1}, LX/Bkr;->A02(LX/DrN;)V

    return-void

    :cond_3
    return-void

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
