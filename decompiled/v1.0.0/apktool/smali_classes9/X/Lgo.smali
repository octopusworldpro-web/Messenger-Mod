.class public final LX/Lgo;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

.field public final synthetic A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A02:LX/L6p;


# direct methods
.method public constructor <init>(Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/L6p;)V
    .locals 0

    iput-object p1, p0, LX/Lgo;->A00:Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    iput-object p3, p0, LX/Lgo;->A02:LX/L6p;

    iput-object p2, p0, LX/Lgo;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 9

    iget-object v3, p0, LX/Lgo;->A00:Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    iget-object v0, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v0, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A00:J

    invoke-interface {v2, v0, v1}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-object v4, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A02:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v4, :cond_0

    iget-boolean v0, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A06:Z

    if-eqz v0, :cond_0

    iget-object v0, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const-string v1, "Required value was null."

    if-nez v0, :cond_3

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_3

    iget-object v0, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A0B:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_4

    const v0, 0x7f1425ea

    :goto_0
    invoke-static {v2, v0}, LX/KDA;->A1V(LX/78i;I)V

    :cond_0
    iget-object v0, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A01:LX/Mei;

    if-eqz v0, :cond_1

    invoke-interface {v0}, LX/Mei;->FFR()V

    :cond_1
    iget-object v6, p0, LX/Lgo;->A02:LX/L6p;

    if-eqz v6, :cond_2

    iget-object v5, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A0A:LX/LtU;

    iget-object v4, p0, LX/Lgo;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v7, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const/16 v0, 0xba1

    invoke-static {v0}, LX/19v;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xb8

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/16 v8, 0x8

    new-instance v3, LX/VUy;

    invoke-direct/range {v3 .. v8}, LX/VUy;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6p;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_2
    return-void

    :cond_3
    iget-object v0, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A0B:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_5

    const v0, 0x7f1425e4

    goto :goto_0

    :cond_4
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_5
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method

.method public A01(Ljava/lang/Exception;)V
    .locals 9

    iget-object v3, p0, LX/Lgo;->A00:Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;

    iget-object v0, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A09:LX/13Y;

    invoke-static {v0}, LX/5NA;->A0d(LX/13X;)Lcom/facebook/quicklog/reliability/UserFlowLogger;

    move-result-object v2

    iget-wide v4, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A00:J

    const-string v1, "IgnoreMessagesDialogFragment::handleIgnoreConfirmed"

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-interface {v2, v4, v5, v1, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndFail(JLjava/lang/String;Ljava/lang/String;)V

    iget-object v0, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A08:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/78i;

    iget-object v4, p0, LX/Lgo;->A01:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    const-string v1, "Required value was null."

    if-nez v0, :cond_1

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Z()Z

    move-result v0

    if-nez v0, :cond_1

    iget-object v0, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A0B:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_2

    const v0, 0x7f1425e9

    :goto_0
    invoke-static {v2, v0}, LX/KDA;->A1V(LX/78i;I)V

    iget-object v6, p0, LX/Lgo;->A02:LX/L6p;

    if-eqz v6, :cond_0

    iget-object v5, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A0A:LX/LtU;

    iget-object v7, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A05:Ljava/lang/String;

    iget-object v0, v5, LX/LtU;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/1Oh;->A01(Lcom/facebook/auth/usersession/FbUserSession;)LX/0bk;

    move-result-object v1

    const-string v0, "messenger_integrity_ignore_failed"

    invoke-interface {v1, v0}, LX/0bk;->A5e(Ljava/lang/String;)LX/0bl;

    move-result-object v1

    const/16 v0, 0xb6

    invoke-static {v1, v0}, LX/5N9;->A0G(LX/0bl;I)LX/2Sn;

    move-result-object v0

    const/4 v8, 0x6

    new-instance v3, LX/VUy;

    invoke-direct/range {v3 .. v8}, LX/VUy;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LtU;LX/L6p;Ljava/lang/String;I)V

    invoke-static {v0, v3}, LX/AFS;->A00(LX/0bn;Lkotlin/jvm/functions/Function1;)V

    :cond_0
    return-void

    :cond_1
    iget-object v0, v3, Lcom/facebook/messaging/ignore/IgnoreMessagesDialogFragment;->A0B:Lcom/google/common/base/Optional;

    invoke-virtual {v0}, Lcom/google/common/base/Optional;->orNull()Ljava/lang/Object;

    move-result-object v0

    if-eqz v0, :cond_3

    const v0, 0x7f1425e3

    goto :goto_0

    :cond_2
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_3
    invoke-static {v1}, LX/001;->A0R(Ljava/lang/String;)Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
