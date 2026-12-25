.class public final LX/M03;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements Landroidx/lifecycle/Observer;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Landroidx/lifecycle/LiveData;

.field public final synthetic A03:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A04:LX/R0T;

.field public final synthetic A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final synthetic A06:LX/9zB;

.field public final synthetic A07:Ljava/lang/String;

.field public final synthetic A08:Ljava/lang/String;

.field public final synthetic A09:Ljava/lang/String;

.field public final synthetic A0A:Z

.field public final synthetic A0B:Z


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Landroidx/lifecycle/LiveData;Lcom/facebook/auth/usersession/FbUserSession;LX/R0T;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/9zB;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)V
    .locals 0

    iput-object p3, p0, LX/M03;->A02:Landroidx/lifecycle/LiveData;

    iput-object p4, p0, LX/M03;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M03;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/M03;->A01:LX/0Wk;

    iput-object p7, p0, LX/M03;->A06:LX/9zB;

    iput-boolean p11, p0, LX/M03;->A0B:Z

    iput-object p8, p0, LX/M03;->A08:Ljava/lang/String;

    iput-object p9, p0, LX/M03;->A07:Ljava/lang/String;

    iput-boolean p12, p0, LX/M03;->A0A:Z

    iput-object p6, p0, LX/M03;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-object p5, p0, LX/M03;->A04:LX/R0T;

    iput-object p10, p0, LX/M03;->A09:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public bridge synthetic onChanged(Ljava/lang/Object;)V
    .locals 13

    check-cast p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v0, p0, LX/M03;->A02:Landroidx/lifecycle/LiveData;

    invoke-virtual {v0, p0}, Landroidx/lifecycle/LiveData;->removeObserver(Landroidx/lifecycle/Observer;)V

    iget-object v5, p1, Lcom/facebook/messaging/data/repository/threadsummary/interfaces/ThreadSummaryDataModel;->A00:Lcom/facebook/messaging/model/threads/ThreadSummary;

    if-eqz v5, :cond_0

    const v0, 0x2004a

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, LX/LiA;

    new-instance v1, LX/9zC;

    invoke-direct {v1}, LX/9zC;-><init>()V

    iget-object v6, p0, LX/M03;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    sget-object v0, LX/0PC;->A00:Ljava/lang/Integer;

    invoke-virtual {v1, v6, v5, v0}, LX/9zC;->A00(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Ljava/lang/Integer;)LX/9zE;

    move-result-object v3

    if-eqz v3, :cond_0

    sget-object v2, LX/9zE;->A0o:LX/9zE;

    if-ne v3, v2, :cond_1

    invoke-static {}, LX/KDC;->A0b()LX/6xs;

    move-result-object v1

    iget-object v0, p0, LX/M03;->A00:Landroid/content/Context;

    invoke-virtual {v1, v0}, LX/6xs;->A00(Landroid/content/Context;)LX/Mfz;

    move-result-object v1

    iget-object v0, p0, LX/M03;->A01:LX/0Wk;

    invoke-interface {v1, v0, v6, v2, v5}, LX/Mfz;->GbX(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_0
    return-void

    :cond_1
    const v1, 0x2ef1394c

    iget-object v0, v3, LX/9zE;->serverLocation:Ljava/lang/String;

    invoke-virtual {v4, v1, v0}, LX/LiA;->A02(ILjava/lang/String;)V

    iget-object v4, p0, LX/M03;->A00:Landroid/content/Context;

    iget-object v0, p0, LX/M03;->A06:LX/9zB;

    invoke-static {v6, v3, v5, v0}, LX/LNu;->A00(Lcom/facebook/auth/usersession/FbUserSession;LX/9zE;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/9zB;)LX/LoX;

    move-result-object v7

    iget-boolean v0, p0, LX/M03;->A0B:Z

    if-eqz v0, :cond_2

    const/4 v0, 0x1

    iput-boolean v0, v7, LX/LoX;->A0F:Z

    :cond_2
    new-instance v1, LX/2W5;

    invoke-direct {v1}, LX/2W5;-><init>()V

    iget-object v0, p0, LX/M03;->A08:Ljava/lang/String;

    invoke-static {v0}, LX/5N9;->A0d(Ljava/lang/String;)Lcom/facebook/user/model/UserKey;

    move-result-object v0

    invoke-virtual {v1, v4, v6, v0}, LX/2W5;->A00(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/user/model/UserKey;)LX/2W7;

    move-result-object v0

    iget-object v10, p0, LX/M03;->A07:Ljava/lang/String;

    iget-boolean v12, p0, LX/M03;->A0A:Z

    iget-object v9, p0, LX/M03;->A05:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v8, p0, LX/M03;->A04:LX/R0T;

    iget-object v11, p0, LX/M03;->A09:Ljava/lang/String;

    iget-object v5, p0, LX/M03;->A01:LX/0Wk;

    new-instance v3, LX/RkF;

    invoke-direct/range {v3 .. v12}, LX/RkF;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/LoX;LX/R0T;Lcom/facebook/messaging/model/threadkey/ThreadKey;Ljava/lang/String;Ljava/lang/String;Z)V

    invoke-virtual {v0, v3}, LX/2W7;->A03(LX/BPt;)V

    return-void
.end method
