.class public final LX/Lzy;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Landroidx/lifecycle/LiveData;

.field public final synthetic A01:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A02:LX/Vm2;

.field public final synthetic A03:LX/13Y;

.field public final synthetic A04:LX/6xt;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:LX/9zB;

.field public final synthetic A07:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/Vm2;LX/13Y;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, LX/Lzy;->A00:Landroidx/lifecycle/LiveData;

    iput-object p5, p0, LX/Lzy;->A04:LX/6xt;

    iput-object p2, p0, LX/Lzy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p6, p0, LX/Lzy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p7, p0, LX/Lzy;->A06:LX/9zB;

    iput-object p8, p0, LX/Lzy;->A07:Ljava/lang/String;

    iput-object p3, p0, LX/Lzy;->A02:LX/Vm2;

    iput-object p4, p0, LX/Lzy;->A03:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 11

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lzy;->A00:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v10, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v10, :cond_1

    iget-object v8, p0, LX/Lzy;->A04:LX/6xt;

    invoke-static {v10}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/6xt;->A03(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/user/model/UserKey;

    move-result-object v9

    if-eqz v9, :cond_1

    iget-object v0, p0, LX/Lzy;->A03:LX/13Y;

    const/4 v7, 0x0

    invoke-static {v0}, LX/19w;->A0l(LX/13X;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, LX/9zC;

    iget-object v6, p0, LX/Lzy;->A01:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A0C:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v10, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v5

    if-nez v5, :cond_0

    sget-object v5, LX/9zE;->A08:LX/9zE;

    :cond_0
    iget-object v4, p0, LX/Lzy;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v4}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v2

    invoke-static {v8}, LX/5NC;->A0N(LX/6xt;)LX/LoX;

    move-result-object v3

    iget-object v1, p0, LX/Lzy;->A06:LX/9zB;

    iput-object v1, v3, LX/LoX;->A09:LX/9zB;

    const-string v0, "fRXEntryPoint"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v3, v2}, LX/5NC;->A18(LX/9zE;LX/LoX;Ljava/lang/String;)V

    iput-object v10, v3, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object v4, v3, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v9, v3, LX/LoX;->A08:Lcom/facebook/user/model/UserKey;

    const-string v2, ""

    iget-object v1, p0, LX/Lzy;->A07:Ljava/lang/String;

    new-instance v0, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    invoke-direct {v0, v7, v1, v2}, Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    iput-object v0, v3, LX/LoX;->A03:Lcom/facebook/messaging/integrity/frx/model/ProactiveWarningParams;

    new-instance v2, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v2, v3}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    iget-object v1, v8, LX/6xt;->A03:LX/6xu;

    iget-object v0, p0, LX/Lzy;->A02:LX/Vm2;

    invoke-static {v0}, LX/19x;->A0A(Landroidx/fragment/app/Fragment;)LX/0Wk;

    move-result-object v0

    invoke-virtual {v1, v0, v6, v2}, LX/6xu;->A01(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    :cond_1
    return-void
.end method
