.class public final LX/MKM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/Vau;


# instance fields
.field public final synthetic A00:LX/ANt;

.field public final synthetic A01:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;


# direct methods
.method public constructor <init>(LX/ANt;Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;)V
    .locals 0

    iput-object p1, p0, LX/MKM;->A00:LX/ANt;

    iput-object p2, p0, LX/MKM;->A01:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final Fl0()V
    .locals 5

    iget-object v4, p0, LX/MKM;->A00:LX/ANt;

    iget-object v2, p0, LX/MKM;->A01:Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;

    sget-object v0, LX/ANt;->A0L:LX/2Ri;

    monitor-enter v4

    :try_start_0
    iget-boolean v0, v4, LX/ANt;->A05:Z

    if-eqz v0, :cond_0

    iget-boolean v0, v4, LX/ANt;->A03:Z

    if-nez v0, :cond_0

    sget-object v1, LX/BFV;->A00:LX/BFV;

    iget-object v3, v4, LX/ANt;->A06:Lcom/facebook/auth/usersession/FbUserSession;

    iget-object v0, v2, Lcom/facebook/messaging/integrity/frx/proactivewarning/model/ProactiveWarningInfo;->A02:Ljava/lang/String;

    const/4 v2, 0x0

    invoke-virtual {v1, v3, v2, v0}, LX/BFV;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_0

    const/4 v0, 0x1

    iput-boolean v0, v4, LX/ANt;->A03:Z

    iget-object v0, v4, LX/ANt;->A0A:LX/13Y;

    invoke-interface {v0}, LX/13X;->DrS()Ljava/lang/Object;

    iget-object v0, v4, LX/ANt;->A0H:Lcom/facebook/messaging/model/threadkey/ThreadKey;

    invoke-static {v0}, LX/5N9;->A0v(Lcom/facebook/messaging/model/threadkey/ThreadKey;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v3, v1, v2, v0}, LX/LjI;->A00(Lcom/facebook/auth/usersession/FbUserSession;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catchall {:try_start_0 .. :try_end_0} :catchall_0

    :cond_0
    monitor-exit v4

    return-void

    :catchall_0
    move-exception v0

    :try_start_1
    monitor-exit v4
    :try_end_1
    .catchall {:try_start_1 .. :try_end_1} :catchall_0

    throw v0
.end method
