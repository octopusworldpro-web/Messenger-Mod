.class public final Lcom/facebook/messaging/groups/requests/JoinRequestIntentHandler;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final A00:LX/13Y;

.field public final A01:LX/13Y;

.field public final A02:LX/13Y;


# direct methods
.method public constructor <init>()V
    .locals 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/16 v0, 0x4605

    invoke-static {v0}, LX/2wP;->A02(I)LX/2wP;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/requests/JoinRequestIntentHandler;->A02:LX/13Y;

    const v0, 0x1c435

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/requests/JoinRequestIntentHandler;->A01:LX/13Y;

    const v0, 0x20098

    invoke-static {v0}, LX/2wR;->A00(I)LX/2wR;

    move-result-object v0

    iput-object v0, p0, Lcom/facebook/messaging/groups/requests/JoinRequestIntentHandler;->A00:LX/13Y;

    return-void
.end method


# virtual methods
.method public A00(Landroid/content/Intent;Lcom/facebook/auth/usersession/FbUserSession;)Landroid/content/Intent;
    .locals 18

    const-string v3, "thread_key"

    move-object/from16 v4, p1

    invoke-virtual {v4, v3}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    const/4 v11, 0x0

    if-eqz v0, :cond_8

    const-string v2, "user_id"

    invoke-virtual {v4, v2}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    const-string v1, "approve_request"

    invoke-virtual {v4, v1}, Landroid/content/Intent;->hasExtra(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_8

    invoke-virtual {v4, v2}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v7

    invoke-virtual {v4, v3}, Landroid/content/Intent;->getParcelableExtra(Ljava/lang/String;)Landroid/os/Parcelable;

    move-result-object v2

    check-cast v2, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v3, 0x0

    invoke-virtual {v4, v1, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v6

    const v0, 0x1c5a9

    move-object/from16 v13, p2

    invoke-static {v13, v0}, LX/1Cx;->A01(LX/PTU;I)LX/1Dz;

    move-result-object v8

    move-object/from16 v5, p0

    iget-object v0, v5, Lcom/facebook/messaging/groups/requests/JoinRequestIntentHandler;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A16(LX/13X;)Ljava/util/concurrent/Executor;

    move-result-object v1

    new-instance v0, LX/JZE;

    invoke-direct {v0, v2, v8, v7}, LX/JZE;-><init>(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/13X;Lcom/facebook/user/model/UserKey;)V

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v1

    if-eqz v1, :cond_5

    const-string v0, "event_params"

    invoke-virtual {v1, v0}, Landroid/os/BaseBundle;->get(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v17

    :goto_0
    invoke-static/range {v17 .. v17}, LX/1zv;->A0B(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_4

    check-cast v17, Ljava/util/Map;

    :goto_1
    invoke-virtual {v4}, Landroid/content/Intent;->getExtras()Landroid/os/Bundle;

    move-result-object v0

    if-eqz v0, :cond_0

    if-eqz v17, :cond_0

    const v0, 0x10014

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/8dZ;

    invoke-virtual {v4}, Landroid/content/Intent;->getAction()Ljava/lang/String;

    move-result-object v14

    const-string v15, "JoinRequestIntentHandler"

    const/16 v16, 0x0

    invoke-virtual/range {v12 .. v17}, LX/8dZ;->A07(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;)V

    :cond_0
    const-string v0, "group_thread_type"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getSerializableExtra(Ljava/lang/String;)Ljava/io/Serializable;

    move-result-object v10

    check-cast v10, LX/Gvs;

    if-eqz v2, :cond_7

    invoke-virtual {v2}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A1D()Z

    move-result v0

    const/4 v9, 0x0

    if-eqz v0, :cond_3

    const-string v0, "community_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v8

    :goto_2
    const-string v0, "group_id"

    invoke-virtual {v4, v0}, Landroid/content/Intent;->getStringExtra(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_1

    invoke-static {v0}, LX/19x;->A0R(Ljava/lang/String;)Ljava/lang/Long;

    move-result-object v9

    :cond_1
    new-instance v1, LX/Iqe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Iqe;->A01:LX/Gvs;

    iput-object v2, v1, LX/Iqe;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/Iqe;->A02:Lcom/facebook/user/model/UserKey;

    iput-boolean v6, v1, LX/Iqe;->A05:Z

    iput-object v8, v1, LX/Iqe;->A03:Ljava/lang/Long;

    iput-object v9, v1, LX/Iqe;->A04:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/facebook/messaging/groups/requests/JoinRequestIntentHandler;->A00:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jmm;

    invoke-interface {v0, v13, v1}, LX/Jmm;->Ahl(Lcom/facebook/auth/usersession/FbUserSession;LX/Iqe;)V

    :goto_3
    const-string v0, "open_thread_join_request_action"

    invoke-virtual {v4, v0, v3}, Landroid/content/Intent;->getBooleanExtra(Ljava/lang/String;Z)Z

    move-result v0

    if-eqz v0, :cond_6

    invoke-static {}, LX/4NB;->A08()Landroid/content/Intent;

    move-result-object v3

    const/16 v0, 0x177

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19b

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v1, v0}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Ljava/lang/String;)Landroid/content/Intent;

    const/16 v0, 0xbf

    invoke-static {v0}, LX/4NA;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v3, v0, v2}, Landroid/content/Intent;->putExtra(Ljava/lang/String;Landroid/os/Parcelable;)Landroid/content/Intent;

    return-object v3

    :cond_2
    move-object v8, v9

    goto :goto_2

    :cond_3
    new-instance v1, LX/Iqe;

    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    iput-object v10, v1, LX/Iqe;->A01:LX/Gvs;

    iput-object v2, v1, LX/Iqe;->A00:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v1, LX/Iqe;->A02:Lcom/facebook/user/model/UserKey;

    iput-boolean v6, v1, LX/Iqe;->A05:Z

    iput-object v9, v1, LX/Iqe;->A03:Ljava/lang/Long;

    iput-object v9, v1, LX/Iqe;->A04:Ljava/lang/Long;

    sput v3, Lredex/$StoreFenceHelper;->DUMMY_VOLATILE:I

    iget-object v0, v5, Lcom/facebook/messaging/groups/requests/JoinRequestIntentHandler;->A01:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Jmm;

    invoke-interface {v0, v13, v1}, LX/Jmm;->Ahl(Lcom/facebook/auth/usersession/FbUserSession;LX/Iqe;)V

    goto :goto_3

    :cond_4
    move-object/from16 v17, v11

    goto/16 :goto_1

    :cond_5
    move-object/from16 v17, v11

    goto/16 :goto_0

    :cond_6
    return-object v11

    :cond_7
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0

    :cond_8
    return-object v11
.end method
