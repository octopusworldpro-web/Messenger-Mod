.class public abstract LX/Lft;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/1tz;)Z
    .locals 4

    const/4 v3, 0x1

    const/4 v2, 0x0

    if-eqz p1, :cond_0

    invoke-static {p0}, LX/KDD;->A1W(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-nez v0, :cond_0

    const/16 v0, 0x4a

    invoke-virtual {p2, v0}, Lcom/facebook/xapp/messaging/capability/vector/Capabilities;->A00(I)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    if-eqz v0, :cond_1

    iget-object v0, p1, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v0, :cond_0

    invoke-static {p3}, LX/KDB;->A0j(LX/1tz;)Lcom/facebook/messaging/communitymessaging/model/Community;

    move-result-object v0

    if-eqz v0, :cond_0

    iget-object v1, v0, Lcom/facebook/messaging/communitymessaging/model/Community;->A0G:LX/2Ul;

    sget-object v0, LX/2Ul;->A03:LX/2Ul;

    if-ne v1, v0, :cond_1

    :cond_0
    return v2

    :cond_1
    return v3
.end method


# virtual methods
.method public A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)LX/Lgc;
    .locals 3

    invoke-static {}, LX/KDD;->A1U()Z

    move-result v0

    if-eqz v0, :cond_1

    const v2, 0x7f14608a

    :cond_0
    :goto_0
    sget-object v1, LX/L6q;->A0v:LX/L6q;

    new-instance v0, LX/Lgc;

    invoke-direct {v0, v1, v2}, LX/Lgc;-><init>(LX/L6q;I)V

    return-object v0

    :cond_1
    invoke-static {p2}, LX/KDB;->A0l(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v0

    invoke-static {v0}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    const v2, 0x7f145a8b

    if-eqz v0, :cond_0

    const v2, 0x7f145a89

    goto :goto_0
.end method

.method public A02(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mew;)V
    .locals 22

    move-object/from16 v5, p2

    invoke-static {v5}, LX/0AN;->A01(LX/0Wk;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v3, p4

    if-eqz p4, :cond_c

    invoke-static {v3}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v2

    const/4 v12, 0x0

    const/4 v15, 0x0

    const/4 v13, 0x0

    const/16 v18, 0x0

    const/16 v19, 0x0

    const/16 v20, 0x0

    const/16 v21, 0x0

    invoke-static {v2}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v11

    const-string v17, "ThreadSettingsDeleteConversationMenuItem"

    invoke-static {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0l(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Z

    move-result v0

    move-object/from16 v6, p1

    move-object/from16 v4, p3

    if-eqz v0, :cond_7

    const/4 v10, 0x1

    sget-object v7, LX/Lsr;->A00:LX/Lsr;

    iget-wide v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A08:J

    invoke-virtual {v7, v0, v1}, LX/Lsr;->A03(J)Z

    move-result v9

    invoke-static {v3}, LX/Lk4;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v7

    if-eqz v7, :cond_4

    const v8, 0x7f140cd8

    iget-object v7, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v6, v7, v8}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    const v7, 0x7f140cd6

    if-eqz v9, :cond_0

    const v7, 0x7f1456e3

    :cond_0
    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    const v7, 0x7f1455bb

    invoke-virtual {v6, v7}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v20

    :goto_0
    invoke-static {v10}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v13

    iget-object v6, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0d:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v6}, LX/5NB;->A0t(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v15

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v18

    :cond_1
    :goto_1
    new-instance v10, LX/Lbw;

    move-object v14, v12

    move-object/from16 v16, v12

    invoke-direct/range {v10 .. v21}, LX/Lbw;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v10}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03(LX/Lbw;)Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    move-result-object v6

    invoke-static {v3}, LX/Lk4;->A01(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_2

    new-instance v0, LX/MAh;

    invoke-direct {v0, v4, v3, v6}, LX/MAh;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;)V

    iput-object v0, v6, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03:LX/Mde;

    :cond_2
    const/4 v1, 0x1

    new-instance v0, LX/MAd;

    move-object/from16 v7, p0

    move-object/from16 v3, p5

    invoke-direct {v0, v7, v3, v1}, LX/MAd;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    const-string v0, "delete_thread_request_dialog"

    invoke-virtual {v6, v5, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const-string v0, "entrypoint_thread_detail"

    invoke-static {v4, v2, v0}, LX/9Yc;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    :cond_3
    return-void

    :cond_4
    const v7, 0x7f140cd7

    if-eqz v9, :cond_5

    const v7, 0x7f1456e4

    :cond_5
    iget-object v8, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v6, v8, v7}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v21

    const v7, 0x7f140cd5

    if-eqz v9, :cond_6

    const v7, 0x7f1456e2

    :cond_6
    invoke-static {v6, v8, v7}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_0

    :cond_7
    invoke-static {v3}, LX/2nE;->A04(Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_8

    const v0, 0x7f141597

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f141596

    :goto_2
    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :cond_8
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_9

    const v0, 0x7f1407ff

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v1, 0x7f1407fe

    iget-object v0, v3, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v6, v0, v1}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object v19

    goto :goto_1

    :cond_9
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_a

    const v0, 0x7f1407ff

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f1407fd

    goto :goto_2

    :cond_a
    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_1

    const/16 v0, 0x44d8

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    invoke-static {v4, v3}, LX/2Xn;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-eqz v0, :cond_b

    const v0, 0x7f14442d

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f14442c

    goto :goto_2

    :cond_b
    const v0, 0x7f14442b

    invoke-virtual {v6, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v21

    const v0, 0x7f14442a

    goto :goto_2

    :cond_c
    invoke-static {}, LX/001;->A0O()Ljava/lang/IllegalArgumentException;

    move-result-object v0

    throw v0
.end method
