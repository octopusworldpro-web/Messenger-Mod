.class public abstract LX/LOf;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V
    .locals 12

    invoke-static {p2, p1, p3}, LX/19y;->A1I(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    invoke-static {p0}, LX/Vlt;->A0x(Ljava/lang/Object;)V

    move-object/from16 v4, p4

    invoke-static {v4}, LX/KD9;->A0W(Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A23:LX/6sN;

    if-ne v1, v0, :cond_1

    move-object/from16 v0, p5

    iget-object v0, v0, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_3

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    move-object v0, v1

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {p2, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v1, LX/6q5;

    if-eqz v1, :cond_1

    iget-object v0, v1, LX/6q5;->A0B:Ljava/lang/String;

    if-eqz v0, :cond_1

    invoke-static {v0}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p3}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    new-instance v2, LX/9Zs;

    invoke-direct {v2, v0, v1, v3}, LX/9Zs;-><init>(JLjava/lang/Long;)V

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v1, :cond_2

    sget-object v0, LX/9Zt;->A06:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9Zt;

    :goto_1
    const-string v0, "DELETE"

    invoke-static {p2, p3, v1, v2, v0}, LX/UBs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Zt;LX/9Zs;Ljava/lang/String;)V

    const/4 v2, 0x0

    invoke-static {p3}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v1

    const-string v7, "retroactive_spam_composer"

    new-instance v0, LX/Lbw;

    move-object v3, v2

    move-object v4, v2

    move-object v5, v2

    move-object v6, v2

    move-object v8, v2

    move-object v9, v2

    move-object v10, v2

    move-object v11, v2

    invoke-direct/range {v0 .. v11}, LX/Lbw;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03(LX/Lbw;)Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    move-result-object v2

    const/4 v1, 0x4

    new-instance v0, LX/MAb;

    invoke-direct {v0, p0, v1}, LX/MAb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v2, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    const-string v0, "delete_thread_retroactive_spam"

    invoke-virtual {v2, p1, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    :cond_1
    return-void

    :cond_2
    const/4 v1, 0x0

    goto :goto_1

    :cond_3
    const/4 v1, 0x0

    goto :goto_0
.end method
