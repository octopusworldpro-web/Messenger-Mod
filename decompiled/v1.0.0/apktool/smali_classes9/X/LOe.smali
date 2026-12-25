.class public abstract LX/LOe;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V
    .locals 12

    move-object/from16 v10, p5

    invoke-static {v10}, LX/Vlt;->A13(Ljava/lang/Object;)V

    move-object v6, p0

    move-object v7, p2

    move-object v9, p3

    invoke-static {p2, p0, p1, p3}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v4, p6

    invoke-static {v4}, LX/KD9;->A0W(Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)LX/6sN;

    move-result-object v1

    sget-object v0, LX/6sN;->A22:LX/6sN;

    if-ne v1, v0, :cond_2

    move-object/from16 v2, p7

    iget-object v0, v2, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v0}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_4

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    move-object v0, v5

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {p2, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_0

    :goto_0
    check-cast v5, LX/6q5;

    if-eqz v5, :cond_2

    iget-object v0, v5, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v0}, LX/KDA;->A04(Ljava/lang/String;)J

    move-result-wide v0

    invoke-static {p3}, LX/8Or;->A0j(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/Long;

    move-result-object v3

    new-instance p0, LX/9Zs;

    invoke-direct {p0, v0, v1, v3}, LX/9Zs;-><init>(JLjava/lang/Long;)V

    iget-object v1, v4, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v1, :cond_3

    sget-object v0, LX/9Zt;->A06:LX/2Ri;

    invoke-virtual {v1, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v11

    check-cast v11, LX/9Zt;

    :goto_1
    const-string v0, "BLOCK"

    invoke-static {p2, p3, v11, p0, v0}, LX/UBs;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9Zt;LX/9Zs;Ljava/lang/String;)V

    iget-object v4, v5, LX/6q5;->A05:Lcom/facebook/user/model/UserKey;

    if-eqz v4, :cond_2

    const/4 v3, 0x0

    iget-object v1, v5, LX/6q5;->A0C:Ljava/lang/String;

    invoke-static {v1}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    iget-object v0, v5, LX/6q5;->A0F:Ljava/lang/String;

    if-nez v0, :cond_1

    const-string v0, ""

    :cond_1
    new-instance p3, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;

    invoke-direct {p3, v4, v1, v0, v3}, Lcom/facebook/messaging/blocking/params/BlockUnblockParams;-><init>(Lcom/facebook/user/model/UserKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    const v0, 0x100dc

    invoke-static {p2, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    new-instance v5, LX/Utf;

    invoke-direct/range {v5 .. v12}, LX/Utf;-><init>(Landroidx/fragment/app/Fragment;Lcom/facebook/auth/usersession/FbUserSession;LX/13Y;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/76e;LX/9Zt;LX/9Zs;)V

    iget-object v0, v10, LX/76e;->A00:Landroid/content/Context;

    new-instance p0, LX/Lta;

    invoke-direct {p0, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    move-object/from16 v0, p4

    invoke-static {v9, v0, v2}, LX/7uA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object p4

    sget-object p5, LX/L6p;->A0Z:LX/L6p;

    move-object/from16 p6, v5

    invoke-virtual/range {p0 .. p6}, LX/Lta;->A07(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/blocking/params/BlockUnblockParams;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/Mfh;)V

    :cond_2
    return-void

    :cond_3
    const/4 v11, 0x0

    goto :goto_1

    :cond_4
    const/4 v5, 0x0

    goto :goto_0
.end method
