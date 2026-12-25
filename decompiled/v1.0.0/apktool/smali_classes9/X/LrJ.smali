.class public final LX/LrJ;
.super Ljava/lang/Object;
.source ""


# instance fields
.field public A00:Z

.field public A01:Z

.field public final A02:J

.field public final A03:LX/6p3;

.field public final A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

.field public final A05:Lcom/facebook/quicklog/reliability/UserFlowConfig;

.field public final A06:Lcom/facebook/quicklog/reliability/UserFlowLogger;

.field public final A07:Lcom/facebook/auth/usersession/FbUserSession;

.field public final synthetic A08:LX/Ln8;


# direct methods
.method public constructor <init>(Lcom/facebook/auth/usersession/FbUserSession;LX/6p3;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ln8;Lcom/facebook/quicklog/reliability/UserFlowConfig;Lcom/facebook/quicklog/reliability/UserFlowLogger;J)V
    .locals 0

    iput-object p4, p0, LX/LrJ;->A08:LX/Ln8;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, LX/LrJ;->A07:Lcom/facebook/auth/usersession/FbUserSession;

    iput-object p3, p0, LX/LrJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iput-wide p7, p0, LX/LrJ;->A02:J

    iput-object p5, p0, LX/LrJ;->A05:Lcom/facebook/quicklog/reliability/UserFlowConfig;

    iput-object p2, p0, LX/LrJ;->A03:LX/6p3;

    iput-object p6, p0, LX/LrJ;->A06:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    return-void
.end method

.method public static final A00(Lcom/facebook/auth/usersession/FbUserSession;LX/LrJ;)V
    .locals 3

    invoke-static {p0}, LX/Vlt;->A13(Ljava/lang/Object;)V

    invoke-static {p1}, LX/LrJ;->A01(LX/LrJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    iget-boolean v0, p1, LX/LrJ;->A00:Z

    if-eqz v0, :cond_1

    invoke-virtual {p1}, LX/LrJ;->A02()V

    :cond_0
    return-void

    :cond_1
    iget-boolean v0, p1, LX/LrJ;->A01:Z

    if-nez v0, :cond_0

    iget-object p0, p1, LX/LrJ;->A06:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p1, LX/LrJ;->A02:J

    const-string v0, "user_cancelled"

    invoke-interface {p0, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndCancel(JLjava/lang/String;)V

    iget-object v1, p1, LX/LrJ;->A08:LX/Ln8;

    iget-object v0, p1, LX/LrJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Ln8;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ln8;)V

    return-void
.end method

.method public static final A01(LX/LrJ;)Z
    .locals 4

    iget-object v3, p0, LX/LrJ;->A08:LX/Ln8;

    iget-object v2, p0, LX/LrJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-object v1, v3, LX/Ln8;->A01:Ljava/util/Map;

    monitor-enter v1

    :try_start_0
    invoke-interface {v1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {p0, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    monitor-exit v1

    if-nez v0, :cond_0

    invoke-static {v2, v3}, LX/Ln8;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ln8;)V

    const/4 v0, 0x0

    return v0

    :cond_0
    const/4 v0, 0x1

    return v0

    :catchall_0
    move-exception v0

    monitor-exit v1

    throw v0
.end method


# virtual methods
.method public final A02()V
    .locals 4

    invoke-static {p0}, LX/LrJ;->A01(LX/LrJ;)Z

    move-result v0

    if-eqz v0, :cond_0

    const/4 v0, 0x0

    iput-boolean v0, p0, LX/LrJ;->A00:Z

    iget-object v3, p0, LX/LrJ;->A06:Lcom/facebook/quicklog/reliability/UserFlowLogger;

    iget-wide v1, p0, LX/LrJ;->A02:J

    const-string v0, "csam_metadata_group_block_leave_group_confirmation_end"

    invoke-interface {v3, v1, v2, v0}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowMarkPoint(JLjava/lang/String;)V

    invoke-interface {v3, v1, v2}, Lcom/facebook/quicklog/reliability/UserFlowLogger;->flowEndSuccess(J)V

    iget-object v1, p0, LX/LrJ;->A08:LX/Ln8;

    iget-object v0, p0, LX/LrJ;->A04:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0, v1}, LX/Ln8;->A00(Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/Ln8;)V

    :cond_0
    return-void
.end method
