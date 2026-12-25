.class public final LX/Lzu;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Landroidx/lifecycle/LiveData;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/6xt;

.field public final synthetic A04:Ljava/lang/String;

.field public final synthetic A05:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/6xt;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Lzu;->A01:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, LX/Lzu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p4, p0, LX/Lzu;->A03:LX/6xt;

    iput-object p5, p0, LX/Lzu;->A05:Ljava/lang/String;

    iput-object p6, p0, LX/Lzu;->A04:Ljava/lang/String;

    iput-object p1, p0, LX/Lzu;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lzu;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v2, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v2, :cond_0

    new-instance v1, LX/9zC;

    invoke-direct {v1}, LX/9zC;-><init>()V

    iget-object v3, p0, LX/Lzu;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v3, v2, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v4

    if-eqz v4, :cond_0

    iget-object v9, p0, LX/Lzu;->A03:LX/6xt;

    invoke-static {v2}, LX/19w;->A0K(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/facebook/messaging/model/threadkey/ThreadKey;

    move-result-object v5

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0g(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v5}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0e(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Lcom/facebook/user/model/UserKey;

    move-result-object v1

    invoke-static {v9}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v8

    sget-object v6, LX/9zB;->A0L:LX/9zB;

    iput-object v6, v8, LX/LoX;->A09:LX/9zB;

    invoke-static {v4, v8, v0}, LX/5NC;->A18(LX/9zE;LX/LoX;Ljava/lang/String;)V

    iput-object v2, v8, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v5, v8, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    const/4 v0, 0x1

    iput-boolean v0, v8, LX/LoX;->A0H:Z

    iput-object v1, v8, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    iget-object v0, v9, LX/6xt;->A01:LX/13Y;

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, LX/LtZ;

    if-eqz v1, :cond_1

    iget-object v7, v1, Lcom/facebook/user/model/UserKey;->id:Ljava/lang/String;

    :goto_0
    invoke-virtual/range {v2 .. v7}, LX/LtZ;->A07(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    new-instance v2, LX/2W5;

    invoke-direct {v2}, LX/2W5;-><init>()V

    iget-object v1, v9, LX/6xt;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/Lzu;->A05:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v2, v1, v3, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    iget-object v10, p0, LX/Lzu;->A04:Ljava/lang/String;

    iget-object v6, p0, LX/Lzu;->A00:LX/0Wk;

    new-instance v5, LX/RkE;

    move-object v7, v3

    invoke-direct/range {v5 .. v10}, LX/RkE;-><init>(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LoX;LX/6xt;Ljava/lang/String;)V

    invoke-virtual {v0, v5}, LX/2W7;->A03(LX/BPt;)V

    :cond_0
    return-void

    :cond_1
    const/4 v7, 0x0

    goto :goto_0
.end method
