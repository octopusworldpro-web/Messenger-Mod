.class public final LX/MOF;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/gcr;

.field public final synthetic A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

.field public final synthetic A02:LX/13Y;

.field public final synthetic A03:LX/2lD;

.field public final synthetic A04:LX/2SB;


# direct methods
.method public constructor <init>(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/13Y;LX/2lD;LX/2SB;)V
    .locals 0

    iput-object p5, p0, LX/MOF;->A04:LX/2SB;

    iput-object p4, p0, LX/MOF;->A03:LX/2lD;

    iput-object p2, p0, LX/MOF;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iput-object p1, p0, LX/MOF;->A00:LX/gcr;

    iput-object p3, p0, LX/MOF;->A02:LX/13Y;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 2

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    const-string v1, "FriendsInboxUnitItemListener"

    const-string v0, "Failed to fetch the thread key."

    invoke-static {v1, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 10

    move-object v6, p1

    check-cast v6, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    if-eqz v6, :cond_0

    iget-object v7, p0, LX/MOF;->A04:LX/2SB;

    iget-object v8, v7, LX/2SB;->A04:Lcom/facebook/presence/api/model/Note;

    iget-object v9, v7, LX/2SB;->A05:Lcom/facebook/user/model/User;

    iget-object v5, p0, LX/MOF;->A03:LX/2lD;

    invoke-static {v5}, LX/2lD;->A0H(LX/2lD;)V

    iget-object v0, v5, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_0

    if-eqz v8, :cond_0

    invoke-static {v5}, LX/2lD;->A01(LX/2lD;)LX/1Ds;

    move-result-object v0

    iget-object v3, p0, LX/MOF;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v2, p0, LX/MOF;->A00:LX/gcr;

    iget-object v4, p0, LX/MOF;->A02:LX/13Y;

    new-instance v1, LX/MVF;

    invoke-direct/range {v1 .. v9}, LX/MVF;-><init>(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/13Y;LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/2SB;Lcom/facebook/presence/api/model/Note;Lcom/facebook/user/model/User;)V

    invoke-virtual {v0, v1}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_0
    return-void
.end method
