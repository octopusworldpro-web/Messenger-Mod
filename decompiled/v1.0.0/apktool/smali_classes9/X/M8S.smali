.class public final LX/M8S;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/4HO;


# instance fields
.field public final $t:I

.field public final A00:Ljava/lang/Object;

.field public final A01:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Ljava/lang/Object;Ljava/lang/Object;I)V
    .locals 0

    iput p3, p0, LX/M8S;->$t:I

    iput-object p2, p0, LX/M8S;->A01:Ljava/lang/Object;

    iput-object p1, p0, LX/M8S;->A00:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 4

    iget v0, p0, LX/M8S;->$t:I

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const/16 v0, 0xac

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v1

    const/16 v0, 0x19

    invoke-static {v0}, LX/Baa;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, p1}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    iget-object v0, p0, LX/M8S;->A01:Ljava/lang/Object;

    check-cast v0, LX/Rth;

    invoke-static {v0}, LX/Rth;->A01(LX/Rth;)LX/Lrn;

    move-result-object v3

    iget-object v2, v0, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M8S;->A00:Ljava/lang/Object;

    check-cast v1, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const-string v0, "broadcast_flow"

    invoke-virtual {v3, v2, v1, v0}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_0
    const/4 v0, 0x0

    invoke-static {p1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object v2

    const-string v1, "BlockedParticipantAddedDialogCreator"

    const/16 v0, 0x31

    invoke-static {v0}, LX/8Op;->A00(I)Ljava/lang/String;

    move-result-object v0

    invoke-static {v1, v0, v2}, LX/4q1;->A05(Ljava/lang/String;Ljava/lang/String;[Ljava/lang/Object;)V

    return-void
.end method

.method public FiF(Lcom/facebook/user/model/User;)V
    .locals 22

    move-object/from16 v5, p0

    iget v0, v5, LX/M8S;->$t:I

    move-object/from16 v11, p1

    if-eqz v0, :cond_0

    const/16 v0, 0x2e3

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v8

    const/16 v0, 0xac

    invoke-static {v0}, LX/000;->A00(I)Ljava/lang/String;

    move-result-object v7

    const-string v6, "broadcast_flow"

    const/4 v4, 0x0

    invoke-static {v11, v4}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v1

    new-instance v0, LX/8iG;

    invoke-direct {v0, v1}, LX/8iG;-><init>(Landroid/content/Context;)V

    iget-object v3, v5, LX/M8S;->A01:Ljava/lang/Object;

    check-cast v3, LX/Rth;

    iget-object v2, v3, LX/Rth;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-virtual {v0, v2, v11, v4}, LX/8iG;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/User;Z)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v0

    invoke-static {v0}, LX/Qzq;->A00(Lcom/google/common/util/concurrent/ListenableFuture;)LX/2Tc;

    move-result-object v0

    :try_start_0
    invoke-static {v3}, LX/Rth;->A01(LX/Rth;)LX/Lrn;

    move-result-object v1

    invoke-virtual {v0}, LX/fb4;->get()Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A0r(Ljava/lang/Object;)V

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v2, v0, v6}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void
    :try_end_0
    .catch Ljava/util/concurrent/ExecutionException; {:try_start_0 .. :try_end_0} :catch_0
    .catch Ljava/lang/InterruptedException; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    move-exception v0

    invoke-static {v7, v8, v0}, LX/0sj;->A0J(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)V

    invoke-static {v3}, LX/Rth;->A01(LX/Rth;)LX/Lrn;

    move-result-object v1

    iget-object v0, v5, LX/M8S;->A00:Ljava/lang/Object;

    check-cast v0, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v1, v2, v0, v6}, LX/Lrn;->A05(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V

    return-void

    :cond_0
    invoke-static {v11}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v10, v5, LX/M8S;->A01:Ljava/lang/Object;

    check-cast v10, LX/KDv;

    iget-object v0, v10, LX/KDv;->A02:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, LX/RUB;

    iget-object v15, v5, LX/M8S;->A00:Ljava/lang/Object;

    check-cast v15, Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, v10, LX/KDv;->A01:Landroid/content/Context;

    const v0, 0x28038

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    const/4 v0, 0x0

    invoke-static {v1, v0}, LX/Vlt;->A17(Ljava/lang/Object;I)V

    const v0, 0x10202

    invoke-static {v1, v0}, LX/2zx;->A00(Landroid/content/Context;I)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/Age;

    const/16 v0, 0x4328

    invoke-static {v15, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/21u;

    invoke-virtual {v0}, LX/21u;->A01()LX/ArT;

    move-result-object v1

    sget-object v0, Lcom/facebook/rsys/camera/gen/CameraModel;->CONVERTER:LX/BTe;

    invoke-virtual {v1, v0}, LX/ArT;->A01(LX/BTe;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/facebook/rsys/camera/gen/CameraModel;

    if-eqz v0, :cond_4

    iget-boolean v1, v0, Lcom/facebook/rsys/camera/gen/CameraModel;->cameraOn:Z

    :goto_0
    invoke-static {v15, v12, v1}, LX/RUB;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/RUB;Z)V

    invoke-static {}, LX/8Oq;->A1C()LX/2yF;

    move-result-object v9

    const/16 v0, 0x432a

    invoke-static {v15, v0}, LX/1Cx;->A06(LX/PTU;I)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, LX/221;

    new-instance v7, LX/MC3;

    invoke-direct {v7, v8, v9}, LX/MC3;-><init>(LX/221;LX/2yF;)V

    invoke-virtual {v8, v7}, LX/221;->A02(LX/SVK;)V

    const/4 v13, 0x0

    invoke-static {}, LX/0Xh;->A00()Landroid/app/Application;

    move-result-object v0

    new-instance v6, LX/Lta;

    invoke-direct {v6, v0}, LX/Lta;-><init>(Landroid/content/Context;)V

    new-instance v5, LX/MEb;

    invoke-direct {v5, v12, v1}, LX/MEb;-><init>(LX/RUB;Z)V

    sget-object v4, LX/L6p;->A0O:LX/L6p;

    sget-object v3, LX/L6h;->A0B:LX/L6h;

    if-eqz v2, :cond_6

    iget-object v0, v2, LX/Age;->A02:LX/AaN;

    if-eqz v0, :cond_5

    iget-object v2, v0, LX/AaN;->A00:LX/AZk;

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    move-result-object v0

    if-eqz v0, :cond_6

    invoke-virtual {v0}, Landroid/app/Activity;->isFinishing()Z

    move-result v0

    if-nez v0, :cond_6

    invoke-virtual {v2}, Landroidx/fragment/app/Fragment;->getChildFragmentManager()LX/0Wk;

    move-result-object v14

    if-eqz v14, :cond_6

    new-instance v2, LX/MEa;

    invoke-direct {v2, v12, v7, v8, v1}, LX/MEa;-><init>(LX/RUB;LX/SVK;LX/221;Z)V

    const-string v0, "BlockUserFragment"

    invoke-virtual {v14, v0}, LX/0Wk;->A0a(Ljava/lang/String;)Landroidx/fragment/app/Fragment;

    move-result-object v0

    const/4 v1, 0x0

    if-nez v0, :cond_1

    iget-object v0, v6, LX/Lta;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Le6;

    invoke-virtual {v0, v15, v13, v11}, LX/Le6;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/user/model/User;)Z

    move-result v0

    if-eqz v0, :cond_3

    move-object/from16 v16, v13

    move-object/from16 v21, v11

    move-object/from16 v20, v5

    move-object/from16 v19, v6

    move-object/from16 v18, v3

    move-object/from16 v17, v4

    invoke-static/range {v13 .. v21}, LX/Lta;->A01(Landroid/view/View;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/L6p;LX/L6h;LX/Lta;LX/Mfh;Lcom/facebook/user/model/User;)V

    :cond_1
    :goto_1
    iput-object v1, v9, LX/2yF;->element:Ljava/lang/Object;

    if-nez v1, :cond_2

    invoke-virtual {v8, v7}, LX/221;->A03(LX/SVK;)V

    :cond_2
    invoke-static {v15, v10}, LX/KDv;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/KDv;)V

    return-void

    :cond_3
    invoke-static {v4, v3, v11}, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A05(LX/L6p;LX/L6h;Lcom/facebook/user/model/User;)Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;

    move-result-object v1

    iput-object v2, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A09:LX/Me6;

    iput-object v13, v1, Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;->A08:LX/Mf4;

    invoke-static {v14, v1}, LX/Lta;->A03(LX/0Wk;Lcom/facebook/messaging/wellbeing/selfremediation/block/user/BlockUserFragment;)V

    goto :goto_1

    :cond_4
    const/4 v1, 0x0

    goto/16 :goto_0

    :cond_5
    const-string v0, "fragmentManagerProvider"

    invoke-static {v0}, LX/Vlt;->A1C(Ljava/lang/String;)V

    invoke-static {}, LX/0PS;->createAndThrow()LX/0PS;

    move-result-object v0

    throw v0

    :cond_6
    invoke-static {}, LX/001;->A0Q()Ljava/lang/IllegalStateException;

    move-result-object v0

    throw v0
.end method
