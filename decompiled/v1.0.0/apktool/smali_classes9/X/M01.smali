.class public final LX/M01;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Landroidx/fragment/app/Fragment;

.field public final synthetic A01:Landroidx/lifecycle/LiveData;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/Mbw;

.field public final synthetic A04:LX/MdY;

.field public final synthetic A05:LX/6xt;

.field public final synthetic A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;


# direct methods
.method public constructor <init>(Landroidx/fragment/app/Fragment;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/M01;->A01:Landroidx/lifecycle/LiveData;

    iput-object p3, p0, LX/M01;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p7, p0, LX/M01;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p6, p0, LX/M01;->A05:LX/6xt;

    iput-object p8, p0, LX/M01;->A07:Ljava/lang/String;

    iput-object p9, p0, LX/M01;->A09:Ljava/lang/String;

    iput-object p10, p0, LX/M01;->A08:Ljava/lang/String;

    iput-object p1, p0, LX/M01;->A00:Landroidx/fragment/app/Fragment;

    iput-object p4, p0, LX/M01;->A03:LX/Mbw;

    iput-object p5, p0, LX/M01;->A04:LX/MdY;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 15

    move-object/from16 v1, p1

    check-cast v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {v1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M01;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v4, v1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v4, :cond_0

    new-instance v1, LX/9zC;

    invoke-direct {v1}, LX/9zC;-><init>()V

    iget-object v11, p0, LX/M01;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v11, v4, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v1

    if-eqz v1, :cond_0

    iget-object v3, p0, LX/M01;->A06:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-virtual {v3}, Lcom/facebook/messaging/model/threadkey/ThreadKey;->A0z()Ljava/lang/String;

    move-result-object v7

    iget-object v2, p0, LX/M01;->A05:LX/6xt;

    invoke-static {v4}, LX/KD9;->A0Z(Lcom/facebook/messaging/model/threads/ThreadSummary;)Lcom/google/common/collect/ImmutableList;

    move-result-object v0

    invoke-static {v0}, LX/6xt;->A03(Lcom/google/common/collect/ImmutableList;)Lcom/facebook/user/model/UserKey;

    move-result-object v5

    if-eqz v5, :cond_0

    sget-object v6, LX/9zB;->A0L:LX/9zB;

    iget-object v8, p0, LX/M01;->A07:Ljava/lang/String;

    iget-object v9, p0, LX/M01;->A09:Ljava/lang/String;

    iget-object v10, p0, LX/M01;->A08:Ljava/lang/String;

    invoke-static/range {v1 .. v10}, LX/6xt;->A00(LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Lcom/facebook/messaging/model/threads/ThreadSummary;Lcom/facebook/user/model/UserKey;LX/9zB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    move-result-object v14

    iget-object v9, v2, LX/6xt;->A03:LX/6xu;

    iget-object v0, p0, LX/M01;->A00:Landroidx/fragment/app/Fragment;

    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getParentFragmentManager()LX/0Wk;

    move-result-object v10

    iget-object v12, p0, LX/M01;->A03:LX/Mbw;

    iget-object v13, p0, LX/M01;->A04:LX/MdY;

    invoke-virtual/range {v9 .. v14}, LX/6xu;->A00(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Mbw;LX/MdY;Lcom/facebook/messaging/integrity/frx/model/FRXParams;)V

    :cond_0
    return-void
.end method
