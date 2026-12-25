.class public final Lcom/facebook/messaging/publicchats/plugins/ctahandler/jointointeract/ChannelsJoinToInteractCtaHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Lcom/facebook/auth/usersession/FbUserSession;

.field public A01:LX/13Y;

.field public A02:LX/13Y;


# virtual methods
.method public final A00(Landroid/view/View;Lcom/facebook/auth/usersession/FbUserSession;LX/Bkq;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Dsh;)V
    .locals 12

    move-object v6, p2

    invoke-static {p2}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/4 v8, 0x1

    invoke-static {p3}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v4, p5

    if-eqz p5, :cond_0

    move-object/from16 v1, p4

    if-eqz p4, :cond_0

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/ctahandler/jointointeract/ChannelsJoinToInteractCtaHandler;->A01:LX/13Y;

    invoke-static {v0}, LX/19x;->A1O(LX/13X;)V

    iget-wide v10, v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A04:J

    const-string v5, "thread_entrypoint"

    const-string v2, ""

    invoke-virtual {p3, v5, v2}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    const/16 v9, 0x8d

    invoke-static/range {v6 .. v11}, LX/ALs;->A0H(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;IIJ)V

    const/4 v1, 0x0

    const-string v0, "xma_action_open_public_channel_join_to_interact_bottomsheet"

    new-instance v3, LX/DOH;

    invoke-direct {v3, v1, v1, v0}, LX/DOH;-><init>(Landroid/os/Bundle;LX/DqX;Ljava/lang/String;)V

    invoke-virtual {p3, v5, v2}, LX/Bkq;->A02(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v2

    const-string v1, "extra_thread_entrypoint"

    iget-object v0, v3, LX/DOH;->A00:Landroid/os/Bundle;

    invoke-virtual {v0, v1, v2}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iget-object v0, p0, Lcom/facebook/messaging/publicchats/plugins/ctahandler/jointointeract/ChannelsJoinToInteractCtaHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/util/concurrent/Executor;

    new-instance v0, LX/Djh;

    invoke-direct {v0, p1, v3, v4}, LX/Djh;-><init>(Landroid/view/View;LX/DOH;LX/Dsh;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
