.class public abstract LX/LOO;
.super Ljava/lang/Object;
.source ""


# direct methods
.method public static final A00(Landroidx/fragment/app/Fragment;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/LhM;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/76e;Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;LX/6kS;)V
    .locals 14

    move-object v2, p1

    invoke-static {p1}, LX/Vlt;->A14(Ljava/lang/Object;)V

    move-object v3, p0

    move-object/from16 v1, p2

    move-object/from16 v6, p3

    move-object/from16 v7, p6

    invoke-static {v6, v1, p0, v7}, LX/KDC;->A1N(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 v8, p7

    invoke-static {v8}, LX/KD9;->A0W(Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;)LX/6sN;

    move-result-object v5

    sget-object v0, LX/6sN;->A0s:LX/6sN;

    if-eq v5, v0, :cond_1

    sget-object v0, LX/6sN;->A0t:LX/6sN;

    if-eq v5, v0, :cond_1

    :cond_0
    return-void

    :cond_1
    move-object/from16 v10, p8

    if-eqz p8, :cond_0

    invoke-static {v5, v7}, LX/KDC;->A1I(LX/6sN;LX/76e;)V

    instance-of v0, p0, LX/BSd;

    move-object/from16 p0, p4

    if-eqz v0, :cond_2

    new-instance v0, LX/MEo;

    invoke-direct {v0, v3}, LX/MEo;-><init>(Landroidx/fragment/app/Fragment;)V

    iput-object v0, p0, LX/LhM;->A00:LX/Mf5;

    :cond_2
    invoke-static {}, LX/19x;->A0W()Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v6}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1Y()Z

    move-result v0

    move-object/from16 v11, p5

    if-eqz v0, :cond_3

    invoke-static {v6, v11, v10}, LX/7uA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v6

    iget-object v7, v7, LX/76e;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/LhM;->A04:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/Ltn;

    invoke-static {v6}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v10

    sget-object v11, LX/1Cr;->A0L:LX/1Cr;

    const/16 v13, 0x8

    move-object v9, v1

    move-object v12, v4

    invoke-virtual/range {v8 .. v13}, LX/Ltn;->A09(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Ljava/lang/String;I)V

    const/4 v5, 0x0

    const-string v0, "MessageRequestsActionHelper"

    invoke-static {v0}, Lcom/facebook/common/callercontext/CallerContext;->A0A(Ljava/lang/String;)Lcom/facebook/common/callercontext/CallerContext;

    move-result-object v0

    new-instance v3, LX/LfU;

    invoke-direct {v3, v7, p1, v1, v0}, LX/LfU;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/common/callercontext/CallerContext;)V

    new-instance v0, LX/MAe;

    invoke-direct {v0, v1, v6, p0, v4}, LX/MAe;-><init>(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LhM;Ljava/lang/String;)V

    invoke-virtual {v3, v6, v0, v5}, LX/LfU;->A00(Lcom/facebook/messaging/model/threads/ThreadSummary;LX/Mfc;LX/24p;)V

    return-void

    :cond_3
    iget-object v9, v10, LX/6kS;->A04:Lcom/google/common/collect/ImmutableList;

    invoke-static {v9}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v13

    :cond_4
    invoke-interface {v13}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    const/16 p8, 0x0

    if-eqz v0, :cond_8

    invoke-interface {v13}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v12

    move-object v0, v12

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-static {v1, v0}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    :goto_0
    sget-object v0, LX/6sN;->A0t:LX/6sN;

    if-ne v5, v0, :cond_9

    if-nez v12, :cond_9

    iget-object v5, v7, LX/76e;->A00:Landroid/content/Context;

    invoke-static {v6, v11, v10}, LX/7uA;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/xapp/messaging/capability/vector/Capabilities;LX/6kS;)Lcom/facebook/messaging/model/threads/ThreadSummary;

    move-result-object v7

    const/4 v9, 0x0

    const/16 p2, 0x0

    const/16 p4, 0x0

    iget-object v4, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v4}, Lcom/google/common/collect/ImmutableList;->of(Ljava/lang/Object;)Lcom/google/common/collect/ImmutableList;

    move-result-object v8

    const-string p0, "thread"

    invoke-static {v4}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A13()Z

    move-result v0

    if-eqz v0, :cond_6

    const v0, 0x7f1407ff

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    const v6, 0x7f1407fe

    iget-object v0, v7, Lcom/facebook/messaging/model/threads/ThreadSummary;->A1o:Ljava/lang/String;

    invoke-static {v5, v0, v6}, LX/19y;->A0o(Landroid/content/Context;Ljava/lang/Object;I)Ljava/lang/String;

    move-result-object p2

    :cond_5
    :goto_1
    new-instance v7, LX/Lbw;

    move-object v10, v9

    move-object v11, v9

    move-object v12, v9

    move-object v13, v9

    move-object p1, v9

    move-object/from16 p3, v9

    invoke-direct/range {v7 .. v18}, LX/Lbw;-><init>(Lcom/google/common/collect/ImmutableList;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v7}, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A03(LX/Lbw;)Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;

    move-result-object v6

    const/4 v5, 0x3

    new-instance v0, LX/MAb;

    invoke-direct {v0, v3, v5}, LX/MAb;-><init>(Ljava/lang/Object;I)V

    iput-object v0, v6, Lcom/facebook/messaging/mutators/DeleteThreadDialogFragment;->A02:LX/Mfc;

    const-string v0, "delete_thread_request_dialog"

    invoke-virtual {v6, v2, v0}, LX/0B9;->A1V(LX/0Wk;Ljava/lang/String;)V

    const-string v0, "entrypoint_thread_detail"

    invoke-static {v1, v4, v0}, LX/9Yc;->A07(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_6
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A12()Z

    move-result v0

    if-eqz v0, :cond_7

    const v0, 0x7f1407ff

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    const v0, 0x7f1407fd

    :goto_2
    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p2

    goto :goto_1

    :cond_7
    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1T()Z

    move-result v0

    if-eqz v0, :cond_5

    const v0, 0x7f14442b

    invoke-virtual {v5, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object p4

    const v0, 0x7f14442a

    goto :goto_2

    :cond_8
    move-object/from16 v12, p8

    goto :goto_0

    :cond_9
    invoke-static {v9}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v5

    invoke-virtual {v9}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_a

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/6q5;

    iget-object v0, v0, LX/6q5;->A0B:Ljava/lang/String;

    invoke-virtual {v5, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_3

    :cond_a
    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :cond_b
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_c

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    invoke-static {v1, v3}, LX/KDA;->A1a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_b

    move-object/from16 p8, v3

    :cond_c
    check-cast p8, Ljava/lang/String;

    if-nez p8, :cond_d

    const-string p8, "-1"

    :cond_d
    iget-object v3, v8, Lcom/facebook/xapp/messaging/composer/replacement/event/CtaClickEvent;->A01:Lcom/facebook/xapp/messaging/map/HeterogeneousMap;

    if-eqz v3, :cond_e

    sget-object v0, LX/MKG;->A01:LX/2Ri;

    invoke-virtual {v3, v0}, Lcom/facebook/xapp/messaging/map/HeterogeneousMap;->A05(LX/2Ri;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/MKG;

    if-eqz v0, :cond_e

    iget-object v3, v0, LX/MKG;->A00:LX/1Cr;

    if-nez v3, :cond_f

    :cond_e
    sget-object v3, LX/1Cr;->A0X:LX/1Cr;

    :cond_f
    iget-object v0, v7, LX/76e;->A00:Landroid/content/Context;

    const-string p6, "thread"

    move-object p1, v0

    move-object/from16 p2, v2

    move-object/from16 p3, v1

    move-object/from16 p4, v6

    move-object/from16 p5, v3

    move-object/from16 p7, v4

    invoke-virtual/range {p0 .. p8}, LX/LhM;->A00(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/1Cr;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    return-void
.end method
