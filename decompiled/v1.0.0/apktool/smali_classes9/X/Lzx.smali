.class public final LX/Lzx;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:LX/0Wk;

.field public final synthetic A01:Landroidx/lifecycle/LiveData;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/9zE;

.field public final synthetic A04:LX/6xt;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:Ljava/lang/String;


# direct methods
.method public constructor <init>(LX/0Wk;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;)V
    .locals 0

    iput-object p2, p0, LX/Lzx;->A01:Landroidx/lifecycle/LiveData;

    iput-object p5, p0, LX/Lzx;->A04:LX/6xt;

    iput-object p4, p0, LX/Lzx;->A03:LX/9zE;

    iput-object p7, p0, LX/Lzx;->A06:Ljava/lang/String;

    iput-object p6, p0, LX/Lzx;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p3, p0, LX/Lzx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/Lzx;->A00:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 10

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/Lzx;->A01:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v3, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    new-instance v2, LX/LoX;

    invoke-direct {v2}, LX/LoX;-><init>()V

    iget-object v6, p0, LX/Lzx;->A04:LX/6xt;

    invoke-static {v6}, LX/6xt;->A02(LX/6xt;)Lcom/facebook/mig/scheme/interfaces/MigColorScheme;

    move-result-object v0

    invoke-virtual {v2, v0}, LX/LoX;->A01(Lcom/facebook/mig/scheme/interfaces/MigColorScheme;)V

    sget-object v8, LX/9zB;->A0L:LX/9zB;

    iput-object v8, v2, LX/LoX;->A09:LX/9zB;

    iget-object v4, p0, LX/Lzx;->A03:LX/9zE;

    iput-object v4, v2, LX/LoX;->A01:LX/9zE;

    const-string v0, "location"

    invoke-static {v4, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v1, p0, LX/Lzx;->A06:Ljava/lang/String;

    iput-object v1, v2, LX/LoX;->A0C:Ljava/lang/String;

    const-string v0, "objectId"

    invoke-static {v1, v0}, LX/8aK;->A06(Ljava/lang/Object;Ljava/lang/String;)V

    iget-object v7, p0, LX/Lzx;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v7, v2, LX/LoX;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object v3, v2, LX/LoX;->A06:Lcom/facebook/messaging/model/threads/ThreadSummary;

    const/4 v0, 0x1

    iput-boolean v0, v2, LX/LoX;->A0H:Z

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v2, v0}, LX/LoX;->A02(Ljava/lang/Integer;)V

    new-instance v5, Lcom/facebook/messaging/integrity/frx/model/FRXParams;

    invoke-direct {v5, v2}, Lcom/facebook/messaging/integrity/frx/model/FRXParams;-><init>(LX/LoX;)V

    iget-object v3, p0, LX/Lzx;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v2, p0, LX/Lzx;->A00:LX/0Wk;

    const/4 v9, 0x0

    invoke-static/range {v2 .. v9}, LX/6xt;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/integrity/frx/model/FRXParams;LX/6xt;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;)V

    return-void
.end method
