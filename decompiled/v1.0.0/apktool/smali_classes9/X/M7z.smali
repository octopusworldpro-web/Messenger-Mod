.class public final LX/M7z;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/SX3;


# instance fields
.field public final synthetic A00:Landroid/content/Context;

.field public final synthetic A01:LX/0Wk;

.field public final synthetic A02:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A03:LX/Lli;

.field public final synthetic A04:Lcom/facebook/messaging/model/threads/ThreadSummary;


# direct methods
.method public constructor <init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;LX/Lli;Lcom/facebook/messaging/model/threads/ThreadSummary;)V
    .locals 0

    iput-object p4, p0, LX/M7z;->A03:LX/Lli;

    iput-object p5, p0, LX/M7z;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iput-object p3, p0, LX/M7z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p1, p0, LX/M7z;->A00:Landroid/content/Context;

    iput-object p2, p0, LX/M7z;->A01:LX/0Wk;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 5

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/M7z;->A03:LX/Lli;

    iget-object v4, p0, LX/M7z;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v4, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v3

    invoke-static {v1, v3}, LX/Lli;->A00(LX/Lli;I)V

    iget-object v0, v1, LX/Lli;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x541f1a

    const/4 v0, 0x3

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    const-string v1, "OpenChatHeadsMenuItemImplementation"

    const-string v0, "Failed to load users and show warnings"

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    iget-object v2, p0, LX/M7z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v1, p0, LX/M7z;->A01:LX/0Wk;

    const/16 v0, 0x4496

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VO;

    invoke-virtual {v0, v1, v2, v4}, LX/2VO;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 12

    check-cast p1, Ljava/util/AbstractCollection;

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-object v1, p0, LX/M7z;->A03:LX/Lli;

    iget-object v4, p0, LX/M7z;->A02:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v5, p0, LX/M7z;->A04:Lcom/facebook/messaging/model/threads/ThreadSummary;

    iget-object v0, v5, Lcom/facebook/messaging/model/threads/ThreadSummary;->A0f:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/8Oq;->A07(Lcom/facebook/messaging/model/threadkey/ThreadKey;)I

    move-result v3

    invoke-static {v1, v3}, LX/Lli;->A00(LX/Lli;I)V

    iget-object v0, v1, LX/Lli;->A01:LX/13Y;

    invoke-static {v0}, LX/8Or;->A0R(LX/13X;)Lcom/facebook/quicklog/QuickPerformanceLogger;

    move-result-object v2

    const v1, 0x541f1a

    const/4 v0, 0x2

    invoke-interface {v2, v1, v3, v0}, Lcom/facebook/quicklog/QuickPerformanceLogger;->markerEnd(IIS)V

    invoke-static {p1}, LX/19y;->A0w(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {p1}, Ljava/util/AbstractCollection;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_0

    invoke-static {v1}, LX/Gq0;->A0p(Ljava/util/Iterator;)Lcom/facebook/user/model/User;

    move-result-object v0

    invoke-static {v0}, LX/Vlt;->A16(Ljava/lang/Object;)V

    invoke-static {v0}, LX/4Ym;->A00(Lcom/facebook/user/model/User;)Lcom/facebook/messaging/model/threads/ThreadParticipant;

    move-result-object v0

    invoke-virtual {v2, v0}, Ljava/util/AbstractCollection;->add(Ljava/lang/Object;)Z

    goto :goto_0

    :cond_0
    iget-object v3, p0, LX/M7z;->A00:Landroid/content/Context;

    iget-object v8, p0, LX/M7z;->A01:LX/0Wk;

    new-instance v2, LX/6ou;

    invoke-direct {v2}, LX/6ou;-><init>()V

    const/16 v0, 0x1f

    new-instance v6, LX/ShQ;

    invoke-direct {v6, v8, v0}, LX/ShQ;-><init>(Ljava/lang/Object;I)V

    const/4 v7, 0x4

    invoke-virtual/range {v2 .. v7}, LX/6ou;->A04(Landroid/content/Context;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;Lkotlin/jvm/functions/Function0;I)Z

    move-result v0

    const/4 v1, 0x1

    if-nez v0, :cond_1

    new-instance v0, LX/A7H;

    invoke-direct {v0}, LX/A7H;-><init>()V

    invoke-virtual {v0, v4, v5}, LX/A7H;->A01(Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)Z

    move-result v0

    if-nez v0, :cond_2

    const/16 v0, 0x4496

    invoke-static {v0}, LX/2wX;->A01(I)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, LX/2VO;

    invoke-virtual {v0, v8, v4, v5}, LX/2VO;->A04(LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    :cond_1
    return-void

    :cond_2
    const/16 v0, 0x2ab

    invoke-static {v0}, LX/2wV;->A02(I)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, LX/VmP;

    new-instance v11, LX/Kwg;

    invoke-direct {v11, v3, v8, v4, v5}, LX/Kwg;-><init>(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;)V

    move-object v7, v3

    move-object v9, v4

    move-object v10, v5

    invoke-virtual/range {v6 .. v11}, LX/VmP;->A0C(Landroid/content/Context;LX/0Wk;Lcom/facebook/auth/usersession/FbUserSession;Lcom/facebook/messaging/model/threads/ThreadSummary;LX/LIb;)LX/MCo;

    move-result-object v0

    invoke-virtual {v0, v1}, LX/MCo;->A00(Z)V

    return-void
.end method
