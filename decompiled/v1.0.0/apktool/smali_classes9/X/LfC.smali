.class public final LX/LfC;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/LXz;

.field public final synthetic A03:LX/M1D;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;LX/LXz;LX/M1D;Lcom/facebook/messaging/model/threads/ThreadSummary;Z)V
    .locals 0

    iput-object p1, p0, LX/LfC;->A00:Landroid/content/Context;

    iput-object p4, p0, LX/LfC;->A03:LX/M1D;

    iput-object p5, p0, LX/LfC;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p2, p0, LX/LfC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-boolean p6, p0, LX/LfC;->A05:Z

    iput-object p3, p0, LX/LfC;->A02:LX/LXz;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public A00()V
    .locals 20

    move-object/from16 v3, p0

    iget-object v5, v3, LX/LfC;->A00:Landroid/content/Context;

    iget-object v2, v3, LX/LfC;->A03:LX/M1D;

    iget-object v0, v2, LX/M1D;->A06:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/Lfy;

    iget-object v4, v3, LX/LfC;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v1, v0, LX/Lfy;->A00:Landroid/content/Context;

    const v0, 0x7f140ccc

    invoke-virtual {v1, v0}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v0

    new-instance v1, LX/Xqs;

    invoke-direct {v1, v5, v0}, LX/Xqs;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-virtual {v1}, LX/Xqs;->AWX()V

    iget-object v7, v3, LX/LfC;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5NA;->A0x(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v8

    iget-boolean v4, v3, LX/LfC;->A05:Z

    const/16 v19, 0x0

    move-object v0, v7

    check-cast v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;

    iget-object v6, v0, Lcom/facebook/auth/usersession/manager/FbUserSessionImpl;->A00:Ljava/lang/String;

    if-eqz v4, :cond_0

    const-string v5, "APPROVALS"

    :goto_0
    sget-object v4, Lcom/facebook/graphql/calls/GraphQlCallInput;->A02:LX/0D0;

    const/4 v9, 0x0

    const-string v0, "actor_id"

    invoke-static {v4, v6, v0}, LX/5N9;->A0H(LX/0D0;Ljava/lang/Object;Ljava/lang/String;)LX/04z;

    move-result-object v4

    const-string v0, "mode"

    invoke-static {v4, v5, v0}, LX/04z;->A01(LX/04z;Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "thread_fbid"

    invoke-static {v4, v8, v0}, LX/5NA;->A0K(LX/04z;Ljava/lang/Object;Ljava/lang/String;)Lcom/facebook/graphql/query/GraphQlQueryParamSet;

    move-result-object v0

    const-string v10, "input"

    invoke-static {v4, v0, v10}, Lcom/facebook/graphql/query/GraphQlQueryParamSet;->A00(LX/0sN;Lcom/facebook/graphql/query/GraphQlQueryParamSet;Ljava/lang/String;)V

    invoke-static {v7}, LX/5NB;->A0T(LX/PTU;)LX/PVK;

    move-result-object v4

    const-class v7, LX/KYH;

    sget-object v12, LX/MZ5;->A00:LX/MZ5;

    const v13, 0xe885769

    const-wide v15, 0xb982c64dL

    const/16 v14, 0xc0

    const-string v8, "ChangeGroupApprovalModeSetting"

    const-string v11, "fbandroid"

    new-instance v6, LX/1KF;

    move-wide/from16 v17, v15

    invoke-direct/range {v6 .. v19}, LX/1KF;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lkotlin/jvm/functions/Function1;IIJJZ)V

    invoke-static {v0, v6, v4}, LX/Gq1;->A0m(Lcom/facebook/graphql/query/GraphQlQueryParamSet;LX/1KF;LX/PVK;)Lcom/google/common/util/concurrent/SettableFuture;

    move-result-object v5

    iget-object v4, v3, LX/LfC;->A02:LX/LXz;

    const/16 v0, 0xf

    new-instance v3, LX/MOc;

    invoke-direct {v3, v4, v1, v0}, LX/MOc;-><init>(Ljava/lang/Object;Ljava/lang/Object;I)V

    iget-object v0, v2, LX/M1D;->A07:LX/13Y;

    invoke-static {v0, v3, v5}, LX/1GT;->A0G(LX/13X;LX/c83;Lcom/google/common/util/concurrent/ListenableFuture;)V

    return-void

    :cond_0
    const-string v5, "OPEN"

    goto :goto_0
.end method
