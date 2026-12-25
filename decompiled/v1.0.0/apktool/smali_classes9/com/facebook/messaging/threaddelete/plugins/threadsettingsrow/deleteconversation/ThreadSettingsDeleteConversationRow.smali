.class public final Lcom/facebook/messaging/threaddelete/plugins/threadsettingsrow/deleteconversation/ThreadSettingsDeleteConversationRow;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public constructor <init>()V
    .locals 0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/MN5;
    .locals 10

    invoke-static {p0, p1}, LX/19y;->A1U(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v9

    if-eqz p2, :cond_5

    const v0, 0x1005c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    iget-object v3, p2, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v2

    invoke-static {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0k(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_4

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_4

    if-nez v2, :cond_4

    invoke-static {p2}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_3

    const v1, 0x7f145a88

    :cond_0
    :goto_0
    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/KDC;->A0h(LX/PTU;)LX/Low;

    move-result-object v0

    invoke-virtual {v0, v3}, LX/Low;->A06(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-nez v0, :cond_2

    :cond_1
    if-nez v2, :cond_2

    sget-object v4, LX/0PC;->A00:Ljava/lang/Integer;

    :goto_1
    sget-object v0, LX/1pt;->A7I:LX/1pt;

    new-instance v2, LX/9EX;

    invoke-direct {v2, v0}, LX/9EX;-><init>(LX/1pt;)V

    invoke-virtual {p0, v1}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v6

    const/4 v1, 0x0

    const-string v5, "delete_conversation_row"

    invoke-static {}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A02()Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    move-result-object v3

    new-instance v0, LX/MN5;

    move-object v7, v1

    move-object v8, v1

    invoke-direct/range {v0 .. v9}, LX/MN5;-><init>(LX/L6q;LX/Mcp;Lcom/facebook/xapp/messaging/map/HeterogeneousMap;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function0;Z)V

    return-object v0

    :cond_2
    sget-object v4, LX/0PC;->A01:Ljava/lang/Integer;

    goto :goto_1

    :cond_3
    invoke-static {p2}, LX/2nE;->A08(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    const v1, 0x7f145a8b

    if-eqz v0, :cond_0

    const v1, 0x7f145a87

    goto :goto_0

    :cond_4
    const v1, 0x7f145a89

    goto :goto_0

    :cond_5
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method

.method public static final A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/User;)Z
    .locals 7

    const/4 v3, 0x1

    invoke-static {p0, v3}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v2, 0x1001e

    invoke-static {}, LX/KDB;->A0K()LX/2wR;

    move-result-object v1

    const/4 v6, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_1

    invoke-static {p1}, LX/2nE;->A07(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_1

    :cond_0
    return v6

    :cond_1
    :try_start_0
    invoke-static {v2}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    invoke-static {p0, p1, v0}, LX/KDC;->A1S(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    invoke-static {v1, p1}, LX/KDD;->A1a(LX/2wR;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, p1}, LX/6yY;->A0E(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/5NA;->A0q(LX/2wR;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6yY;

    invoke-virtual {v0, p1}, LX/6yY;->A0F(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2

    invoke-static {v1}, LX/5N9;->A1M(LX/2wR;)V

    invoke-static {p0}, LX/6yY;->A01(Lcom/facebook/auth/usersession/FbUserSession;)V

    const/16 v1, 0x44d8

    iget-object v4, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1I()Z

    move-result v0

    if-eqz v0, :cond_3

    :try_start_1
    invoke-static {v1}, LX/KDA;->A0k(I)V
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    invoke-static {p0, p1}, LX/2Xn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_3

    :cond_2
    return v3

    :cond_3
    const v5, 0x404cf

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1L()Z

    move-result v0

    if-eqz v0, :cond_6

    const/16 v2, 0x42c9

    if-eqz p2, :cond_4

    invoke-virtual {p2}, Lcom/facebook/user/model/User;->A00()LX/2Qs;

    move-result-object v1

    :goto_0
    sget-object v0, LX/2Qs;->A04:LX/2Qs;

    if-eq v1, v0, :cond_5

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto :goto_0

    :goto_1
    :try_start_2
    invoke-static {v2}, LX/19x;->A0S(I)Ljava/lang/Object;

    move-result-object v1
    :try_end_2
    .catchall {:try_start_2 .. :try_end_2} :catchall_0

    check-cast v1, LX/1tA;

    const/16 v0, 0x1f

    invoke-virtual {v1, p0, v0}, LX/1tA;->A03(Lcom/facebook/auth/usersession/FbUserSession;I)Z

    move-result v0

    if-eqz v0, :cond_5

    :try_start_3
    invoke-static {v5}, LX/KDA;->A0k(I)V
    :try_end_3
    .catchall {:try_start_3 .. :try_end_3} :catchall_0

    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x101027a00022641L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    :cond_5
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010105000815d8L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_6

    return v3

    :cond_6
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-nez v0, :cond_7

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1G()Z

    move-result v0

    if-eqz v0, :cond_8

    :cond_7
    invoke-static {}, LX/2zN;->A04()LX/YoF;

    move-result-object v2

    const-wide v0, 0x1010105000915d9L

    invoke-static {v2, v0, v1}, Lcom/facebook/mobileconfig/factory/MobileConfigUnsafeContext;->A0C(Ljava/lang/Object;J)Z

    move-result v0

    if-eqz v0, :cond_8

    return v3

    :cond_8
    const v0, 0x1005c

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0}, LX/8xq;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_0

    return v3

    :catchall_0
    move-exception v0

    throw v0
.end method
