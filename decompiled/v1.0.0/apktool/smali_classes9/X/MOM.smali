.class public final LX/MOM;
.super Ljava/lang/Object;
.source ""

# interfaces
.implements LX/c83;


# instance fields
.field public final synthetic A00:LX/gcr;

.field public final synthetic A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

.field public final synthetic A02:LX/2lD;

.field public final synthetic A03:LX/5VG;

.field public final synthetic A04:LX/13X;

.field public final synthetic A05:Z


# direct methods
.method public constructor <init>(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/2lD;LX/5VG;LX/13X;Z)V
    .locals 0

    iput-boolean p6, p0, LX/MOM;->A05:Z

    iput-object p4, p0, LX/MOM;->A03:LX/5VG;

    iput-object p3, p0, LX/MOM;->A02:LX/2lD;

    iput-object p5, p0, LX/MOM;->A04:LX/13X;

    iput-object p2, p0, LX/MOM;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iput-object p1, p0, LX/MOM;->A00:LX/gcr;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public FAk(Ljava/lang/Throwable;)V
    .locals 3

    invoke-static {p1}, LX/Vlt;->A13(Ljava/lang/Object;)V

    iget-boolean v0, p0, LX/MOM;->A05:Z

    const-string v2, "FriendsInboxUnitItemListener"

    if-eqz v0, :cond_0

    invoke-static {p1}, LX/001;->A0e(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v1

    const-string v0, "NotesConsumptionLaunchTrace stage=thread_key_failure type="

    invoke-static {v0, v1}, LX/0PJ;->A0c(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    const-string v0, "Failed to fetch the thread key."

    invoke-static {v2, p1, v0}, LX/0sj;->A0O(Ljava/lang/String;Ljava/lang/Throwable;Ljava/lang/String;)V

    return-void
.end method

.method public bridge synthetic onSuccess(Ljava/lang/Object;)V
    .locals 13

    move-object v7, p1

    check-cast v7, Lcom/facebook/messaging/model/threadkey/ThreadKey;

    iget-boolean v12, p0, LX/MOM;->A05:Z

    const-string v2, "FriendsInboxUnitItemListener"

    if-eqz v12, :cond_0

    invoke-static {v7}, LX/002;->A10(Ljava/lang/Object;)Z

    move-result v1

    const-string v0, "NotesConsumptionLaunchTrace stage=thread_key_complete present="

    invoke-static {v0, v1}, LX/0PJ;->A1Y(Ljava/lang/String;Z)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_0
    if-eqz v7, :cond_5

    iget-object v8, p0, LX/MOM;->A03:LX/5VG;

    invoke-virtual {v8}, LX/5VG;->A08()Lcom/facebook/presence/api/model/Note;

    move-result-object v9

    invoke-virtual {v8}, LX/5VG;->A09()Lcom/facebook/user/model/User;

    move-result-object v11

    if-eqz v12, :cond_2

    const/4 v3, 0x0

    if-eqz v9, :cond_6

    iget-wide v0, v9, Lcom/facebook/presence/api/model/Note;->A05:J

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    :goto_0
    if-eqz v11, :cond_1

    iget-object v3, v11, Lcom/facebook/user/model/User;->A18:Ljava/lang/String;

    :cond_1
    const-string v0, "NotesConsumptionLaunchTrace stage=guard_check note="

    invoke-static {v1, v0}, LX/001;->A0v(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/StringBuilder;

    move-result-object v1

    const-string v0, " user="

    invoke-static {v0, v3, v1}, LX/19y;->A0s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_2
    iget-object v6, p0, LX/MOM;->A02:LX/2lD;

    invoke-static {v6}, LX/2lD;->A0H(LX/2lD;)V

    iget-object v0, v6, LX/2lD;->A03:Lcom/facebook/auth/usersession/FbUserSession;

    invoke-static {v0}, LX/25h;->A05(Lcom/facebook/auth/usersession/FbUserSession;)Z

    move-result v0

    if-eqz v0, :cond_4

    if-eqz v9, :cond_4

    if-eqz v11, :cond_4

    if-eqz v12, :cond_3

    const-string v0, "NotesConsumptionLaunchTrace stage=guard_accepted"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_3
    invoke-static {v6}, LX/2lD;->A01(LX/2lD;)LX/1Ds;

    move-result-object v0

    iget-object v10, p0, LX/MOM;->A04:LX/13X;

    iget-object v5, p0, LX/MOM;->A01:Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;

    iget-object v4, p0, LX/MOM;->A00:LX/gcr;

    new-instance v3, LX/MVI;

    invoke-direct/range {v3 .. v12}, LX/MVI;-><init>(LX/gcr;Lcom/facebook/analytics/structuredlogger/enums/MsgrNoteEntryPoint;LX/2lD;Lcom/facebook/messaging/model/threadkey/ThreadKey;LX/5VG;Lcom/facebook/presence/api/model/Note;LX/13X;Lcom/facebook/user/model/User;Z)V

    invoke-virtual {v0, v3}, LX/1Ds;->A05(Ljava/lang/Runnable;)V

    :cond_4
    if-eqz v12, :cond_5

    const-string v0, "NotesConsumptionLaunchTrace stage=guard_check_finished"

    invoke-static {v2, v0}, LX/0sj;->A0F(Ljava/lang/String;Ljava/lang/String;)V

    :cond_5
    return-void

    :cond_6
    move-object v1, v3

    goto :goto_0
.end method
