.class public final LX/J4r;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/messages/Message;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/lLy;LX/lgF;)Lcom/facebook/messaging/model/messages/Message;
    .locals 3

    if-nez p4, :cond_0

    return-object p1

    :cond_0
    if-eqz p3, :cond_1

    iget v1, p3, LX/lLy;->value:I

    if-eqz v1, :cond_1

    const/4 v0, 0x1

    if-ne v1, v0, :cond_1

    sget-object v0, LX/BpQ;->A02:LX/BpQ;

    :goto_0
    const v1, 0x1c50a

    invoke-static {p0, v1}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/JHd;

    new-instance v1, LX/lZL;

    invoke-direct {v1, p0, p4}, LX/lZL;-><init>(Lcom/facebook/auth/usersession/FbUserSession;LX/lgF;)V

    invoke-virtual {v2, p2, v1}, LX/JHd;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Jo4;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v2

    invoke-static {p1}, LX/Gq0;->A0d(Lcom/facebook/messaging/model/messages/Message;)LX/9aq;

    move-result-object v1

    invoke-static {v2, v0}, Lcom/facebook/messaging/model/messages/MessageRepliedTo;->A00(Lcom/facebook/messaging/model/messages/Message;LX/BpQ;)Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    move-result-object v0

    iput-object v0, v1, LX/9aq;->A0M:Lcom/facebook/messaging/model/messages/MessageRepliedTo;

    invoke-static {v1}, LX/Gq0;->A0e(LX/9aq;)Lcom/facebook/messaging/model/messages/Message;

    move-result-object v0

    return-object v0

    :cond_1
    sget-object v0, LX/BpQ;->A03:LX/BpQ;

    goto :goto_0
.end method
