.class public final Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:Landroid/content/Context;

.field public final A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final A02:LX/0T4;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;Landroid/content/Context;)V
    .locals 1

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p2, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;->A00:Landroid/content/Context;

    iput-object p1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const/16 v0, 0x43

    invoke-static {p0, v0}, LX/KDd;->A04(Ljava/lang/Object;I)LX/0SE;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;->A02:LX/0T4;

    return-void
.end method


# virtual methods
.method public final A00(Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)LX/Lrm;
    .locals 5

    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    iget-object v1, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    const v0, 0x1001d

    invoke-static {v1, v0}, LX/1Cx;->A05(LX/PTU;I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/8jn;

    iget-object v3, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;->A00:Landroid/content/Context;

    if-eqz p2, :cond_0

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v2

    sget-object v1, LX/2Qs;->A04:LX/2Qs;

    const v0, 0x7f14112a

    if-ne v2, v1, :cond_1

    :cond_0
    const v0, 0x7f142bdc

    :cond_1
    invoke-virtual {v3, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v2

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-nez v0, :cond_c

    const/4 v4, 0x0

    :goto_0
    const/4 v0, 0x0

    if-eqz v4, :cond_2

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v1

    if-nez v1, :cond_4

    :cond_2
    const/16 v1, 0x44c2

    invoke-static {v1}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/2Wv;

    if-eqz p2, :cond_3

    iget-object v0, p2, Lcom/facebook/user/model/User;->A0b:Lcom/facebook/user/model/Name;

    :cond_3
    invoke-virtual {v1, v0}, LX/2Wv;->A03(Lcom/facebook/user/model/Name;)Ljava/lang/String;

    move-result-object v4

    if-eqz v4, :cond_b

    :cond_4
    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v0

    if-eqz v0, :cond_b

    if-eqz p2, :cond_a

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    invoke-static {v1, v0}, LX/19y;->A1R(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    invoke-static {p2}, LX/Ls5;->A02(Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v1, :cond_8

    if-nez v0, :cond_5

    iget-boolean v1, p2, Lcom/facebook/user/model/User;->A07:Z

    const v0, 0x7f145a7f

    if-eqz v1, :cond_6

    :cond_5
    const v0, 0x7f145a80

    :cond_6
    :goto_1
    invoke-static {v3, v4, v0}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v0

    :goto_2
    invoke-static {}, LX/LtX;->A00()LX/LtX;

    move-result-object v3

    const/16 v1, 0xa

    iput v1, v3, LX/LtX;->A00:I

    sget-object v1, LX/1pt;->A18:LX/1pt;

    invoke-virtual {v3, v1}, LX/LtX;->A06(LX/1pt;)V

    invoke-virtual {v3, v2}, LX/LtX;->A07(Ljava/lang/CharSequence;)V

    invoke-virtual {v3, v0}, LX/LtX;->A08(Ljava/lang/String;)V

    if-eqz p2, :cond_7

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_7

    const-string v0, "unblock messages"

    :goto_3
    invoke-static {v3, v0}, LX/Lrm;->A00(LX/LtX;Ljava/lang/String;)LX/Lrm;

    move-result-object v0

    return-object v0

    :cond_7
    const/16 v0, 0x533

    invoke-static {v0}, LX/5N8;->A00(I)Ljava/lang/String;

    move-result-object v0

    goto :goto_3

    :cond_8
    if-nez v0, :cond_9

    iget-boolean v0, p2, Lcom/facebook/user/model/User;->A07:Z

    if-eqz v0, :cond_a

    :cond_9
    const v0, 0x7f145a6e

    goto :goto_1

    :cond_a
    const v0, 0x7f145a6d

    goto :goto_1

    :cond_b
    move-object v0, v2

    goto :goto_2

    :cond_c
    invoke-virtual {v4, v0}, LX/8jn;->A03(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/User;

    move-result-object v1

    iget-object v0, v4, LX/8jn;->A02:LX/2Wv;

    invoke-virtual {v0, v1}, LX/2Wv;->A04(Lcom/facebook/user/model/User;)Ljava/lang/String;

    move-result-object v4

    goto/16 :goto_0
.end method

.method public final A01(LX/0Wk;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)V
    .locals 10

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v3, p1

    invoke-static {p1}, LX/Vlt;->A0v(Ljava/lang/Object;)V

    move-object v9, p3

    if-nez p3, :cond_2

    iget-object v0, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p2}, LX/2XQ;->A02(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    if-eqz v0, :cond_1

    iget-object v2, v0, Lcom/facebook/messaging/model/threads/ThreadParticipant;->A05:Lcom/facebook/messaging/model/messages/ParticipantInfo;

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A09:Lcom/facebook/secure/secrettypes/SecretString;

    iget-object v1, v0, Lcom/facebook/secure/secrettypes/SecretString;->A00:Ljava/lang/String;

    if-nez v1, :cond_0

    const-string v1, ""

    :cond_0
    const/4 v8, 0x0

    iget-object v0, v2, Lcom/facebook/messaging/model/messages/ParticipantInfo;->A0F:Lcom/facebook/user/model/UserKey;

    invoke-static {v0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    new-instance v5, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

    invoke-direct {v5, v0, v1, v1, v8}, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Lta;

    iget-object v4, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/L6p;->A0F:LX/L6p;

    invoke-virtual/range {v2 .. v8}, LX/Lta;->A07(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/blocking/params/BlockUnblockParams;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Mfh;)V

    :cond_1
    return-void

    :cond_2
    iget-object v0, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;->A02:LX/0T4;

    invoke-static {v0}, LX/19w;->A0o(LX/0T4;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Lta;

    iget-object v5, p0, Lcom/facebook/messaging/wellbeing/selfremediation/block/plugins/core/blockmessagesmenuitem/BlockMessagesMenuItemImplementation;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v7, LX/L6p;->A0F:LX/L6p;

    move-object v4, p1

    invoke-static/range {v4 .. v9}, LX/Lta;->A02(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Lta;Lcom/facebook/user/model/User;)V

    return-void
.end method
