.class public abstract LX/LMY;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Ljava/util/Map;
    .locals 3

    invoke-static {p1, p0}, LX/19y;->A1T(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p0

    new-instance v2, LX/Bjj;

    invoke-direct {v2}, LX/Bjj;-><init>()V

    invoke-virtual {v2, p1, p2}, LX/Bjj;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v1

    invoke-static {v1}, LX/Bjj;->A00(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Z

    move-result v0

    if-eqz v0, :cond_0

    const-string v1, "admin"

    :goto_0
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_3

    const-string v0, "actor_type"

    invoke-static {v0, v1}, LX/3B2;->A03(Ljava/lang/Object;Ljava/lang/Object;)Ljava/util/Map;

    move-result-object v0

    return-object v0

    :cond_0
    if-eqz v1, :cond_1

    iget-boolean v0, v1, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A0H:Z

    if-ne v0, p0, :cond_1

    const-string v1, "moderator"

    goto :goto_0

    :cond_1
    invoke-virtual {v2, v1}, LX/Bjj;->A04(Lcom/facebook/messaging/model/threads/ThreadParticipant;)Z

    move-result v0

    if-eqz v0, :cond_2

    const-string v1, "chat_host"

    goto :goto_0

    :cond_2
    const-string v1, "member"

    goto :goto_0

    :cond_3
    const/4 v0, 0x0

    return-object v0
.end method
